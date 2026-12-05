import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T43.S4

namespace UsLaw.Rules.Cfr.T48.N51
open UsLaw

noncomputable def c_s19_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "agree small and disadvantaged businesses will have maximum practicable performance opportunity", cond := ["contract value exceeds simplified acquisition threshold"], quote := "Any contractor receiving a contract with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require apparently successful offeror to submit acceptable subcontracting plan", cond := ["negotiated acquisition expected to exceed $900,000", "subcontracting possibilities exist"], exc := ["paragraph (b) applies"], amt := "> $900,000; construction > $2,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.702», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.702», "b", some 8⟩], quote := "require the apparently successful offeror to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require bidder selected for award to submit subcontracting plan", cond := ["sealed bidding acquisition expected to exceed $900,000", "subcontracting possibilities exist"], exc := ["paragraph (b) applies"], amt := "> $900,000; construction > $2,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.702», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.702», "b", some 8⟩], quote := "require the bidder selected for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit subcontracting plan for contract", cond := ["modification causes contract value without plan to exceed $900,000", "opportunities exist"], exc := ["paragraph (b) applies"], amt := "> $900,000; construction > $2,000,000", refs := [⟨UsLaw.Cfr.T48.«s19.702», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.702», "b", some 8⟩], quote := "require the contractor to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require subcontracting plan for distinct non-small portions or entirety in solicitation", cond := ["multiple-award contract with more than one NAICS code"], refs := [⟨UsLaw.Cfr.T48.«s19.702», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/1/ii", some 3⟩], quote := "require the apparently successful offeror to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require subcontracting plan for distinct non-small portions or entirety in modification", cond := ["multiple-award contract with more than one NAICS code"], refs := [⟨UsLaw.Cfr.T48.«s19.702», "a/1/iii", some 4⟩], quote := "require the contractor to submit an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "b", some 8⟩, rules := [{ kind := .exemption, who := "contractor", what := "subcontracting plans are not required", cond := ["small business, personal services, performed abroad, or in-scope without clause"], refs := [⟨UsLaw.Cfr.T48.«s19.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.702», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.702», "b/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s19.702», "b/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.702», "b/4", some 12⟩], quote := "Subcontracting plans (see paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "c", some 13⟩, rules := [{ kind := .effect, who := "contractor or subcontractor", what := "failure to comply in good faith with plan constitutes material breach", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/F", some 248⟩, ⟨UsLaw.Usc.T15.«s637», "d/9", some 289⟩], quote := "failing to comply in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "d", some 14⟩, rules := [{ kind := .permission, who := "mentor firm", what := "credit certain DoD mentor-protégé developmental assistance costs toward subcontracting goals", cond := ["mentor-protégé agreement approved by cognizant DoD Small Business Director"], refs := [⟨UsLaw.Usc.T15.«s637», "d/12", some 298⟩], quote := "credited as if they were subcontract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.702», "e", some 15⟩, rules := [{ kind := .permission, who := "mentor", what := "apply costs for training protégé toward subcontracting plan goals", cond := ["protégé is covered territory business or located in Puerto Rico"], refs := [⟨UsLaw.Cfr.T13.«s125.9», "", none⟩, ⟨UsLaw.Usc.T15.«s657r», "a", some 0⟩], quote := "apply the costs incurred for training" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "a", some 0⟩, rules := [{ kind := .duty, who := "subcontractor", what := "represent itself under appropriate small business socioeconomic category", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T48.«s19.703», "c", some 10⟩], quote := "must represent itself as a small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "a/1", some 1⟩, rules := [{ kind := .effect, who := "concern", what := "is small if within size standard for prime-designated NAICS code", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.001», "", none⟩], quote := "concern is small if it does" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "prime contractor", what := "accept subcontractor written size and socioeconomic status representations with offer", exc := ["prime contractor has reason to question representation"], refs := [⟨UsLaw.Cfr.T48.«s19.703», "a", some 0⟩], quote := "accept a subcontractor's written representations of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "prime contractor", what := "accept subcontractor SAM representations", cond := ["registered in SAM and represents SAM status is current and accurate"], exc := ["prime contractor has reason to question representation"], refs := [⟨UsLaw.Cfr.T48.«s19.703», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.703», "a/2/ii/B", some 6⟩], quote := "accept a subcontractor's representation of its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "a/2/iii", some 7⟩, rules := [{ kind := .prohibition, who := "prime contractor", what := "require use of SAM for representing size or socioeconomic status", quote := "may not require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "a/2/iv", some 8⟩, rules := [{ kind := .exemption, who := "prime contractor", what := "not liable for subcontractor size or socioeconomic misrepresentations", cond := ["acting in good faith"], refs := [⟨UsLaw.Cfr.T13.«s121.411», "", none⟩, ⟨UsLaw.Cfr.T13.«s126.900», "", none⟩, ⟨UsLaw.Cfr.T13.«s127.700», "", none⟩, ⟨UsLaw.Cfr.T13.«s128.600», "", none⟩], quote := "not liable for misrepresentations made by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "b", some 9⟩, rules := [{ kind := .permission, who := "contractor, contracting officer, or interested party", what := "challenge subcontractor size status representation by filing protest", refs := [⟨UsLaw.Cfr.T13.«s121.1001», "", none⟩], quote := "challenge a subcontractor's size status representation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "count ANC or Indian tribe subcontracts towards small business subcontracting goals", refs := [⟨UsLaw.Usc.T43.«s1626», "", none⟩], quote := "Subcontracts awarded to an ANC or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "ANC or Indian tribe", what := "designate appropriate contractor to count subcontract towards small business goals", cond := ["one or more intermediate subcontract tiers exist"], refs := [⟨UsLaw.Cfr.T48.«s19.703», "c/1/i", some 12⟩], quote := "designate the appropriate contractor(s) to count" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii/A", some 14⟩, rules := [{ kind := .effect, who := "appropriate contractor", what := "is the contractor awarding subcontract to ANC or Indian tribe", refs := [⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii", some 13⟩], quote := "appropriate contractor is the contractor that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii/B", some 15⟩, rules := [{ kind := .duty, who := "ANC or Indian tribe", what := "designate only portion of total award so sum does not exceed total", cond := ["designating more than one contractor"], refs := [⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii", some 13⟩], quote := "designate only a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii/C", some 16⟩, rules := [{ kind := .duty, who := "ANC or Indian tribe", what := "provide copy of designation to contracting officer, prime, and intermediaries", when := "within 30 days of subcontract award", refs := [⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii", some 13⟩], quote := "give a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii/D", some 17⟩, rules := [{ kind := .effect, who := "contractor awarding subcontract", what := "is considered designated contractor", cond := ["contracting officer receives no designation within 30 days of award"], refs := [⟨UsLaw.Cfr.T48.«s19.703», "c/1/ii", some 13⟩], quote := "will be considered the designated contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "c/2", some 18⟩, rules := [{ kind := .permission, who := "contractor", what := "rely on written representation of ANC or Indian tribe status", cond := ["acting in good faith"], exc := ["status challenged or contracting officer questions status"], refs := [⟨UsLaw.Cfr.T48.«s26.103», "b", some 1⟩], quote := "rely on the written representation of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.703», "d", some 19⟩, rules := [{ kind := .procedure, who := "interested party", what := "file protest challenging HUBZone socioeconomic status under 13 CFR 126.801", refs := [⟨UsLaw.Cfr.T13.«s126.801», "", none⟩], quote := "Protests challenging the socioeconomic status of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s19_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "include separate percentage goals for designated small business categories", quote := "Separate percentage goals for using small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "include statement of planned total and small business subcontract dollars", quote := "A statement of the total dollars" },
        { kind := .power, who := "contracting officer", what := "require goals calculated as percentage of total contract dollars", scope := "individual subcontracting plans only", quote := "contracting officer may require the goals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "describe principal types of supplies and services to be subcontracted", quote := "A description of the principal types" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/4", some 4⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "describe method used to develop subcontracting goals", quote := "description of the method used to develop" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/5", some 5⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "describe method used to identify potential solicitation sources", quote := "description of the method used to identify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/6", some 6⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "state whether indirect costs included and describe proportionate share method", quote := "statement as to whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/7", some 7⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "name program administrator and describe individual's duties", quote := "name of an individual employed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/8", some 8⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "describe efforts ensuring small businesses equitable opportunity to compete", quote := "description of the efforts the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/9", some 9⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "provide assurance to include FAR 52.219-8 and require compliant subcontractor plans", amt := "> $900,000 ($2 million for construction)", refs := [⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.708», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.708», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s125.3», "b/2", some 19⟩], quote := "Assurances that the offeror will include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/i", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "cooperate in required studies or surveys", quote := "Cooperate in any studies or surveys" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/ii", some 12⟩, rules := [{ kind := .duty, who := "offeror", what := "submit periodic compliance reports", quote := "Submit periodic reports so that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/iii", some 13⟩, rules := [{ kind := .duty, who := "offeror", what := "include order subcontracting data when reporting achievements for multi-agency IDIQ contracts", when := "after November 30, 2017", quote := "include subcontracting data for each order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/iv/A", some 15⟩, rules := [{ kind := .procedure, who := "contractor", what := "submit ISR semi-annually and within 30 days of contract completion", exc := ["otherwise directed by contracting officer"], when := "30 days after period close", quote := "ISR shall be submitted semi-annually during" },
        { kind := .duty, who := "contractor", what := "submit revised ISR within 30 days of rejection notice", when := "contracting officer rejects an ISR", quote := "submit a revised ISR within 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/iv/B", some 16⟩, rules := [{ kind := .procedure, who := "contractor", what := "submit SSR annually by October 30 for period ending September 30", when := "annually by October 30", quote := "SSR shall be submitted annually by" },
        { kind := .duty, who := "contractor", what := "submit revised SSR within 30 days of rejection notice", when := "SSR is rejected", quote := "submit a revised SSR within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/v", some 17⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure subcontractors with plans agree to submit ISR or SSR via eSRS", quote := "Ensure that its subcontractors with subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/vi", some 18⟩, rules := [{ kind := .duty, who := "offeror", what := "provide prime contract number, UEI, and official email to first-tier subcontractors", quote := "Provide its prime contract number, its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/10/vii", some 19⟩, rules := [{ kind := .duty, who := "offeror", what := "require subcontractors to pass prime contract number, UEI, and official email downward", quote := "Require that each subcontractor with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/11", some 20⟩, rules := [{ kind := .duty, who := "subcontracting plan", what := "describe records maintained regarding compliance procedures, source lists, and location efforts", quote := "description of the types of records" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/12", some 21⟩, rules := [{ kind := .duty, who := "offeror", what := "make good faith effort to acquire supplies/services from bid-preparation small businesses", quote := "make a good faith effort to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/12/i", some 22⟩, rules := [{ kind := .definition, who := "use in preparing bid or proposal", what := "identifying small business as subcontractor in bid, proposal, or plan", quote := "identifies the small business concern as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/12/ii", some 23⟩, rules := [{ kind := .definition, who := "use in preparing bid or proposal", what := "using pricing/cost/technical information with written evidence of intent to award subcontract", quote := "used the small business concern's pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/13", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written explanation to contracting officer if failing (a)(12) acquisition", when := "within 30 days of contract completion", refs := [⟨UsLaw.Cfr.T48.«s19.704», "a/12", some 21⟩], quote := "provide the contracting officer with a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/14", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "refrain from prohibiting subcontractor discussions of payment or utilization with contracting officer", quote := "not prohibit a subcontractor from discussing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "a/15", some 26⟩, rules := [{ kind := .duty, who := "offeror", what := "pay small business subcontractors on time and notify contracting officer of reduced/late payments", refs := [⟨UsLaw.Cfr.T48.«s52.242-5», "", none⟩], quote := "pay its small business subcontractors on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "b", some 27⟩, rules := [{ kind := .permission, who := "contractors", what := "establish master subcontracting plan on plant or division-wide basis", refs := [⟨UsLaw.Cfr.T48.«s19.701», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Contractors may establish, on a plant" },
        { kind := .effect, who := "master subcontracting plan", what := "effective for 3-year period after approval by contracting officer", quote := "effective for a 3-year period" },
        { kind := .effect, who := "update changes to master plan", what := "not effective until approved by contracting officer", quote := "Changes required to update master subcontracting" },
        { kind := .effect, who := "master subcontracting plan", what := "applies throughout contract life when incorporated in individual plan", quote := "apply to that contract throughout the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "c", some 28⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "consider cumulative value of basic contract and all options for subcontracting plan necessity", quote := "cumulative value of the basic contract" },
        { kind := .duty, who := "individual subcontracting plan", what := "contain (a) elements and separate statements/goals for basic contract and each option", refs := [⟨UsLaw.Cfr.T48.«s19.704», "a", some 0⟩], quote := "separate statements and goals based on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "d", some 29⟩, rules := [{ kind := .effect, who := "commercial plan", what := "preferred subcontracting plan type for commercial products and commercial services", refs := [⟨UsLaw.Cfr.T48.«s19.701», "", none⟩], quote := "commercial plan (as defined in 19.701)" },
        { kind := .duty, who := "commercial plan", what := "include all indirect costs in goals except specified exclusions", quote := "subcontracting goals established for a commercial" },
        { kind := .prohibition, who := "Government", what := "require another subcontracting plan while approved commercial plan remains in effect", cond := ["product or service continues meeting commercial definition"], quote := "Government shall not require another subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "d/1", some 30⟩, rules := [{ kind := .duty, who := "contractor", what := "submit commercial plan to first awarding contracting officer or latest-completion contract officer", quote := "Submit the commercial plan to either" },
        { kind := .duty, who := "contracting officer", what := "negotiate commercial plan for Government", quote := "contracting officer shall negotiate the commercial" },
        { kind := .effect, who := "approved commercial plan", what := "remains in effect during contractor fiscal year for all Government contracts", quote := "remain in effect during the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "d/2", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "submit new commercial plan 30 working days before fiscal year end to latest-completion contract officer", when := "30 working days before fiscal year end", quote := "Submit a new commercial plan, 30" },
        { kind := .duty, who := "contractor", what := "provide identity of negotiating contracting officer to officers of ongoing contracts", quote := "provide to each contracting officer responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "d/3", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "provide copy of approved plan to each contracting officer of ongoing covered contracts", when := "new commercial plan is approved", quote := "provide a copy of the approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.704», "d/4", some 33⟩, rules := [{ kind := .duty, who := "contractor", what := "submit one SSR in eSRS covering all commercial plan contracts within 30 days after Government fiscal year end", when := "within 30 days after fiscal year end", refs := [⟨UsLaw.Cfr.T48.«s19.704», "a/10", some 10⟩], quote := "Comply with the reporting requirements stated" },
        { kind := .duty, who := "contracting officer", what := "acknowledge or reject SSR in eSRS", quote := "report will be acknowledged or rejected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s19_705_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.705-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-1», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide monetary incentives for increased subcontracting opportunities in negotiated acquisitions", refs := [⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.708», "c", some 10⟩], quote := "may encourage the development of increased" },
        { kind := .duty, who := "contracting officer", what := "ensure goals realistic and rewards commensurate when using monetary incentives", cond := ["using monetary incentive provision"], quote := "contracting officer must ensure that (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require subcontracting plan for IDIQ contract meeting thresholds and having subcontracting opportunities", exc := ["contractor has a commercial plan"], refs := [⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "contracting officer shall require a subcontracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-1», "b/2", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "establish small business subcontracting goals for each order", quote := "Contracting officers placing orders may establish" },
        { kind := .prohibition, who := "contracting officer", what := "establish order goals in form of new subcontracting plan", refs := [⟨UsLaw.Cfr.T48.«s19.705-2», "e", some 9⟩], quote := "Establishing goals shall not be in" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s19_705_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.705-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether proposed total contract dollars exceed threshold", refs := [⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "Determine whether the proposed total contract-dollars" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether proposed modification causes contract dollars to exceed threshold", refs := [⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "Determine whether a proposed modification will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine whether subcontracting possibilities exist by considering relevant factors", quote := "Determine whether subcontracting possibilities exist by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include detailed rationale, obtain higher-level approval, and place in file if no possibilities", cond := ["determined that no subcontracting possibilities exist"], quote := "include a detailed rationale, be approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "d", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "require submission of subcontracting plans with initial offers or prior to award", scope := "solicitations for negotiated acquisitions", quote := "may require the submission of subcontracting" },
        { kind := .duty, who := "contracting officer", what := "consider competitive integrity, maximum opportunity, and offeror burden in setting submission timing", quote := "contracting officer must consider the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "e", some 9⟩, rules := [{ kind := .prohibition, who := "contract", what := "have more than one subcontracting plan", quote := "contract may not have more than" },
        { kind := .power, who := "contracting officer", what := "establish separate subcontracting goals for each IDIQ order", refs := [⟨UsLaw.Cfr.T48.«s19.705-1», "b/2", some 3⟩], quote := "contracting officer may establish separate subcontracting" },
        { kind := .duty, who := "contracting officer", what := "amend existing plan goals for modification exceeding threshold or option exercise", when := "modification exceeds threshold or option exercised", refs := [⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "goals of an existing subcontracting plan" },
        { kind := .effect, who := "subcontracting goal changes", what := "do not apply retroactively", quote := "goal changes do not apply retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-2», "f", some 10⟩, rules := [{ kind := .effect, who := "subcontracting goals", what := "apply from date plan incorporated due to modification or size rerepresentation", refs := [⟨UsLaw.Cfr.T48.«s19.702», "a/1/iii", some 4⟩], quote := "subcontracting goals apply from the date" },
        { kind := .duty, who := "contractor", what := "report achievements on ISR cumulatively from plan incorporation date", quote := "achievements must be reported on the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_705_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.705-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide SBA procurement center representative reasonable time to review solicitation and submit advisory findings", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "provide the Small Business Administration's (SBA's)" }] }],
    worded := [none] }

noncomputable def c_s19_705_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.705-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review subcontracting plan for adequacy", refs := [⟨UsLaw.Cfr.T48.«s19.704», "", none⟩], quote := "review the subcontracting plan for adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider plan in terms of acquisition circumstances rather than detailed uniform standards", quote := "consider each plan in terms of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise bidder of deficiency and request revised plan if 15 elements missing", scope := "sealed bid solicitation", refs := [⟨UsLaw.Cfr.T48.«s19.704», "", none⟩], quote := "advise the bidder of the deficiency" },
        { kind := .effect, who := "bidder", what := "ineligible for award", cond := ["bidder fails to submit plan with required elements within allotted time"], quote := "bidder shall be ineligible for award" },
        { kind := .power, who := "contracting officer", what := "find bidder nonresponsible if responsive plan shows intent not to comply with FAR 52.219-8", refs := [⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "contracting officer may find the bidder" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine plan acceptability based on negotiation of each of 15 elements", scope := "negotiated acquisitions", refs := [⟨UsLaw.Cfr.T48.«s19.704», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "", none⟩], quote := "determine whether the plan is acceptable" },
        { kind := .prohibition, who := "contracting officer", what := "negotiate goal upward if it significantly increases cost or impedes acquisition objectives", quote := "No goal should be negotiated upward" },
        { kind := .power, who := "contracting officer", what := "use incentive subcontracting clause if unique effort significantly increases subcontract awards", refs := [⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩], quote := "incentive subcontracting clause (see 52.219-10" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure offered goals are attainable relative to opportunities, pool, and past performance", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/F/iii", some 251⟩], quote := "ensure that the goals offered are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/6", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "emphasize using source information to develop realistic goals if proposed goals questionable", cond := ["offeror's proposed goals are questionable"], quote := "contracting officer must emphasize that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-4», "d/7", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_705_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.705-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider previous subcontracting plan compliance for responsibility", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a", some 0⟩], quote := "Consider the contractor's compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assure required subcontracting plan was submitted", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a", some 0⟩], quote := "Assure that a subcontracting plan was" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify SBA procurement center representative for review", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "Notify the SBA procurement center representative" },
        { kind := .effect, who := "contract award", what := "failure of representative to respond not delaying award", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a", some 0⟩], quote := "Failure of the representative to respond" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine fee payable if subcontracting incentive used", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a", some 0⟩], quote := "Determine any fee that may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure acceptable plan incorporated into contract", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a", some 0⟩], quote := "Ensure that an acceptable plan is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-5», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require negotiation of final plan within deadline", cond := ["instrument is letter contract or undefinitized"], refs := [⟨UsLaw.Cfr.T48.«s19.702», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.704», "", none⟩], quote := "require the negotiation of the final plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_705_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.705-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify SBA area office of award", when := "after contract award or plan amendment", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩], quote := "Notify the SBA of the award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward commercial plan copy to SBA area office", when := "after contract award or plan amendment", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩], quote := "Forward a copy of each commercial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give SBA representative sealed bid plan copy", when := "after contract award or plan amendment", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "Any subcontracting plan submitted in response" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give SBA representative final negotiated plan copy", when := "after contract award or plan amendment", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "The final negotiated subcontracting plan that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify SBA representative of modification review opportunity", when := "after contract award or plan amendment", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "Notify the SBA procurement center representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward plan copy or determination to administration office", when := "after contract award or plan amendment", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩], quote := "Forward a copy of each plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "f/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure subcontracting reports submitted within 30 days", when := "after report ending date", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "f", some 7⟩], quote := "Ensure that subcontracting reports are submitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "f/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review ISRs and SSRs within 60 days", when := "after report ending date", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "f", some 7⟩], quote := "Review ISRs, and where applicable, SSRs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "f/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acknowledge receipt of or reject reports", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "f", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Either acknowledge receipt of or reject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "f/3/i", some 11⟩, rules := [{ kind := .power, who := "contracting officer approving commercial plan", what := "acknowledge or reject SSRs for commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "f", some 7⟩], quote := "The authority to acknowledge or reject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "f/3/ii", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide explanation if report is rejected", cond := ["report is rejected"], refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "f", some 7⟩], quote := "must provide an explanation for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "g/1", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assess whether contractor made good faith effort", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "g", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b", some 1⟩], quote := "Assess whether the prime contractor made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "g/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assess written explanation regarding small business nonuse", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-6», "g", some 13⟩], quote := "Assess the prime contractor's written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "h", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate action to assess liquidated damages", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "", none⟩], quote := "Initiate action to assess liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "i", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take action to enforce terms upon notice", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.706», "f", some 5⟩], quote := "Take action to enforce the terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-6», "j", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "acknowledge receipt of or reject ISR and SSR", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩], quote := "Acknowledge receipt of or reject the" },
        { kind := .duty, who := "contracting officer", what := "reject report if not adequately completed", cond := ["report is not adequately completed"], refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩], quote := "The report shall be rejected if" },
        { kind := .prohibition, who := "contracting officer", what := "reject report for failure to meet goals", refs := [⟨UsLaw.Cfr.T48.«s19.705-6», "", none⟩], quote := "Failure to meet the goals of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s19_705_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.705-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor", what := "liquidated damages shall be paid", cond := ["contractor fails good faith compliance effort"], refs := [⟨UsLaw.Usc.T15.«s637», "d/4/F", some 248⟩], quote := "liquidated damages shall be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "look to totality of actions determining effort", refs := [⟨UsLaw.Cfr.T48.«s19.701», "", none⟩], quote := "contracting officer must look to the" },
        { kind := .permission, who := "contracting officer", what := "consider listed good faith indicators", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/vi", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/vii", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/viii", some 10⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/ix", some 11⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/x", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/xi", some 13⟩], quote := "contracting officer may consider any of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2", some 14⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider listed failure indicators", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/ii", some 16⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/iii", some 17⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/iv", some 18⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/v", some 19⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/vi", some 20⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/vii", some 21⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/viii", some 22⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/ix", some 23⟩], quote := "contracting officer may consider any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "b/2/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "c", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review information and document good faith determination", cond := ["contractor failed to comply with requirements"], when := "completion of contract, option, or fiscal year", quote := "contracting officer shall review all available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "d", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give contractor written notice providing 15 days", cond := ["officer decides contractor failed good faith"], refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩], quote := "contracting officer shall give the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "e/1", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue final decision requiring liquidated damages", cond := ["contractor failed good faith effort"], refs := [⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩], quote := "contracting officer shall issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "e/2", some 28⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "amount equals dollar amount goal not achieved", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "amount of damages attributable to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "e/3", some 29⟩, rules := [{ kind := .effect, who := "liquidated damages", what := "liquidated damages in addition to other remedies", quote := "Liquidated damages shall be in addition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/1", some 31⟩, rules := [{ kind := .duty, who := "contracting officer approving plan", what := "perform functions on behalf of all agencies", scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Perform the functions of the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/2", some 32⟩, rules := [{ kind := .duty, who := "contracting officer approving plan", what := "determine if goals achieved and review efforts", scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "Determine whether or not the goals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3", some 33⟩, rules := [{ kind := .duty, who := "contracting officer approving plan", what := "ask contractor for sales and payment data", cond := ["determination made to assess liquidated damages"], scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/i", some 34⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/ii", some 35⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/iii", some 36⟩], quote := "contracting officer shall ask the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/4", some 37⟩, rules := [{ kind := .duty, who := "contracting officer approving plan", what := "assess liquidated damages based on pro-rata share", scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "assess liquidated damages on the Government's" },
        { kind := .duty, who := "contracting officer approving plan", what := "provide decision to other covered contracting officers", scope := "commercial plans", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "final decision assessing liquidated damages shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.705-7», "f/5", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include approved plan and final decision in file", scope := "contracts subject to commercial plan", refs := [⟨UsLaw.Cfr.T48.«s19.705-7», "f", some 30⟩], quote := "include in the contract file a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s19_706 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "", none⟩, rules := [{ kind := .duty, who := "contract administration office", what := "provide necessary information and advice", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.706», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.706», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.706», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.706», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.706», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.706», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.706», "g", some 6⟩], quote := "contract administration office shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish prior contract compliance documentation", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Documentation on the contractor's performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "b", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish information on goal attainment extent", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Information on the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "c", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish information on contractor participation efforts", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Information on whether the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "d", some 3⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish information regarding flowdown plan requirements", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Information on whether the contractor is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "e", some 4⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish immediate notice of performance commitment failure", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.708», "b", some 3⟩], quote := "Immediate notice if, during performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "f", some 5⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish immediate notice and rationale of noncompliance", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.705-7», "b", some 1⟩], quote := "Immediate notice and rationale if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.706», "g", some 6⟩, rules := [{ kind := .duty, who := "contract administration office", what := "furnish immediate notice upon contract completion", refs := [⟨UsLaw.Cfr.T48.«s19.706», "", none⟩], quote := "Immediate notice that performance under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_707 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "SBA", what := "assist agencies and contractors with subcontracting plans", refs := [⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩], quote := "Assist both Government agencies and contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "SBA", what := "review qualifying solicitations within 5 working days", refs := [⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/1/ii", some 3⟩], quote := "Review (within 5 working days) any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "review negotiated contractual document within 5 days", refs := [⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩], quote := "Review (within 5 working days) before" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "a/4", some 4⟩, rules := [{ kind := .permission, who := "SBA", what := "evaluate compliance with subcontracting plans", refs := [⟨UsLaw.Cfr.T48.«s19.707», "a", some 0⟩], quote := "Evaluate compliance with subcontracting plans" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.707», "b", some 5⟩, rules := [{ kind := .prohibition, who := "SBA", what := "prescribe extent of subcontracting or specify concerns", quote := "SBA is not authorized to (1)" },
        { kind := .prohibition, who := "SBA", what := "exercise prime or subcontract administration authority", quote := "exercise any authority regarding the administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_708 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-8 when exceeding threshold", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "Insert the clause at 52.219-8" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "personal services contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s19.708», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s37.104», "", none⟩], quote := "personal services contract is contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "contract and subcontracts performed outside US", refs := [⟨UsLaw.Cfr.T48.«s19.708», "a", some 0⟩], quote := "performed entirely outside of the United" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-9 in covered solicitations", exc := ["acquisition set aside or under 8(a)"], amt := "> $900,000; > $2,000,000 for public facility", refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-8», "", none⟩], quote := "Insert the clause at 52.219-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I for sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩], quote := "contracting officer shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate II when plans required with proposals", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.705-2», "d", some 8⟩], quote := "contracting officer shall use the clause with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate III when action not FPDS-reported", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/5", some 24⟩, ⟨UsLaw.Cfr.T48.«s4.606», "c/6", some 25⟩], quote := "contracting officer shall use the clause with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate IV when incorporating plan via modification", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a/1/iii", some 4⟩], quote := "contracting officer shall use the clause with its Alternate IV" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.219-16 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-16», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Insert the clause at 52.219-16" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "c/1", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert incentive subcontracting clause in negotiated contracts", exc := ["conditions in c/3 apply"], refs := [⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.702», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.708», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s19.708», "c/3", some 13⟩], quote := "contracting officer may, when contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "c/2", some 12⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use various approaches in developing subcontracting incentives", refs := [⟨UsLaw.Cfr.T48.«s19.708», "c/3", some 13⟩], quote := "Various approaches may be used in" },
        { kind := .prohibition, who := "contracting officer", what := "reward contractor results not from program efforts", quote := "incentive should not reward the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.708», "c/3", some 13⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include subcontracting as factor in award fee", refs := [⟨UsLaw.Cfr.T48.«s19.708», "c/2", some 12⟩], quote := "contracting officer may include small business" },
        { kind := .prohibition, who := "contracting officer", what := "use clause 52.219-10 in award fee contract", refs := [⟨UsLaw.Cfr.T48.«s52.219-10», "", none⟩], quote := "contracting officer shall not use the clause" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s19_800 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "a", some 0⟩, rules := [{ kind := .definition, who := "8(a) contractor", what := "8(a) participant currently performing on set-aside Federal contract or order", scope := "this subpart", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "As used in this subpart, an 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "award contracts to SBA on sole source or competitive basis", quote := "Contracts may be awarded to the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "certify to agency SBA is competent and responsible to perform", quote := "SBA certifies to an agency that SBA" },
        { kind := .power, who := "contracting officer", what := "award contract to SBA based upon mutually agreeable terms", quote := "contracting officer has the discretion to award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 19.203 before offering acquisition under 8(a) program", refs := [⟨UsLaw.Cfr.T48.«s19.203», "", none⟩], quote := "contracting officer shall comply with 19.203" },
        { kind := .duty, who := "contracting officer", what := "consider 8(a) set-asides or sole source awards before small business", when := "above simplified acquisition threshold", quote := "shall consider 8(a) set-asides or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.800», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer to agency supplement or other policy directives for guidance", when := "SBA delegated 8(a) contract execution authority", quote := "contracting officer must refer to its agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.802», "", none⟩, rules := [{ kind := .effect, who := "SBA", what := "determining eligibility of small business to be 8(a) participant", refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.112», "", none⟩], quote := "Determining the eligibility of a small business" },
        { kind := .duty, who := "SBA", what := "designate concern as 8(a) participant in DSBS and SAM", refs := [⟨UsLaw.Cfr.T13.«s124.101», "", none⟩], quote := "SBA designates the concern as an 8(a)" }] }],
    worded := [none] }

noncomputable def c_s19_803 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "advise contracting activity and provide specified capability information", quote := "SBA will provide at a minimum the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "include construction categories and capacity in construction requests", when := "construction is involved", quote := "request shall also include the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "provide acquisition identification and participant capability information", refs := [⟨UsLaw.Cfr.T48.«s19.803», "a", some 0⟩], quote := "SBA will provide—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "provide suitability reasons and eligibility statement for sole source", cond := ["sole source request"], quote := "If a sole source request—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4/i/A", some 14⟩, rules := [{ kind := .duty, who := "SBA", what := "provide reasons participant is considered suitable", cond := ["sole source request under 8(a)"], quote := "The reasons why the participant is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4/i/B", some 15⟩, rules := [{ kind := .duty, who := "SBA", what := "provide statement participant is eligible", cond := ["sole source request under 8(a)"], quote := "A statement that the participant is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "SBA", what := "provide statement that two participants are capable and eligible", cond := ["competitive"], quote := "If competitive, a statement that at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.803», "c", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "review proposed acquisitions and offer requirements to SBA", quote := "Agencies may also review other proposed acquisitions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_804_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate plans, delay impact, past history, and participant capabilities", refs := [⟨UsLaw.Cfr.T48.«s19.804-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.804-1», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.804-1», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.804-1», "d", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.804-1», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.812», "d", some 3⟩], quote := "agency should evaluate—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-1», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "make independent review of 19.803(a) factors and capabilities", when := "necessary", refs := [⟨UsLaw.Cfr.T48.«s19.803», "a", some 0⟩], quote := "contracting agency shall make an independent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s19_804_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "notify SBA of plans to place 8(a) contracts via letter", refs := [⟨UsLaw.Cfr.T48.«s19.503», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/10", some 10⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/11", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/12", some 14⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/13", some 15⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/14", some 16⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/15", some 17⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "a/16", some 18⟩], quote := "contracting office shall notify the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/10/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/15", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "a/16", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "b/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "submit non-nominated construction offering to SBA District Office where work performed", refs := [⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩], quote := "should submit it to the SBA District" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "b/2", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "submit nominated construction offering to SBA District Office servicing that concern", refs := [⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩], quote := "should submit it to the SBA District" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "b/3", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "submit non-construction sole source offering to servicing or local district office", refs := [⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩], quote := "should be forwarded directly to the district" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-2», "c", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "forward competitive requirements to local or construction district office", refs := [⟨UsLaw.Cfr.T48.«s19.804-2», "a", some 0⟩], quote := "All requirements for 8(a) competition, other" },
        { kind := .duty, who := "agency", what := "synopsize all requirements including construction through GPE", quote := "All requirements, including construction, must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s19_804_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "determine acceptance and transmit written decision within specified working days", amt := "10 working days, 2 working days", quote := "SBA will determine whether to accept the" },
        { kind := .permission, who := "contracting office", what := "grant extension of acceptance time periods upon SBA request", quote := "contracting office may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting office", what := "seek acceptance from Associate Administrator after ten working days", when := "exceeding simplified acquisition threshold; SBA does not respond", amt := "10 working days", quote := "contracting office may seek SBA's acceptance" },
        { kind := .effect, who := "contracting office", what := "deem requirement accepted into 8(a) program", exc := ["reply received within five calendar days"], amt := "5 calendar days", quote := "may assume that SBA has accepted the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contracting office", what := "deem offer accepted and proceed with 8(a) contract award", cond := ["offer on behalf of specific participant", "no reply within two working days"], when := "not exceeding simplified acquisition threshold", amt := "2 working days", quote := "may assume the offer is accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "b", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "review appropriateness of NAICS code designation assigned by contracting officer", quote := "SBA will review the appropriateness of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "SBA", what := "challenge reasonable NAICS code assigned by contracting officer", quote := "SBA will not challenge the NAICS code" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "b/2", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "refuse requirement, appeal to head of agency, or appeal to OHA", cond := ["unable to agree on NAICS code"], refs := [⟨UsLaw.Cfr.T48.«s19.810», "", none⟩], quote := "SBA may refuse to accept the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "advise contracting officer on negotiation participation or authorize direct negotiation", quote := "SBA will advise the contracting officer whether" },
        { kind := .duty, who := "SBA", what := "determine joint venture eligibility and approve agreement prior to award", when := "for a joint venture", refs := [⟨UsLaw.Cfr.T13.«s124.513», "e", some 30⟩], quote := "approve the joint venture agreement prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "determine whether appropriate match exists for nominated sole source award", quote := "SBA will determine whether an appropriate match" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "accept requirement on behalf of recommended participant", cond := ["participant complies with 13 CFR 124.503(c)(1)"], refs := [⟨UsLaw.Cfr.T13.«s124.503», "c/1", some 12⟩], quote := "SBA will normally accept it on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "notify participant and contracting officer if match does not exist", quote := "SBA will notify the 8(a) participant" },
        { kind := .power, who := "SBA", what := "nominate alternate 8(a) participant", cond := ["appropriate match does not exist"], quote := "may then nominate an alternate 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "select 8(a) participant for possible award from eligible participants", when := "contracting officer does not nominate participant", refs := [⟨UsLaw.Cfr.T13.«s124.503», "d/1", some 21⟩], quote := "SBA will select an 8(a) participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_804_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "", none⟩, rules := [{ kind := .effect, who := "repetitive acquisitions", what := "require separate offers and acceptances for award through 8(a) program", refs := [⟨UsLaw.Cfr.T48.«s19.804-4», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.804-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.804-4», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.804-4», "d", some 3⟩], quote := "there must be separate offers and acceptances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_804_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting office", what := "submit offering letter for each BOA or BPA order", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩], quote := "contracting office shall submit an offering letter" },
        { kind := .duty, who := "SBA", what := "accept each order under BOA or BPA issued under part 13", refs := [⟨UsLaw.Cfr.T48.«s13.303», "", none⟩], quote := "SBA must accept, each order under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accept order causing total sole-source orders to exceed competitive threshold", refs := [⟨UsLaw.Cfr.T48.«s19.805-1», "", none⟩], quote := "SBA will not accept for award on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accept new orders under BOA or BPA for exited participant", when := "term expires, exits program, or other than small", quote := "SBA will not accept new orders under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_804_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.804-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual orders", what := "separate offers and acceptances not required", cond := ["under multiple-award contract exclusively 8(a) set-aside", "competed among all holders"], quote := "Separate offers and acceptances are not required" },
        { kind := .effect, who := "SBA acceptance", what := "valid for the term of the multiple-award contract", quote := "SBA's acceptance of the original contract" },
        { kind := .duty, who := "agency", what := "offer and obtain SBA acceptance for individual multiple-award orders", cond := ["multiple-award contract not set aside exclusively for 8(a)"], quote := "Offers and acceptances are required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue order on sole source basis under 8(a) multiple-award contract", cond := ["value under thresholds", "procedures followed"], refs := [⟨UsLaw.Cfr.T48.«s19.804-6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.804-6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.804-6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-3», "", none⟩], quote := "contracting officer may issue an order on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "c", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "issue order directly to one 8(a) contractor", cond := ["contract reserved for 8(a)", "value within limits", "procedures followed"], amt := "$8,500,000, $5,500,000", refs := [⟨UsLaw.Cfr.T48.«s19.804-6», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.804-6», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s19.804-6», "c/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-3», "", none⟩], quote := "contracting officer may issue an order directly" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "d", some 9⟩, rules := [{ kind := .right, who := "8(a) contractor", what := "continue to accept new orders under contract", when := "exits program or becomes other than small", quote := "8(a) contractor may continue to accept" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.804-6», "e", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "credit orders awarded to 8(a) contractors toward small business goals", exc := ["rerepresents other than small", "ownership/control waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "Agencies may continue to take credit toward" },
        { kind := .prohibition, who := "agency", what := "credit subsequent orders awarded to contractor toward small business goals", cond := ["rerepresents other than small", "ownership/control waiver granted"], refs := [⟨UsLaw.Cfr.T48.«s19.301-2», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "agency may not credit any subsequent orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_805_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.805-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "award 8(a) acquisition on competitive basis among eligible participants", cond := ["two participants expected at fair price", "contract exceeds threshold"], exc := ["SBA accepts for sole source under paragraph (b)"], amt := "$8,500,000, $5,500,000", refs := [⟨UsLaw.Cfr.T48.«s19.805-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "b", some 3⟩], quote := "shall be awarded on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "accept requirement exceeding competitive threshold for sole source 8(a) award", cond := ["no reasonable expectation of two offers", "or tribal/ANC owned"], refs := [⟨UsLaw.Cfr.T48.«s19.805-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.805-1», "b/2", some 5⟩], quote := "SBA may accept the requirement for a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "c", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "divide proposed 8(a) requirement exceeding competitive threshold to avoid competition", quote := "shall not be divided into several requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-1», "d", some 7⟩, rules := [{ kind := .power, who := "SBA Associate Administrator for Business Development", what := "approve contracting office request for competitive 8(a) award below thresholds", quote := "Associate Administrator for Business Development may approve" },
        { kind := .permission, who := "agency", what := "include recommendations for competition below threshold in offering letter", refs := [⟨UsLaw.Cfr.T48.«s19.805-1», "d", some 7⟩], quote := "agency may include recommendations for competition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_805_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.805-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit offers from sources identified under 19.804-3", refs := [⟨UsLaw.Cfr.T48.«s19.804-3», "", none⟩], quote := "Offers shall be solicited from those sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "determine eligibility of apparent successful offeror", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.816», "c", some 2⟩], quote := "SBA will determine the eligibility of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "determine eligibility and advise within 5 working days", when := "within 5 working days after receipt", refs := [⟨UsLaw.Cfr.T48.«s19.805-2», "b", some 1⟩], quote := "SBA will determine the eligibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting office", what := "send identity of next highest evaluated offeror", cond := ["apparent successful offeror is ineligible"], quote := "contracting office will then send to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer matter to SBA for COC consideration", cond := ["offeror not responsible to perform contract"], quote := "contracting officer must refer the matter" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/2", some 5⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "be eligible for award on initial offer date", cond := ["two-step design-build procurement"], refs := [⟨UsLaw.Cfr.T13.«s124.507», "d/3", some 11⟩], quote := "must be eligible for award under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "b/3", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "notify participant of ineligibility determination", cond := ["participant determined to be ineligible"], quote := "SBA will notify the 8(a) participant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "c", some 7⟩, rules := [{ kind := .permission, who := "any party", what := "submit questioning information to SBA", refs := [⟨UsLaw.Cfr.T13.«s124.112», "c", some 11⟩], quote := "may submit such information to the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "SBA", what := "certify joint ventures as entities into program", quote := "SBA does not certify joint ventures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.805-2», "d/2", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider joint venture for contract award", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "contracting officer may consider a joint venture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s19_806 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.806», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "price 8(a) contract under subpart 15.4", quote := "contracting officer shall price the 8(a)" },
        { kind := .duty, who := "SBA", what := "obtain certified cost or pricing data", cond := ["required by subpart 15.4"], quote := "SBA shall obtain certified cost or" },
        { kind := .duty, who := "contracting activity", what := "furnish audit assistance to extent available", cond := ["requested by SBA in sole source acquisition"], quote := "contracting activity shall furnish it to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.806», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "award 8(a) contract exceeding fair market price", quote := "may not be awarded if the price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.806», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make available price estimating data", cond := ["requested by SBA"], when := "within 10 working days", quote := "contracting officer shall make available the data" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.806», "d", some 3⟩, rules := [{ kind := .effect, who := "negotiated contract price", what := "subject to concurrence of SBA", quote := "negotiated contract price and the estimated fair" },
        { kind := .permission, who := "SBA", what := "appeal in accordance with 19.810", cond := ["disagreement with contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s19.810», "", none⟩], quote := "SBA may appeal in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_807 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.807», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "estimate fair market price of work", quote := "contracting officer shall estimate the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.807», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use cost or price analysis and factors", exc := ["covered in paragraph (c)"], refs := [⟨UsLaw.Cfr.T48.«s19.807», "c", some 2⟩], quote := "contracting officer shall use cost or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.807», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider recent award prices for same items", cond := ["repeat purchase and comparability"], refs := [⟨UsLaw.Cfr.T48.«s19.807», "b", some 1⟩], quote := "contracting officer shall consider recent award" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_808_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.808-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SBA", what := "accept negotiation of contract over 30 million", exc := ["requesting agency completed justification"], amt := "$30,000,000", refs := [⟨UsLaw.Cfr.T48.«s6.303», "", none⟩], quote := "SBA may not accept for negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "initiate negotiations with agency within established time", quote := "SBA is responsible for initiating negotiations" },
        { kind := .permission, who := "agency", what := "proceed with acquisition from other sources", cond := ["SBA misses time and no extension allowed"], quote := "agency may, after notifying the SBA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "c", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "participate in negotiating terms whenever practicable", quote := "SBA should participate, whenever practicable" },
        { kind := .power, who := "SBA", what := "authorize direct negotiations with participant", when := "mutually agreeable", quote := "SBA may authorize the contracting officer" },
        { kind := .duty, who := "SBA", what := "approve resulting contract before award", quote := "SBA is responsible for approving the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "d", some 3⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "represent it is a small business", quote := "participant must represent that it is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "e", some 4⟩, rules := [{ kind := .duty, who := "concern", what := "be current participant in 8(a) program", when := "at time of sole-source award", quote := "must be a current participant in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-1», "f", some 5⟩, rules := [{ kind := .prohibition, who := "8(a) participant", what := "receive follow-on sole-source award performed by same entity", refs := [⟨UsLaw.Cfr.T13.«s124.109», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.110», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.111», "", none⟩], quote := "may not receive an 8(a) sole-source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_808_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.808-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.808-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct negotiations directly with competing participants", scope := "competitive 8(a) acquisitions subject to part 15", quote := "contracting officer conducts negotiations directly with" },
        { kind := .effect, who := "competitive negotiations prior to SBA acceptance", what := "may be grounds for SBA rejection", quote := "may be grounds for the SBA's" }] }],
    worded := [none] }

noncomputable def c_s19_809_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.809-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request preaward survey whenever considered useful", quote := "contracting officer should request a preaward" },
        { kind := .duty, who := "contracting officer", what := "refer matter to SBA for COC consideration", cond := ["preaward survey raises substantial doubt"], quote := "contracting officer shall refer the matter" }] }],
    worded := [none] }

noncomputable def c_s19_809_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.809-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "perform 50 percent personnel cost with employees", amt := "50 percent", scope := "services except construction", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩], quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "perform 50 percent manufacturing cost", amt := "50 percent", scope := "supplies or products from manufacturer", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩], quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "perform 15 percent cost with own employees", amt := "15 percent", scope := "general construction", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩], quote := "at least 15 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "perform 25 percent cost with own employees", amt := "25 percent", scope := "construction by special trade contractors", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "a", some 0⟩], quote := "at least 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "b/1", some 6⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "comply by end of term or orders", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "b", some 5⟩], quote := "either by the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "b/2", some 7⟩, rules := [{ kind := .duty, who := "8(a) contractor", what := "comply by end of order performance period", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "b", some 5⟩], quote := "by the end of the performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "c", some 8⟩, rules := [{ kind := .power, who := "SBA District Director", what := "waive limitations on subcontracting compliance period provisions", refs := [⟨UsLaw.Cfr.T48.«s19.809-2», "b/1", some 6⟩], quote := "SBA District Director may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "c/1", some 9⟩, rules := [{ kind := .duty, who := "8(a) participant", what := "provide SBA District Director written assurance", quote := "required to provide the SBA District" },
        { kind := .duty, who := "contracting officer", what := "review written assurance and inform participant", quote := "contracting officer shall review the written" },
        { kind := .prohibition, who := "8(a) participant", what := "submit written assurance to SBA", exc := ["contracting officer concurs"], quote := "can only submit the written assurance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "waive limitations on subcontracting compliance period provisions", quote := "contracting officer does not have the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "SBA", what := "grant future waivers to participant", cond := ["participant fails to comply by completion"], quote := "SBA will not grant future waivers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.809-2», "d", some 12⟩, rules := [{ kind := .effect, who := "nonmanufacturer rule", what := "governed by 19.505(c)", refs := [⟨UsLaw.Cfr.T48.«s19.505», "c", some 17⟩], quote := "See 19.505(c) for application of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "submit non-availability decision to agency head", refs := [⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩], quote := "submit the following matters for determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "submit participant rejection decision to agency head", refs := [⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩], quote := "A contracting officer's decision to reject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a/3", some 3⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "submit contract terms and conditions to agency head", refs := [⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩], quote := "terms and conditions of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "a/4", some 4⟩, rules := [{ kind := .power, who := "SBA Administrator", what := "submit new requirement decision to agency head", refs := [⟨UsLaw.Cfr.T48.«s19.810», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s124.504», "d/1", some 21⟩, ⟨UsLaw.Cfr.T48.«s19.815», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.815», "d/1", some 12⟩], quote := "contracting officer's decision that an acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "provide appeal intent notification within 5 days", when := "within 5 working days after notification", refs := [⟨UsLaw.Cfr.T48.«s19.810», "b/1", some 6⟩], quote := "Must be received by the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "provide appeal intent notice to OSDBU/OSBP", refs := [⟨UsLaw.Cfr.T48.«s19.810», "b/1", some 6⟩], quote := "Must be provided to the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "b/2", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "send written appeal within 15 working days", when := "within 15 working days of intent", quote := "SBA must send the written appeal" },
        { kind := .duty, who := "contracting officer", what := "suspend action on acquisition", exc := ["urgent and compelling circumstances determined"], when := "pending decision by agency head", quote := "contracting officer shall suspend action on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.810», "c", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "specify denial reasons in written decision", cond := ["SBA appeal is denied"], quote := "decision of the agency head shall" },
        { kind := .duty, who := "contracting officer", what := "include denial decision in contract file", refs := [⟨UsLaw.Cfr.T48.«s19.810», "c", some 10⟩], quote := "decision shall be made a part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_811_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.811-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "prepare contract in same detail as business contract", quote := "contract to be awarded by the agency" },
        { kind := .duty, who := "contracting officer", what := "use SF 26 or SF 1442", refs := [⟨UsLaw.Cfr.T48.«s36.701», "a", some 0⟩], quote := "contracting officer shall use the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare contract SBA awards to participant", quote := "contracting officer shall prepare the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite statutory authority for other than full competition", refs := [⟨UsLaw.Usc.T41.«s3304», "a/5", some 9⟩, ⟨UsLaw.Usc.T10.«s3204», "a/5", some 8⟩], quote := "award form shall cite 41 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate clauses reflecting SBA participant agreement", quote := "Appropriate clauses shall be included, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "SBA", what := "insert contract number", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "The SBA contract number." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "insert effective date", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "The effective date." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "SBA", what := "insert typed name of contracting officer", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "typed name of the SBA's contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "insert signature of contracting officer", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "signature of the SBA's contracting officer." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "SBA", what := "insert date signed", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/3", some 4⟩], quote := "The date signed." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "b/4", some 10⟩, rules := [{ kind := .duty, who := "SBA", what := "obtain contractor signature prior to prime contract return", quote := "SBA will obtain the signature of" },
        { kind := .duty, who := "SBA", what := "make every effort to return within 10 days", when := "within maximum 10 working days", quote := "make every effort to obtain signatures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use single contract tripartite agreement document", exc := ["SBA will make advance payments"], refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "b", some 1⟩], quote := "agency contracting officer may, as an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include agency lines on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "prime contract number, name of agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include SBA lines on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "The SBA office, the SBA contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "c/3", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractor lines on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "Name and lines for the 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-1», "d", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use simplified acquisition forms for tripartite procedure", scope := "acquisitions not exceeding simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "contracting officer may use the alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_811_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.811-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include agency details on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s14.408-1», "d", some 8⟩], quote := "agency contracting activity, prime contract number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include SBA details on tripartite continuation sheet", refs := [⟨UsLaw.Cfr.T48.«s14.408-1», "d", some 8⟩], quote := "SBA subcontract number, name of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-2», "b", some 3⟩, rules := [{ kind := .effect, who := "signature acquisition process", what := "governed by 19.811-1(b)(4)", refs := [⟨UsLaw.Cfr.T48.«s19.811-1», "b/4", some 10⟩], quote := "process for obtaining signatures shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-11 in agency-SBA contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-12 in SBA-contractor contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-17 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.219-17», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.805», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.811-1», "c", some 11⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.219-18 in competitive acquisitions", refs := [⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.805», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .duty, who := "contracting officer", what := "use 52.219-18 Alternate I if competition geographically limited", refs := [⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩], quote := "Use the clause at 52.219-18 with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.811-3», "e", some 4⟩, rules := [{ kind := .effect, who := "clause insertion instructions", what := "cross-referenced to 19.507(e) and 19.507(h)", refs := [⟨UsLaw.Cfr.T48.«s19.507», "e", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.507», "h", some 12⟩, ⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-33», "", none⟩], quote := "see 19.507(e) for use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign contract administration functions based on location", quote := "contracting officer shall assign contract administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "distribute contract copies under part 4", refs := [⟨UsLaw.Cfr.T48.«s4.201», "", none⟩], quote := "agency shall distribute copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "afford production and technical assistance", quote := "8(a) contractors furnishing requirements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify SBA certification in DSBS or SAM", when := "within 120 days prior to year 5", scope := "contracts exceeding 5 years", refs := [⟨UsLaw.Cfr.T13.«s124.521», "e/2", some 11⟩], quote := "contracting officer shall verify in DSBS" },
        { kind := .prohibition, who := "contracting officer", what := "exercise option if concern is not SBA-certified", refs := [⟨UsLaw.Cfr.T13.«s124.521», "e/2", some 11⟩], quote := "contracting officer shall not exercise the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.812», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "terminate contract for convenience upon ownership transfer", exc := ["SBA Administrator waives termination requirement"], refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "must be terminated for convenience if" },
        { kind := .power, who := "SBA Administrator", what := "waive contract termination requirement", refs := [⟨UsLaw.Cfr.T13.«s124.515», "", none⟩], quote := "Administrator may waive the termination requirement" },
        { kind := .duty, who := "contracting officer", what := "act immediately to preserve waiver option", when := "planning to transfer ownership or control", quote := "contracting officer shall take action immediately" },
        { kind := .duty, who := "contracting officer", what := "determine timing and effect of transfer", refs := [⟨UsLaw.Cfr.T48.«s19.812», "e", some 4⟩], quote := "contracting officer shall determine the timing" },
        { kind := .duty, who := "contracting officer", what := "notify SBA in writing of waiver request", cond := ["no waiver intent and mission impaired"], quote := "contracting officer shall immediately notify the" },
        { kind := .duty, who := "agency head", what := "confirm or withdraw waiver request", when := "within 15 business days thereafter", quote := "agency head must either confirm or" },
        { kind := .duty, who := "contracting officer", what := "terminate contract for convenience", cond := ["written SBA request and no waiver"], quote := "contracting officer must terminate the contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_813 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any party", what := "challenge eligibility of 8(a) participant", refs := [⟨UsLaw.Cfr.T13.«s124.517», "", none⟩], quote := "eligibility of an 8(a) participant for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "protest size status of sole-source participant", quote := "size status of an 8(a) participant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "c", some 2⟩, rules := [{ kind := .right, who := "qualified party", what := "protest size status of apparent successful offeror", refs := [⟨UsLaw.Cfr.T48.«s19.813», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s19.813», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s19.813», "c/3", some 5⟩], quote := "size status of the apparent successful" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "c/1", some 3⟩, rules := [{ kind := .right, who := "non-eliminated offeror", what := "protest size status of apparent successful offeror", refs := [⟨UsLaw.Cfr.T48.«s19.813», "c", some 2⟩], quote := "Any offeror whom the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "c/2", some 4⟩, rules := [{ kind := .right, who := "contracting officer", what := "protest size status of apparent successful offeror", refs := [⟨UsLaw.Cfr.T48.«s19.813», "c", some 2⟩], quote := "The contracting officer; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "c/3", some 5⟩, rules := [{ kind := .right, who := "SBA official", what := "protest size status of apparent successful offeror", refs := [⟨UsLaw.Cfr.T48.«s19.813», "c", some 2⟩], quote := "Associate Administrator for Business Development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.813», "d", some 6⟩, rules := [{ kind := .procedure, who := "protestor", what := "follow competitive award protest procedures", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "", none⟩], quote := "Protests of competitive 8(a) awards shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_814 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a/1", some 1⟩, rules := [{ kind := .right, who := "nominated 8(a) participant", what := "request formal size determination from SBA", refs := [⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "8(a) participant nominated for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a/2", some 2⟩, rules := [{ kind := .right, who := "contracting officer or SBA official", what := "request formal size determination from SBA", refs := [⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "contracting officer who has been delegated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a/3", some 3⟩, rules := [{ kind := .right, who := "SBA District Director or Associate Administrator", what := "request formal size determination from SBA", refs := [⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "SBA District Director in the district" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "a/4", some 4⟩, rules := [{ kind := .right, who := "SBA Inspector General", what := "request formal size determination from SBA", refs := [⟨UsLaw.Cfr.T48.«s19.814», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s121.1001», "b/2/ii", some 60⟩], quote := "The SBA Inspector General." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "b", some 5⟩, rules := [{ kind := .duty, who := "SBA Government Contracting Area Director", what := "issue formal size determination within 15 days", when := "within 15 business days if possible", quote := "Area Director will issue a formal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.814», "c", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow size determination appeal procedures under 19.302", refs := [⟨UsLaw.Cfr.T48.«s19.302», "", none⟩], quote := "An appeal of an SBA size" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_815 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "a", some 0⟩, rules := [{ kind := .effect, who := "follow-on requirement", what := "remains in the 8(a) program", exc := ["a/1", "a/2"], quote := "any follow-on requirements (see definition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "a/1", some 1⟩, rules := [{ kind := .effect, who := "follow-on requirement", what := "released if SBA agrees under 13 CFR 124.504(d)", refs := [⟨UsLaw.Cfr.T13.«s124.504», "d", some 20⟩, ⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩], quote := "SBA agrees to release the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "a/2", some 2⟩, rules := [{ kind := .effect, who := "follow-on requirement", what := "released if there is a mandatory source", refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.003», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.815», "f/1", some 18⟩], quote := "There is a mandatory source" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request release from and receive concurrence of SBA Associate Administrator", exc := ["mandatory source listed at 8.002 or 8.003"], refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.003», "", none⟩], quote := "the contracting officer shall make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate whether agency achieved small disadvantaged business goal", refs := [⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩], quote := "Whether the agency has achieved its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate whether agency achieved HUBZone, SDVOSB, WOSB, small business goals", refs := [⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩], quote := "Whether the agency has achieved its HUBZone" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "indicate whether requirement is critical to incumbent 8(a) contractor", refs := [⟨UsLaw.Cfr.T48.«s19.815», "b", some 3⟩], quote := "Whether the requirement is critical to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/2", some 9⟩, rules := [{ kind := .effect, who := "requirement", what := "generally released only if agency agrees to set aside under programs", quote := "Generally, a requirement that was previously" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "orders where basic contract not in 8(a)", what := "requirement to obtain release from 8(a) program does not apply", quote := "does not apply to task or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate and submit notice of intent to SBA", when := "deciding requirement is new and not follow-on", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s19.810», "a/4", some 4⟩], quote := "the contracting officer shall coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include acquisition plan, statement of work, and contract values in notice", refs := [⟨UsLaw.Cfr.T48.«s19.815», "d/1", some 12⟩], quote := "The written notice shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "e/1", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate and submit notice of intent to SBA", when := "procuring follow-on via limited competition vehicle", refs := [⟨UsLaw.Cfr.T48.«s19.402», "a", some 0⟩], quote := "the contracting officer shall coordinate with and submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "e/2", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include acquisition plan, statement of work, and contract values in notice", refs := [⟨UsLaw.Cfr.T48.«s19.815», "e/1", some 15⟩], quote := "The written notice shall include a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "f/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit notice of intent to SBA Associate Administrator", when := "at least 30 days prior to end", refs := [⟨UsLaw.Cfr.T13.«s124.504», "d/4/ii", some 34⟩], quote := "the contracting officer should submit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.815», "f/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include written determination that mandatory source will be used", refs := [⟨UsLaw.Cfr.T48.«s19.815», "f/1", some 18⟩], quote := "The written notice should include a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 18, some 19] }

noncomputable def c_s19_816 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s19.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s19.816», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor exiting 8(a)", what := "receive new 8(a) contracts", exc := ["c"], quote := "it is no longer eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.816», "b", some 1⟩, rules := [{ kind := .prohibition, who := "suspended 8(a) contractor", what := "receive any new 8(a) contracts", exc := ["agency head determines and SBA adopts"], refs := [⟨UsLaw.Cfr.T13.«s124.305», "", none⟩], quote := "it may not receive any new" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.816», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor completing 8(a) term", what := "be awarded a competitive 8(a) contract", cond := ["eligible at initial offer receipt", "meets other criteria"], refs := [⟨UsLaw.Cfr.T13.«s124.507», "d", some 8⟩], quote := "may be awarded a competitive 8(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s19.816», "d", some 3⟩, rules := [{ kind := .other, who := "SBA regulations", what := "found at cited provisions", refs := [⟨UsLaw.Cfr.T13.«s124.301», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.305», "", none⟩, ⟨UsLaw.Cfr.T13.«s124.507», "d", some 8⟩], quote := "SBA's regulations on exiting the 8(a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.000», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt22", what := "deals with contractor labor relations policies", quote := "Deals with general policies regarding contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.000», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt22", what := "prescribes policy and procedures implementing labor laws", quote := "Prescribes contracting policy and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.000», "c", some 2⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/pt22", what := "prescribes contract clauses for labor laws", quote := "Prescribes contract clauses with respect to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.001», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator, Wage and Hour Division, DOL, or authorized representative", quote := "Administrator or Administrator, Wage and Hour" },
        { kind := .definition, who := "Agency labor advisor", what := "individual responsible for advising contracting officials on labor matters", quote := "Agency labor advisor means an individual" },
        { kind := .definition, who := "e98", what := "DOL approved electronic application for wage determinations", quote := "e98 means the Department of" },
        { kind := .definition, who := "Service contract", what := "Government contract principally furnishing services through service employees", refs := [⟨UsLaw.Cfr.T48.«s22.1003-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.1003-5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4.130», "", none⟩], quote := "Service contract means any Government contract" },
        { kind := .definition, who := "Service employee", what := "person performing service contract non-exempt under 29 CFR 541", quote := "Service employee means any person engaged" },
        { kind := .definition, who := "Wage Determinations at SAM.gov", what := "Government internet website for federal wage determinations", quote := "Wage Determinations at SAM.gov means" }] }],
    worded := [none] }

noncomputable def c_s22_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain sound relations with industry and labor", quote := "Agencies shall maintain sound relations with" },
        { kind := .duty, who := "agencies", what := "handle labor relations matters per agency procedures", quote := "All matters regarding labor relations shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "remain impartial and not undertake dispute conciliation", quote := "Agencies shall remain impartial concerning any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "b/2", some 3⟩, rules := [{ kind := .other, who := "agencies", what := "see subpart 22.5 for project labor agreements", quote := "For use of project labor agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "c", some 4⟩, rules := [{ kind := .other, who := "agencies", what := "exchange labor information with affected agencies", quote := "Agencies should, when practicable, exchange" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "d", some 5⟩, rules := [{ kind := .other, who := "agencies", what := "take actions consistent with acquisition responsibilities", refs := [⟨UsLaw.Cfr.T48.«s22.101-1», "d/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.101-1», "d/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.101-1», "d/3", some 8⟩], quote := "Agencies should take other actions concerning" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-1», "e", some 9⟩, rules := [{ kind := .power, who := "head of contracting activity", what := "designate programs requiring contractor dispute notification", refs := [⟨UsLaw.Cfr.T48.«s22.103-5», "a", some 0⟩], quote := "head of the contracting activity may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor labor policies", what := "not acceptable base for unreasoned cost reimbursement", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "b", some 14⟩], quote := "not acceptable bases for allowing costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "impress upon contractors accountability for avoidable delays", quote := "Contracting officers shall impress upon contractors" },
        { kind := .effect, who := "delay from strike", what := "excused only until diligent contractor could have acted", refs := [⟨UsLaw.Cfr.T48.«s22.101-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.101-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.101-2», "b/3", some 4⟩], quote := "cannot be excused beyond the point" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "strike delay not excused after failure to file NLRB charge", quote := "Filing a charge with the National" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "strike delay not excused after failure to use procedures", quote := "Using other available Government procedures." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "strike delay not excused after failure to use dispute boards", quote := "Using private boards or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "examine strike costs to ensure necessity", quote := "All costs incurred during strikes shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-2», "d", some 6⟩, rules := [{ kind := .duty, who := "inspectors", what := "continue plant inspection functions during dispute", cond := ["safety not endangered"], quote := "functions of inspection at the plant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-3», "", none⟩, rules := [{ kind := .duty, who := "contract administration office", what := "report actual or potential labor disputes per agency procedures", quote := "office administering the contract shall report" },
        { kind := .duty, who := "contractor", what := "report actual or potential labor dispute", cond := ["contract contains clause 52.222-1"], refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩], quote := "contractor also must report any actual" }] }],
    worded := [none] }

noncomputable def c_s22_101_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "remove items from facilities affected by work stoppages", refs := [⟨UsLaw.Cfr.T48.«s22.101-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.101-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.101-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.101-4», "a/4", some 4⟩], quote := "Items shall be removed from contractors'" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "b", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "avoid force and prevent adverse labor relations incidents", quote := "Avoid the use or appearance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.101-4», "c", some 6⟩, rules := [{ kind := .duty, who := "contract administration office", what := "coordinate removal of items involving multiple agencies", quote := "contract administration office shall ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "cooperate with labor requirement enforcement agencies", refs := [⟨UsLaw.Cfr.T48.«s22.102-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.102-1», "h/i", some 8⟩], quote := "Agencies shall cooperate, and encourage contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-1», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "cooperate with and encourage use of DOLETA", quote := "Agencies shall cooperate with, and encourage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "b", some 1⟩, rules := [{ kind := .other, who := "local State employment offices", what := "operated throughout United States and specified territories", quote := "Local State employment offices are operated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "responsible for administering listed labor statutes", refs := [⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/v", some 8⟩], quote := "Department of Labor is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.102-2», "c/2", some 9⟩, rules := [{ kind := .other, who := "contracting officer", what := "contact Wage and Hour regional offices when required", quote := "Contracting officers should contact the Wage" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-1», "", none⟩, rules := [{ kind := .definition, who := "Normal workweek", what := "workweek of 40 hours generally", quote := "Normal workweek, as used in this" },
        { kind := .effect, who := "normal workweek", what := "exceeds 40 hours outside US if conditions met", scope := "outside United States", refs := [⟨UsLaw.Cfr.T48.«s22.103-1», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.103-1», "2", some 1⟩], quote := "workweek longer than 40 hours is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s22_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-2», "", none⟩, rules := [{ kind := .duty, who := "contractors", what := "perform contracts without using overtime where practicable", exc := ["lower cost or urgent need"], quote := "Contractors shall perform all contracts, so" },
        { kind := .other, who := "contractors", what := "schedule approved overtime to achieve policy objectives", quote := "Any approved overtime, extra-pay shifts, and" }] }],
    worded := [none] }

noncomputable def c_s22_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid delivery schedules requiring Government-funded overtime", quote := "Solicitations normally shall not specify delivery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-3», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "negotiate contract prices without overtime premiums", quote := "contracting officers should, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "secure overtime request from contractor during negotiations", when := "apparent overtime will be required", refs := [⟨UsLaw.Cfr.T48.«s22.103-5», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "contracting officer shall secure from the" },
        { kind := .duty, who := "contractor", what := "include information required by 52.222-2(b) in overtime request", refs := [⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "contractor's request shall contain the information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contractor request for overtime", quote := "contracting officer shall review the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency approving official", what := "grant overtime approval", cond := ["overtime is necessary to meet essential schedules"], refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩], quote := "Approval of the use of overtime may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency approving official", what := "grant overtime approval", cond := ["overtime is necessary to make up delays"], refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩], quote := "Make up for delays beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "a/3", some 3⟩, rules := [{ kind := .power, who := "agency approving official", what := "grant overtime approval", cond := ["overtime is necessary to eliminate production bottlenecks"], refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩], quote := "Eliminate foreseeable extended production bottlenecks" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "b", some 4⟩, rules := [{ kind := .duty, who := "designated official", what := "approve use and total dollar amount of overtime", when := "before inclusion of amount in clause", refs := [⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "Approval by the designated official of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "approve payment of overtime premiums", scope := "time-and-materials and labor-hour contracts", refs := [⟨UsLaw.Cfr.T48.«s52.232-7», "", none⟩], quote := "Contracting officer approval of payment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "d", some 6⟩, rules := [{ kind := .exemption, who := "contractor", what := "approval for paying overtime premiums not required", scope := "other types of contracts", quote := "No approvals are required for paying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "e", some 7⟩, rules := [{ kind := .permission, who := "agency approving official", what := "approve overtime for contract, project, program, plant, division", refs := [⟨UsLaw.Cfr.T48.«s22.103-4», "a", some 0⟩], quote := "Approvals by the agency approving official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "f", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "submit overtime requests exceeding authorized amount to administering office", when := "during contract performance", refs := [⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "contractor requests for overtime exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "g", some 9⟩, rules := [{ kind := .duty, who := "agency approving official", what := "deny approval of overtime premiums at Government expense", cond := ["contractor is obligated to meet delivery date"], quote := "Overtime premiums at Government expense should" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "h", some 10⟩, rules := [{ kind := .duty, who := "office administering contract and auditor", what := "periodically review overtime use for allowability", when := "overtime is authorized under contract", quote := "office administering the contract and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-4», "h/i", some 11⟩, rules := [{ kind := .permission, who := "agency approving official", what := "grant retroactive overtime approval", cond := ["justified by emergency circumstances"], quote := "if justified by emergency circumstances, approvals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-1 in solicitations and contracts", cond := ["involving programs or requirements designated under 22.101-1(e)"], refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.101-1», "e", some 9⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.103-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.222-2 in solicitations and contracts", cond := ["cost-reimbursement contemplated", "amount exceeds simplified acquisition threshold"], exc := ["vessel operation contemplated", "specified cost-plus-incentive-fee contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.222-2», "", none⟩], quote := "contracting officer shall include the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ persons on parole, probation, pardoned, or Federal prisoners", quote := "Executive order does not prohibit the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ persons on parole or probation", refs := [⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩], quote := "Persons on parole or probation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ persons pardoned or who served terms", refs := [⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩], quote := "Persons who have been pardoned or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ Federal prisoners", refs := [⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩], quote := "Federal prisoners" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "employ authorized nonfederal prisoners at paid employment", cond := ["conditions in (i) through (v) met"], refs := [⟨UsLaw.Cfr.T48.«s22.201», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iv", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.201», "a/4/v", some 12⟩], quote := "Nonfederal prisoners authorized to work at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iii/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "a/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.201», "b", some 13⟩, rules := [{ kind := .power, who := "Director of Bureau of Justice Assistance", what := "certify and revoke certification of work-release laws", refs := [⟨UsLaw.Cfr.T28.«s0.94-1», "b", some 1⟩], quote := "Director of the Bureau of Justice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-3 in solicitations and contracts", cond := ["above micro-purchase threshold", "performed in specified US territories"], exc := ["subject to 41 USC c65", "purchase from FPI", "purchase finished supplies"], refs := [⟨UsLaw.Cfr.T48.«s52.222-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.202», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.202», "c", some 2⟩], quote := "Insert the clause at 52.222-3, Convict" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.202», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.300», "", none⟩, rules := [{ kind := .definition, who := "laborers or mechanics", what := "apprentices, trainees, helpers, watchmen, guards, firefighters, certain dredging workmen", quote := "laborers or mechanics” includes apprentices, trainees" }] }],
    worded := [none] }

noncomputable def c_s22_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.301», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contract clause specifying overtime pay beyond 40 hours", amt := "1 1/2 times basic rate", quote := "statute requires that certain contracts contain" }] }],
    worded := [none] }

noncomputable def c_s22_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "pay affected employee unpaid wages and pay liquidated damages", when := "overtime computation discloses underpayments", quote := "responsible contractor or subcontractor must pay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federal agency", what := "pay laborers and mechanics owed wages first", cond := ["contractor fails to comply and withheld funds insufficient"], refs := [⟨UsLaw.Cfr.T48.«s22.302», "b", some 1⟩], quote := "Pay laborers and mechanics the wages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "federal agency", what := "pay liquidated damages second", cond := ["contractor fails to comply and withheld funds insufficient"], refs := [⟨UsLaw.Cfr.T48.«s22.302», "b", some 1⟩], quote := "Pay liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "c/1", some 5⟩, rules := [{ kind := .power, who := "agency head", what := "reduce liquidated damages of $500 or less", cond := ["assessed damages incorrect or violation inadvertent"], amt := "$500 or less", refs := [⟨UsLaw.Cfr.T48.«s22.302», "a", some 0⟩], quote := "Reduce the amount of liquidated damages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "c/2", some 6⟩, rules := [{ kind := .power, who := "agency head", what := "release contractor from liability for liquidated damages", cond := ["assessed damages incorrect or violation inadvertent"], amt := "$500 or less", refs := [⟨UsLaw.Cfr.T48.«s22.302», "a", some 0⟩], quote := "Release the contractor or subcontractor from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "c/3", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "recommend Secretary of Labor reduce or waive liquidated damages", cond := ["assessed damages incorrect or violation inadvertent"], amt := "over $500", refs := [⟨UsLaw.Cfr.T48.«s22.302», "a", some 0⟩], quote := "Recommend that the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.302», "d", some 8⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "disburse remaining assessments under agency procedures", when := "damages determined and payments made", quote := "disburse any remaining assessments in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.303», "", none⟩, rules := [{ kind := .procedure, who := "federal agency", what := "apply construction contract procedures to other contract investigations", quote := "procedures and reports required for construction" }] }],
    worded := [none] }

noncomputable def c_s22_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.304», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide limitations, variations, tolerances, and exemptions from statute", refs := [⟨UsLaw.Usc.T40.«s3706», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.15», "", none⟩], quote := "Secretary of Labor under 40 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.304», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "make variations, tolerances, and exemptions from 29 CFR", cond := ["necessary and proper or preventing undue hardship"], refs := [⟨UsLaw.Cfr.T29.«s5.14», "", none⟩], quote := "Secretary of Labor may make variations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-4 in solicitations and contracts", cond := ["contract may involve laborers or mechanics"], exc := ["excluded under paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T48.«s52.222-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.305», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.305», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.305», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.305», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.305», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.305», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.305», "g", some 6⟩], quote := "Insert the clause at 52.222-4, Contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.305», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.400», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "implement labor standards for construction contracts over $2,000", amt := "$2,000", refs := [⟨UsLaw.Cfr.T48.«s22.401», "", none⟩], quote := "This subpart implements the statutes which" }] }],
    worded := [none] }

noncomputable def c_s22_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "1", some 0⟩, rules := [{ kind := .definition, who := "Apprentice", what := "person employed and registered in bona fide apprenticeship program", quote := "Employed and individually registered in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "2", some 1⟩, rules := [{ kind := .definition, who := "Apprentice", what := "person in first 90 days probationary employment certified eligible", quote := "Who is in the first 90" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "3", some 2⟩, rules := [{ kind := .definition, who := "Construction, alteration, or repair", what := "all work by laborers and mechanics on building site", refs := [⟨UsLaw.Cfr.T48.«s22.401», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.401», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Laborers or mechanics", what := "workers whose duties are manual or physical in nature", quote := "Workers, utilized by a contractor or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/iv/A", some 9⟩, rules := [{ kind := .definition, who := "Public building or public work", what := "building or work constructed directly with Federal authority or funds", quote := "building or work, the construction, prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.401», "5/iv/B", some 10⟩, rules := [{ kind := .definition, who := "Wages", what := "basic hourly rate plus bona fide fringe benefits", quote := "basic hourly rate of pay; any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to site construction performed by laborers and mechanics", quote := "Only if the construction work is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to dismantling, demolition, or removal of improvements", quote := "dismantling, demolition, or removal of improvements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to on-site manufacture or fabrication of materials", quote := "manufacture or fabrication of construction materials" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to painting public buildings or public works", quote := "painting of public buildings or public" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2/i", some 7⟩, rules := [{ kind := .exemption, who := "supplier or materialman", what := "off-site manufacturing and delivery exempt from subpart 22.4", quote := "manufacturing of components or materials off" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "contractor", what := "research-integrated construction contracts exempt from subpart 22.4", refs := [⟨UsLaw.Cfr.T48.«s22.402», "b/1", some 12⟩], quote := "Contracts requiring construction work that is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "railroad employees", what := "railroad employees under Railway Labor Act exempt from subpart", quote := "Employees of railroads operating under collective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "a/2/iv", some 10⟩, rules := [{ kind := .exemption, who := "employees", what := "off-site home office, fabrication shop, tool yard employees exempt", quote := "Employees who work at contractors' or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/1", some 12⟩, rules := [{ kind := .effect, who := "subpart 22.4", what := "applies to construction work in nonconstruction contracts", cond := ["on public building", "substantial construction", "segregated basis"], refs := [⟨UsLaw.Cfr.T48.«s22.402», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T48.«s22.402», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s22.402», "b/1/iii", some 15⟩], quote := "requirements of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/2", some 16⟩, rules := [{ kind := .exemption, who := "contractor", what := "incidental or non-segregable construction exempt from subpart 22.4", refs := [⟨UsLaw.Cfr.T48.«s22.402», "b/2/i", some 17⟩, ⟨UsLaw.Cfr.T48.«s22.402», "b/2/ii", some 18⟩], quote := "requirements of this subpart do not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.402», "b/2/ii", some 18⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s22_403_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.222-6 in construction contracts over $2,000", amt := "$2,000", refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩], quote := "contracts in excess of $2,000" }] }],
    worded := [none] }

noncomputable def c_s22_403_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-2», "", none⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "furnish weekly compliance statement and comply with regulations", refs := [⟨UsLaw.Usc.T18.«s874», "", none⟩, ⟨UsLaw.Usc.T40.«s3145», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-10», "", none⟩], quote := "Copeland Act also requires each contractor" }] }],
    worded := [none] }

noncomputable def c_s22_403_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 52.222-4 specifying 1 1/2 overtime pay", amt := "1 1/2 times basic rate", refs := [⟨UsLaw.Cfr.T48.«s22.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-4», "", none⟩], quote := "requires that certain contracts (see 22.305)" }] }],
    worded := [none] }

noncomputable def c_s22_403_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-4», "", none⟩, rules := [{ kind := .effect, who := "Executive Order 13658", what := "superseded by Executive Order 14026 to extent inconsistent", when := "as of January 30, 2022", refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩], quote := "" },
        { kind := .duty, who := "contractor", what := "pay higher rate under clause 52.222-55", cond := ["higher than other minimum wage rates"], refs := [⟨UsLaw.Cfr.T48.«s52.222-55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_403_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-5», "", none⟩, rules := [{ kind := .other, who := "Executive Order 13706", what := "establishes paid sick leave for contractor employees", refs := [⟨UsLaw.Cfr.T48.«s52.222-62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_403_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.403-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting agencies", what := "observe DOL standards and procedures under cited authorities", refs := [⟨UsLaw.Cfr.T48.«s22.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/1", some 2⟩, rules := [{ kind := .other, who := "29 CFR Part 1", what := "relates to Construction Wage Rate Requirements minimum wages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/2", some 3⟩, rules := [{ kind := .other, who := "29 CFR Part 3", what := "relates to Copeland Act and weekly statements/payroll", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "29 CFR Part 5", what := "relates to enforcement of Construction Wage Rate Requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "29 CFR Part 5", what := "relates to enforcement of Contract Work Hours standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "29 CFR Part 5", what := "relates to enforcement of Copeland Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/4", some 8⟩, rules := [{ kind := .other, who := "29 CFR Part 6", what := "relates to practice rules for appealing Administrator findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/5", some 9⟩, rules := [{ kind := .other, who := "29 CFR Part 7", what := "relates to appeals to DOL Administrative Review Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/6", some 10⟩, rules := [{ kind := .other, who := "29 CFR Part 10", what := "relates to minimum wage for Federal contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "b/7", some 11⟩, rules := [{ kind := .other, who := "29 CFR Part 13", what := "relates to paid sick leave for Federal contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.403-6», "c", some 12⟩, rules := [{ kind := .duty, who := "person", what := "refer wage determination and regulation questions to Administrator", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s22_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "issue wage determinations reflecting prevailing wages and benefits", quote := "" },
        { kind := .other, who := "wage determination", what := "applies only to laborers/mechanics on site including drivers", quote := "" },
        { kind := .other, who := "wage determination", what := "applies only to designated types of construction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use general wage determinations whenever possible", quote := "" },
        { kind := .effect, who := "general wage determination", what := "remains valid until modified, superseded, or canceled", exc := ["option exercised to extend contract term"], refs := [⟨UsLaw.Cfr.T48.«s22.404-12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "general wage determination", what := "effective on publication date or agency receipt, whichever first", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "must not use archived wage determination without approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-1», "b", some 3⟩, rules := [{ kind := .effect, who := "project wage determination", what := "effective for 180 calendar days from determination date", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "", none⟩], quote := "" },
        { kind := .prohibition, who := "contracting agency", what := "must use project determination only when no general applies", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s22_404_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-10», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "keep copy of applicable wage determination posted", quote := "must keep a copy of the" },
        { kind := .duty, who := "contracting officer", what := "furnish Form WH-1321 to contractor for posting", quote := "shall furnish to the contractor, Department" },
        { kind := .duty, who := "Government officer responsible", what := "indicate name, address, and phone number in poster", quote := "shall be indicated in the poster" }] }],
    worded := [none] }

noncomputable def c_s22_404_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-11», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "decide appeals of final Department of Labor decisions", quote := "decides appeals of final decisions made" },
        { kind := .permission, who := "contracting agency or interested party", what := "file petition for review under 29 CFR 7", cond := ["reconsideration sought under 1.8 and denied"], refs := [⟨UsLaw.Cfr.T29.«s1.8», "", none⟩], quote := "may file a petition for review" }] }],
    worded := [none] }

noncomputable def c_s22_404_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to incorporate most current wage determination", when := "exercising option extending construction contract", quote := "must modify the contract to incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate option wage determination into task orders issued", scope := "IDIQ construction requirements contracts", quote := "must incorporate the wage determination incorporated" },
        { kind := .effect, who := "wage determination", what := "effective for complete period of task orders without revision", scope := "IDIQ construction requirements contracts", quote := "will be effective for the complete period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause specifying method providing labor cost allowance", scope := "fixed-price contracts with options", refs := [⟨UsLaw.Cfr.T48.«s22.404-12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/4", some 6⟩], quote := "must include in fixed-price contracts a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide offerors opportunity to propose separate option prices", scope := "fixed-price contracts with options", quote := "may provide the offerors the opportunity" },
        { kind := .prohibition, who := "contracting officer", what := "further adjust contract price for incorporated wage determination", scope := "separate option pricing method", quote := "must not further adjust the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include separately specified pricing method permitting price adjustment", scope := "fixed-price contracts with options", quote := "may include in the contract a" },
        { kind := .duty, who := "contracting officer", what := "incorporate new determination and apply specific pricing method", when := "at time of option exercise", scope := "specified pricing method", quote := "must incorporate a new wage determination" },
        { kind := .prohibition, who := "contracting officer", what := "further adjust contract price for incorporated wage determination", scope := "specified pricing method", quote := "must not further adjust the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c/3", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide price adjustment based solely on economic indicator", scope := "fixed-price contracts with options", quote := "may provide for a contract price" },
        { kind := .duty, who := "contracting officer", what := "apply percentage rate to designated labor cost portion", when := "at exercise of each option", scope := "economic indicator adjustment method", quote := "will apply the percentage rate, based" },
        { kind := .duty, who := "contracting officer", what := "insert 50 percent as estimated labor portion", exc := ["CO determines different percentage before solicitation"], scope := "economic indicator adjustment method", quote := "must insert 50 percent as the" },
        { kind := .effect, who := "percentage adjustment to labor costs", what := "only adjustment made to cover wage or benefit increases", scope := "economic indicator adjustment method", quote := "must be the only adjustment made" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-12», "c/4", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide computation method adjusting price for actual wage changes", scope := "fixed-price contracts with options", quote := "may provide a computation method to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate only appropriate determinations and designate applicable work", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "must not include project determinations in other contracts/options", quote := "" },
        { kind := .duty, who := "contracting officer", what := "select current determinations from same schedule when extending term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include applicable schedules or indicate parts for each schedule", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "must not include wage determination by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "building construction", what := "sheltered enclosures with walk-in access for housing", exc := ["established area practice to the contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "residential construction", what := "single family or apartment buildings under five stories", exc := ["established area practice to the contrary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/3", some 5⟩, rules := [{ kind := .definition, who := "highway construction", what := "roads, streets, highways, runways, alleys, parking areas", exc := ["incidental to building, residential, heavy construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/4", some 6⟩, rules := [{ kind := .definition, who := "heavy construction", what := "projects not properly classified as building, residential, or highway", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-2», "c/5", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "seek guidance from Administrator before bid opening/final offers", cond := ["doubt as to proper application of schedules"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s22_404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use published general wage determination without notifying DOL", quote := "" },
        { kind := .procedure, who := "agency", what := "submit SF 308 to Administrator to request determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit project wage determination requests on SF 308", cond := ["general wage determination not available on SAM.gov"], refs := [⟨UsLaw.Cfr.T48.«s22.404-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.404-3», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "agency", what := "submit requests for primary site at least 45 days early", when := "before issuing solicitation or exercising option", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "promptly submit offeror request for secondary site determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-3», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "examine determination immediately and inform DOL of needed changes", quote := "" },
        { kind := .duty, who := "contracting agency", what := "advise private parties to submit change requests to DOL", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s22_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include notice that schedule will issue as solicitation amendment", cond := ["solicitation issued before primary site determination obtained"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "must not open sealed bids until reasonable time after furnishing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-4», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "open proposals and negotiate before obtaining primary site determination", scope := "negotiated acquisitions", quote := "" },
        { kind := .duty, who := "contracting officer", what := "incorporate primary site determination before best and final offers", scope := "negotiated acquisitions", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s22_404_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make every effort to award before project determination expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request new determination early enough to receive before opening", cond := ["determination expires or may expire before opening"], scope := "sealed bidding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "postpone bid opening to allow time to obtain and amend", cond := ["necessary"], scope := "sealed bidding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "amend solicitation with number and date of new determination", cond := ["new determination does not change rates"], scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request extension supported by written finding from Administrator", cond := ["determination expires after opening but before award"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s43.103», "b/1", some 5⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "delay award to permit extension or new determination", cond := ["necessary"], scope := "sealed bidding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "award and modify contract to apply extended expiration date", cond := ["extension request is granted"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s43.103», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award, incorporate determination at award, and equitably adjust price", cond := ["extension denied and new determination changes wage rates"], exc := ["solicitation canceled in accordance with 14.404-1"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award and modify contract to include number and date", cond := ["extension denied and new determination does not change rates"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s43.103», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request new determination and if necessary delay award", cond := ["project determination will or does expire before award"], scope := "contracting by negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officer", what := "open and review proposals while obtaining new determination", scope := "contracting by negotiation", quote := "" },
        { kind := .duty, who := "contracting officer", what := "request offerors extend acceptance period before expiration", cond := ["acceptance period expires or may expire before receipt"], scope := "contracting by negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation, furnish info, and give opportunity to amend", cond := ["new determination changes wage rates"], scope := "contracting by negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-5», "c/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "amend solicitation to include number and date and award", cond := ["new determination does not change wage rates"], scope := "contracting by negotiation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s22_404_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "modify wage determination by specific changes or reissuing entirely", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "project wage determination modification", what := "expires on same day as original determination", quote := "" },
        { kind := .duty, who := "contracting agency", what := "annotate project determination modification with date and time immediately", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "monitor SAM.gov and include applicable revisions in contract", refs := [⟨UsLaw.Cfr.T48.«s22.404-6», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-6», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "modification", what := "effective if received or published 10 or more days before opening", amt := "10 days", scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "modification", what := "effective if under 10 days before opening", exc := ["contracting officer finds reasonable time unavailable"], amt := "10 days", scope := "sealed bidding", quote := "" },
        { kind := .duty, who := "contracting officer", what := "place written report of finding in contract file", cond := ["finding reasonable time unavailable before opening"], scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "modification", what := "not effective and excluded from solicitation", cond := ["received or published after bid opening"], exc := ["paragraph (b)(6) applies"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s22.404-6», "b/6", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "postpone opening, amend solicitation, or include number and date", cond := ["effective primary site modification received before bid opening"], scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/4", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 22.404-5(b)(2)(i) or (ii)", cond := ["effective primary site modification received after opening before award"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/5", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract retroactively to award and equitably adjust price", cond := ["effective modification received after award"], scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "b/6", some 12⟩, rules := [{ kind := .effect, who := "general wage determination modification", what := "effective if published before award", cond := ["award not made within 90 days after bid opening"], exc := ["extension of 90-day period obtained"], amt := "90 days", scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/2", some 3⟩], quote := "" },
        { kind := .permission, who := "agency head", what := "request 90-day extension from Administrator supported by written finding", amt := "90 days", scope := "sealed bidding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "c/1", some 14⟩, rules := [{ kind := .effect, who := "wage determination modification", what := "effective if received or published before contract award", scope := "contracting by negotiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "c/2", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 22.404-5(c)(3) or (4)", cond := ["effective wage modification received before award"], scope := "contracting by negotiation", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "c/3", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures in 22.404-6(b)(5)", cond := ["effective wage modification received after award"], scope := "contracting by negotiation", refs := [⟨UsLaw.Cfr.T48.«s22.404-6», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d/1/i", some 19⟩, rules := [{ kind := .effect, who := "modified wage determination", what := "effective if received before option exercise or within 45 days", amt := "45 days", refs := [⟨UsLaw.Cfr.T48.«s22.404-3», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d/1/ii", some 20⟩, rules := [{ kind := .effect, who := "modified general wage determination", what := "effective if published on SAM.gov before option exercise", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-6», "d/2", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to incorporate determination effective as of option date", cond := ["effective modified wage determination received"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s22_404_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-7», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct wage determination found to contain clerical errors", quote := "" },
        { kind := .effect, who := "clerical error correction", what := "effective immediately and applies to solicitation or active contract", quote := "" },
        { kind := .duty, who := "contracting officer", what := "follow 22.404-5(b)(1) or (2) or 22.404-5(c)(3) or (4)", when := "before contract award", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "c/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "c/4", some 10⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "follow 22.404-6(b)(5) or 22.404-6(d)(2) for option extension", when := "after contract award", refs := [⟨UsLaw.Cfr.T48.«s22.404-6», "b/5", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.404-6», "d/2", some 21⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s22_404_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified written notification", what := "effective immediately without regard to 22.404-6", when := "received prior to award", refs := [⟨UsLaw.Cfr.T48.«s22.404-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.404-6», "", none⟩], quote := "effective immediately without regard to 22.404-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "specified written notification", what := "effective immediately without regard to 22.404-6", when := "received prior to award", refs := [⟨UsLaw.Cfr.T48.«s22.404-8», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.404-6», "", none⟩], quote := "effective immediately without regard to 22.404-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "postpone bid opening date to allow reasonable time", cond := ["notification reaches CO before bid opening"], scope := "sealed bidding", quote := "shall postpone the bid opening date" },
        { kind := .duty, who := "contracting officer", what := "amend solicitation to include number and date of determination", cond := ["determination does not change rates"], scope := "sealed bidding", quote := "shall amend the solicitation to include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delay award if necessary and obtain appropriate determination", cond := ["notification reaches CO after opening before award"], scope := "sealed bidding", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.404-5», "b/2/ii", some 5⟩], quote := "shall delay awarding the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-8», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "delay award and process notification as prescribed", scope := "negotiated acquisitions", refs := [⟨UsLaw.Cfr.T48.«s22.404-5», "c/3", some 9⟩], quote := "shall delay award, if necessary, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_404_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.404-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate action to incorporate required determination immediately", cond := ["contract awarded without required determination"], quote := "shall initiate action to incorporate the" },
        { kind := .duty, who := "contracting officer", what := "expeditiously request wage determination from Department of Labor", cond := ["required wage determination is not available"], quote := "shall expeditiously request a wage determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify contract to incorporate determination and adjust price", exc := ["contract is terminated"], refs := [⟨UsLaw.Cfr.T48.«s22.404-9», "b/2", some 3⟩], quote := "Modify the contract to incorporate the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.404-9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "terminate the contract", refs := [⟨UsLaw.Cfr.T48.«s22.404-9», "b/1", some 2⟩], quote := "Terminate the contract." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s22_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "ensure full and impartial enforcement of labor standards", quote := "are responsible for ensuring the full" },
        { kind := .duty, who := "contracting agency", what := "maintain effective program including specified activities", refs := [⟨UsLaw.Cfr.T48.«s22.406-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-1», "a/4", some 4⟩], quote := "shall maintain an effective program that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-1», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor of labor standards clauses and responsibilities", when := "before construction begins", quote := "shall inform the contractor of the" },
        { kind := .duty, who := "contracting officer", what := "issue explanatory letter or arrange conference promptly after award", exc := ["contractor is fully aware of requirements"], quote := "shall issue an explanatory letter and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_406_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "areas of differences of opinion include listed labor subjects", refs := [⟨UsLaw.Cfr.T48.«s22.406-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.406-10», "a/6", some 6⟩], quote := "areas of possible differences of opinion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "b", some 7⟩, rules := [{ kind := .procedure, who := "contracting agency", what := "settle differences administratively at project level", quote := "differences are settled administratively at the" },
        { kind := .permission, who := "contracting agency", what := "settle differences with assistance from Department of Labor", cond := ["necessary"], quote := "differences may be settled with assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor disputes handled under clause 52.222-14", when := "requesting contractor corrective action", refs := [⟨UsLaw.Cfr.T48.«s52.222-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "contracting officer shall inform the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform contractor of right to appeal findings", when := "requesting contractor corrective action", quote := "contractor may appeal the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "d", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly transmit findings and contractor statement to Administrator", quote := "contracting officer shall promptly transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "e", some 12⟩, rules := [{ kind := .duty, who := "Administrator, Wage and Hour Division", what := "respond directly to contractor with copy to contracting agency", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩], quote := "Administrator, Wage and Hour Division, will" },
        { kind := .right, who := "contractor", what := "appeal Administrator findings under 29 CFR 5.11", refs := [⟨UsLaw.Cfr.T29.«s5.11», "", none⟩], quote := "contractor or subcontractor may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-10», "f", some 13⟩, rules := [{ kind := .power, who := "Administrator, Wage and Hour Division", what := "institute debarment proceedings against contractor or subcontractor", cond := ["reasonable cause of willful violations or disregard"], refs := [⟨UsLaw.Usc.T40.«s3144», "", none⟩, ⟨UsLaw.Cfr.T29.«s5.1», "", none⟩], quote := "Administrator, Wage and Hour Division, may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_406_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit report to Administrator", cond := ["contract terminated for labor standard violations"], refs := [⟨UsLaw.Cfr.T48.«s22.406-11», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.406-11», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-11», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-11», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-11», "e", some 4⟩], quote := "contracting agency shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-11», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s22_406_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-12», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "cooperate with Department of Labor in investigations", quote := "contracting agency shall cooperate with representatives" },
        { kind := .duty, who := "contracting agency", what := "furnish available contractor and contract information to Secretary", when := "requested", quote := "contracting agency shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-12», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inquire into scope of Labor investigation and request notification", cond := ["Labor undertakes investigation at project"], quote := "contracting officer shall inquire into the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_406_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-13», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "submit semiannual construction labor standards enforcement report", when := "within 30 days after reporting period", quote := "semiannual report on compliance with and" }] }],
    worded := [none] }

noncomputable def c_s22_406_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "a", some 0⟩, rules := [{ kind := .permission, who := "contractor", what := "include only specified items in computing wages paid", refs := [⟨UsLaw.Cfr.T48.«s22.406-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-2», "a/3", some 3⟩], quote := "may include only the following items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "b/1", some 5⟩, rules := [{ kind := .permission, who := "contractor", what := "satisfy clause obligation by providing combination of specified wages", cond := ["total cost meets prescribed rates"], refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.406-2», "a", some 0⟩], quote := "may satisfy the obligation under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "contractor", what := "divide contributions or costs by hours worked", when := "items not stated as cash amounts", quote := "shall be determined by dividing the" },
        { kind := .duty, who := "contracting officer", what := "submit question to Department of Labor", cond := ["interested parties cannot agree on equivalent"], refs := [⟨UsLaw.Cfr.T48.«s22.406-2», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.406-2», "b/2/ii", some 8⟩], quote := "shall submit the question for final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-2», "c", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "use wage determination basic rate or actual paid rate", when := "computing required overtime payments", quote := "shall use the basic hourly rate" },
        { kind := .prohibition, who := "contractor", what := "compute overtime on rate lower than wage determination rate", quote := "Overtime shall not be computed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s22_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit Standard Form 1444", cond := ["laborer employed in unlisted classification"], refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩], quote := "shall require that the contractor submit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review SF 1444 to determine criteria compliance", refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "b/3", some 4⟩], quote := "shall review the request to determine" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit report of action to Wage and Hour Division", cond := ["criteria met and parties agree and CO approves"], refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "b", some 1⟩], quote := "shall submit a report (including a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit report with views and recommendations to Administrator", cond := ["parties do not agree or criteria not met"], refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator, Wage and Hour Division", what := "complete action and advise CO or notify within 30 days", when := "within 30 days of receipt", quote := "will complete action and so advise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward action copy to contractor with posting directions", when := "upon receipt of DOL action", refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩], quote := "shall forward a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-3», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to submit conformance request", when := "laborer employed in unlisted option classification", refs := [⟨UsLaw.Cfr.T48.«s22.406-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "d/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.406-3», "d/2", some 10⟩], quote := "must require that the contractor submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s22_406_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review contractor apprentice and trainee records", refs := [⟨UsLaw.Cfr.T48.«s52.222-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-9», "", none⟩], quote := "shall review the contractor's employment and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reject classification and require payment at actual work rates", cond := ["contractor classified employees noncompliantly"], refs := [⟨UsLaw.Cfr.T48.«s52.222-9», "", none⟩], quote := "shall reject the classification and require" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_406_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-5», "", none⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "submit fully executed SF 1413 upon subcontract award", refs := [⟨UsLaw.Cfr.T48.«s52.222-11», "", none⟩], quote := "are required to submit a fully" }] }],
    worded := [none] }

noncomputable def c_s22_406_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit weekly payrolls and statements of compliance", when := "within 7 days after payment date", refs := [⟨UsLaw.Cfr.T48.«s52.222-8», "", none⟩], quote := "must submit or cause to be" },
        { kind := .permission, who := "contractor", what := "use Form WH-347 or similar form", quote := "may use the Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold payment approval in necessary amount", cond := ["contractor fails to submit payrolls promptly"], quote := "shall, from any payment due to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "examine payrolls and statements to ensure compliance", refs := [⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/v", some 8⟩], quote := "shall examine the payrolls and payroll" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "c/2", some 9⟩, rules := [{ kind := .effect, who := "non-weekly fringe payments", what := "considered part of weekly payments if creditable", quote := "shall be considered as a part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting agency", what := "retain payrolls and statements for 3 years", when := "for 3 years after completion", quote := "shall retain payrolls and statements of" },
        { kind := .duty, who := "contracting agency", what := "make payrolls available when requested by DOL", when := "during 3-year retention period", quote := "make them available when requested by" },
        { kind := .prohibition, who := "contracting agency", what := "return submitted payrolls to contractor or subcontractor", quote := "Submitted payrolls shall not be returned" },
        { kind := .permission, who := "contracting agency", what := "furnish payroll copies to submitter or higher-tier contractor", quote := "copies thereof may be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-6», "e", some 11⟩, rules := [{ kind := .duty, who := "Government", what := "protect contractor payroll records from unrequired public disclosure", quote := "must be carefully protected from any" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s22_406_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make checks and investigations to ensure compliance", quote := "shall make checks and investigations on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b", some 1⟩, rules := [{ kind := .effect, who := "regular compliance checking", what := "includes specified activities", refs := [⟨UsLaw.Cfr.T48.«s22.406-7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s22.406-7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.406-7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.406-7», "b/4", some 5⟩], quote := "Regular compliance checking includes the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-7», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise and invite complainant to submit additional information", cond := ["complaint is not specific enough"], quote := "shall be so advised and invited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s22_406_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "conduct labor standards investigations", cond := ["available information indicates action warranted"], quote := "Conduct labor standards investigations when available" },
        { kind := .power, who := "Department of Labor", what := "conduct investigation on own initiative or request agency", quote := "Department of Labor may conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting agency", what := "conduct investigation", cond := ["substantial or willful violations may have occurred"], quote := "Conduct an investigation when a compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include all aspects of contractor labor standards compliance", quote := "Include all aspects of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "limit investigation to specific complaint or check areas", quote := "Not be limited to specific areas" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "use personnel familiar with labor laws and applications", quote := "Use personnel familiar with labor laws" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "disclose employee statements or identity without prior consent", exc := ["to an authorized Government official"], quote := "Do not disclose contractor employees' oral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "contracting agency", what := "send written request to Administrator for enforcement instructions", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "a/3", some 6⟩], quote := "Send a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contracting agency", what := "send written request to Administrator for DOL files", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "a/3", some 6⟩], quote := "Send a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "a/4", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "obtain Labor permission before disclosing file materials", exc := ["disclosing computations or to Government contract administrators"], quote := "Obtain permission from the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "b", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review investigation report on receipt and make preliminary findings", when := "on receipt", quote := "contracting officer must review the investigation" },
        { kind := .prohibition, who := "contracting officer", what := "base adverse findings solely on undisclosed employee statements", quote := "normally must not base adverse findings" },
        { kind := .effect, who := "contracting officer", what := "pattern of possible violations may support noncompliance finding", cond := ["pattern based on undisclosed employee statements"], quote := "pattern itself may support a finding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contractor preliminary findings proposed actions and notice", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "c", some 11⟩], quote := "Provide the contractor any written preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide contractor rationale for findings upon request", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "c", some 11⟩], quote := "Upon request, provide the contractor with" },
        { kind := .prohibition, who := "contracting officer", what := "permit contractor to examine investigation report", quote := "under no circumstances will the contracting" },
        { kind := .prohibition, who := "contracting officer", what := "disclose identity of complaining or interviewed employee", exc := ["with prior consent of the employee"], quote := "must not disclose the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/3/i", some 15⟩, rules := [{ kind := .right, who := "contractor", what := "rebut findings in writing within 60 days", when := "within 60 days after receiving preliminary findings", quote := "contractor may rebut the findings in" },
        { kind := .effect, who := "official investigation record", what := "rebuttal becomes part of official investigation record", quote := "rebuttal becomes part of the official" },
        { kind := .duty, who := "contracting officer", what := "evaluate preliminary findings and notify contractor of final findings", cond := ["contractor submits a rebuttal"], quote := "evaluate the preliminary findings and notify" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider preliminary findings final", cond := ["contracting officer does not receive timely rebuttal"], quote := "contracting officer must consider the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "c/4", some 17⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request contractor restitution and assess liquidated damages", cond := ["appropriate"], quote := "request the contractor to make restitution" },
        { kind := .duty, who := "contracting officer", what := "state contractor has 60 days to request relief", cond := ["request includes liquidated damages"], quote := "request must state that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/1", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare and forward report of violations to agency head", when := "after taking actions in b and c", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "b", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "c", some 11⟩], quote := "contracting officer must prepare and forward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send detailed enforcement report to Administrator within 60 days", cond := ["underpaid by $1000 or aggravated or unrestituted"], when := "within 60 days after investigation completion", amt := "$1,000", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/A", some 22⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/B", some 23⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/D", some 25⟩], quote := "send a detailed enforcement report to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit summary report to Administrator", cond := ["Labor requested investigation and d2i conditions absent"], refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/A", some 27⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/B", some 28⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/C", some 29⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/D", some 30⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/E", some 31⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/F", some 32⟩], quote := "submit a summary report to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/E", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii/F", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/iii", some 33⟩, rules := [{ kind := .duty, who := "contracting officer", what := "close case and retain report in contract file", cond := ["none of conditions in d2i or d2ii present"], refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/ii", some 26⟩], quote := "close the case and retain the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "d/2/iv", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward report to Attorney General if facts warrant", cond := ["willful violations of criminal statute found"], quote := "forward the report (supplemented if necessary)" },
        { kind := .duty, who := "contracting officer", what := "notify Administrator when report forwarded to Attorney General", quote := "Notify the Administrator, Wage and Hour" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "e", some 35⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "furnish contracting officer enforcement report", cond := ["underpayments $1000 or aggravated or liquidated damages"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "e/1", some 36⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "e/2", some 37⟩, ⟨UsLaw.Cfr.T48.«s22.406-8», "e/3", some 38⟩], quote := "Department of Labor will furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "e/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-8», "f", some 39⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide letter summarizing findings to contracting officer", exc := ["investigation described in paragraph e"], refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "e", some 35⟩], quote := "Department of Labor will provide a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s22_406_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.406-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold estimated underpayments and liquidated damages from payments", cond := ["contracting officer believes violation exists or Labor requests"], refs := [⟨UsLaw.Cfr.T48.«s22.406-8», "", none⟩], quote := "contracting officer must withhold from payments" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold funds from any current Federal or assisted contract", cond := ["violation believed or Labor requests"], quote := "contracting officer must withhold funds from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "adjust withholding as necessary", cond := ["subsequent investigation confirms violations"], quote := "contracting officer must adjust the withholding" },
        { kind := .prohibition, who := "contracting officer", what := "reduce or release withholding without written Labor approval", cond := ["Department of Labor requested withholding"], quote := "must not reduce or release the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use withheld funds to satisfy damages and wage underpayments", exc := ["contractor makes restitution"], refs := [⟨UsLaw.Cfr.T48.«s22.406-9», "c", some 5⟩], quote := "Use withheld funds as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting agency", what := "suspend payment advance or guarantee", cond := ["contractor fails or refuses labor compliance"], quote := "must suspend any further payment, advance," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.406-9», "c", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow AAM No. 215 guidance", cond := ["restitution not made upon final administrative determination"], quote := "contracting officer must follow the Department" },
        { kind := .duty, who := "contracting officer", what := "return excess withheld funds to contractor", when := "withheld funds exceed underpayments and damages", quote := "return the funds to the contractor." },
        { kind := .prohibition, who := "contracting officer", what := "return funds to contractor without Labor approval", cond := ["Labor requested withholding or findings disputed"], refs := [⟨UsLaw.Cfr.T48.«s22.406-10», "e", some 12⟩], quote := "must not return the funds to" },
        { kind := .duty, who := "contracting officer", what := "dispose of liquidated damages funds per agency procedures", when := "upon final administrative determination", quote := "contracting officer must dispose of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s22_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert listed clauses in solicitations and contracts", cond := ["in excess of $2000 for construction"], amt := "$2,000", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-13», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-15», "", none⟩], quote := "Insert the following clauses in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "b", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-16 in solicitations and contracts", cond := ["cost-reimbursement construction in excess of $2000"], exc := ["contract with State or political subdivision"], amt := "$2,000", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.222-16», "", none⟩], quote := "Insert the clause at 52.222-16, Approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "c", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert applicable construction labor clauses and identify items", cond := ["subpart applies under 22.402(b)"], scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s22.402», "b", some 11⟩], quote := "insert in such solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "e", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-30 in solicitations and contracts", cond := ["fixed-price or cost-reimbursable contract meets options criteria"], refs := [⟨UsLaw.Cfr.T48.«s52.222-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.407», "e/1", some 15⟩, ⟨UsLaw.Cfr.T48.«s22.407», "e/2", some 16⟩], quote := "Insert the clause at 52.222-30, Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "f", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-31 in solicitations and contracts", cond := ["fixed-price contract uses 22.404-12(c)(3) method"], refs := [⟨UsLaw.Cfr.T48.«s52.222-31», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/3", some 5⟩], quote := "Insert the clause at 52.222-31, Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "g", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.222-32 in solicitations and contracts", cond := ["fixed-price contract uses 22.404-12(c)(4) method"], refs := [⟨UsLaw.Cfr.T48.«s52.222-32», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.404-12», "c/4", some 6⟩], quote := "Insert the clause at 52.222-32, Construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.407», "h", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.222-5 in solicitations", cond := ["in excess of $2000 for construction"], amt := "$2,000", scope := "United States", refs := [⟨UsLaw.Cfr.T48.«s52.222-5», "", none⟩], quote := "Insert the provision at 52.222-5, Construction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s22_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.501», "", none⟩, rules := [{ kind := .purpose, who := "contracting agency", what := "prescribe policies and procedures implementing Executive Order 14063", quote := "prescribes policies and procedures to implement" }] }],
    worded := [none] }

noncomputable def c_s22_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.502», "", none⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, reconstruction, rehabilitation, modernization, alteration, conversion, extension, repair", quote := "Construction means construction, reconstruction, rehabilitation," },
        { kind := .definition, who := "Labor organization", what := "labor organization under 29 U.S.C. 152(5) with construction employees", refs := [⟨UsLaw.Usc.T29.«s152», "5", some 4⟩], quote := "Labor organization means a labor organization" },
        { kind := .definition, who := "Large-scale construction project", what := "Federal construction project in US estimated at $35M or more", amt := "$35,000,000", scope := "United States", quote := "Large-scale construction project means a Federal" },
        { kind := .definition, who := "Project labor agreement", what := "pre-hire collective bargaining agreement establishing project terms and conditions", refs := [⟨UsLaw.Usc.T29.«s158», "f", some 28⟩], quote := "Project labor agreement means a pre-hire" }] }],
    worded := [none] }

noncomputable def c_s22_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "a", some 0⟩, rules := [{ kind := .purpose, who := "Executive Order 14063", what := "requires project labor agreements in large-scale projects", quote := "requires agencies to use project labor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require project labor agreements on large-scale construction projects", exc := ["exception at 22.504(d) applies"], refs := [⟨UsLaw.Cfr.T48.«s22.502», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.504», "d", some 9⟩], quote := "agencies shall require use of project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting agency", what := "require project labor agreement on projects under large-scale threshold", cond := ["appropriate"], quote := "agency may require the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting agency", what := "require contractors to negotiate or join project labor agreement", cond := ["appropriate and agency makes required findings"], refs := [⟨UsLaw.Cfr.T48.«s22.503», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/1/ii", some 5⟩], quote := "agency may, if appropriate, require that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2", some 6⟩, rules := [{ kind := .permission, who := "contracting agency", what := "consider specified factors in determining project labor agreement appropriateness", refs := [⟨UsLaw.Cfr.T48.«s22.503», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T48.«s22.503», "c/2/vi", some 12⟩], quote := "Agencies may consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.503», "d", some 13⟩, rules := [{ kind := .permission, who := "contracting agency", what := "require project labor agreement on order-by-order basis for IDIQ", quote := "use of a project labor agreement" },
        { kind := .duty, who := "contracting agency", what := "require project labor agreement for order at or above $35M", exc := ["an exception applies"], amt := "$35,000,000", refs := [⟨UsLaw.Cfr.T48.«s22.505», "b/3", some 8⟩], quote := "order at or above $35 million" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s22_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "a", some 0⟩, rules := [{ kind := .duty, who := "project labor agreements", what := "fully conform to all statutes, regulations, and Executive orders", refs := [⟨UsLaw.Cfr.T48.«s22.504», "a", some 0⟩], quote := "shall fully conform to all statutes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/1", some 2⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "bind all contractors and subcontractors on the construction project", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/1", some 2⟩], quote := "Bind all contractors and subcontractors engaged" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "allow all contractors and subcontractors to compete for contracts", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/2", some 3⟩], quote := "Allow all contractors and subcontractors to compete" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/3", some 4⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "contain guarantees against strikes, lockouts, and disruptions", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/3", some 4⟩], quote := "Contain guarantees against strikes, lockouts, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/4", some 5⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "set forth binding procedures for resolving labor disputes", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/4", some 5⟩], quote := "Set forth effective, prompt, and mutually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/5", some 6⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "provide other mechanisms for labor-management cooperation", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/5", some 6⟩], quote := "Provide other mechanisms for labor-management cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "b/6", some 7⟩, rules := [{ kind := .duty, who := "project labor agreement", what := "include additional requirements agency deems necessary", refs := [⟨UsLaw.Cfr.T48.«s22.504», "b/6", some 7⟩], quote := "Include any additional requirements as the agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "c", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "require contractors or subcontractors to enter agreement with particular organization", refs := [⟨UsLaw.Cfr.T48.«s22.504», "c", some 8⟩], quote := "may not require contractors or subcontractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d", some 9⟩, rules := [{ kind := .power, who := "senior procurement executive", what := "grant an exception from the requirements at 22.503(b)", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d", some 9⟩, ⟨UsLaw.Cfr.T48.«s22.503», "b", some 1⟩], quote := "may grant an exception from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/i", some 10⟩, rules := [{ kind := .effect, who := "senior procurement executive", what := "base exception on non-advancement of economy and efficiency", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d/i", some 10⟩], quote := "Requiring a project labor agreement on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/ii", some 15⟩, rules := [{ kind := .effect, who := "senior procurement executive", what := "base exception on substantial reduction of potential offerors", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d/ii", some 15⟩], quote := "Market research indicates that requiring a project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "d/iii", some 16⟩, rules := [{ kind := .effect, who := "senior procurement executive", what := "base exception on inconsistency with Federal statutes or orders", refs := [⟨UsLaw.Cfr.T48.«s22.504», "d/iii", some 16⟩], quote := "Requiring a project labor agreement on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.504», "ii", some 17⟩, rules := [{ kind := .duty, who := "senior procurement executive", what := "grant exception for IDIQ prior to solicitation or order", refs := [⟨UsLaw.Cfr.T48.«s22.504», "ii", some 17⟩], quote := "An exception shall be granted prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s22_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 52.222-33 in solicitations with 52.222-34", refs := [⟨UsLaw.Cfr.T48.«s52.222-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Insert the provision at 52.222-33, Notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.222-33 with Alternate I", cond := ["submission required from apparent successful offeror prior to award"], refs := [⟨UsLaw.Cfr.T48.«s52.222-33», "", none⟩], quote := "Use the provision with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.222-33 with Alternate II", cond := ["submission allowed after contract award"], exc := ["Alternate III is used"], refs := [⟨UsLaw.Cfr.T48.«s52.222-33», "", none⟩], quote := "Use the provision with its Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.222-33 with Alternate III", cond := ["Alternate II of 52.222-34 is used"], refs := [⟨UsLaw.Cfr.T48.«s52.222-33», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Use the provision with its Alternate III" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "b/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.222-34 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Insert the clause at 52.222-34, Project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "b/2", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.222-34 with Alternate I", cond := ["submission allowed after award"], exc := ["Alternate II is used"], refs := [⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.505», "b/3", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.222-34 with Alternate II in IDIQ contracts", cond := ["PLA negotiated order-by-order and orders might not use PLA"], refs := [⟨UsLaw.Cfr.T48.«s52.222-34», "", none⟩], quote := "Use the clause with its Alternate II" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s22_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.602», "", none⟩, rules := [{ kind := .duty, who := "executive departments, independent establishments, agencies, instrumentalities, DC, wholly owned corporations", what := "include statutory stipulations in covered supplies contracts", exc := ["exempt under 22.604"], amt := "exceeding $20,000", refs := [⟨UsLaw.Cfr.T48.«s22.604», "", none⟩], quote := "shall include or incorporate by reference the" }] }],
    worded := [none] }

noncomputable def c_s22_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.603», "", none⟩, rules := [{ kind := .effect, who := "requirements in 22.602", what := "apply to contracts and subcontracts under Section 8(a)", cond := ["performed in US, PR, or VI", "exceeds or may exceed $20,000", "not exempt under 22.604"], amt := "> $20,000", refs := [⟨UsLaw.Cfr.T48.«s22.602», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.604», "", none⟩], quote := "The requirements in 22.602 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.603», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s22_604_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracts for open market or public exigency supplies", what := "exempt from the statute", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "Any item in those situations where the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracts for perishables", what := "exempt from the statute", quote := "Perishables, including dairy, livestock, and nursery" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "contracts for first sale agricultural or farm products", what := "exempt from the statute", quote := "Agricultural or farm products processed for first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "contracts for Secretary of Agriculture purchases of agricultural commodities", what := "exempt from the statute", quote := "Agricultural commodities or the products thereof purchased" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s22_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracts for public utility services", what := "fully exempt from the statute", refs := [⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩], quote := "Public utility services." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracts for supplies manufactured outside US, PR, and VI", what := "fully exempt from the statute", refs := [⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩], quote := "Supplies manufactured outside the United States, Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "purchases against defaulting contractor's account without stipulations", what := "fully exempt from the statute", refs := [⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩], quote := "Purchases against the account of a defaulting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "contracts for newspapers, magazines, or periodicals delivered by publishers", what := "fully exempt from the statute", refs := [⟨UsLaw.Cfr.T41.«s50-201.603», "", none⟩], quote := "Newspapers, magazines, or periodicals, contracted for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "exempt specific contracts or classes of contracts upon agency request", quote := "may exempt specific contracts or classes of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.604-2», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "transmit safety and health requests to Assistant Secretary, others to Administrator", refs := [⟨UsLaw.Cfr.T48.«s22.604-2», "b/1", some 6⟩], quote := "Those requests for exemption that relate solely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s22_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modified contract exceeding $20,000", what := "becomes subject to statute for work performed after modification", amt := "exceeding $20,000", quote := "becomes subject to the statute for work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/2", some 2⟩, rules := [{ kind := .effect, who := "modified contract reduced to $20,000 or less", what := "not subject to statute for work performed after modification", amt := "$20,000 or less", quote := "not subject to the statute for work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "prime contractor made agent of Government", what := "include statutory stipulations in contracts exceeding $20,000", amt := "> $20,000", quote := "prime contractor is required to include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/4", some 4⟩, rules := [{ kind := .effect, who := "employees of contractor operating Government-owned facilities", what := "affected by statutory stipulations same as private facility employees", quote := "stipulations of the statute affect the employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "a/5", some 5⟩, rules := [{ kind := .effect, who := "indefinite-delivery contracts, BOAs, and BPAs", what := "subject to statute unless estimated annual orders do not exceed $20,000", amt := "$20,000", quote := "Indefinite-delivery contracts, including basic ordering agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.605», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s22_608 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.608», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "furnish contractor DOL publication WH-1313 upon award of covered contract", when := "contract awarded", quote := "shall furnish to the contractor DOL publication" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s22.608», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify DOL Wage and Hour Division of violation of stipulation", quote := "notify the appropriate regional office of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s22_610 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s22.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s22.610», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.222-20 in covered solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s22.603», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.604», "", none⟩, ⟨UsLaw.Cfr.T48.«s22.605», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-20», "", none⟩], quote := "shall insert the clause at 52.222-20" }] }],
    worded := [none] }

noncomputable def c_s1428_311_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1428.311-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-1», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "modify FAR 52.228-7 per 1452.228-7 and insert into contracts", refs := [⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s1452.228-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s28.311-1», "", none⟩], quote := "The CO shall modify the clause at" }] }],
    worded := [none] }

noncomputable def c_s1428_311_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1428.311-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.228-71", cond := ["fixed-price aircraft operation contract with contractor pilot anticipated"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-71», "", none⟩], quote := "The CO shall insert the clause at 1452.228-71," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-2», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.228-72", cond := ["fixed-price aircraft contract with government pilot and no property interest"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-72», "", none⟩], quote := "The CO shall insert the clause at 1452.228-72," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1428.311-2», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.228-73", cond := ["fixed-price aircraft contract with government pilot and property interest"], refs := [⟨UsLaw.Cfr.T48.«s1452.228-73», "", none⟩], quote := "The CO shall insert the clause at 1452.228-73," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1429_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1429.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1429.303», "", none⟩, rules := [{ kind := .duty, who := "contractor treated as Government agent", what := "obtain written review and approval of AS/PMB", refs := [⟨UsLaw.Cfr.T48.«s29.303», "a", some 0⟩], quote := "Contractors to be treated as agents of" },
        { kind := .duty, who := "HCA", what := "submit requests for approval through SOL to Director, PAM", refs := [⟨UsLaw.Cfr.T48.«s29.303», "a", some 0⟩], quote := "The HCA shall submit requests for" }] }],
    worded := [none] }

noncomputable def c_s1430_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1430.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1430.201-5», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "prepare CAS waiver requests and submit to Director, PAM", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s9903.201-5», "e", some 6⟩], quote := "The CO shall prepare requests to" },
        { kind := .duty, who := "PAM", what := "report granted waivers on fiscal year basis to CASB", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "e", some 22⟩], quote := "PAM must report any waivers granted on" }] }],
    worded := [none] }

noncomputable def c_s1430_202_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1430.202-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1430.202-2», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "submit request to award contract without Disclosure Statement for approval", quote := "The CO shall prepare any request to" },
        { kind := .duty, who := "Secretary", what := "file report to CASB within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T48.«s9903.202-2», "", none⟩], quote := "The Secretary, without the power of redelegation," }] }],
    worded := [none] }

noncomputable def c_s1431_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1431.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1431.101», "", none⟩, rules := [{ kind := .power, who := "cognizant Assistant Secretary", what := "approve individual deviations concerning cost principles and procedures", quote := "Individual deviations concerning cost principles and procedures" },
        { kind := .power, who := "Assistant Secretary", what := "redelegate deviation approval authority exclusively to BPC", quote := "Redelegation is limited to the BPC." }] }],
    worded := [none] }

noncomputable def c_s1432_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.102», "", none⟩, rules := [{ kind := .effect, who := "progress payments based on percentage or stage of completion", what := "authorized for construction contracts", quote := "Use of progress payments based on a" },
        { kind := .duty, who := "CO", what := "write determination before using stage progress payments for other contracts", refs := [⟨UsLaw.Cfr.T48.«s1432.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1432.102», "b", some 1⟩], quote := "Progress payments for other than construction," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1432.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1432.102», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1432_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.304-2», "", none⟩, rules := [{ kind := .duty, who := "AS/PMB", what := "authorize and transmit guaranteed loan applications to Federal Reserve Board", refs := [⟨UsLaw.Cfr.T48.«s32.304-2», "h", some 25⟩], quote := "Guaranteed loan applications shall be authorized" }] }],
    worded := [none] }

noncomputable def c_s1432_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.402», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve determinations, findings, and contract terms for advance payments", quote := "The HCA is authorized to approve" },
        { kind := .duty, who := "CO", what := "submit advance payment recommendation to HCA through bureau finance office", quote := "The CO shall submit a recommendation" }] }],
    worded := [none] }

noncomputable def c_s1432_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.407», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "authorize advance payments without interest", refs := [⟨UsLaw.Cfr.T48.«s32.407», "", none⟩], quote := "The HCA may authorize advance payments" }] }],
    worded := [none] }

noncomputable def c_s1432_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.501-2», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "obtain advance approval before providing higher progress payment rate", refs := [⟨UsLaw.Cfr.T48.«s32.501-1», "", none⟩], quote := "The CO shall obtain the advance" },
        { kind := .prohibition, who := "HCA", what := "delegate approval of higher progress payment rates lower than CCO", quote := "shall not be delegated lower than" }] }],
    worded := [none] }

noncomputable def c_s1432_502_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1432.502-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1432.502-2», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "obtain approval of bureau finance office prior to FAR 32.502-2 actions", refs := [⟨UsLaw.Cfr.T48.«s32.502-2», "", none⟩], quote := "The CO shall obtain approval of" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s19_702, c_s19_703, c_s19_704, c_s19_705_1, c_s19_705_2, c_s19_705_3, c_s19_705_4, c_s19_705_5, c_s19_705_6, c_s19_705_7, c_s19_706, c_s19_707, c_s19_708, c_s19_800, c_s19_802, c_s19_803, c_s19_804_1, c_s19_804_2, c_s19_804_3, c_s19_804_4, c_s19_804_5, c_s19_804_6, c_s19_805_1, c_s19_805_2, c_s19_806, c_s19_807, c_s19_808_1, c_s19_808_2, c_s19_809_1, c_s19_809_2, c_s19_810, c_s19_811_1, c_s19_811_2, c_s19_811_3, c_s19_812, c_s19_813, c_s19_814, c_s19_815, c_s19_816, c_s22_000, c_s22_001, c_s22_101_1, c_s22_101_2, c_s22_101_3, c_s22_101_4, c_s22_102_1, c_s22_102_2, c_s22_103_1, c_s22_103_2, c_s22_103_3, c_s22_103_4, c_s22_103_5, c_s22_201, c_s22_202, c_s22_300, c_s22_301, c_s22_302, c_s22_303, c_s22_304, c_s22_305, c_s22_400, c_s22_401, c_s22_402, c_s22_403_1, c_s22_403_2, c_s22_403_3, c_s22_403_4, c_s22_403_5, c_s22_403_6, c_s22_404, c_s22_404_1, c_s22_404_10, c_s22_404_11, c_s22_404_12, c_s22_404_2, c_s22_404_3, c_s22_404_4, c_s22_404_5, c_s22_404_6, c_s22_404_7, c_s22_404_8, c_s22_404_9, c_s22_406_1, c_s22_406_10, c_s22_406_11, c_s22_406_12, c_s22_406_13, c_s22_406_2, c_s22_406_3, c_s22_406_4, c_s22_406_5, c_s22_406_6, c_s22_406_7, c_s22_406_8, c_s22_406_9, c_s22_407, c_s22_501, c_s22_502, c_s22_503, c_s22_504, c_s22_505, c_s22_602, c_s22_603, c_s22_604_1, c_s22_604_2, c_s22_605, c_s22_608, c_s22_610, c_s1428_311_1, c_s1428_311_2, c_s1429_303, c_s1430_201_5, c_s1430_202_2, c_s1431_101, c_s1432_102, c_s1432_304_2, c_s1432_402, c_s1432_407, c_s1432_501_2, c_s1432_502_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_702, c_s19_703, c_s19_704, c_s19_705_1, c_s19_705_2, c_s19_705_3, c_s19_705_4, c_s19_705_5, c_s19_705_6, c_s19_705_7, c_s19_706, c_s19_707, c_s19_708, c_s19_800, c_s19_802, c_s19_803, c_s19_804_1, c_s19_804_2, c_s19_804_3, c_s19_804_4, c_s19_804_5, c_s19_804_6, c_s19_805_1, c_s19_805_2, c_s19_806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_807, c_s19_808_1, c_s19_808_2, c_s19_809_1, c_s19_809_2, c_s19_810, c_s19_811_1, c_s19_811_2, c_s19_811_3, c_s19_812, c_s19_813, c_s19_814, c_s19_815, c_s19_816, c_s22_000, c_s22_001, c_s22_101_1, c_s22_101_2, c_s22_101_3, c_s22_101_4, c_s22_102_1, c_s22_102_2, c_s22_103_1, c_s22_103_2, c_s22_103_3, c_s22_103_4, c_s22_103_5, c_s22_201, c_s22_202, c_s22_300, c_s22_301, c_s22_302, c_s22_303, c_s22_304, c_s22_305, c_s22_400, c_s22_401, c_s22_402, c_s22_403_1, c_s22_403_2, c_s22_403_3, c_s22_403_4, c_s22_403_5, c_s22_403_6, c_s22_404, c_s22_404_1, c_s22_404_10, c_s22_404_11, c_s22_404_12, c_s22_404_2, c_s22_404_3, c_s22_404_4, c_s22_404_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s22_404_6, c_s22_404_7, c_s22_404_8, c_s22_404_9, c_s22_406_1, c_s22_406_10, c_s22_406_11, c_s22_406_12, c_s22_406_13, c_s22_406_2, c_s22_406_3, c_s22_406_4, c_s22_406_5, c_s22_406_6, c_s22_406_7, c_s22_406_8, c_s22_406_9, c_s22_407, c_s22_501, c_s22_502, c_s22_503, c_s22_504, c_s22_505, c_s22_602, c_s22_603, c_s22_604_1, c_s22_604_2, c_s22_605, c_s22_608, c_s22_610, c_s1428_311_1, c_s1428_311_2, c_s1429_303, c_s1430_201_5, c_s1430_202_2, c_s1431_101, c_s1432_102, c_s1432_304_2, c_s1432_402, c_s1432_407, c_s1432_501_2, c_s1432_502_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N51
