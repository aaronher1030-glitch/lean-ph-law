import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S46
import UsLaw.Cfr.T7.S8
import UsLaw.Cfr.T7.S9
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T7.N135
open UsLaw

noncomputable def c_s1425_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.2», "a", some 0⟩, rules := [{ kind := .duty, who := "FSA", what := "administer part under Deputy Administrator for Farm Programs", quote := "Farm Service Agency (FSA) will administer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.2», "b", some 1⟩, rules := [{ kind := .duty, who := "State and county FSA committees", what := "administer provisions of this part in the field", quote := "provisions of this part will be administered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain records of quantity received from members and nonmembers", refs := [⟨UsLaw.Cfr.T7.«s1425.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/4", some 4⟩], quote := "CMA shall maintain records for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain records of quantity eligible for MALs and LDPs", refs := [⟨UsLaw.Cfr.T7.«s1425.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/4", some 4⟩], quote := "CMA shall maintain records for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain records of commodity quantity by quality factors", refs := [⟨UsLaw.Cfr.T7.«s1425.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/4", some 4⟩], quote := "CMA shall maintain records for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain records of unprocessed inventory broken down by factors", refs := [⟨UsLaw.Cfr.T7.«s1425.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "a/3", some 3⟩], quote := "CMA shall maintain records for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMA", what := "adjust pool inventory when commodity withdrawn for processing", exc := ["c"], refs := [⟨UsLaw.Cfr.T7.«s1425.21», "c", some 8⟩], quote := "pool's inventory must be adjusted when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMA", what := "allocate unprocessed commodity to pool and adjust on shipment", exc := ["c"], refs := [⟨UsLaw.Cfr.T7.«s1425.21», "c", some 8⟩], quote := "pool's inventory must be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.21», "c", some 8⟩, rules := [{ kind := .exemption, who := "CMA", what := "maintaining separate loan and non-loan pool disposition records", cond := ["proceeds allocated by quantity and quality"], refs := [⟨UsLaw.Cfr.T7.«s1425.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s1425.21», "b/2", some 7⟩], quote := "do not have to be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1425_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "maintain books and records for five years after crop year", amt := "5 years", quote := "records of the CMA and subsidiaries" },
        { kind := .duty, who := "CMA", what := "make books and records available to CCC for examination", quote := "must be available to CCC for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "b", some 1⟩, rules := [{ kind := .right, who := "CCC", what := "examine CMA records to determine regulatory and agreement compliance", quote := "CCC has the right to examine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "c/1", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "determine examinations of CMAs based on 3-year rotation", refs := [⟨UsLaw.Cfr.T7.«s1425.22», "c/2", some 4⟩], quote := "determine examinations of CMAs based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.22», "c/2", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "determine examinations based on prior crop year program activity", refs := [⟨UsLaw.Cfr.T7.«s1425.22», "c/1", some 3⟩], quote := "previous crop year MAL or LDP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1425_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.23», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "provide annual report of commodity deliveries by farm number", quote := "CMA's must annually provide CCC a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.23», "b", some 1⟩, rules := [{ kind := .duty, who := "CMA", what := "report market gains received on behalf of each member", when := "requested by CCC", quote := "CMA's must report market gains received" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1425_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.25», "", none⟩, rules := [{ kind := .effect, who := "person", what := "7 CFR parts 11 and 780 apply to appeals", quote := "Parts 11 and 780 of this" }] }],
    worded := [none] }

noncomputable def c_s1425_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.3», "", none⟩, rules := [{ kind := .effect, who := "definitions in parts 718, 1421, 1427", what := "applicable except where conflicting with this section", quote := "" },
        { kind := .definition, who := "Active member", what := "member utilizing CMA services in 3 preceding fiscal years", quote := "Active member is a member who has" },
        { kind := .definition, who := "Approved cooperative marketing association", what := "cooperative approved by CCC to participate in MAL/LDP programs", quote := "Approved cooperative marketing association (CMA) is a" },
        { kind := .definition, who := "Authorized commodity", what := "commodity approved by CCC for CMA MALs or LDPs", quote := "Authorized commodity is a commodity for which" },
        { kind := .definition, who := "Cooperative", what := "business owned/controlled by producer users operating on cooperative principles", quote := "Cooperative is a business owned and controlled" },
        { kind := .definition, who := "Eligible commodity", what := "commodity meeting eligibility rules delivered to CMA by eligible producer", quote := "Eligible commodity is a commodity which meets" },
        { kind := .definition, who := "Loan deficiency payment", what := "payment made in lieu of MAL below county rate", quote := "Loan deficiency payment (LDP) means a" },
        { kind := .definition, who := "Loan pool", what := "CMA pool containing commodities used for MALs or LDPs", quote := "Loan pool is any CMA pool containing" },
        { kind := .definition, who := "Market loan gain", what := "loan rate minus repayment rate when repaid below rate", quote := "Market loan gain is the loan rate," },
        { kind := .definition, who := "Member", what := "producer meeting stock/equity, marketing agreement, and rights criteria", refs := [⟨UsLaw.Cfr.T7.«s1425.3», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1425.3», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1425.3», "c", some 2⟩], quote := "Member is a producer who:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.3», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1425_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit Form CCC-846 indicating commodities seeking approval", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "completed Form CCC-846 indicating commodities for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit current certified financial statement dated within last year", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "current financial statement, dated within the last" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit certified articles of incorporation/association and pool agreements", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "copy of the articles of incorporation or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit board resolutions agreeing to part and policies", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "Resolutions made by the cooperative's board of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit description of loan pool proceeds distribution", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1425.18», "", none⟩], quote := "description of how proceeds from each loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit executed Form CCC-Cotton G", cond := ["applying for cotton MAL and LDP program"], refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "executed form CCC-Cotton G, Cotton Cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "cooperative", what := "submit other information requested by CCC", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "a", some 0⟩], quote := "Other information as requested by CCC concerning" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "CMA", what := "submit annually completed Form CCC-846-1 disclosing required data", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "b", some 8⟩], quote := "submit, on an annual basis, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "b/2", some 14⟩, rules := [{ kind := .duty, who := "CMA", what := "submit annually latest certified financial statement within past year", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "b", some 8⟩], quote := "CMA's latest financial statement. The financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c", some 15⟩, rules := [{ kind := .duty, who := "CMA", what := "furnish info on specified changes within 30 days", when := "within thirty calendar days", refs := [⟨UsLaw.Cfr.T7.«s1425.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "c/3", some 18⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "c/4", some 19⟩, ⟨UsLaw.Cfr.T7.«s1425.4», "c/5", some 20⟩], quote := "furnish information to CCC within thirty calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "c/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.4», "d", some 21⟩, rules := [{ kind := .power, who := "CCC", what := "require CMA submit new initial application instead of recertification", quote := "require a CMA to submit a new" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1425_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.5», "", none⟩, rules := [{ kind := .duty, who := "CCC and USDA officers, agents, employees", what := "keep submitted trade secrets and financial info confidential", exc := ["required to be disclosed by law"], quote := "kept confidential by the officers, agents, and" }] }],
    worded := [none] }

noncomputable def c_s1425_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "approve CMA unconditionally for MAL and LDP program", quote := "CCC may approve a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "approve CMA conditionally for MAL and LDP program", quote := "CCC may approve a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "b", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "make approval conditional on full compliance within specified time", cond := ["CMA substantially but not totally complies"], quote := "CCC may make the approval conditional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.6», "c", some 4⟩, rules := [{ kind := .effect, who := "CMA", what := "remain approved until approval is suspended or terminated", quote := "A CMA is approved to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1425_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "suspend CMA from obtaining MALs and LDPs", cond := ["CMA violates agreement or operational application"], quote := "CCC may suspend a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "suspend CMA from obtaining MALs and LDPs", cond := ["CMA violates agreement or applicable regulations"], quote := "CCC may suspend a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "suspend CMA from obtaining MALs and LDPs", cond := ["CMA fails to correct noted deficiencies"], quote := "CCC may suspend a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "b", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "lift suspension when CMA complies with all approval requirements", quote := "suspension may be lifted when CCC" },
        { kind := .effect, who := "CMA", what := "approval automatically terminates if suspension not lifted in time", quote := "approval automatically terminates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "c", some 5⟩, rules := [{ kind := .power, who := "CCC", what := "terminate CMA approval by giving written notice", quote := "CCC may terminate a CMA's approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "d", some 6⟩, rules := [{ kind := .right, who := "CMA", what := "voluntarily terminate participation through written notice", cond := ["CMA has no outstanding MALs"], quote := "it may voluntarily terminate its participation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.7», "e", some 7⟩, rules := [{ kind := .power, who := "CCC", what := "call all outstanding loans to suspended or terminated CMA", quote := "CCC may, on demand, call" },
        { kind := .duty, who := "CCC", what := "provide at least 10 calendar days written notice", when := "loans are called", amt := ">= 10 days", quote := "CCC will provide at least 10" },
        { kind := .duty, who := "CMA", what := "repay pledged commodities by specified date", quote := "Commodities pledged as collateral for loans" },
        { kind := .effect, who := "CCC", what := "title to commodity vests and CCC owes no excess value", exc := ["redemption is made by specified date"], quote := "title to the commodity will vest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1425_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "be owned and controlled by active members", quote := "CMA's must be owned and controlled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMA", what := "provide evidence active members own over 50 percent equity", amt := "> 50%", quote := "Active members own more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMA", what := "provide evidence majority of directors are active members or representatives", quote := "A majority of directors are active" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.8», "c", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "approve applicant cooperative or CMA not under active member control", cond := ["it establishes ownership vesting by specified date"], refs := [⟨UsLaw.Cfr.T7.«s1425.8», "a", some 0⟩], quote := "may be approved by CCC if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1425_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1425.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1425.9», "a", some 0⟩, rules := [{ kind := .duty, who := "CMA", what := "provide CCC documented proof of admitting all eligible applicants", exc := ["b"], quote := "CMA must provide CCC documented proof" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1425.9», "b", some 1⟩, rules := [{ kind := .permission, who := "CMA", what := "refuse membership if admission would obstruct interests or purposes", refs := [⟨UsLaw.Cfr.T7.«s1425.9», "a", some 0⟩], quote := "CMA may refuse membership to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1», "a", some 0⟩, rules := [{ kind := .effect, who := "MAL and LDP Programs", what := "subpart applies to upland and extra long staple cotton", when := "2014 and subsequent crops", scope := "/us/cfr/t7/pt1427/sbptA", quote := "regulations in this subpart are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "obtain basic loan rates, premium schedules, and forms", scope := "FSA offices", quote := "forms applicable to the cotton MAL" },
        { kind := .power, who := "CCC", what := "prescribe forms for use in connection with subpart programs", scope := "/us/cfr/t7/pt1427/sbptA", quote := "forms for use in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1», "c", some 2⟩, rules := [{ kind := .effect, who := "cotton", what := "ineligible for MALs and LDPs if grown unconsented on federal land", quote := "MALs and LDPs will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1», "d", some 3⟩, rules := [{ kind := .effect, who := "cotton", what := "subject to part 1400 AGI and payment limitation provisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible cotton", what := "be stored at CCC-approved warehouses to be pledged as collateral", exc := ["producer agrees to provisions of § 1427.5(n)"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "n", some 51⟩], quote := "only if stored at warehouses approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "persons desiring facility approval", what := "contact AMS Warehouse and Commodity Management Division", quote := "Persons desiring approval of their facilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "interested persons", what := "obtain approved warehouse names from Kansas City or FSA offices", quote := "names of approved warehouses may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "b", some 3⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "place loan cotton inside warehouse as directed by CCC", when := "upon notice from CCC that loan was made", quote := "operator will, if such cotton is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c", some 4⟩, rules := [{ kind := .permission, who := "approved cotton storage warehouse", what := "temporarily store CCC loan collateral outside", cond := ["c/1", "c/2", "c/3", "c/4", "c/5"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "c/3", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "c/4", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "c/5", some 9⟩], quote := "may temporarily store cotton pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/4", some 8⟩, rules := [{ kind := .duty, who := "electronic warehouse receipt", what := "include dates outside storage started and stopped", cond := ["cotton pledged as collateral for CCC loan"], quote := "receipt for any bale or bales" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "provide CCC weekly report of loan bales stored outside", quote := "A weekly report in a format" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "provide location indicators and effective dates for outside loan bales", quote := "Through their electronic warehouse receipt provider" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "d", some 12⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not refund warehouse charges paid by a producer", quote := "paid by a producer will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "e", some 13⟩, rules := [{ kind := .power, who := "CCC", what := "waive approved storage requirements for LDP requests under § 1427.23", refs := [⟨UsLaw.Cfr.T7.«s1427.23», "", none⟩], quote := "requirements provided in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩, rules := [{ kind := .permission, who := "a producer", what := "obtain loan on ELS cotton stored outside under specified conditions", scope := "ELS cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f/1", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "f/2", some 16⟩], quote := "may obtain a loan on cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.10», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1427_1081 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t7/pt1427/sbptE", what := "prescribe requirements and procedures for warehouse approval under Cotton Storage Agreement", quote := "This subpart prescribes the requirements which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "b", some 1⟩, rules := [{ kind := .other, who := "KCCO", what := "furnish CCC storage agreement copies and approval forms", quote := "Copies of the CCC storage agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "use warehouse without KCCO approval and effective storage agreement", quote := "A warehouse must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d", some 3⟩, rules := [{ kind := .duty, who := "warehouseman", what := "submit application materials to CCC at KCCO when applying", refs := [⟨UsLaw.Cfr.T7.«s1427.1081», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.1081», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.1081», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.1081», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.1081», "d/5", some 8⟩], quote := "A warehouseman, when applying for approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1081», "d/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1427_1082 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouseman and warehouse", what := "meet basic standards for CCC approval", exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T7.«s1427.1082», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3", some 12⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4", some 15⟩], quote := "Unless otherwise provided in this subpart," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "warehouseman", what := "be legal entity engaged in storing or handling commodity", quote := "Be an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have current valid license if required by State or local law", quote := "Have a current and valid license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have net worth of greater of $25,000 or capacity times $10", amt := "$25,000 to $250,000", refs := [⟨UsLaw.Cfr.T7.«s1427.1083», "", none⟩], quote := "Have a net worth which is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have available sufficient funds for ordinary operating expenses", quote := "Have available sufficient funds to meet" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "warehouseman", what := "correct deficiencies in performance of CCC storage agreement upon request", quote := "Have satisfactorily corrected, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "warehouseman", what := "maintain accurate and complete inventory and operating records", quote := "Maintain accurate and complete inventory and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "warehouseman", what := "use only pre-numbered and pre-punched card type receipts or CCC document", quote := "Use only card type warehouse receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have adequate and operable firefighting equipment available at warehouse", quote := "Have available at the warehouse adequate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "warehouseman", what := "have work force and equipment available for storage and handling", quote := "Have a work force and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/2", some 11⟩, rules := [{ kind := .duty, who := "warehouseman, officials, and supervisors", what := "have necessary warehousing experience, organization, technical qualifications, and skills", quote := "The warehouseman, officials, or supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3", some 12⟩, rules := [{ kind := .duty, who := "warehouseman, officials, and supervisors", what := "have satisfactory integrity record and be neither suspended nor debarred", refs := [⟨UsLaw.Cfr.T7.«s1427.1082», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3/ii", some 14⟩], quote := "Warehouseman, officials and each of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4", some 15⟩, rules := [{ kind := .duty, who := "warehouse", what := "meet construction, repair, equipment, control, and hazard risk standards", refs := [⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/iii", some 18⟩], quote := "The warehouse must:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "a/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1082», "b", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1427_1083 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouseman", what := "furnish net worth bond meeting specified requirements", refs := [⟨UsLaw.Cfr.T7.«s1427.1083», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/5", some 10⟩], quote := "A bond furnished by a warehouseman" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/1", some 1⟩, rules := [{ kind := .duty, who := "surety", what := "be approved by Treasury and maintain legal process representative in State", refs := [⟨UsLaw.Cfr.T7.«s1427.1083», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/1/ii", some 3⟩], quote := "Such bond must be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2", some 4⟩, rules := [{ kind := .duty, who := "warehouseman", what := "furnish bond on Warehouseman's Bond form unless substitute accepted", refs := [⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/iii", some 7⟩], quote := "Such bond must be on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/3", some 8⟩, rules := [{ kind := .permission, who := "CCC", what := "accept cash and negotiable securities in lieu of bond", quote := "Cash and negotiable securities offered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/4", some 9⟩, rules := [{ kind := .permission, who := "CCC", what := "accept legal liability insurance policy in lieu of bond", quote := "A legal liability insurance policy may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "a/5", some 10⟩, rules := [{ kind := .permission, who := "CCC", what := "accept FDIC-insured commercial bank irrevocable letter of credit", quote := "An irrevocable letter of credit may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1083», "b", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1427_1084 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1084»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1084», "", none⟩, rules := [{ kind := .duty, who := "CCC designated person", what := "examine warehouse before approval and periodically thereafter", exc := ["otherwise provided in this subpart"], quote := "Except as otherwise provided in this" }] }],
    worded := [none] }

noncomputable def c_s1427_1085 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "a", some 0⟩, rules := [{ kind := .exemption, who := "warehouseman licensed under US Warehouse Act", what := "financial bond and warehouse examination provisions do not apply", quote := "The financial bond and original and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "b", some 1⟩, rules := [{ kind := .permission, who := "CCC", what := "approve deficient warehouseman having $25,000 net worth", refs := [⟨UsLaw.Cfr.T7.«s1427.1085», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.1085», "b/2", some 3⟩], quote := "A warehouseman who has a net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1085», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_1086 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1086»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "approve warehouse meeting standards", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "b", some 1⟩], quote := "CCC will approve a warehouse if" },
        { kind := .duty, who := "CCC", what := "send notice of approval to warehouseman", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "a", some 0⟩], quote := "CCC will send a notice of approval" },
        { kind := .effect, who := "approval", what := "does not relieve warehouseman of agreement obligations", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "a", some 0⟩], quote := "Approval under this subpart, however, does" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "not approve warehouse failing standards", exc := ["/us/cfr/t7/s1427.1086/b"], quote := "CCC will not approve the warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "send notice of rejection stating causes", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "b/2", some 3⟩], quote := "CCC will send any notice of" },
        { kind := .duty, who := "CCC", what := "approve warehouse if rejection causes remedied", exc := ["warehouseman, officials, or supervisory employees suspended or debarred"], refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "b/2", some 3⟩], quote := "CCC will approve the warehouse if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/1", some 5⟩, rules := [{ kind := .permission, who := "warehouseman", what := "request reconsideration and present supporting information", when := "after receiving notice of action", refs := [⟨UsLaw.Cfr.T7.«s1427.1082», "", none⟩], quote := "warehouseman may, at any time after" },
        { kind := .duty, who := "Director, KCCO", what := "consider information and notify warehouseman in writing", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "c/1", some 5⟩], quote := "Director will consider such information in" },
        { kind := .permission, who := "warehouseman", what := "obtain review and informal hearing by appeal", cond := ["dissatisfied with Director's determination"], quote := "warehouseman may, if dissatisfied with the" },
        { kind := .procedure, who := "FSA appeals", what := "govern appeal timing, forms, hearing, and determination", quote := "time of filing appeals, forms for" },
        { kind := .effect, who := "warehouseman", what := "considered as participant when appealing", quote := "warehouseman will be considered as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1086», "c/2", some 6⟩, rules := [{ kind := .right, who := "warehouseman", what := "administrative appeal rights governed by CCC regulations", quote := "warehouseman's administrative appeal rights with respect" },
        { kind := .permission, who := "warehouseman", what := "apply for approval under this subpart", when := "after expiration of suspension or debarment", refs := [⟨UsLaw.Cfr.T7.«s1427.1086», "c/2", some 6⟩], quote := "warehouseman may, at any time, apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1427_1087 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1087», "a", some 0⟩, rules := [{ kind := .power, who := "President or Executive Vice President, CCC", what := "exempt applicants from standards and establish safeguards", cond := ["warehousing services unavailable and no alternative"], quote := "may exempt, in writing, applicants in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1087», "b", some 1⟩, rules := [{ kind := .duty, who := "warehousemen under contract with CCC", what := "meet regulations terms at contract renewal", when := "at time of renewal of contract", quote := "required to meet the terms and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_1088 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1088»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1088», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1088», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouseman", what := "pay annual contract fee before renewal date", when := "in advance of renewal date", refs := [⟨UsLaw.Cfr.T7.«s1427.1088», "a", some 0⟩], quote := "must pay an annual contract fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1088», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouseman", what := "pay contract fee prior to agreement approval", when := "prior to agreement approval", refs := [⟨UsLaw.Cfr.T7.«s1427.1088», "a", some 0⟩], quote := "must pay a contract fee for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1088», "b", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "determine and announce contract fee amount annually", when := "annually", quote := "amount of the contract fee will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "a", some 0⟩, rules := [{ kind := .permission, who := "producers", what := "obtain loans on cotton represented by electronic receipts meeting requirements", refs := [⟨UsLaw.Cfr.T7.«s1427.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.11», "a/3", some 3⟩], quote := "Producers may obtain loans on eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "contain gin bale number", quote := "Contain the gin bale number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "contain warehouse receipt number", quote := "Contain the warehouse receipt number;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "be dated on or before producer note signing date", quote := "Be dated on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "b", some 4⟩, rules := [{ kind := .permission, who := "CCC", what := "accept block warehouse receipts only under specified ownership and licensing conditions", refs := [⟨UsLaw.Cfr.T7.«s1427.3», "", none⟩], quote := "will be accepted when authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "set out tare and net weight of bale", quote := "Each receipt must set out in" },
        { kind := .effect, who := "net weight on warehouse receipt", what := "difference between gross weight at warehouse and tare weight", quote := "net weight shown on the warehouse" },
        { kind := .permission, who := "warehouse receipt", what := "show net weight established at gin if permitted by licensing authority", quote := "warehouse receipt may show the net" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "tare weight on receipt", what := "be tare weight furnished or entered by ginner", quote := "tare weight shown on the receipt" },
        { kind := .prohibition, who := "CCC", what := "not accept altered machine card receipt lacking approved executed legend", quote := "will not be accepted by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "warehouse authorized representative", what := "initial alterations in other inserted data on machine card receipt", quote := "inserted data on a machine card" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "d", some 9⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "show date through which storage charges have been paid", cond := ["storage charges paid"], quote := "receipt must show that date through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "e", some 10⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "show that receiving charges have been paid or waived", cond := ["receiving charges paid or waived"], quote := "warehouse receipt must show such fact." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.11», "f", some 11⟩, rules := [{ kind := .duty, who := "warehouse receipt", what := "show compression status of the bale and payment or lien status", quote := "receipt must show the compression status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1427_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.12», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain waivers fully protecting CCC before loan disbursement", cond := ["liens or encumbrances exist on cotton collateral"], exc := ["CCC waives requirement for loans under $50,000"], when := "before loan disbursement", amt := "$50,000", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "h", some 13⟩], quote := "Waivers that fully protect the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.12», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "accept collateral with charges without waiver upon producer reimbursement agreement", quote := "CCC may elect to accept cotton" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_1200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "specifies terms for payments to users and exporters", refs := [⟨UsLaw.Cfr.T7.«s1427.1200», "", none⟩], quote := "This subpart specifies the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "CCC", what := "issue payments to domestic users and exporters", cond := ["LFQ less than USPFE", "adjusted LFQ below 113% loan level"], when := "week following qualifying consecutive 4-week period", refs := [⟨UsLaw.Cfr.T7.«s1427.1200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.1200», "b/2", some 3⟩], quote := "CCC will issue payments to domestic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1200», "c", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "prescribe forms and information collections", quote := "CCC will prescribe the forms and" },
        { kind := .purpose, who := "ELS Cotton Domestic User/Exporter Agreement", what := "specifies additional program terms and conditions", quote := "Additional terms and conditions for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1427_1202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1202», "", none⟩, rules := [{ kind := .definition, who := "Consumption", what := "use of eligible ELS cotton in manufacturing", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Consumption means the use of eligible" },
        { kind := .definition, who := "Cotton product", what := "product containing cotton fibers from eligible bale", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Cotton product means any product containing" },
        { kind := .definition, who := "Current shipment price", what := "quotation for shipment no later than August/September", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Current shipment price means, during the" },
        { kind := .definition, who := "ELS", what := "Extra Long Staple", scope := "/us/cfr/t7/pt1427/sbptF", quote := "ELS means Extra Long Staple." },
        { kind := .definition, who := "Forward shipment price", what := "quotation for shipment no earlier than October/November", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Forward shipment price means, during the" },
        { kind := .definition, who := "LFQ", what := "lowest adjusted weekly average of foreign quotations", scope := "/us/cfr/t7/pt1427/sbptF", quote := "LFQ means, during the period in" },
        { kind := .definition, who := "USPFE", what := "weekly average quotation for U.S. Pima", scope := "/us/cfr/t7/pt1427/sbptF", quote := "" },
        { kind := .definition, who := "USPFEc", what := "weekly average of current U.S. Pima prices", scope := "/us/cfr/t7/pt1427/sbptF", quote := "" },
        { kind := .definition, who := "USPFEf", what := "weekly average of forward U.S. Pima prices", scope := "/us/cfr/t7/pt1427/sbptF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1202», "1", some 0⟩, rules := [{ kind := .definition, who := "Adjusted LFQ", what := "LFQ adjusted for transportation to Far East", scope := "/us/cfr/t7/pt1427/sbptF", quote := "Adjusted LFQ means the LFQ adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1202», "2", some 1⟩, rules := [{ kind := .definition, who := "LFQc", what := "weekly average of current shipment foreign prices", scope := "/us/cfr/t7/pt1427/sbptF", quote := "LFQc means the preceding Friday through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1202», "3", some 2⟩, rules := [{ kind := .definition, who := "LFQf", what := "weekly average of forward shipment foreign prices", scope := "/us/cfr/t7/pt1427/sbptF", quote := "LFQf means the preceding Friday through" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1427_1203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible ELS cotton", what := "domestically produced baled ELS cotton meeting requirements", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "b", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c", some 6⟩], quote := "eligible ELS cotton is domestically produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "b", some 3⟩, rules := [{ kind := .duty, who := "eligible ELS cotton", what := "must be baled lint or loose", refs := [⟨UsLaw.Cfr.T7.«s1427.1203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "b/2", some 5⟩], quote := "Eligible ELS cotton must be either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c", some 6⟩, rules := [{ kind := .prohibition, who := "eligible ELS cotton", what := "must not be excluded forms or paid", refs := [⟨UsLaw.Cfr.T7.«s1427.1203», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c/3", some 9⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c/4", some 10⟩, ⟨UsLaw.Cfr.T7.«s1427.1203», "c/5", some 11⟩], quote := "Eligible ELS cotton must not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1203», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1427_1204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1204», "a/1", some 1⟩, rules := [{ kind := .definition, who := "domestic user", what := "person opening eligible bales into products under agreement", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1204», "a/1", some 1⟩], quote := "A person regularly engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1204», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exporter", what := "person selling eligible cotton for export under agreement", scope := "/us/cfr/t7/pt1427/sbptF", quote := "A person, including a producer or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1204», "b", some 3⟩, rules := [{ kind := .duty, who := "payment applications", what := "contain required documentation and requested information", refs := [⟨UsLaw.Cfr.T7.«s1427.1204», "b", some 3⟩], quote := "Payment applications must contain the documentation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_1205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "make payments to eligible users complying with agreements", refs := [⟨UsLaw.Cfr.T7.«s1427.1205», "a", some 0⟩], quote := "Payments under this subpart shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1205», "b", some 1⟩, rules := [{ kind := .permission, who := "domestic users and exporters", what := "obtain ELS agreements from CCC", refs := [⟨UsLaw.Cfr.T7.«s1427.1205», "b", some 1⟩], quote := "ELS Cotton Domestic User/Exporter Agreements may" },
        { kind := .duty, who := "domestic users and exporters", what := "execute agreement and forward original and one copy", refs := [⟨UsLaw.Cfr.T7.«s1427.1205», "b", some 1⟩], quote := "must execute the ELS Cotton Domestic" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_1207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payment rate", what := "USPFE - LFQ in 4th week", cond := ["USPFE exceeded LFQ", "adjusted LFQ below 113%"], when := "August 1 until prices first become available", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "a/1", some 1⟩], quote := "payment rate will be the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "a/2", some 2⟩, rules := [{ kind := .effect, who := "payment rate", what := "USPFEc - LFQc in 4th week", cond := ["USPFEc exceeded LFQc", "adjusted LFQc below 113%"], when := "week after availability until following July 31", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "a/2", some 2⟩], quote := "payment rate will be the difference" },
        { kind := .effect, who := "payment rate", what := "USPFEf - LFQf", cond := ["USPFEc or LFQc unavailable"], refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "a/2", some 2⟩], quote := "payment rate may be the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "b", some 3⟩, rules := [{ kind := .duty, who := "CCC", what := "consider combination of prices to determine payment", when := "during transition periods", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "b", some 3⟩], quote := "will, to the extent practicable, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotations if daily quotations not available", when := "during 5-day period", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "c/1", some 5⟩], quote := "available quotations during the period will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "c/2", some 6⟩, rules := [{ kind := .effect, who := "payment rate", what := "zero until sufficient prices available and exceed LFQ", cond := ["no USPFE prices or no LFQ available"], refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "c/2", some 6⟩], quote := "payment rate will be zero and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1207», "d", some 7⟩, rules := [{ kind := .effect, who := "payment rate for loose lint", what := "percentage of basic rate for baled lint", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "d", some 7⟩], quote := "Payment rates for loose lint that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427_1208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "rate * net weight of eligible bales", refs := [⟨UsLaw.Cfr.T7.«s1427.1207», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.1208», "b", some 3⟩], quote := "Payments under this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "b/1", some 4⟩, rules := [{ kind := .effect, who := "net weight for domestic users", what := "landed mill weight", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "b/2", some 5⟩, rules := [{ kind := .effect, who := "net weight for exporters", what := "shipping warehouse or gin weight unless re-weighed", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "c/1", some 7⟩, rules := [{ kind := .effect, who := "eligible ELS cotton", what := "considered consumed on date bale opened", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "c/1", some 7⟩], quote := "Consumed by the domestic user on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "c/2", some 8⟩, rules := [{ kind := .effect, who := "eligible ELS cotton", what := "considered exported on date cotton shipped", scope := "/us/cfr/t7/pt1427/sbptF", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "c/2", some 8⟩], quote := "Exported by the exporter on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.1208», "d", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "make payments available upon application and documentation", refs := [⟨UsLaw.Cfr.T7.«s1427.1208», "d", some 9⟩], quote := "Payments under this subpart will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1427_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "pay nonrefundable loan service fee to CCC", when := "at time of loan disbursement", refs := [⟨UsLaw.Cfr.T7.«s1427.13», "b", some 1⟩], quote := "A producer must pay a nonrefundable loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "cotton clerks", what := "charge fees exceeding rate determined by CCC", quote := "Cotton clerks may only charge fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "cotton clerks", what := "deduct fees from loan or LDP proceeds", quote := "Such fees may be deducted from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cotton clerk fees", what := "amount is available from CCC", quote := "The amount of such fees is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "c", some 4⟩, rules := [{ kind := .effect, who := "accrued loan interest", what := "determined under part 1405", quote := "" },
        { kind := .power, who := "CCC", what := "waive accrued interest for redeemed upland cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "interest may be waived for a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "d/1", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "remit assessment deducted from cotton loan proceeds", amt := "$1 per bale plus up to 1% loan", refs := [⟨UsLaw.Usc.T7.«s2101», "", none⟩], quote := "must remit to CCC an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "d/2", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "remit assessment deducted from cotton LDP proceeds", amt := "up to 1% of LDP amount", refs := [⟨UsLaw.Usc.T7.«s2101», "", none⟩], quote := "LDP proceeds for a crop of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/1", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "pay accrued warehouse storage charges to CCC", cond := ["producer elects to forfeit loan collateral"], quote := "All warehouse storage charges associated with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/2", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "pay accrued warehouse receiving charges to CCC", cond := ["producer elects to forfeit loan collateral"], refs := [⟨UsLaw.Cfr.T7.«s1427.11», "", none⟩], quote := "Any accrued warehouse receiving charges associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/3/i", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "pay warehouse storage charges exceeding credit rate", cond := ["producer elects to forfeit loan collateral"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "Exceed CCC's maximum storage credit rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/3/ii", some 13⟩, rules := [{ kind := .duty, who := "producer", what := "pay warehouse storage charges for outside storage", cond := ["producer elects to forfeit loan collateral"], quote := "Were paid by CCC for periods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.13», "e/4", some 14⟩, rules := [{ kind := .duty, who := "producer", what := "pay unpaid warehouse compression charges to CCC", cond := ["producer elects to forfeit loan collateral"], quote := "Unpaid warehouse compression charges." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1427_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "a", some 0⟩, rules := [{ kind := .right, who := "person, firm, or financial institution", what := "obtain reimbursement for advances under special procedure", quote := "may also obtain reimbursement for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "special procedure", what := "applies if person is entitled to reimbursement", quote := "This special procedure will apply only:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "special procedure", what := "applies to documents covering advanced note amounts", refs := [⟨UsLaw.Cfr.T7.«s1427.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/iii", some 6⟩], quote := "To MAL or LDP documents covering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "deliver documents showing proceeds to financial institution", refs := [⟨UsLaw.Cfr.T7.«s1427.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/iii", some 6⟩], quote := "The financial institution which is to allow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "deliver documents showing proceeds to person or firm", refs := [⟨UsLaw.Cfr.T7.«s1427.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.15», "b/2/iii", some 6⟩], quote := "The person, firm, or financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "person, firm, or financial institution", what := "submit Transmittal in original and two copies", quote := "The documents will be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "c/3", some 12⟩, rules := [{ kind := .duty, who := "FSA county office", what := "stamp and return Transmittal copy upon receipt", quote := "the FSA county office will stamp" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "d", some 13⟩, rules := [{ kind := .effect, who := "person, firm, or financial institution", what := "deemed to have invested funds on delivery date", quote := "deemed to have invested funds in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "e/1", some 15⟩, rules := [{ kind := .effect, who := "interest", what := "paid at rate for CCC loans", quote := "Interest will be paid at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.15», "e/2", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "pay earned interest after end of month", quote := "paid by CCC after the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1427_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "a", some 0⟩, rules := [{ kind := .power, who := "CCC", what := "insure stored cotton or protect CCC interest", quote := "CCC may insure or reinsure stored" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b", some 1⟩, rules := [{ kind := .permission, who := "producer", what := "transfer cotton loan collateral", cond := ["conditions (1) through (5) are satisfied"], refs := [⟨UsLaw.Cfr.T7.«s1427.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.16», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.16», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.16», "b/5", some 6⟩], quote := "A producer may transfer cotton loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "exclude in-transit period from storage credits", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "The period during which the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "CCC", what := "exclude post-75-day period from storage credits", exc := ["shipping warehouse not complying with agreement"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "Not in compliance with any of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.16», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "exclude post-75-day period from storage credits", exc := ["shipping and receiving warehouses under common ownership"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "Under common ownership with the receiving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1427_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.160», "a", some 0⟩, rules := [{ kind := .effect, who := "recourse seed cotton loans", what := "available through March 31 of following year", quote := "Such loans will be available through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.160», "b", some 1⟩, rules := [{ kind := .procedure, who := "FSA", what := "make loan rates and forms available in offices", quote := "Loan rates and the forms that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.160», "c", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "request loan at responsible FSA county office", exc := ["otherwise authorized by CCC"], quote := "A producer must, unless otherwise authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.160», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "must not make loans for unpermitted Federal land", quote := "Loans will not be available for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Vice President, CCC", what := "administer program under general supervision with FSA committees", quote := "Recourse Seed Cotton Loan Program that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "must not modify or waive subpart regulations", quote := "do not have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct noncompliant county committee actions", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee withhold noncompliant actions", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine questions or reverse State or county determinations", quote := "reversing or modifying any determination made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator, FSA", what := "authorize waiver or modification of deadlines and requirements", quote := "authorize waiver or modification of deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.161», "f", some 7⟩, rules := [{ kind := .prohibition, who := "representative of CCC", what := "must execute documents only under CCC terms", quote := "execute loan applications and related documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427_163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.163», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "request loan at responsible FSA county office", exc := ["CMA designated to use central office"], quote := "A producer or the producer's agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.163», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA county office", what := "disburse loan and deduct service charges", exc := ["CMA designated to obtain central disbursement"], quote := "Disbursement of each loan will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.163», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not present documents unless cotton exists in good condition", quote := "must not present the loan documents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.163», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "immediately return check or refund loan charges and interest", cond := ["cotton not in existence and good condition"], quote := "producer or the agent must immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.164», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "meet eligibility requirements of § 1427.4", refs := [⟨UsLaw.Cfr.T7.«s1427.4», "", none⟩], quote := "An eligible producer must meet the" }] }],
    worded := [none] }

noncomputable def c_s1427_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "ensure cotton in existence and good condition", when := "at time of disbursement", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Be in existence and in good" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "store in identity-preserved lots in approved storage", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.171», "", none⟩], quote := "Be stored in identity-preserved lots" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "insure at full loan value against fire", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Be insured at the full loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not sell or grant option with CCC pledge direction", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Not have been sold, nor any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "producer", what := "must not tender repurchased or previously redeemed cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Not have been previously sold and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "a/6", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "report acreage timely under part 718", refs := [⟨UsLaw.Cfr.T7.«s1427.165», "a", some 0⟩], quote := "Be production from acreage that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "b", some 7⟩, rules := [{ kind := .effect, who := "pledged cotton", what := "quality is estimated lint quality or classing documentation", refs := [⟨UsLaw.Cfr.T7.«s1427.9», "", none⟩], quote := "quality of cotton that may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.165», "c", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "retain beneficial interest in seed cotton pledged", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩], quote := "beneficial interest in the seed cotton" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1427_166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.166», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "insure seed cotton at full loan value against fire", quote := "The seed cotton must be insured" }] }],
    worded := [none] }

noncomputable def c_s1427_167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.167», "", none⟩, rules := [{ kind := .duty, who := "producer", what := "obtain lien waivers fully protecting CCC interest", cond := ["liens or encumbrances on tendered collateral"], quote := "waivers that fully protect the interest" },
        { kind := .prohibition, who := "person", what := "must not place additional liens on cotton", when := "after loan is approved", quote := "No additional liens or encumbrances shall" }] }],
    worded := [none] }

noncomputable def c_s1427_169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.169», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "pay non-refundable loan service fee", quote := "A producer must pay a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.169», "b", some 1⟩, rules := [{ kind := .effect, who := "interest accruing for a loan", what := "be determined under part 1405", quote := "Interest which accrues for a loan" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "a", some 0⟩, rules := [{ kind := .effect, who := "FSA county office", what := "determine lint cotton quantity by multiplying weight by lint turnout factor", refs := [⟨UsLaw.Cfr.T7.«s1427.170», "b", some 1⟩], quote := "The quantity of lint cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "b", some 1⟩, rules := [{ kind := .effect, who := "lint turnout factor", what := "be percentage determined during initial inspection", quote := "The lint turnout factor for any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c", some 2⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make loans on more than established percentage of lint cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.170», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.170», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.170», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.170», "c/4", some 6⟩], quote := "Loans will not be made on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c/1", some 3⟩, rules := [{ kind := .other, who := "county committee", what := "consider condition or suitability of storage site or structure", quote := "Condition or suitability of the storage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c/2", some 4⟩, rules := [{ kind := .other, who := "county committee", what := "consider condition of cotton", quote := "Condition of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c/3", some 5⟩, rules := [{ kind := .other, who := "county committee", what := "consider location of storage site or structure", quote := "Location of the storage site or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.170», "c/4", some 6⟩, rules := [{ kind := .other, who := "county committee", what := "consider other preservation or safety risk factors", quote := "Other factors peculiar to individual farms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1427_171 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.171», "", none⟩, rules := [{ kind := .definition, who := "Approved storage", what := "storage affording adequate protection within reasonable distance from approved gin", quote := "Approved storage consists of storage located" }] }],
    worded := [none] }

noncomputable def c_s1427_172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "a", some 0⟩, rules := [{ kind := .right, who := "producer", what := "obtain release of loan seed cotton by paying loan amount", when := "before maturity of the loan", quote := "A producer may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "producer or producer's agent", what := "remove loan cotton from storage without prior written CCC approval", quote := "A producer or the producer's agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/2", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "satisfy loan principal, interest, and charges immediately", cond := ["seed cotton or lint cotton is sold"], quote := "If the seed cotton or lint" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/3", some 7⟩, rules := [{ kind := .right, who := "producer except CMA", what := "obtain nonrecourse loan or LDP under subpart A", refs := [⟨UsLaw.Cfr.T7.«s1427.172», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.172», "b/3/ii", some 9⟩], quote := "A producer, except a CMA, may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "producer except CMA", what := "satisfy seed cotton loan amounts from nonrecourse loan proceeds", quote := "The loan principal, interest, and charges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "producer except CMA", what := "apply LDP to outstanding seed cotton loan amounts", quote := "The LDP must be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/4", some 10⟩, rules := [{ kind := .duty, who := "CMA", what := "repay seed cotton loan amounts before pledging cotton or obtaining LDP", refs := [⟨UsLaw.Cfr.T7.«s1427.172», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/ii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/iii", some 13⟩], quote := "A CMA must repay the seed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "CMA", what := "notify FSA county office in writing next morning", quote := "Notifies the FSA county office in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "CMA", what := "furnish CCC irrevocable letter of credit if requested", quote := "Furnishes CCC an irrevocable letter of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "CMA", what := "repay loan principal, interest, and charges within specified time", quote := "Repays the loan principal, plus interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "b/5", some 14⟩, rules := [{ kind := .effect, who := "removal from storage", what := "not constitute release of security interest or liability without full payment", quote := "Any removal from storage will not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "c", some 15⟩, rules := [{ kind := .duty, who := "producer", what := "notify FSA county office immediately if cotton risks going out of condition", quote := "If, either before or after maturity," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "d", some 16⟩, rules := [{ kind := .duty, who := "producer", what := "repay loan or move seed cotton to approved gin immediately", cond := ["producer loses control or storage structure becomes unsafe"], quote := "If the producer has control of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.172», "e", some 17⟩, rules := [{ kind := .effect, who := "CCC", what := "not assume loss in quantity or quality for recourse seed cotton", quote := "CCC will not assume any loss" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1427_173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.173», "", none⟩, rules := [{ kind := .permission, who := "CCC", what := "remove, gin, warehouse, and sell abandoned or unpledged seed cotton", quote := "Any seed cotton pledged as collateral" }] }],
    worded := [none] }

noncomputable def c_s1427_174 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.174», "", none⟩, rules := [{ kind := .effect, who := "seed cotton loans", what := "mature on CCC demand but no later than May 31", quote := "Seed cotton loans mature on demand" }] }],
    worded := [none] }

noncomputable def c_s1427_175 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "refund loan amount upon CCC demand", cond := ["fraudulent representation made or collateral moved without approval"], refs := [⟨UsLaw.Cfr.T7.«s1427.175», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/v", some 6⟩], quote := "If a producer makes any fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "a/2", some 7⟩, rules := [{ kind := .effect, who := "value of collateral acquired by CCC", what := "equal sales price less CCC incurred costs", cond := ["fraudulent representation or unauthorized movement occurred"], quote := "Notwithstanding any provision of the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "b", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "repay excess loan disbursement plus interest", cond := ["amount disbursed exceeds authorized amount"], quote := "If the amount disbursed under a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "c", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "repay deficiency plus applicable interest", cond := ["amount collected is less than required amount"], quote := "If the amount collected from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "d", some 10⟩, rules := [{ kind := .effect, who := "executing producers", what := "be jointly and severally liable for violations and loan repayment", quote := "If more than one producer executes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "e", some 11⟩, rules := [{ kind := .penalty, who := "producer", what := "pay liquidated damages of 10 percent of applicable loan rate", cond := ["fraudulent representation made or collateral moved without CCC approval"], amt := "10 percent of loan rate", quote := "If a producer makes any fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "f", some 12⟩, rules := [{ kind := .duty, who := "county committee", what := "require repayment, assess liquidated damages, or call loan", cond := ["first or second offense and producer acted in good faith"], refs := [⟨UsLaw.Cfr.T7.«s1427.175», "f/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "f/2", some 14⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "f/3", some 15⟩], quote := "For first and second offenses, if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "g", some 16⟩, rules := [{ kind := .duty, who := "county committee", what := "assess liquidated damages and call applicable loan", cond := ["offense beyond second or good faith not determined"], refs := [⟨UsLaw.Cfr.T7.«s1427.175», "g/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "g/2", some 18⟩], quote := "For cases other than first or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "g/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "h", some 19⟩, rules := [{ kind := .duty, who := "county committee", what := "notify producer in writing of 30-day evidence period and administrative actions", refs := [⟨UsLaw.Cfr.T7.«s1427.175», "h/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s1427.175», "h/2", some 21⟩], quote := "If CCC or the county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "h/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.175», "h/2/i", some 22⟩, rules := [{ kind := .power, who := "CCC", what := "waive any or all liquidated damages assessed under paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s1427.175», "e", some 11⟩], quote := "Any or all of the liquidated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1427_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MAL or LDP", what := "payable upon demand upon fraudulent representation or unauthorized disposition", quote := "such loan or LDP will be payable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for MAL or LDP amount", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩], quote := "The amount of the MAL or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for additional amounts paid by CCC", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩], quote := "Any additional amounts paid by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/iii", some 4⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for costs incurred from violation", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩], quote := "All other costs which CCC would" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/iv", some 5⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for applicable interest on violation amounts", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "a/1", some 1⟩], quote := "Applicable interest on such amounts;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/v", some 6⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for liquidated damages", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩], quote := "Liquidated damages under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "producer", what := "satisfy loan debt by lower repayment rate or forfeiture", cond := ["fraudulent representation or unauthorized move"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "payment of such amounts may not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/1/vii", some 8⟩, rules := [{ kind := .exemption, who := "CCC", what := "not assume loss for warehouse-stored cotton", quote := "CCC will not assume any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "a/2", some 9⟩, rules := [{ kind := .effect, who := "loan collateral", what := "value equals loan value plus interest, charges, damages", cond := ["fraudulent representation or unauthorized move"], quote := "value of such collateral will be equal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "b", some 10⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for repayment of excess disbursement plus interest", quote := "producer will be liable for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "c", some 11⟩, rules := [{ kind := .penalty, who := "producer", what := "personally liable for under-collected difference plus interest", quote := "producer will be personally liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "d", some 12⟩, rules := [{ kind := .effect, who := "producer", what := "jointly and severally liable on note or LDP", quote := "each producer is jointly and severally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages on quantity involved", cond := ["producer violated terms of loan requests"], amt := "10% of MAL rate", quote := "liquidated damages will be assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "f", some 14⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages for LDP violation", cond := ["loan deficiency application terms violated"], amt := "10% of MAL rate", quote := "assess liquidated damages by multiplying the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "g/1", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "assess liquidated damages", cond := ["third-plus offense or lack of good faith"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩], quote := "Assess liquidated damages under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "g/2", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "call MAL and require repayment of gains", cond := ["third-plus offense or lack of good faith"], quote := "Call the applicable MAL involved in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "h/1", some 19⟩, rules := [{ kind := .duty, who := "CCC", what := "give 30 days written notice to producer", cond := ["county committee determines violation occurred"], refs := [⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩], quote := "notify the producer in writing that:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "h/2", some 20⟩, rules := [{ kind := .procedure, who := "CCC", what := "state administrative actions will be taken", refs := [⟨UsLaw.Cfr.T7.«s1427.18», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1427.18», "g", some 15⟩], quote := "Administrative actions will be taken under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "i", some 21⟩, rules := [{ kind := .duty, who := "producer", what := "repay loan at principal, charges, interest", cond := ["CCC accelerates loan maturity date"], refs := [⟨UsLaw.Cfr.T7.«s1427.19», "", none⟩], quote := "the producer must repay the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "j", some 22⟩, rules := [{ kind := .power, who := "CCC", what := "waive liquidated damages assessed under paragraph (e)", refs := [⟨UsLaw.Cfr.T7.«s1427.18», "e", some 13⟩], quote := "liquidated damages assessed under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/1", some 24⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for all costs of outside ELS cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "producer is liable for all costs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2/i", some 26⟩, rules := [{ kind := .duty, who := "producer", what := "certify ELS outside storage requirements on loan application", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "Certify the quantity of such cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2/ii", some 27⟩, rules := [{ kind := .duty, who := "producer", what := "remain responsible for ELS cotton loss", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "Be responsible for any loss in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2/iii", some 28⟩, rules := [{ kind := .duty, who := "producer", what := "bear delivery and re-classification costs upon forfeiture", cond := ["loan satisfied by forfeiting cotton"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "If the loan is satisfied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.18», "k/2/iv", some 29⟩, rules := [{ kind := .prohibition, who := "producer", what := "move outside-stored ELS cotton without county committee approval", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩], quote := "Not move such cotton after the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1427_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CCC", what := "release warehouse receipts except as provided", quote := "receipts pledged as collateral for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "b", some 1⟩, rules := [{ kind := .right, who := "producer or designated agent", what := "redeem cotton collateral by payment to CCC", quote := "redeem one or more bales of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "producer or authorized agent", what := "repay upland cotton loan at lesser specified level", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.19», "c/1/ii", some 5⟩], quote := "For upland cotton, at a level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "upland cotton repayment level", what := "loan level and charges plus interest", quote := "The loan level and charges, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "upland cotton repayment level", what := "adjusted world price under § 1427.25", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "", none⟩], quote := "The adjusted world price, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/2", some 6⟩, rules := [{ kind := .permission, who := "producer or authorized agent", what := "repay ELS cotton loan at lesser specified level", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.19», "c/2/ii", some 8⟩], quote := "For ELS cotton, at a level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "ELS cotton repayment level", what := "loan level and charges plus interest", quote := "The loan level and charges, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "ELS cotton repayment level", what := "adjusted world price under § 1427.26", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "", none⟩], quote := "The adjusted world price, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "d", some 9⟩, rules := [{ kind := .duty, who := "CCC", what := "announce weekly adjusted world price for cotton", quote := "CCC will determine and publicly announce" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "e", some 10⟩, rules := [{ kind := .definition, who := "market loan gain", what := "difference between loan level and repayment level", quote := "The difference between the loan level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "f", some 11⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept repayment after acquiring title", refs := [⟨UsLaw.Cfr.T7.«s1427.7», "", none⟩], quote := "Repayment of loans will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "g", some 12⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept repayments between 7 a.m. Friday and announcement", cond := ["Thursday is non-workday"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "", none⟩], quote := "loan repayments will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/1", some 14⟩, rules := [{ kind := .effect, who := "warehouse storage rates", what := "lower of tariff rate or area maximum rate", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.19», "h/1/ii", some 16⟩], quote := "storage rates for cotton crops under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/1/i", some 15⟩, rules := [{ kind := .effect, who := "warehouse storage rate", what := "tariff storage rate for current marketing year", quote := "The tariff storage rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/1/ii", some 16⟩, rules := [{ kind := .effect, who := "warehouse storage rate", what := "maximum storage rate set by area", quote := "The maximum storage rate set by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/2", some 17⟩, rules := [{ kind := .prohibition, who := "CCC", what := "credit repayment amount for outside storage charges", exc := ["stored inside within 15-day grace period"], quote := "CCC will not credit the loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/3/i", some 19⟩, rules := [{ kind := .effect, who := "loan period", what := "begins when FSA receives all loan documents", cond := ["loan disbursed by FSA"], quote := "For loan disbursed by the FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "h/3/ii", some 20⟩, rules := [{ kind := .effect, who := "loan period", what := "begins when CCC disburses loan", cond := ["loan disbursed by CMA or servicing agent"], quote := "on the date the loan was" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "i/1", some 22⟩, rules := [{ kind := .effect, who := "loan repayment rate", what := "must not exceed principal plus accrued interest", refs := [⟨UsLaw.Cfr.T7.«s1427.19», "j", some 25⟩], quote := "loan repayment rate will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "i/2", some 23⟩, rules := [{ kind := .power, who := "CCC", what := "permit repayment at AWP minus accrued storage charges", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "", none⟩], quote := "CCC will permit the loan to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "i/3", some 24⟩, rules := [{ kind := .prohibition, who := "CCC", what := "forgive principal exceeding bale LDP rate", quote := "In no case will the principal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "j", some 25⟩, rules := [{ kind := .effect, who := "loan period for interest", what := "from day after disbursement to repayment date", quote := "loan period will be the period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "k", some 26⟩, rules := [{ kind := .prohibition, who := "CCC", what := "accept repayment after title acquired", refs := [⟨UsLaw.Cfr.T7.«s1427.7», "", none⟩], quote := "Repayment of loans will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "l", some 27⟩, rules := [{ kind := .duty, who := "ineligible producer", what := "refund market loan gain or LDP to CCC", quote := "producer who receives a market loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/1", some 29⟩, rules := [{ kind := .duty, who := "CCC", what := "refund difference between redemption and lower AWP", cond := ["lower AWP announced within 30 days"], when := "not less than every 30 days", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "", none⟩], quote := "CCC shall provide a refund to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/2", some 32⟩, rules := [{ kind := .definition, who := "producer", what := "includes remitter or redeemer of MAL", scope := "m", quote := "term producer includes the remitter or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.19», "m/3", some 33⟩, rules := [{ kind := .duty, who := "CMA member or agent", what := "resolve eligibility discrepancies before refund is issued", refs := [⟨UsLaw.Cfr.T7.«s1425.17», "d", some 9⟩], quote := "all eligibility discrepancies in § 1425.17(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s1427_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Vice President, CCC", what := "supervise and direct MAL and LDP Programs", quote := "administered under the general supervision and" },
        { kind := .duty, who := "FSA state and county committees", what := "carry out MAL and LDP Programs in field", quote := "carried out in the field by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "FSA committees, representatives, and employees", what := "modify or waive provisions of subpart regulations", scope := "/us/cfr/t7/pt1427/sbptA", quote := "do not have authority to modify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "take required subpart action county committee has not taken", scope := "/us/cfr/t7/pt1427/sbptA", quote := "State committee will take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State committee", what := "correct or require county committee to correct noncompliant action", scope := "/us/cfr/t7/pt1427/sbptA", quote := "Correct, or require a county committee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State committee", what := "require county committee to withhold taking noncompliant action", scope := "/us/cfr/t7/pt1427/sbptA", quote := "Require a county committee to withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine questions or reverse or modify committee determinations", scope := "/us/cfr/t7/pt1427/sbptA", quote := "preclude the Executive Vice President, CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.2», "f", some 7⟩, rules := [{ kind := .permission, who := "CCC representative", what := "execute MAL and LDP documents under CCC terms", quote := "execute MAL and LDP applications and" },
        { kind := .effect, who := "document", what := "null and void if not executed under CCC terms", quote := "shall be null and void" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1427_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.20», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "pay amounts of $9.99 or less only upon request", amt := "<= $9.99", quote := "Amounts of $9.99 or less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.20», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "disregard aggregate deficiencies of $24.99 or less", exc := ["CCC demands in writing they be paid"], amt := "<= $24.99", quote := "deficiencies of $24.99 or less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1427_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "CCC", what := "settle cotton loans based on quality and quantity", quote := "settlement of cotton loans will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "calculate settlement values from warehouse receipt", quote := "CCC may elect to calculate such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "c", some 2⟩, rules := [{ kind := .duty, who := "CCC", what := "take title to cotton if producer defaults", refs := [⟨UsLaw.Cfr.T7.«s1427.7», "b", some 3⟩], quote := "CCC will take title to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "d", some 3⟩, rules := [{ kind := .procedure, who := "CCC", what := "settle outside ELS cotton on acceptance determination", refs := [⟨UsLaw.Cfr.T7.«s1427.10», "f", some 14⟩, ⟨UsLaw.Cfr.T7.«s1427.18», "k", some 23⟩], quote := "settlement of loans will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "e", some 4⟩, rules := [{ kind := .duty, who := "CCC", what := "apply proceeds to recourse loan and retain forfeiture proceeds", quote := "sales proceeds will be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.21», "f", some 5⟩, rules := [{ kind := .duty, who := "CCC", what := "pay unpaid storage or receiving charges to warehouse", when := "as soon as practicable after forfeiture", quote := "CCC will pay to the warehouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1427_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "a", some 0⟩, rules := [{ kind := .permission, who := "producer", what := "exchange commodity certificate for MAL collateral", quote := "producer may purchase a commodity certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "b", some 1⟩, rules := [{ kind := .effect, who := "exchange rate", what := "lesser of loan rate plus interest or AWP", refs := [⟨UsLaw.Cfr.T7.«s1427.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.22», "b/2", some 3⟩], quote := "The exchange rate is the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exchange rate option", what := "loan rate and charges plus interest", quote := "The loan rate and charges, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exchange rate option", what := "adjusted world price determined by CCC", quote := "The adjusted world price for upland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "c", some 4⟩, rules := [{ kind := .procedure, who := "producer", what := "request commodity certificate exchange in person", when := "on or before loan maturity", refs := [⟨UsLaw.Cfr.T7.«s1427.22», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.22», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.22», "c/3", some 7⟩], quote := "Producers must request a commodity certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.22», "d", some 8⟩, rules := [{ kind := .exemption, who := "producer", what := "certificate exchange gains exempt from AGI and payment limits", quote := "Gains realized from a commodity certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1427_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "comply with upland cotton MAL eligibility requirements", quote := "Comply with all of the upland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "agree to forgo loans", exc := ["denied an LDP due to payment limitation"], quote := "Agree to forgo obtaining such loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "submit indication of intentions to receive LDP", when := "before beneficial interest lost and final date", refs := [⟨UsLaw.Cfr.T7.«s1427.23», "a/3", some 3⟩], quote := "An indication of their intentions to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "submit completed request for an LDP", when := "before beneficial interest lost and final date", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a/3", some 3⟩], quote := "A completed request for an LDP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/4", some 6⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "provide warehouse receipts or gin bale numbers", quote := "Provide warehouse receipts or, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/5", some 7⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "provide identifying numbers for storage units", cond := ["LDPs requested before ginning locked-in AWP"], quote := "provide identifying numbers for modules or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/6", some 8⟩, rules := [{ kind := .duty, who := "producer of upland cotton", what := "comply with all program requirements", quote := "Otherwise comply with all program requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "a/7", some 9⟩, rules := [{ kind := .duty, who := "members of approved CMAs", what := "resolve eligibility discrepancies prior to LDP issuance", refs := [⟨UsLaw.Cfr.T7.«s1425.17», "d", some 9⟩], quote := "all eligibility discrepancies in § 1425.17(d) must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "b", some 10⟩, rules := [{ kind := .effect, who := "CCC", what := "rate * eligible pledge quantity", refs := [⟨UsLaw.Cfr.T7.«s1427.23», "c", some 11⟩], quote := "computed by multiplying the applicable LDP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "c", some 11⟩, rules := [{ kind := .effect, who := "LDP rate", what := "loan rate minus adjusted world price", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "", none⟩], quote := "amount by which the loan rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "d", some 12⟩, rules := [{ kind := .effect, who := "LDPs", what := "total amount subject to AGI provisions", quote := "subject to AGI provisions specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e/1", some 14⟩, rules := [{ kind := .effect, who := "LDP rate", what := "based on date cotton was ginned", cond := ["agreement entered on or before ginning", "beneficial interest retained", "requirements met", "application made in prescribed manner"], refs := [⟨UsLaw.Cfr.T7.«s1427.23», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "", none⟩], quote := "Based on the date the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e/2", some 15⟩, rules := [{ kind := .effect, who := "LDP rate", what := "based on date of request for lock-in", cond := ["agreement entered on or before ginning", "beneficial interest retained", "requirements met", "application made in prescribed manner"], refs := [⟨UsLaw.Cfr.T7.«s1427.23», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "", none⟩], quote := "Based on the date of request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e/3", some 16⟩, rules := [{ kind := .effect, who := "LDP rate", what := "based on date completed request submitted", cond := ["agreement entered on or before ginning", "beneficial interest retained", "requirements met", "application made in prescribed manner"], refs := [⟨UsLaw.Cfr.T7.«s1427.23», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "", none⟩], quote := "Based on the date a completed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "e/4", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "issue additional payment of rate decrease difference", cond := ["rate decreases within 30 calendar days", "producer remains eligible"], when := "within 30 calendar days of rate", refs := [⟨UsLaw.Cfr.T7.«s1427.23», "e/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "e/2", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "e/3", some 16⟩], quote := "CCC will issue an additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.23», "f", some 18⟩, rules := [{ kind := .prohibition, who := "CCC", what := "must not accept LDP applications", cond := ["Thursday is a non-workday"], when := "7 a.m. next workday until AWP announced", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e", some 15⟩], quote := "such applications for loan deficiency payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1427_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a/1", some 1⟩, rules := [{ kind := .effect, who := "world market price", what := "average of quotations for 3 lowest-priced growths", when := "only one daily quotation available", quote := "prevailing world market price for upland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a/2", some 2⟩, rules := [{ kind := .effect, who := "world market price", what := "average of current Far East shipment prices", exc := ["determined by Secretary under (c)(3)(iv)"], when := "current and forward shipment prices available", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iv", some 13⟩], quote := "prevailing world market price for upland" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Far East price", what := "world market price determined under (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "a/2", some 2⟩], quote := "referred to as the “Far East" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotes or best available info", cond := ["quotes not available for period days"], quote := "available quotes during the period will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "b", some 5⟩, rules := [{ kind := .effect, who := "adjusted world price", what := "applies to crops of upland cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩], quote := "adjusted world price (AWP)), will apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "CCC", what := "deduct average costs to market from FE", quote := "FE will be adjusted to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "CCC", what := "deduct loan rate difference between specified base qualities", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c/1", some 7⟩], quote := "adjusted to reflect the price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3", some 9⟩, rules := [{ kind := .power, who := "CCC", what := "further adjust prevailing world market price", cond := ["determined necessary for statutory objectives"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iv", some 13⟩], quote := "may be further adjusted if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "c/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "d", some 14⟩, rules := [{ kind := .procedure, who := "CCC", what := "announce AWP and adjustments Thursday 4 p.m.", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f", some 31⟩], quote := "will be announced, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i", some 17⟩, rules := [{ kind := .effect, who := "AWP", what := "subject to further coarse count adjustment", exc := ["specified white, light spotted, or spotted grades"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/A", some 18⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/C", some 20⟩], quote := "subject to a further coarse count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine grade, leaf, and staple length", exc := ["no official classification presented"], refs := [⟨UsLaw.Cfr.T7.«s1427.9», "", none⟩], quote := "Grade, leaf, and staple length must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2", some 22⟩, rules := [{ kind := .effect, who := "coarse count adjustment", what := "deduction of (FE minus coarse price) minus base difference", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/ii", some 26⟩], quote := "determined by deducting from AWP:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/3/i", some 28⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotes", cond := ["quotes unavailable for 1 or more days"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩], quote := "available quotes will be used;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "CCC", what := "disregard day", cond := ["quotes for 3 growths not available"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩], quote := "that day will not be considered;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "e/3/iii", some 30⟩, rules := [{ kind := .procedure, who := "CCC", what := "disregard week and continue previous week adjustment", cond := ["quotes for 3 growths unavailable 3 days"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i", some 23⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2", some 22⟩], quote := "that week will not be considered," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/1/i", some 33⟩, rules := [{ kind := .effect, who := "AWP", what := "subject to fine count adjustment", cond := ["premium or discount exceeds Middling leaf 3"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩], quote := "subject to a further fine count" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/1/ii", some 34⟩, rules := [{ kind := .procedure, who := "CCC", what := "determine grade, staple length, and leaf", exc := ["no official classification presented"], refs := [⟨UsLaw.Cfr.T7.«s1427.9», "", none⟩], quote := "Grade, staple length, and leaf must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2", some 35⟩, rules := [{ kind := .effect, who := "fine count adjustment", what := "deduction of (FE minus fine price) minus base difference", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/ii", some 39⟩], quote := "determined by deducting from AWP:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/3/i", some 41⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotes", cond := ["quotes unavailable for 1 or more days"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩], quote := "available quotes will be used;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/3/ii", some 42⟩, rules := [{ kind := .procedure, who := "CCC", what := "disregard day", cond := ["quotes for 3 growths not available"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩], quote := "that day will not be considered;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "f/3/iii", some 43⟩, rules := [{ kind := .procedure, who := "CCC", what := "disregard week and continue previous week adjustment", cond := ["quotes for 3 growths unavailable 3 days"], refs := [⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i", some 36⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2", some 35⟩], quote := "that week will not be considered," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "g", some 44⟩, rules := [{ kind := .power, who := "CCC", what := "use current, forward, or combined shipment prices", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2/i/B", some 25⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/1", some 16⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/1", some 32⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "e/2", some 22⟩, ⟨UsLaw.Cfr.T7.«s1427.25», "f/2", some 35⟩], quote := "CCC will use either current Far" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.25», "h", some 45⟩, rules := [{ kind := .effect, who := "AWP", what := "subject to Schedule of Premiums and Discounts", refs := [⟨UsLaw.Cfr.T7.«s1427.25», "c", some 6⟩], quote := "subject to further adjustments to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s1427_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "world market price", what := "average of quotations for 3 lowest-priced growths", when := "only one daily quotation available", quote := "prevailing world market price for ELS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/2", some 2⟩, rules := [{ kind := .effect, who := "world market price", what := "average of current Far East shipment prices", exc := ["specified in paragraph (c)(2)(iv)"], when := "current and forward shipment prices available", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iv", some 13⟩], quote := "prevailing world market price for ELS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/3", some 3⟩, rules := [{ kind := .power, who := "CCC", what := "adjust quotes for quality differences with U.S. Pima", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "a/2", some 2⟩], quote := "Quotes specified in paragraphs (a)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Extra-Long Staple Far East price", what := "prevailing world market price under (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "a/2", some 2⟩], quote := "referred to as the “Extra-Long Staple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "CCC", what := "use available quotes or best available info", cond := ["quotes not available for period days"], quote := "available quotes during the period will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "b", some 6⟩, rules := [{ kind := .effect, who := "adjusted world price", what := "applies to crops of ELS cotton", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "c", some 7⟩], quote := "adjusted world price (AWP)), will apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "CCC", what := "deduct average costs to market from ELSFE", quote := "ELSFE will be adjusted to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2", some 9⟩, rules := [{ kind := .power, who := "CCC", what := "further adjust prevailing world market price", cond := ["determined necessary for statutory objectives"], refs := [⟨UsLaw.Cfr.T7.«s1427.26», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iv", some 13⟩], quote := "may be further adjusted if it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.26», "d", some 14⟩, rules := [{ kind := .procedure, who := "CCC", what := "announce ELS cotton AWP Thursday 4 p.m.", refs := [⟨UsLaw.Cfr.T7.«s1427.26», "c", some 7⟩], quote := "will be announced, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1427_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "", none⟩, rules := [{ kind := .definition, who := "adjusted spot price", what := "spot price adjusted for base quality data lack", quote := "Adjusted spot price means the spot" },
        { kind := .definition, who := "bale opening", what := "removal of bagging and ties before use", quote := "Bale opening means the removal of" },
        { kind := .definition, who := "charges", what := "fees, costs, and expenses incurred by CCC", quote := "Charges means all fees, costs," },
        { kind := .definition, who := "classification", what := "measurement results of cotton qualities by AMS", quote := "Classification means the measurement results provided" },
        { kind := .definition, who := "commodity certificate exchange", what := "exchange of pledged commodities for commodity certificate", quote := "Commodity certificate exchange means the exchange" },
        { kind := .definition, who := "commodity loan gain", what := "loan principal minus AWP-value of commodity certificate", quote := "Commodity loan gain means the difference" },
        { kind := .definition, who := "consumption", what := "use of cotton by domestic user in manufacturing", quote := "Consumption means the use of eligible" },
        { kind := .definition, who := "cooperative marketing association", what := "approved cooperative marketing association executing loan agreement", quote := "Cooperative marketing association (CMA) means" },
        { kind := .definition, who := "cotton", what := "upland cotton and extra long staple cotton", quote := "Cotton means upland cotton and extra" },
        { kind := .definition, who := "cotton clerk", what := "person approved by CCC assisting in loan documents", quote := "Cotton clerk means a person approved" },
        { kind := .definition, who := "cotton product", what := "product containing cotton fibers from bale use", quote := "Cotton product means any product containing" },
        { kind := .definition, who := "cotton storage deficit area", what := "area where cotton production exceeds approved storage capacity", quote := "Cotton storage deficit area means a" },
        { kind := .definition, who := "current Far East shipment price", what := "Far East price quotation for designated shipment period", quote := "Current Far East shipment price means," },
        { kind := .definition, who := "Electronic Agent Designation", what := "electronic record meeting designated criteria", refs := [⟨UsLaw.Cfr.T7.«s1427.3», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s1427.3», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s1427.3», "3", some 2⟩], quote := "Electronic Agent Designation is an electronic" },
        { kind := .effect, who := "exchange rate", what := "effective AWP on date purchase request received", quote := "" },
        { kind := .definition, who := "extra long staple (ELS) cotton", what := "US roller-ginned cotton of specified barbadense varieties", quote := "" },
        { kind := .definition, who := "false packed cotton", what := "bale containing foreign, damaged, inferior, or linters cotton", quote := "" },
        { kind := .definition, who := "financial institution", what := "US bank or supervised banking association", quote := "" },
        { kind := .definition, who := "Form A loan", what := "nonrecourse loan between producer and CCC", quote := "" },
        { kind := .definition, who := "Form G loan", what := "CCC nonrecourse loan between CMA and CCC", quote := "" },
        { kind := .definition, who := "good condition", what := "bale determined Grade A or B by standards", quote := "" },
        { kind := .definition, who := "Lint Cotton", what := "cotton passed through ginning process", quote := "" },
        { kind := .definition, who := "loan deficiency payment", what := "payment in lieu of MAL based on price", quote := "" },
        { kind := .definition, who := "loan rate", what := "base upland or ELS national rate adjusted", quote := "" },
        { kind := .definition, who := "loan servicing agent", what := "legal entity agreeing to service Form A loans", refs := [⟨UsLaw.Cfr.T7.«s1427.3», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.3», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "market loan gain", what := "loan rate minus AWP repayment rate", quote := "" },
        { kind := .duty, who := "producer", what := "keep AGI below limit to receive gain", quote := "" },
        { kind := .definition, who := "transfer", what := "process to relocate collateral or exchange receipt", quote := "" },
        { kind := .definition, who := "turn-around loan", what := "loan requested, approved, and immediately certificate-exchanged", quote := "" },
        { kind := .definition, who := "upland cotton", what := "US cotton meeting specified non-barbadense criteria", quote := "" },
        { kind := .definition, who := "warehouse receipt", what := "receipt recorded in FSA-approved central filing system", quote := "" },
        { kind := .definition, who := "wet cotton", what := "bale having 7.5 percent or more moisture", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "1", some 0⟩, rules := [{ kind := .other, who := "Electronic Agent Designation", what := "designates entity authorized to redeem loan collateral", quote := "Designates the entity authorized by a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "2", some 1⟩, rules := [{ kind := .other, who := "Electronic Agent Designation", what := "maintained by electronic warehouse receipt providers", quote := "Is maintained by providers of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "3", some 2⟩, rules := [{ kind := .permission, who := "producer", what := "may authorize CCC use for collateral redemption", quote := "A producer may authorize CCC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "4", some 3⟩, rules := [{ kind := .other, who := "loan servicing agent", what := "handling documents involved with collateral forfeiture to CCC", quote := "Handling documents involved with forfeiture of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.3», "5", some 4⟩, rules := [{ kind := .other, who := "loan servicing agent", what := "providing loan, LDP, and accounting data", quote := "Providing loan, LDP, and accounting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1427_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "produce cotton as eligible landowner, landlord, or tenant", quote := "Be an individual, partnership, association, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "comply with all provisions of this part", refs := [⟨UsLaw.Cfr.T7.«s1427.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/v", some 7⟩], quote := "Comply with all provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "comply with highly erodible land/wetland conservation rules", quote := "7 CFR part 12—Highly Erodible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "comply with provisions applicable to multiple programs", quote := "7 CFR part 718—Provisions Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "comply with average adjusted gross income limitation", quote := "7 CFR part 1400, subpart F—Average" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "comply with debt management regulations", quote := "7 CFR part 3—Debt Management;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "comply with loans, purchases, and other operations rules", quote := "7 CFR part 1405—Loans, Purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "certify acreage for all cropland on farm", quote := "Have made an acreage certification with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "b", some 9⟩, rules := [{ kind := .effect, who := "representative", what := "represents specified insolvent, deceased, ward, or trust estate", quote := "is considered to represent the insolvent" },
        { kind := .effect, who := "production", what := "representative's production deemed production of person represented", quote := "considered to be the production of" },
        { kind := .duty, who := "CCC", what := "accept representative's documents only if valid and authorized", quote := "documents executed by any such person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c/1", some 11⟩, rules := [{ kind := .right, who := "minor", what := "eligible for loans if right of majority conferred", quote := "right of majority has been conferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c/2", some 12⟩, rules := [{ kind := .right, who := "minor", what := "eligible for loans if guardian signs documents", quote := "guardian has been appointed to manage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c/3", some 13⟩, rules := [{ kind := .right, who := "minor", what := "eligible for loans if note co-signed", quote := "note and security agreement or LDP" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "c/4", some 14⟩, rules := [{ kind := .right, who := "minor", what := "eligible for loans if surety bond furnished", quote := "bond is furnished under which a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "d/1", some 16⟩, rules := [{ kind := .effect, who := "producer", what := "jointly and severally liable for note violations", cond := ["more than one producer executes note"], quote := "each such producer is jointly and" },
        { kind := .duty, who := "producer", what := "repay entire MAL amount", cond := ["more than one producer executes note"], quote := "remains liable for repayment of the" },
        { kind := .prohibition, who := "producer", what := "amend note regarding share or proceeds after execution", cond := ["note executed by CCC"], quote := "producer may not amend the note" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "d/2", some 17⟩, rules := [{ kind := .permission, who := "eligible producer", what := "may jointly produce cotton in non-repacked bale", quote := "cotton in a bale may have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "e", some 18⟩, rules := [{ kind := .right, who := "CMA", what := "obtain MALs and LDPs on behalf of members", quote := "A CMA may obtain MALs and" },
        { kind := .definition, who := "producer", what := "includes a CMA for purposes of this subpart", quote := "the term “producer” includes a CMA." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "f", some 19⟩, rules := [{ kind := .duty, who := "CCC", what := "pay MAL/LDP settlement sums under part 707", when := "death, incompetency, or disappearance occurs", quote := "payment will, upon application to CCC," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.4», "g", some 20⟩, rules := [{ kind := .effect, who := "AGI provisions", what := "apply to producer eligibility for MALs and LDPs", quote := "Adjusted gross income (AGI) provisions specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1427_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a", some 0⟩, rules := [{ kind := .duty, who := "a producer", what := "execute note and security agreement or LDP application", when := "on or before May 31", quote := "must execute a note and security" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "sign and submit Form A loan documents or LDP applications", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "a/1/ii", some 3⟩], quote := "must be signed by the applicant" },
        { kind := .duty, who := "cotton clerks", what := "submit forms within 15 days of signing and loan availability", when := "within 15 calendar days", quote := "Submissions by cotton clerks must occur" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "a producer, except for a CMA", what := "request loans and LDPs at responsible FSA county office", exc := ["a/1/ii"], quote := "At the FSA county office that is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "a producer, except for a CMA", what := "request loans and LDPs from a loan servicing agent", quote := "From a loan servicing agent." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "a CMA", what := "sign and deliver Form G documents within loan availability", when := "within the period of loan availability", quote := "must be signed by the CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/1", some 6⟩, rules := [{ kind := .duty, who := "the bale", what := "be tendered to CCC by an eligible producer", quote := "Be tendered to CCC by an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "the bale", what := "be in existence, good condition, and fire-insured", quote := "Be in existence and good condition" },
        { kind := .duty, who := "the bale", what := "be stored inside an approved warehouse", cond := ["pledged as collateral for CCC loan"], exc := ["approved for outside storage under § 1427.10"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "", none⟩], quote := "must be stored inside an approved" },
        { kind := .exemption, who := "bales submitted for an LDP", what := "not subject to approved storage requirements in § 1423.10", refs := [⟨UsLaw.Cfr.T7.«s1423.10», "", none⟩], quote := "are not subject to the approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "the bale", what := "be represented by warehouse receipt meeting § 1427.11 requirements", exc := ["§§ 1427.10(e), 1427.23(a)(4) apply"], refs := [⟨UsLaw.Cfr.T7.«s1427.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.10», "e", some 13⟩, ⟨UsLaw.Cfr.T7.«s1427.23», "a/4", some 6⟩], quote := "Be represented by a warehouse receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be false-packed, wet, water-packed, mixed, re-ginned, or repacked", quote := "Not be false-packed, wet cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be universal-compressed with side pressure or flat bale", quote := "Not be compressed to universal density" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be sold or optioned under buyer loan-directing contract", quote := "Not have been sold, nor any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be previously sold-repurchased or redeemed from CCC loan", exc := ["provided in § 1427.172(b)(4)"], refs := [⟨UsLaw.Cfr.T7.«s1427.172», "b/4", some 10⟩], quote := "Not have been previously sold and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "the bale", what := "not be cotton for which an LDP was previously made", quote := "Not be cotton for which an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/9", some 14⟩, rules := [{ kind := .duty, who := "the bale", what := "weigh at least 325 pounds net weight", amt := "325 pounds net weight", quote := "Weigh at least 325 pounds net" },
        { kind := .permission, who := "a producer", what := "pledge bale over 600 pounds net weight at 600 pounds", amt := "600 pounds net weight", quote := "may be pledged for loan at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/10", some 15⟩, rules := [{ kind := .duty, who := "the bale", what := "be packaged in materials meeting Joint Bale Packaging Committee specifications", quote := "Be packaged in materials that meet" },
        { kind := .duty, who := "producers approved for outside storage of ELS cotton", what := "assure packaging meets outside-storage addendum specifications", cond := ["approved for outside storage under § 1427.10(e)"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "e", some 13⟩], quote := "must assure that the packaging materials" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/11/i", some 17⟩, rules := [{ kind := .duty, who := "a ginner", what := "enter tare weight on gin bale tag or furnish to warehouse", quote := "Has entered the tare weight of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/11/ii", some 18⟩, rules := [{ kind := .duty, who := "a ginner", what := "enter into certification agreement or certify wrapping meets paragraph (b)(10)", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "b/10", some 15⟩], quote := "Has entered into a Cooperating Ginners'" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "b/12", some 19⟩, rules := [{ kind := .duty, who := "the bale", what := "be production from acreage timely reported under part 718", quote := "Be production from acreage that has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "c/1", some 21⟩, rules := [{ kind := .duty, who := "the bale", what := "have grade, strength, staple length specified in ELS loan schedule", scope := "ELS cotton", quote := "Be of a grade, strength, staple" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "c/2", some 22⟩, rules := [{ kind := .duty, who := "the bale", what := "have micronaire specified in ELS micronaire schedule", scope := "ELS cotton", quote := "Have a micronaire specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "c/3", some 23⟩, rules := [{ kind := .duty, who := "the bale", what := "have extraneous matter specified in ELS schedules", scope := "ELS cotton", quote := "Have an extraneous matter specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/1", some 25⟩, rules := [{ kind := .duty, who := "the bale", what := "have been graded using High Volume Instrument", scope := "upland cotton", quote := "Have been graded by using a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/2", some 26⟩, rules := [{ kind := .duty, who := "the bale", what := "meet grade, staple length, and leaf in upland schedule", scope := "upland cotton", quote := "Be a grade, staple length, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/3", some 27⟩, rules := [{ kind := .duty, who := "the bale", what := "have strength reading specified in upland schedule", scope := "upland cotton", quote := "Have a strength reading specified in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/4", some 28⟩, rules := [{ kind := .duty, who := "the bale", what := "have micronaire specified in upland schedule", scope := "upland cotton", quote := "Have a micronaire specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/5", some 29⟩, rules := [{ kind := .duty, who := "the bale", what := "have extraneous matter within limits in upland schedule", scope := "upland cotton", quote := "Have an extraneous matter within the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "d/6", some 30⟩, rules := [{ kind := .duty, who := "the bale", what := "have uniformity specified in upland schedule", scope := "upland cotton", quote := "Have a uniformity specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "e", some 31⟩, rules := [{ kind := .duty, who := "a producer", what := "have beneficial interest in tendered cotton", quote := "must have beneficial interest in the" },
        { kind := .definition, who := "beneficial interest", what := "determination by CCC of requisite title to and control of cotton", quote := "term “beneficial interest” refers to" },
        { kind := .power, who := "CCC", what := "determine beneficial interest under this part regardless of State or Federal law", quote := "determination of whether a person has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "f/1", some 33⟩, rules := [{ kind := .duty, who := "a person requesting a MAL", what := "be the producer of the cotton under § 1427.4", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Be the producer of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "f/2", some 34⟩, rules := [{ kind := .duty, who := "a person requesting a MAL", what := "have owned cotton from planting through earlier of repayment or maturity", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Have had ownership of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "f/3", some 35⟩, rules := [{ kind := .duty, who := "a person requesting a MAL", what := "have control of cotton from planting through loan maturity", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Have control of the cotton from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g/1", some 37⟩, rules := [{ kind := .duty, who := "a person requesting an LDP", what := "be producer of the cotton under § 1427.4", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.4», "", none⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Be the producer of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g/2", some 38⟩, rules := [{ kind := .duty, who := "a person requesting an LDP", what := "have owned cotton from planting through elected LDP rate determination date", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Have had ownership of the cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g/3", some 39⟩, rules := [{ kind := .duty, who := "a person requesting an LDP", what := "have control of cotton from planting through elected LDP rate date", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩], quote := "Have control of the cotton from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "g/4", some 40⟩, rules := [{ kind := .duty, who := "a person requesting an LDP", what := "deliver cotton to warehouse approved under § 1427.10", cond := ["physically delivered off producer-controlled location"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "", none⟩], quote := "have delivered the cotton to a" },
        { kind := .effect, who := "producer", what := "loses beneficial interest as of 11:59 p.m. upon unapproved delivery", cond := ["delivered to location not approved under § 1427.10"], refs := [⟨UsLaw.Cfr.T7.«s1427.10», "", none⟩], quote := "will result in the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "h", some 41⟩, rules := [{ kind := .effect, who := "an estate or heir", what := "deemed to have beneficial interest upon death of producer", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "f", some 32⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "g", some 36⟩], quote := "CCC will consider an estate and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "i", some 42⟩, rules := [{ kind := .effect, who := "cotton buyer", what := "does not obtain beneficial interest", exc := ["title to growing crop acquired with full land title before harvest"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "f", some 32⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "g", some 36⟩], quote := "does not obtain beneficial interest to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "j", some 43⟩, rules := [{ kind := .effect, who := "a producer", what := "loses beneficial interest upon receiving contractual payment for future title/control", exc := ["payment authorized under part 1425", "option contains specified protective text"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "j/1", some 44⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "j/2", some 45⟩], quote := "will lose beneficial interest in cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "j/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "j/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "k", some 46⟩, rules := [{ kind := .effect, who := "deferred price contract", what := "inclusion of price selection provision does not cause beneficial interest loss", quote := "will not result in the loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "l", some 47⟩, rules := [{ kind := .effect, who := "commodities produced under title-retained seed contract", what := "eligible for MAL or LDP", cond := ["producer has not received payment and not delivered commodity"], refs := [⟨UsLaw.Cfr.T7.«s1427.5», "l/1", some 48⟩, ⟨UsLaw.Cfr.T7.«s1427.5», "l/2", some 49⟩], quote := "are eligible to be pledged as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "l/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "l/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "m", some 50⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "not show more than one sample hole on each side", scope := "upland cotton sampled upon initial receipt", quote := "must not show more than one" },
        { kind := .procedure, who := "warehouse operator", what := "cut sample across width, break in half or split lengthwise", cond := ["more than one sample is desired"], quote := "sample will be cut across the" },
        { kind := .permission, who := "warehouse operator", what := "sample cotton at a later date if authorized by producer", quote := "will not prohibit sampling of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "n", some 51⟩, rules := [{ kind := .duty, who := "producer-member", what := "have always held beneficial interest in cotton delivered to CMA", scope := "MALs or LDPs through a CMA", quote := "beneficial interest in the cotton must" },
        { kind := .effect, who := "cotton delivered to CMA", what := "ineligible for MAL or LDP if producer-member loses marketing proceeds right", quote := "Cotton delivered to such a CMA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.5», "o", some 52⟩, rules := [{ kind := .duty, who := "cotton pledged as collateral", what := "have been grown in the United States", quote := "must have been grown in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1427_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual producers", what := "request loans from FSA County Service Centers", quote := "Individual producers may request loans from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual producers", what := "request loans from loan servicing agents", quote := "Loan servicing agents; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual producers", what := "request loans from an approved cotton clerk", quote := "An approved cotton clerk who has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "b", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "disburse loan proceeds", quote := "Loan proceeds may be disbursed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.6», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not present loan documents for disbursement unless cotton is eligible", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "", none⟩], quote := "will not be presented for disbursement" },
        { kind := .duty, who := "borrower", what := "promptly refund total disbursed amount, charges, and interest", cond := ["cotton was not eligible at disbursement"], quote := "will be refunded promptly." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1427_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Form A and Form G loans", what := "mature on demand and no later than end of 9th month", refs := [⟨UsLaw.Cfr.T7.«s1427.5», "a", some 0⟩], quote := "mature on demand by CCC and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "accelerate loan maturity date with at least 30 days notice", quote := "CCC may at any time accelerate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "b", some 3⟩, rules := [{ kind := .effect, who := "title to cotton", what := "vests in CCC day after maturity date without surplus liability", cond := ["loan is not repaid by maturity date"], quote := "title to the cotton will vest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "c", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "advance loan maturity date following written notice", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T7.«s1427.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s1427.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s1427.7», "c/3", some 7⟩], quote := "CCC may advance the maturity date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "d", some 8⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not assume loss on MAL collateral stored in warehouse", quote := "CCC will not assume a loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.7», "e", some 9⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not extend the maturity date of any MAL", quote := "maturity date of any MAL may" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1427_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine, announce, and make available cotton loan rates", quote := "will be determined and announced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.8», "b", some 1⟩, rules := [{ kind := .effect, who := "quantity of cotton pledged", what := "net weight on approved warehouse receipt capped at 600 pounds", amt := "600 pounds", quote := "will be the net weight of" },
        { kind := .prohibition, who := "CCC", what := "not accept cotton pledged on basis of reweights", quote := "on the basis of reweights will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.8», "c", some 2⟩, rules := [{ kind := .effect, who := "amount of loan for each bale", what := "net weight multiplied by applicable loan rate", refs := [⟨UsLaw.Cfr.T7.«s1427.8», "b", some 1⟩], quote := "multiplying the net weight of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "CCC", what := "not increase loan amount from redetermination of quantity or quality", exc := ["bona fide error in weight or classification is established"], quote := "CCC will not increase the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1427_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1427.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "a", some 0⟩, rules := [{ kind := .duty, who := "cotton tendered for loan or LDP", what := "be classed by AMS Cotton Classing Office or approved entity", quote := "must be classed by an Agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "b", some 1⟩, rules := [{ kind := .duty, who := "AMS cotton classification", what := "be based upon representative sample drawn under AMS procedures", quote := "must be based upon a representative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse", what := "sample unclassed cotton and forward samples to AMS Cotton Classing Office", cond := ["cotton not classed or sampled acceptably to CCC"], quote := "warehouse must sample such cotton and" },
        { kind := .duty, who := "warehouse", what := "be licensed by AMS or approved by CCC to draw samples", quote := "Such warehouse must be licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "samplers", what := "not draw another sample once submitted for classification", exc := ["for a review classification"], quote := "another sample will not be drawn" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "e/1", some 5⟩, rules := [{ kind := .effect, who := "loan rate", what := "based on classification having lower loan value", cond := ["two or more samples submitted for same bale without review"], quote := "loan rate will be based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "e/2", some 6⟩, rules := [{ kind := .duty, who := "CCC", what := "use classification information received directly from AMS", cond := ["review classification is not involved"], quote := "CCC will use classification information received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1427.9», "f", some 7⟩, rules := [{ kind := .duty, who := "CCC", what := "base loan or LDP rate on most recent classification", when := "before loan or LDP has been calculated", quote := "CCC will base any cotton loan" },
        { kind := .prohibition, who := "CCC", what := "not adjust rates based on review classification submitted after calculation", quote := "CCC will not adjust such rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1430_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "governs Milk Income Loss Contract Program", quote := "This subpart governs the Milk Income" }] }],
    worded := [some 0] }

noncomputable def c_s1430_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Vice President, CCC", what := "supervise MILC program administration", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "a", some 0⟩], quote := "This program is administered under the" },
        { kind := .duty, who := "FSA State and county committees", what := "carry out program administration", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "a", some 0⟩], quote := "shall be carried out by Farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "waive or modify subpart requirements", exc := ["/us/cfr/t7/s1430.201/e"], refs := [⟨UsLaw.Cfr.T7.«s1430.201», "e", some 4⟩], quote := "State and county committees, and their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "act when county committee fails or noncompliant", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "c", some 2⟩], quote := "State committee shall take any action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine program questions or reverse committee decisions", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "d", some 3⟩], quote := "Executive Vice President, CCC, or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "e", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator, Farm Programs, FSA", what := "waive or modify requirements not adversely affecting", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "e", some 4⟩], quote := "Deputy Administrator, Farm Programs, FSA," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.201», "f", some 5⟩, rules := [{ kind := .power, who := "CCC representative", what := "execute MILC and related documents", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "f", some 5⟩], quote := "representative of CCC may execute Milk" },
        { kind := .effect, who := "unauthorized document", what := "null and void", refs := [⟨UsLaw.Cfr.T7.«s1430.201», "f", some 5⟩], quote := "Any document not under such terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.202», "", none⟩, rules := [{ kind := .definition, who := "CCC", what := "Commodity Credit Corporation of the Department", scope := "/us/cfr/t7/pt1430/sbptB", quote := "CCC means the Commodity Credit Corporation" },
        { kind := .definition, who := "Class I Milk", what := "milk classified Class I under marketing order", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Class I Milk means milk, including" },
        { kind := .definition, who := "Contract application", what := "Milk Income Loss Contract on CCC form", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Contract application means a Milk Income" },
        { kind := .definition, who := "Contract application period", what := "date established by Deputy Administrator for applications", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Contract application period means the date" },
        { kind := .definition, who := "County committee", what := "FSA county committee", scope := "/us/cfr/t7/pt1430/sbptB", quote := "County committee means the FSA county" },
        { kind := .definition, who := "County office", what := "FSA office administering programs to local farms", scope := "/us/cfr/t7/pt1430/sbptB", quote := "County office means the FSA office" },
        { kind := .definition, who := "Dairy operation", what := "unit producing and marketing milk from cows", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Dairy operation means any person or" },
        { kind := .definition, who := "Department or USDA", what := "United States Department of Agriculture", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Department or USDA means the United" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, designee", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Deputy Administrator means the Deputy Administrator" },
        { kind := .definition, who := "Eligible production", what := "commercial milk produced by cows in US", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Eligible production means milk that was" },
        { kind := .definition, who := "Farm Service Agency or FSA", what := "Farm Service Agency of the Department", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Farm Service Agency or FSA means" },
        { kind := .definition, who := "Federal Milk Marketing Order", what := "order issued under 7 U.S.C. 608c", scope := "/us/cfr/t7/pt1430/sbptB", refs := [⟨UsLaw.Usc.T7.«s608c», "", none⟩], quote := "Federal Milk Marketing Order means an" },
        { kind := .definition, who := "Fiscal Year or FY", what := "year beginning October 1 and ending September 30", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Fiscal Year or FY means the" },
        { kind := .definition, who := "Hundredweight or cwt.", what := "100 pounds", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Hundredweight or cwt. means 100" },
        { kind := .definition, who := "Marketed commercially", what := "sold to market normally delivering whole milk", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Marketed commercially means sold to the" },
        { kind := .definition, who := "MILC", what := "Milk Income Loss Contract program or form", scope := "/us/cfr/t7/pt1430/sbptB", quote := "MILC means the Milk Income Loss" },
        { kind := .definition, who := "Milk handler", what := "marketing agency through which producer markets milk", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Milk handler means the marketing agency" },
        { kind := .definition, who := "Milk marketing", what := "marketing of milk with verifiable commercial record", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Milk marketing means a marketing of" },
        { kind := .definition, who := "Participating State", what := "50 States, DC, Puerto Rico, or territories", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Participating State means each of the" },
        { kind := .definition, who := "Payment pounds", what := "milk production pounds eligible for subpart payment", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Payment pounds means the pounds of" },
        { kind := .definition, who := "Producer", what := "person sharing risk and contributing to operation", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Producer means any individual, group of" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, or territories", scope := "/us/cfr/t7/pt1430/sbptB", quote := "United States means the 50 States" },
        { kind := .definition, who := "Verifiable production records", what := "evidence substantiating marketed production verifiable by CCC", scope := "/us/cfr/t7/pt1430/sbptB", quote := "Verifiable production records means evidence that" }] }],
    worded := [none] }

noncomputable def c_s1430_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy operation", what := "produce and market milk between specified dates", when := "October 1, 2007 through September 30, 2012", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "a", some 0⟩], quote := "Have produced milk in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy operation", what := "enter into MILC during application period", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "b", some 1⟩], quote := "Enter into a MILC during the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "c", some 2⟩, rules := [{ kind := .duty, who := "dairy operation", what := "agree to MILC terms and comply with CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "c", some 2⟩], quote := "Agree to all terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "d", some 3⟩, rules := [{ kind := .duty, who := "dairy operation", what := "provide proof of monthly milk production marketed", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "d", some 3⟩], quote := "Provide proof of monthly milk production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "e", some 4⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit timely production evidence", refs := [⟨UsLaw.Cfr.T7.«s1430.209», "", none⟩], quote := "Submit timely production evidence according to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "f", some 5⟩, rules := [{ kind := .duty, who := "dairy operation", what := "actively produce and market agricultural products", when := "October 1, 2007 through September 30, 2012", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "f", some 5⟩], quote := "Be actively engaged in the business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "g", some 6⟩, rules := [{ kind := .duty, who := "dairy operation", what := "meet adjusted gross income requirements", quote := "Meet all adjusted gross income eligibility" },
        { kind := .prohibition, who := "person or entity", what := "receive payment if nonfarm income exceeds $500,000", when := "FY 2009 and subsequent marketings", amt := "$500,000", quote := "No person or entity may, generally" },
        { kind := .effect, who := "entity payment", what := "reduced commensurately if member exceeds income limit", refs := [⟨UsLaw.Cfr.T7.«s1430.203», "g", some 6⟩], quote := "payment will be reduced commensurately to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "h/1", some 8⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit contract before end of year or month", exc := ["FY 2009"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "", none⟩], quote := "submitted the FY 2008 through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "h/2", some 9⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit FY 2008-2012 contract by designated deadlines", amt := "October 1, 2009", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "", none⟩], quote := "must have submitted a contract for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.203», "h/2/i", some 10⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "be affiliated with any other dairy operation", cond := ["not participating in MILC before FY 2008"], refs := [⟨UsLaw.Cfr.T7.«s1430.203», "h/2/i", some 10⟩], quote := "Must not, if it did not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1430_204 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on prescribed form to county office", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "a", some 0⟩], quote := "contract application, under this subpart must" },
        { kind := .duty, who := "FSA", what := "disapprove contract applications received after deadline", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "a", some 0⟩], quote := "received after such date shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.204», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy operation", what := "certify accuracy and truthfulness of contract information", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "b", some 1⟩], quote := "dairy operation requesting MILC benefits must" },
        { kind := .effect, who := "refusal to allow verification", what := "results in application disapproval", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "b", some 1⟩], quote := "Refusal to allow CCC or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.204», "c", some 2⟩, rules := [{ kind := .effect, who := "contract applications", what := "approved by execution by FSA and producer", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "c", some 2⟩], quote := "Contract applications will be approved by" },
        { kind := .duty, who := "producer", what := "sign and certify contract application", refs := [⟨UsLaw.Cfr.T7.«s1430.204», "c", some 2⟩], quote := "All persons who share in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_205 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy operation entering into a MILC contract", what := "designate starting month for each fiscal year", quote := "must designate the starting month" },
        { kind := .effect, who := "selected start month", what := "becomes start month for each subsequent fiscal year", exc := ["changed by written request to CCC"], quote := "corresponding month will be the start month" },
        { kind := .procedure, who := "dairy operation", what := "select production start month on or before 14th", when := "month before payment month", quote := "must be selected on or before the 14th" },
        { kind := .procedure, who := "dairy operation", what := "make start month selection on last preceding business day", when := "14th falls on a weekend", quote := "must be made on the last business day" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "select start month that has already begun", exc := ["provided in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "c/1", some 6⟩], quote := "cannot select as the start month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "select start month that has already passed", quote := "Has already passed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "select start month with no milk production produced", quote := "During which no milk production was produced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "b", some 4⟩, rules := [{ kind := .permission, who := "dairy operation", what := "pick preceding FY 2009 month as start month", cond := ["signed contract within 30 days of period"], when := "FY 2009", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "c", some 5⟩], quote := "can pick any preceding FY 2009 month" },
        { kind := .permission, who := "dairy operation", what := "use paragraph (c) normal rule to pick start month", cond := ["signed contract within 30 days of period"], when := "FY 2009", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "c", some 5⟩], quote := "can use the normal rule of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "c/1", some 6⟩, rules := [{ kind := .effect, who := "start month for fiscal year of contract submission", what := "is month contract is submitted", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "b", some 4⟩], quote := "the month the contract is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "c/2", some 7⟩, rules := [{ kind := .effect, who := "start month for fiscal year not yet begun", what := "may be any month selected on or before 14th", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "b", some 4⟩], quote := "any month, provided that a month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "d", some 8⟩, rules := [{ kind := .permission, who := "dairy operation", what := "change production start month on or before 14th day", when := "month previously selected", quote := "may change the production start month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "e", some 9⟩, rules := [{ kind := .prohibition, who := "dairy operation", what := "change production start month until next fiscal year", cond := ["change not made by required dates"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "d", some 8⟩], quote := "cannot be changed until the next fiscal year" },
        { kind := .effect, who := "unmodified MILC production starting month", what := "remains same throughout duration of contract", quote := "remain the same throughout the duration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "f/1", some 11⟩, rules := [{ kind := .duty, who := "CCC", what := "make consecutive monthly MILC payments until payment quantity reached", refs := [⟨UsLaw.Cfr.T7.«s1430.207», "", none⟩], quote := "MILC payments will be made consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "f/2", some 12⟩, rules := [{ kind := .duty, who := "CCC", what := "make consecutive monthly MILC payments until end of fiscal year", quote := "The end of the applicable fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "g/1", some 14⟩, rules := [{ kind := .permission, who := "dairy operation", what := "select production start month under paragraph (b)", when := "signup period designated by CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "b", some 4⟩], quote := "selections made during the signup period" },
        { kind := .duty, who := "dairy operation", what := "make start month selections under paragraph (c)", exc := ["made during designated signup period"], refs := [⟨UsLaw.Cfr.T7.«s1430.205», "c", some 5⟩], quote := "selections must be made in accordance" },
        { kind := .effect, who := "dairy operation payments", what := "issue based on next consecutive month with rate", cond := ["payment rate not in effect during selected month"], quote := "payments to the dairy operation will be issued" },
        { kind := .effect, who := "production in month without payment rate", what := "does not count against fiscal year poundage limit", quote := "will not count against the fiscal year's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "CCC", what := "pay consecutively until maximum payment quantity is reached", refs := [⟨UsLaw.Cfr.T7.«s1430.207», "", none⟩], quote := "will receive payments made by CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "CCC", what := "pay consecutively until end of applicable fiscal year", quote := "The end of the applicable fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.205», "h", some 18⟩, rules := [{ kind := .duty, who := "producers involved in dairy operation", what := "agree to the month designated", quote := "must agree to the month designated" },
        { kind := .effect, who := "dairy operation", what := "assumes risk of not reaching maximum payment quantity", quote := "assumes the risk of not reaching" },
        { kind := .prohibition, who := "CCC", what := "issue payments for past months solely to reach maximum", quote := "Payments will not be issued for past months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1430_207 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "determine applicant payment quantity from commercially marketed production", quote := "payment quantity of milk will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum quantity of eligible production", what := "2,400,000 pounds per separate operation", when := "FY 2008", amt := "2,400,000 pounds", quote := "2,400,000 pounds (24,000 cwt.) for FY 2008" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum quantity of eligible production", what := "2,985,000 pounds per separate operation", when := "FY 2009 through FY 2012", amt := "2,985,000 pounds", quote := "2,985,000 pounds (29,850 cwt.) for FY 2009" },
        { kind := .right, who := "dairy operation", what := "receive payment for September 2012 marketings", cond := ["pre-September marketings did not exceed 2,400,000 pounds", "new marketings keep total under 2,400,000 pounds"], amt := "2,400,000 pounds", quote := "may receive payment for September, 2012, marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.207», "c", some 4⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine what is a separate and distinct operation", quote := "Deputy Administrator will determine what is" },
        { kind := .effect, who := "separate and distinct operation determination", what := "is final", quote := "That decision will be final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_208 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "a", some 0⟩, rules := [{ kind := .permission, who := "CCC", what := "make payments when Boston Class I price under $16.94", amt := "$16.94 per cwt.", quote := "Payments under this subpart may be made" },
        { kind := .prohibition, who := "CCC", what := "make payments when Boston Class I price equals or exceeds $16.94", amt := "$16.94 per cwt.", quote := "No payments will be made to dairy operations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b/1", some 2⟩, rules := [{ kind := .effect, who := "base payment rate component", what := "$16.94 minus Boston Class I milk price", amt := "$16.94 per cwt.", quote := "Subtracting from $16.94 the Class I" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b/2", some 3⟩, rules := [{ kind := .effect, who := "per-hundredweight payment rate", what := "difference multiplied by 34 percent", when := "October 1, 2007 through September 30, 2008", amt := "34%", refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b/1", some 2⟩], quote := "Multiplying the difference by 34 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b/3", some 4⟩, rules := [{ kind := .effect, who := "per-hundredweight payment rate", what := "difference multiplied by 45 percent", when := "October 1, 2008 through August 31, 2012", amt := "45%", refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b/1", some 2⟩], quote := "Multiplying the difference by 45 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "b/4", some 5⟩, rules := [{ kind := .effect, who := "per-hundredweight payment rate", what := "difference multiplied by 34 percent", when := "September 2012", amt := "34%", refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b/1", some 2⟩], quote := "Multiplying the difference by 34 percent for marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "c", some 6⟩, rules := [{ kind := .effect, who := "payment rate", what := "adjusted to compensate for feed prices", cond := ["National Average Feed Cost exceeds set levels"], refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b", some 1⟩], quote := "adjusted to compensate for feed prices" },
        { kind := .procedure, who := "Secretary", what := "calculate National Average Dairy Feed Ration Cost per cwt", quote := "calculated using the same procedures used" },
        { kind := .effect, who := "Entire Month feed price adjustment", what := "$16.94 increased by 45% of excess feed cost percentage", amt := "$16.94, $7.35, $9.50", quote := "payment rate adjustment for Entire Month feed prices" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "convert whole pounds of milk to hundredweight", quote := "Converting whole pounds of milk to hundredweight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "multiply payment rate by eligible production quantity marketed", refs := [⟨UsLaw.Cfr.T7.«s1430.208», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s1430.208», "c", some 6⟩, ⟨UsLaw.Cfr.T7.«s1430.205», "", none⟩], quote := "Multiplying the payment rate determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "d/3", some 10⟩, rules := [{ kind := .effect, who := "payments to dairy operations", what := "based on calculated rates rounded seven decimal places", quote := "rounded seven places to the right" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "e", some 11⟩, rules := [{ kind := .prohibition, who := "CCC", what := "make payments exceeding maximum production limitations in § 1430.207(b)", refs := [⟨UsLaw.Cfr.T7.«s1430.207», "b", some 1⟩], quote := "may be made to a dairy operation only up to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.208», "f", some 12⟩, rules := [{ kind := .right, who := "dairy operations receiving benefits", what := "receive earned monthly payments not later than 60 days", when := "later of documentation receipt or feed cost publication", quote := "will receive earned payments on a monthly basis" },
        { kind := .effect, who := "payments issued more than 60 days after later event", what := "subject to prompt payment interest as allowed by law", quote := "will be subject to prompt payment interest" },
        { kind := .duty, who := "CCC", what := "endeavor to make payments within 60 days of month end", quote := "CCC will endeavor where possible to make payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_209 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.209», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy operation entering into a MILC", what := "provide adequate proof of eligible production", quote := "must, based on instructions issued by the Deputy Administrator, provide adequate proof" },
        { kind := .duty, who := "dairy operation entering into a MILC", what := "provide proof of commercial marketing October 2007 to September 2012", when := "October 1, 2007 through September 30, 2012", quote := "must also provide proof that the eligible production" },
        { kind := .procedure, who := "dairy operation", what := "provide milk production evidence with supporting documentation to CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.209», "b", some 1⟩], quote := "Evidence of milk production claimed for payment shall be provided" },
        { kind := .power, who := "FSA", what := "verify, spot check, and audit all information provided", quote := "subject to verification, spot check and audit" },
        { kind := .power, who := "CCC", what := "obtain further verification information from handler or cooperative", quote := "Further verification information may be obtained" },
        { kind := .penalty, who := "dairy operation", what := "ineligibility for benefits under subpart", cond := ["refusing to allow verification of information"], quote := "Refusal to allow a representative of CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.209», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible dairy operation", what := "provide available supporting documents to assist CCC verification", quote := "shall provide any available supporting documents" },
        { kind := .duty, who := "producers", what := "allow CCC to examine herd of cattle as evidence", cond := ["required by CCC"], quote := "Producers may also be required to allow" },
        { kind := .penalty, who := "dairy operation", what := "disapproval of request for MILC benefits", cond := ["requested supporting documentation is not presented"], quote := "request for MILC benefits will be disapproved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "a", some 0⟩, rules := [{ kind := .permission, who := "dairy marketing cooperative serving special groups", what := "disburse MILC benefits", quote := "MILC benefits may be disbursed by" },
        { kind := .permission, who := "producers in special groups", what := "authorize cooperative agent to obtain and disburse MILC benefits", quote := "may authorize an agent of a dairy cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized MILC agent", what := "obtain acceptable power of attorney from producers", quote := "Obtain an acceptable power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized MILC agent", what := "enter into written agreement with CCC for approval", quote := "Enter into a written agreement with CCC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "authorized MILC agent", what := "provide monthly production evidence to FSA office", quote := "Provide the dairy operation's monthly production evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "authorized MILC agent", what := "disburse payment in monthly milk check or approved manner", quote := "Disburse payment to the dairy operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_211 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.211», "a", some 0⟩, rules := [{ kind := .effect, who := "MILC", what := "covers production from contract month through September 30, 2012", exc := ["provided in § 1430.205 or elsewhere"], when := "contract month through September 30, 2012", refs := [⟨UsLaw.Cfr.T7.«s1430.205», "", none⟩], quote := "shall cover eligible production marketed by the producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.211», "b", some 1⟩, rules := [{ kind := .effect, who := "MILC", what := "terminated immediately upon dairy going out of business", exc := ["applicable to earned payments"], quote := "MILC will be terminated immediately, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_212 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.212», "a", some 0⟩, rules := [{ kind := .duty, who := "producers in dairy operation", what := "notify FSA immediately of changes affecting MILC", refs := [⟨UsLaw.Cfr.T7.«s1430.213», "", none⟩], quote := "must notify FSA immediately of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.212», "b", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "modify MILC to carry out purposes or facilitate administration", quote := "CCC may modify an MILC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.212», "c", some 2⟩, rules := [{ kind := .effect, who := "payments otherwise due", what := "adjusted or denied to extent of statutory change", quote := "adjusted or denied to the extent provided" },
        { kind := .right, who := "dairy operation", what := "option of accepting statutory changes or terminating contract", quote := "Operations will be given the option" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_213 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "a", some 0⟩, rules := [{ kind := .permission, who := "dairy operation receiving MILC benefits", what := "reorganize or restructure in another organizational framework", quote := "may reorganize or restructure such that" },
        { kind := .effect, who := "operation reorganizing after October 1, 2007", what := "subject to FSA review regarding purpose of reorganization", when := "after October 1, 2007", quote := "is subject to a review by FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "b", some 1⟩, rules := [{ kind := .effect, who := "dairy operation reorganizing solely for additional payments", what := "violates contract and dealt with under § 1430.214", refs := [⟨UsLaw.Cfr.T7.«s1430.214», "", none⟩], quote := "will be in violation of its contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "c", some 2⟩, rules := [{ kind := .effect, who := "MILC modification for operation change", what := "takes effect first day of fiscal year after notice", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T7.«s1430.213», "d", some 3⟩], quote := "modification to the MILC will not take effect until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "d/1", some 4⟩, rules := [{ kind := .effect, who := "change in shareholders or producers and share amounts", what := "takes effect immediately upon notification to CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.212», "", none⟩], quote := "Increases or reductions of shareholders or producers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.213», "d/2", some 5⟩, rules := [{ kind := .effect, who := "purchase of new operation by unaffiliated producer", what := "takes effect immediately upon notification to CCC", refs := [⟨UsLaw.Cfr.T7.«s1430.212», "", none⟩], quote := "Purchases of a new dairy operation by a producer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_214 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a/1", some 1⟩, rules := [{ kind := .power, who := "CCC", what := "terminate MILC for remainder of year and allow payment retention", cond := ["producers violate MILC or subpart requirements"], quote := "Terminate the MILC for the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a/2", some 2⟩, rules := [{ kind := .power, who := "CCC", what := "allow MILC continuation and require partial repayment", cond := ["producers violate MILC or subpart requirements"], quote := "Allow the MILC to remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a/3", some 3⟩, rules := [{ kind := .effect, who := "participant whose MILC is terminated", what := "forfeits further benefits and must refund payments as determined", cond := ["MILC terminated under section"], quote := "participant shall forfeit all rights to further" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "a/4", some 4⟩, rules := [{ kind := .duty, who := "producer or operation with violation", what := "refund all MILC funds disbursed under this part", quote := "shall refund all MILC funds disbursed" },
        { kind := .other, who := "CCC", what := "remedies under subpart are additional to other legal remedies", quote := "remedies provided in this subpart shall be in addition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/1", some 6⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "failure to comply with MILC terms and conditions", quote := "Failure to comply with the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/2", some 7⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "reconstitutions solely to receive multiple program benefits", quote := "Reconstitutions of the dairy operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/3", some 8⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "failure to comply with conservation and wetland provisions", quote := "Failure to comply with highly erodible land" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/4", some 9⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "failure to meet definition of dairy operation", refs := [⟨UsLaw.Cfr.T7.«s1430.202», "", none⟩], quote := "Failure to meet the definition of a dairy operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "b/5", some 10⟩, rules := [{ kind := .effect, who := "MILC contract violation", what := "action tending to defeat program purpose as determined", quote := "Any action that tends to defeat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "c", some 11⟩, rules := [{ kind := .power, who := "DAFP", what := "terminate MILC by mutual agreement on participant request", cond := ["termination is in public interest"], quote := "terminate any MILC by mutual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.214», "d", some 12⟩, rules := [{ kind := .power, who := "DAFP", what := "require partial refund or adjustments instead of contract termination", cond := ["failure does not warrant termination"], quote := "DAFP may determine that failure of the dairy operation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_216 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.216», "", none⟩, rules := [{ kind := .permission, who := "parties to MILC", what := "modify contract by mutual agreement for misunderstanding", cond := ["contract noncompliance results from misunderstanding"], quote := "contract may be modified by mutual agreement" },
        { kind := .effect, who := "noncompliant MILC without modification agreement", what := "terminated with payments forfeited or refunded", exc := ["otherwise allowed under § 1430.214"], refs := [⟨UsLaw.Cfr.T7.«s1430.214», "", none⟩], quote := "all payments paid or payable under the contract shall be forfeited" }] }],
    worded := [none] }

noncomputable def c_s1430_217 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.217», "", none⟩, rules := [{ kind := .power, who := "CCC", what := "offset or withhold amounts due under part 1403", quote := "CCC may offset or withhold any amount" }] }],
    worded := [none] }

noncomputable def c_s1430_218 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.218», "", none⟩, rules := [{ kind := .permission, who := "producer", what := "assign payment under part 1404 or successor regulations", quote := "Any producer may assign a payment" }] }],
    worded := [none] }

noncomputable def c_s1430_219 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.219», "", none⟩, rules := [{ kind := .right, who := "dissatisfied producer", what := "request reconsideration or appeal under parts 11 or 780", quote := "may request reconsideration or appeal of such determination" }] }],
    worded := [none] }

noncomputable def c_s1430_220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "a", some 0⟩, rules := [{ kind := .effect, who := "dairy operation", what := "ineligible for MILC program", cond := ["knowingly adopted scheme, defrauded, or misrepresented fact"], quote := "dairy operation shall be ineligible for the MILC program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "a/1", some 1⟩, rules := [{ kind := .other, who := "dairy operation", what := "knowingly adopted scheme or device defeating program purpose", quote := "Adopted a scheme or device that tends" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "a/2", some 2⟩, rules := [{ kind := .other, who := "dairy operation", what := "knowingly made fraudulent representation", quote := "Made any fraudulent representation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "a/3", some 3⟩, rules := [{ kind := .other, who := "dairy operation", what := "knowingly misrepresented fact affecting program determination", quote := "Misrepresented any fact affecting a determination" },
        { kind := .power, who := "CCC", what := "take steps necessary to protect government interests", quote := "CCC will take steps deemed necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.220», "b", some 4⟩, rules := [{ kind := .duty, who := "producer or operation engaged in misrepresentation", what := "refund all disbursed funds to CCC", quote := "Any funds disbursed to a producer or operation engaged in a misrepresentation, scheme, or device, shall be refunded" },
        { kind := .other, who := "CCC", what := "remedies under subpart are additional to other legal remedies", quote := "remedies provided in this subpart shall be in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_221 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "a", some 0⟩, rules := [{ kind := .procedure, who := "producers representing estates or trusts", what := "furnish evidence of authority to execute program documents", quote := "accepted only if such producers furnish evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "minor seeking assistance", what := "establish right of majority conferred by court or statute", quote := "Establish that the right of majority has been conferred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "minor seeking assistance", what := "show guardian appointed and program documents executed by guardian", quote := "Show that a guardian has been appointed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.221», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "minor seeking assistance", what := "furnish surety bond guaranteeing loss incurred", quote := "Furnish a bond under which the surety guarantees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_222 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.222», "", none⟩, rules := [{ kind := .right, who := "persons specified in 7 CFR part 707", what := "receive benefits upon producer death, incompetency, or disappearance", quote := "such persons as are specified in part 707" }] }],
    worded := [none] }

noncomputable def c_s1430_223 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.223», "a", some 0⟩, rules := [{ kind := .duty, who := "approved producers", what := "maintain accurate eligibility records and accounts", quote := "must maintain accurate records and accounts" },
        { kind := .duty, who := "approved producers", what := "retain records and accounts for 3 years after payment", when := "3 years after payment date", quote := "must be retained for 3 years after" },
        { kind := .effect, who := "party destroying records within 3 years", what := "destruction is at risk of party", when := "3 years after payment date", quote := "Destruction of the records 3 years after the date of payment shall be the risk" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.223», "b", some 1⟩, rules := [{ kind := .right, who := "authorized representatives of CCC, Department, or Comptroller General", what := "access premises during business hours to inspect herd and records", refs := [⟨UsLaw.Cfr.T7.«s1430.223», "a", some 0⟩], quote := "shall have access to the premises" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.223», "c", some 2⟩, rules := [{ kind := .duty, who := "producer or operation failing compliance or ineligible", what := "refund disbursed funds with interest", refs := [⟨UsLaw.Cfr.T7.«s1430.223», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1430.223», "b", some 1⟩], quote := "shall be refunded with interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_224 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.224», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "refund improper payments to CCC with interest", cond := ["application error or failure to comply with terms"], quote := "all improper payments shall be refunded" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.224», "b", some 1⟩, rules := [{ kind := .effect, who := "producers signing application as having operation interest", what := "jointly and severally liable for any refund due", quote := "jointly and severally liable for any refund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_225 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.225», "", none⟩, rules := [{ kind := .effect, who := "provisions of 7 CFR part 12", what := "apply to this part", quote := "provisions of part 12 of this title apply" }] }],
    worded := [none] }

noncomputable def c_s1430_226 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.226», "", none⟩, rules := [{ kind := .effect, who := "provisions of 7 CFR 718.11", what := "apply to this part", refs := [⟨UsLaw.Cfr.T7.«s718.11», "", none⟩], quote := "provisions of § 718.11 of this title apply" }] }],
    worded := [none] }

noncomputable def c_s1430_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Dairy Product Donation Program", what := "authorized by section 1431 of 2014 Act", refs := [⟨UsLaw.Usc.T7.«s9071», "", none⟩], quote := "DPDP is authorized by section 1431" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "Dairy Product Donation Program", what := "address low producer margins through dairy purchases for low-income", quote := "address low dairy producer margins, through periodic purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.300», "c", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "operate DPDP purchase aspect for Secretary and CCC", quote := "purchase aspect of DPDP will be operated" },
        { kind := .effect, who := "DPDP dairy purchases", what := "subject to terms and conditions in FSA purchase announcements", quote := "Purchases are subject to the terms and conditions" },
        { kind := .power, who := "Food and Nutrition Service", what := "direct DPDP product distribution for Secretary", quote := "distribution of products purchased through DPDP will be operated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.301», "", none⟩, rules := [{ kind := .definition, who := "2014 Farm Bill", what := "Agricultural Act of 2014 (Pub. L. 113-79)", quote := "2014 Farm Bill means the Agricultural Act" },
        { kind := .definition, who := "Actual dairy production margin", what := "defined as in subpart A of this part", quote := "Actual dairy production margin is as defined" },
        { kind := .definition, who := "AMS", what := "Agricultural Marketing Service of the USDA", quote := "AMS means the Agricultural Marketing Service" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "CCC means the Commodity Credit Corporation" },
        { kind := .definition, who := "Deputy Administrator", what := "Farm Service Agency Deputy Administrator for Commodity Operations", quote := "Deputy Administrator means the Farm Service Agency" },
        { kind := .definition, who := "Distribution", what := "provision of DPDP products to low-income groups through FNS", quote := "Distribution means the provision of products purchased" },
        { kind := .definition, who := "DPDP", what := "Dairy Product Donation Program", quote := "DPDP means the Dairy Product Donation Program" },
        { kind := .definition, who := "FNS", what := "Food and Nutrition Service of the USDA", quote := "FNS means the Food and Nutrition Service" },
        { kind := .definition, who := "FSA", what := "Farm Service Agency of the USDA", quote := "FSA means the Farm Service Agency" },
        { kind := .definition, who := "FSA Administrator", what := "Administrator of the Farm Service Agency, USDA", quote := "FSA Administrator means Administrator of the Farm Service" },
        { kind := .definition, who := "Hundredweight or cwt", what := "100 pounds", amt := "100 pounds", quote := "Hundredweight or cwt means 100 pounds" },
        { kind := .definition, who := "MPP-Dairy", what := "Margin Protection Program for Dairy under subpart A", quote := "MPP-Dairy means the Margin Protection Program" },
        { kind := .definition, who := "NDM", what := "non-fat dry milk", quote := "NDM means non-fat dry milk" },
        { kind := .definition, who := "Recipient agencies", what := "agencies or organizations eligible to receive donated product", quote := "Recipient agencies means agencies or organizations" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA means the United States Department of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1430_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "a", some 0⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "approve DPDP purchases", cond := ["margin $4 or less for 2 preceding months"], quote := "FSA Administrator will approve DPDP purchases" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b", some 1⟩, rules := [{ kind := .duty, who := "FSA Administrator", what := "terminate DPDP purchases until condition met", cond := ["any triggering termination condition occurs"], quote := "DPDP purchases terminate and are not reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate", cond := ["purchases made for preceding 3 months"], quote := "purchases were made for the preceding 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate", cond := ["margin exceeded $4 for immediately preceding month"], quote := "actual dairy production margin has been greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate", cond := ["margin $4 or less but over $3", "specified cheese or NDM price differential exceeded"], quote := "actual dairy production margin has been $4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate under paragraph (b)(3)", cond := ["US cheddar cheese price exceeded world price by >5%"], quote := "price in the United States for cheddar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate under paragraph (b)(3)", cond := ["US NDM price exceeded skim milk powder by >5%"], quote := "price in the United States for non-fat" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/4", some 7⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate", cond := ["margin $3 or less", "specified cheese or NDM price differential exceeded"], quote := "actual dairy production margin has been $3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate under paragraph (b)(4)", cond := ["US cheddar cheese price exceeded world price by >7%"], quote := "price in the United States for cheddar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate under paragraph (b)(4)", cond := ["US NDM price exceeded skim milk powder by >7%"], quote := "price in the United States for NDM" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "c", some 10⟩, rules := [{ kind := .effect, who := "DPDP purchases", what := "terminate beginning first day of non-qualifying month", quote := "Purchases will terminate beginning with the first" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.302», "d", some 11⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "use data from single or multiple locales", quote := "FSA Administrator may use data from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1430_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FSA Administrator", what := "make purchases for non-qualifying months", refs := [⟨UsLaw.Cfr.T7.«s1430.302», "", none⟩], quote := "purchases will be made only for those" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "b", some 1⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "determine purchase and distribution methods", exc := ["Secretary determines otherwise"], quote := "authority is delegated to the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "c", some 2⟩, rules := [{ kind := .power, who := "FSA and FNS", what := "determine types and quantities of purchased products", quote := "FSA and FNS will determine the types" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "d", some 3⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine purchase quantity for qualifying month", quote := "FSA Administrator will determine the quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "e", some 4⟩, rules := [{ kind := .permission, who := "FSA Administrator", what := "approve purchases completed in calendar month", cond := ["products delivered within 90 days"], quote := "Purchases may be approved for a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "f", some 5⟩, rules := [{ kind := .prohibition, who := "CCC", what := "store DPDP purchases or incur storage costs", quote := "DPDP purchases cannot be stored by or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.303», "g", some 6⟩, rules := [{ kind := .effect, who := "prevailing market price", what := "purchase price of products", quote := "purchase price of products will be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1430_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "FNS", what := "distribute purchased products to eligible nonprofit organizations", quote := "Purchased products will be distributed to private" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.304», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient nonprofit organizations", what := "handle and distribute products properly", quote := "responsible for the proper handling and distribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.304», "c", some 2⟩, rules := [{ kind := .penalty, who := "improperly distributing organization", what := "recovery of losses or corrective action", quote := "subject to recovery of losses or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.400», "", none⟩, rules := [{ kind := .purpose, who := "DMC Program", what := "provide eligible dairy producers margin risk protection", quote := "purpose of DMC is to provide eligible" }] }],
    worded := [none] }

noncomputable def c_s1430_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "supervise and direct DMC Program administration", quote := "administered under the general supervision and direction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State and county committees", what := "modify or waive provisions of this part", quote := "do not have authority to modify or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "c", some 2⟩, rules := [{ kind := .duty, who := "State committee", what := "act when county committee fails or violates", quote := "State committee will take any action required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "d", some 3⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "determine question or reverse committee determination", quote := "preclude the Executive Vice President, CCC, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.401», "f", some 5⟩, rules := [{ kind := .power, who := "CCC representative", what := "execute DMC participation contract and related documents", quote := "representative of CCC may execute a contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩, rules := [{ kind := .definition, who := "actual dairy production margin", what := "difference between all-milk price and feed cost", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "", none⟩], quote := "difference between the all-milk price and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "1", some 0⟩, rules := [{ kind := .definition, who := "dairy operation", what := "entity sharing resource pooling under common ownership", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "Shares in the pooling of resources under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "2", some 1⟩, rules := [{ kind := .definition, who := "dairy operation", what := "entity at risk in milk production", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "Is at risk in the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "3", some 2⟩, rules := [{ kind := .definition, who := "dairy operation", what := "entity contributing commensurate land, labor, management, equipment", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "Contributes land, labor, management, equipment, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "4", some 3⟩, rules := [{ kind := .definition, who := "dairy operation", what := "entity with US production facilities", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "Has production facilities located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "4/i", some 4⟩, rules := [{ kind := .definition, who := "producer", what := "entity making commensurate contributions to operation", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "To the dairy operation at least commensurate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.402», "4/ii", some 5⟩, rules := [{ kind := .definition, who := "producer", what := "entity contributing to operation as Deputy Administrator determines", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "To the dairy operation of the individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a/1", some 1⟩, rules := [{ kind := .right, who := "dairy operation", what := "participate in DMC and receive payments", cond := ["commercially markets milk from US cows"], quote := "Produce milk from cows in the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit accurate and complete required information", quote := "Submit accurate and complete information as required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "dairy operation", what := "provide proof of commercially marketed milk production", quote := "Provide proof of milk production marketed commercially" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "dairy operation", what := "pay administrative fees and applicable premiums", quote := "Pay required administrative fees for participation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "b", some 5⟩, rules := [{ kind := .effect, who := "ineligible foreign person member share", what := "reduce dairy operation payment proportionally", refs := [⟨UsLaw.Cfr.T7.«s1400.401», "", none⟩], quote := "have any payment reduced by the proportional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agencies and States", what := "receive payments under this subpart", quote := "Federal agencies and States, including all agencies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "d", some 7⟩, rules := [{ kind := .effect, who := "single dairy operation", what := "treated as single operation and submit one application", refs := [⟨UsLaw.Cfr.T7.«s1430.404», "", none⟩], quote := "treated as a single dairy operation for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.403», "e", some 8⟩, rules := [{ kind := .power, who := "CCC", what := "determine separate operations or combine non-distinct operations", quote := "CCC will determine additional dairy operations that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1430_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "a", some 0⟩, rules := [{ kind := .permission, who := "dairy operation", what := "register to participate in DMC", refs := [⟨UsLaw.Cfr.T7.«s1430.405», "", none⟩], quote := "dairy operation may register to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "b", some 1⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit completed contracts and supporting documentation", when := "during annual election period", quote := "dairy operation must submit completed contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "new dairy operation", what := "submit contract within 60 days of marketing", when := "within first 60 calendar days", quote := "required to submit a contract within" },
        { kind := .permission, who := "new dairy operation", what := "elect coverage beginning month and day marketed", quote := "may elect coverage that begins the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "new dairy operation", what := "enroll before next annual election period", cond := ["does not meet 60-day requirement"], refs := [⟨UsLaw.Cfr.T7.«s1430.404», "b/1", some 2⟩], quote := "cannot enroll until the next annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "c", some 4⟩, rules := [{ kind := .procedure, who := "annual contract", what := "be received at FSA by close of business", when := "by last day of election period", quote := "submitted in time to be received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "c/1", some 5⟩, rules := [{ kind := .effect, who := "annual contract", what := "applies to following calendar year", when := "received during annual election period", quote := "applicable year of coverage for contracts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "c/2", some 6⟩, rules := [{ kind := .effect, who := "annual contract", what := "not be considered", cond := ["submitted after applicable allowed time"], quote := "submitted after the applicable allowed time" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "d", some 7⟩, rules := [{ kind := .duty, who := "dairy producer", what := "register each separate and distinct operation", cond := ["operates more than one distinct operation"], quote := "producer must register each operation for" },
        { kind := .effect, who := "dairy facilities", what := "be regarded as one operation", cond := ["producer moves same cattle between facilities"], quote := "facilities will not be regarded as" },
        { kind := .definition, who := "separate operation", what := "single unit having cattle, facilities, marketings, records", quote := "separate operation must distinctly, as a" },
        { kind := .effect, who := "multi-producer operation", what := "be considered single dairy operation submitting one contract", quote := "considered to be a single dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "e/1", some 9⟩, rules := [{ kind := .effect, who := "DMC coverage", what := "does not automatically carry forward to subsequent years", exc := ["described in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1430.404», "e/2", some 10⟩], quote := "coverage for subsequent years does not" },
        { kind := .duty, who := "dairy operation", what := "register for calendar year during coverage election period", exc := ["described in paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T7.«s1430.404», "e/2", some 10⟩], quote := "must register for a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "e/2", some 10⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "lock in coverage level and percentage for 2026-2031", cond := ["one-time election made in 2026"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "j", some 13⟩], quote := "locked in at the same coverage" },
        { kind := .duty, who := "dairy operation", what := "pay annual administrative fee and submit annual contract", cond := ["dairy operation elects lock-in option"], quote := "required to pay the annual administrative" },
        { kind := .duty, who := "dairy operation", what := "remain obligated for unpaid administrative and premium fees", cond := ["fails to pay fee or certify"], quote := "will remain obligated for all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "e/3", some 11⟩, rules := [{ kind := .duty, who := "participating producers", what := "agree to coverage level threshold and percentage", quote := "All participating producers in the participating" },
        { kind := .prohibition, who := "non-participating producers", what := "submit separate contract for coverage", quote := "may not submit a separate contract" },
        { kind := .duty, who := "dairy operation", what := "indicate risk-sharing producers and shares on contract", quote := "producers that share in risk of" },
        { kind := .effect, who := "DMC contract", what := "not require non-participating member signature for approval", quote := "signature from the non-participating member will" },
        { kind := .effect, who := "joint venture member", what := "have premium and potential payments prorated", cond := ["member declines participation on DMC contract"], quote := "premium amount and potential payments for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "f", some 12⟩, rules := [{ kind := .duty, who := "participating producers", what := "certify accuracy and truthfulness of applications and documentation", quote := "all participating producers in the dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "f/1", some 13⟩, rules := [{ kind := .duty, who := "risk-sharing participating producers", what := "sign and certify DMC submissions regarding coverage and marketings", quote := "must sign and certify all submissions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "f/2", some 14⟩, rules := [{ kind := .power, who := "CCC", what := "verify all information and require supporting verifiable records", quote := "CCC may require a dairy operation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.404», "g", some 15⟩, rules := [{ kind := .duty, who := "dairy operation", what := "submit separate form establishing production history", when := "submitting contract for first program year", refs := [⟨UsLaw.Cfr.T7.«s1430.405», "", none⟩], quote := "dairy operation must also submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1430_405 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "a", some 0⟩, rules := [{ kind := .duty, who := "CCC", what := "establish production history as highest annual milk marketings", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T7.«s1430.405», "b", some 3⟩], quote := "CCC will establish the production history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating dairy producers", what := "provide adequate proof of commercially marketed milk", quote := "required to provide adequate proof of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "a/2", some 2⟩, rules := [{ kind := .power, who := "FSA", what := "verify, spot check, and audit provided information", quote := "subject to verification, spot check, and" },
        { kind := .effect, who := "registration", what := "not be approved", cond := ["requested documentation not provided to satisfaction"], quote := "registration will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "b", some 3⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "be considered new dairy operation", cond := ["began marketing milk after January 1, 2023"], refs := [⟨UsLaw.Cfr.T7.«s1430.401», "", none⟩], quote := "considered a new dairy operation according" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "b/1", some 4⟩, rules := [{ kind := .duty, who := "new dairy operation", what := "elect actual marketings extrapolated by seasonal index", refs := [⟨UsLaw.Cfr.T7.«s1430.405», "b", some 3⟩], quote := "volume of the actual milk marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "b/2", some 5⟩, rules := [{ kind := .duty, who := "new dairy operation", what := "elect estimated marketings based on rolling herd average", refs := [⟨UsLaw.Cfr.T7.«s1430.405», "b", some 3⟩], quote := "estimate of the actual milk marketings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "c", some 6⟩, rules := [{ kind := .effect, who := "new enterprise", what := "not be considered new dairy operation", cond := ["formed to circumvent DMC provisions"], quote := "enterprise will not be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "d/1", some 8⟩, rules := [{ kind := .duty, who := "producers", what := "transfer production history to new location", cond := ["relocate dairy operation to another location"], quote := "original operation must be transferred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "d/2", some 9⟩, rules := [{ kind := .duty, who := "producers", what := "transfer production history through succession-in-interest transfer", cond := ["transferred without break to eligible relative"], quote := "associated production history , if applicable," },
        { kind := .duty, who := "successor operation", what := "submit separate registration subject to predecessor coverage levels", refs := [⟨UsLaw.Cfr.T7.«s1430.404», "", none⟩], quote := "successor operation must submit a separate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "e", some 10⟩, rules := [{ kind := .power, who := "FSA", what := "reestablish production history", cond := ["CCC waives obligation due to death/retirement"], quote := "FSA may reestablish the production history" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f", some 11⟩, rules := [{ kind := .permission, who := "participating dairy operation", what := "adjust production history upward once for intergenerational transfer", amt := "max 6 million pounds", quote := "production history of a participating dairy" },
        { kind := .effect, who := "production history increase", what := "receive coverage at same threshold and percentage", quote := "additional quantity of production history will" },
        { kind := .prohibition, who := "participating dairy operation", what := "increase production history", cond := ["annual production plus herd increase under history"], quote := "Intergenerational transfers will not be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/1", some 12⟩, rules := [{ kind := .duty, who := "dairy operation", what := "notify CCC within 60 days of cow purchase", when := "within 60 days of purchase", quote := "dairy operation must notify CCC of" },
        { kind := .right, who := "dairy operation", what := "choose effective date of additional production history", quote := "operation has the option of the" },
        { kind := .duty, who := "dairy operation", what := "pay premium September 1 or immediately", quote := "premium is due September 1, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2", some 13⟩, rules := [{ kind := .procedure, who := "members", what := "document items and self-certify for intergenerational transfer", quote := "items specified in this paragraph must" },
        { kind := .effect, who := "intergenerational transfer", what := "be disapproved", cond := ["dairy operation refuses verification by USDA"], quote := "Refusal to allow CCC or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/i", some 14⟩, rules := [{ kind := .procedure, who := "new member", what := "document purchase of dairy cows added to operation", quote := "Documentation that the new member(s) joining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "new member", what := "certify share of profits/losses commensurate with contributions", quote := "Certification that each new member will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "new member", what := "certify significant equity ownership in dairy operation", quote := "Certification that each new member has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "new member", what := "certify lineal descendant or spouse status", quote := "Certification that each new member is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/v", some 18⟩, rules := [{ kind := .procedure, who := "new member", what := "agree to minimum 35 weekly labor hours", quote := "Agreement that each new member will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "new member", what := "certify operation as principal source of earned income", quote := "Certification that the dairy operation will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.405», "f/2/vii", some 20⟩, rules := [{ kind := .procedure, who := "members", what := "document participating operation's current annual marketings", quote := "Documentation of the participating dairy operation's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1430_406 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "a", some 0⟩, rules := [{ kind := .duty, who := "dairy operations", what := "pay non-refundable $100 administrative fee to CCC", exc := ["provided in paragraph (e)"], when := "no later than election period close", amt := "$100", refs := [⟨UsLaw.Cfr.T7.«s1430.406», "e", some 4⟩], quote := "dairy operations must pay an administrative" },
        { kind := .power, who := "COC", what := "refund administrative fee paid in error", cond := ["paid during coverage election period"], quote := "COC may refund the administrative fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "b", some 1⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay one annual administrative fee", quote := "required to pay only one annual" },
        { kind := .duty, who := "dairy producer", what := "pay separate administrative fee annually per operation", cond := ["operates more than one dairy operation"], quote := "required to pay a separate administrative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "c", some 2⟩, rules := [{ kind := .duty, who := "dairy operations", what := "pay administrative fee each year through 2031", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "j", some 13⟩, ⟨UsLaw.Cfr.T7.«s1430.406», "e", some 4⟩], quote := "required to pay the administrative fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "d", some 3⟩, rules := [{ kind := .penalty, who := "dairy operation", what := "loss of dairy margin coverage for calendar year", cond := ["fails to pay administrative fee timely"], quote := "will result in loss of dairy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.406», "e", some 4⟩, rules := [{ kind := .exemption, who := "qualified farmer or rancher", what := "paying administrative fee under this section", refs := [⟨UsLaw.Cfr.T7.«s1430.402», "", none⟩], quote := "will be exempt from paying the" },
        { kind := .procedure, who := "qualified farmer or rancher", what := "request administrative fee waiver on specified FSA form", quote := "fee waiver for the DMC Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_407 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "a", some 0⟩, rules := [{ kind := .permission, who := "participating dairy operation", what := "elect buy-up coverage threshold and percentage", exc := ["provided by paragraph (i)"], when := "during annual election period", refs := [⟨UsLaw.Cfr.T7.«s1430.407», "i", some 12⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "a/2", some 2⟩], quote := "participating dairy operation may annually elect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "elect margin coverage threshold from $4.50 to $9.50", amt := "$4.50 to $9.50 per cwt", quote := "coverage level threshold for margins that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "elect coverage percentage from 5% to 95%", amt := "5% to 95% in 5% increments", quote := "percentage of coverage for the production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "b", some 3⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "receive catastrophic level coverage with no premium", cond := ["no buy-up election made"], quote := "applicable coverage level provided, with no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "c", some 4⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay annual premium based on coverage and production", cond := ["elects margin protection coverage above $4"], quote := "required to pay an annual premium" },
        { kind := .effect, who := "Tier 1", what := "applies to covered production up to 6M pounds", amt := "<= 6,000,000 lbs", quote := "Tier 1 applies to covered production" },
        { kind := .effect, who := "Tier 2", what := "applies to covered production above 6M pounds", amt := "> 6,000,000 lbs", quote := "Tier 2 applies to covered production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "d", some 5⟩, rules := [{ kind := .prohibition, who := "participating dairy operation", what := "select multiple thresholds or percentages per tier", exc := ["Tier 1 threshold is >= $8.50"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "a/1", some 1⟩], quote := "may only select one coverage level" },
        { kind := .duty, who := "participating dairy operation", what := "select different Tier 2 threshold between $4-$8", cond := ["selects Tier 1 threshold >= $8.50"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "a/1", some 1⟩], quote := "must choose a different coverage level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "e", some 6⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "pay premium per cwt milk per table", quote := "premium per cwt of milk, based" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "f/1", some 8⟩, rules := [{ kind := .effect, who := "annual premium", what := "multiply covered production history by premium rate", refs := [⟨UsLaw.Cfr.T7.«s1430.407», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "d", some 5⟩], quote := "covered production history or adjusted base" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "f/2", some 9⟩, rules := [{ kind := .effect, who := "annual premium", what := "multiply premium per cwt by covered production", refs := [⟨UsLaw.Cfr.T7.«s1430.407», "e", some 6⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "d", some 5⟩], quote := "premium per cwt of milk specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "g", some 10⟩, rules := [{ kind := .duty, who := "new dairy operation", what := "pay pro-rated premium for calendar year", cond := ["registers after start of calendar year"], quote := "required to pay a pro-rated premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "h", some 11⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay annual premium in total by September 1", when := "no later than September 1", refs := [⟨UsLaw.Cfr.T7.«s1430.407», "d", some 5⟩, ⟨UsLaw.Cfr.T7.«s1430.407», "e", some 6⟩], quote := "required to pay the annual premium" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "i", some 12⟩, rules := [{ kind := .prohibition, who := "FSA", what := "approve subsequent DMC contract", cond := ["prior year premium or receivable unpaid"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "h", some 11⟩], quote := "contract for a concurrent year cannot" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "j", some 13⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "receive 25 percent premium rate discount", cond := ["locks in coverage for 2026-2031"], amt := "25 percent", quote := "elected coverage level, as applicable to" },
        { kind := .permission, who := "new dairy operation", what := "receive lock-in discount through 2031", cond := ["not in existence during 2026 period"], exc := ["registering first time in 2031"], refs := [⟨UsLaw.Cfr.T7.«s1430.404», "b", some 1⟩], quote := "eligible to receive the premium rate" },
        { kind := .duty, who := "lock-in dairy operation", what := "participate at same coverage level for DMC duration", refs := [⟨UsLaw.Cfr.T7.«s1430.413», "", none⟩], quote := "subject to full participation in DMC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "k", some 14⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay premium balance in full by September 1", when := "no later than September 1", quote := "must be paid in full no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "l", some 15⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "waive premium obligation or refund premium paid", cond := ["death, retirement, or permanent dissolution"], quote := "Deputy Administrator may waive the obligation" },
        { kind := .effect, who := "contract", what := "terminated immediately upon waiver or refund", quote := "contract will be terminated immediately, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.407», "m", some 16⟩, rules := [{ kind := .procedure, who := "dairy operation", what := "pay fees and premiums by satisfactory negotiable instrument", quote := "DMC administrative fees and premiums are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1430_409 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "a", some 0⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "receive DMC payment", when := "production margin falls below coverage threshold", quote := "DMC payment will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "b", some 1⟩, rules := [{ kind := .effect, who := "DMC payment", what := "trigger at catastrophic or buy-up level", quote := "Payments trigger at the catastrophic level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment rate", what := "equals coverage level minus monthly production margin", quote := "amount by which the coverage level" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "b/2", some 3⟩, rules := [{ kind := .effect, who := "coverage percentage", what := "factor in monthly payment calculation", quote := "coverage percentage; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "b/3", some 4⟩, rules := [{ kind := .effect, who := "production history factor", what := "production history divided by 12", quote := "dairy operation, divided by 12" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.409», "c", some 5⟩, rules := [{ kind := .right, who := "dairy operation", what := "receive buy-up payment plus catastrophic balance payment", cond := ["buy-up coverage purchased at <95 percent"], amt := "up to 95 percent", quote := "dairy operation will receive a payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1430_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dairy operation", what := "pay unpaid administrative fee or premium", cond := ["fails to pay fee or premium"], quote := "Remains legally obligated to pay such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "dairy operation", what := "lose DMC coverage for coverage year", cond := ["fails to pay administrative fee when due"], quote := "loses coverage under DMC for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "FSA", what := "approve subsequent DMC contract", cond := ["dairy operation fails to pay premium"], quote := "subsequent DMC contract cannot be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.410», "b", some 4⟩, rules := [{ kind := .power, who := "CCC", what := "take actions necessary to collect unpaid fees", quote := "CCC may take such actions as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_411 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "a", some 0⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "payments made only when production margin below coverage level", quote := "Payments are made to a participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "b", some 1⟩, rules := [{ kind := .effect, who := "national average feed cost", what := "feed cost per cwt equals sum of three items", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1430.411», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1430.411», "b/3", some 4⟩], quote := "the following three items will be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "b/1", some 2⟩, rules := [{ kind := .effect, who := "national average feed cost", what := "item is 1.0728 times corn price per bushel", quote := "multiplying 1.0728 by the price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "b/2", some 3⟩, rules := [{ kind := .effect, who := "national average feed cost", what := "item is 0.00735 times soybean meal price per ton", quote := "multiplying 0.00735 by the price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "b/3", some 4⟩, rules := [{ kind := .effect, who := "national average feed cost", what := "item is 0.0137 times alfalfa hay price per ton", quote := "multiplying 0.0137 by the price of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "use full month price received by farmers for corn", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "c", some 5⟩], quote := "the full month price received by farmers" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "use Central Illinois rail price for soybean meal", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "c", some 5⟩], quote := "Central Illinois soybean meal price delivered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "use full month high quality price for alfalfa hay", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "c", some 5⟩], quote := "full month price received during the month" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "d", some 9⟩, rules := [{ kind := .procedure, who := "Deputy Administrator", what := "use feed cost data reported in publication following month", quote := "will be the data reported in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "e", some 10⟩, rules := [{ kind := .effect, who := "actual dairy production margin", what := "margin calculated by subtracting feed cost from all-milk price", refs := [⟨UsLaw.Cfr.T7.«s1430.411», "e/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s1430.411», "e/2", some 12⟩], quote := "calculated by subtracting:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.411», "e/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1430_413 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "a", some 0⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay administrative fees and premiums each year through 2031", quote := "obligated to pay applicable administrative fees" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "b", some 1⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay administrative fees and premiums as specified in § 1430.410", cond := ["fails to pay by September 1"], refs := [⟨UsLaw.Cfr.T7.«s1430.410», "", none⟩], quote := "will remain obligated to pay such applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "c", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "terminated immediately except for accrued payments", cond := ["operation goes out of business before lock-in ends"], refs := [⟨UsLaw.Cfr.T7.«s1430.407», "l", some 15⟩], quote := "the contract will be terminated immediately, except" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "d", some 3⟩, rules := [{ kind := .right, who := "participating dairy operation", what := "extend lock-in coverage for coverage year 2024", cond := ["operation had lock-in coverage in 2023"], quote := "eligible to extend lock-in coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.413», "e", some 4⟩, rules := [{ kind := .permission, who := "participating dairy operation", what := "opt out of lock-in and enroll via annual contract", cond := ["operation had lock-in coverage in 2023"], when := "during 2024 election period", quote := "may opt out of the lock-in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_414 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.414», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "notify FSA immediately of changes affecting participation", refs := [⟨UsLaw.Cfr.T7.«s1430.415», "", none⟩], quote := "must notify FSA immediately of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.414», "b", some 1⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "pay outstanding premium and administrative fee before changes take effect", quote := "must be paid in full before a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1430_415 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.415», "a", some 0⟩, rules := [{ kind := .other, who := "FSA", what := "review reorganizing dairy operations to detect program circumvention", quote := "is subject to a review by FSA" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.415», "b", some 1⟩, rules := [{ kind := .effect, who := "participating dairy operation", what := "ineligible for DMC payments", cond := ["reorganized solely to establish new history or circumvent fees"], quote := "will not be eligible for DMC payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.415», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "adjust production history for calculation error or erroneous information", quote := "Deputy Administrator may, however, adjust the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_416 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.416», "", none⟩, rules := [{ kind := .power, who := "FSA", what := "offset or withhold amount due to FSA or CCC", quote := "FSA may offset or withhold any amount" }] }],
    worded := [none] }

noncomputable def c_s1430_417 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.417», "", none⟩, rules := [{ kind := .permission, who := "producer", what := "assign payment under subpart", quote := "Any producer may assign a payment to" }] }],
    worded := [none] }

noncomputable def c_s1430_418 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.418», "", none⟩, rules := [{ kind := .right, who := "producer", what := "request reconsideration or appeal of determination under subpart", quote := "may request reconsideration or appeal of such" }] }],
    worded := [none] }

noncomputable def c_s1430_419 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a", some 0⟩, rules := [{ kind := .power, who := "FSA", what := "withhold or require refund of payments for noncompliance or evasion", refs := [⟨UsLaw.Cfr.T7.«s1430.419», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "a/3", some 3⟩], quote := "may be withheld or be required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "b", some 8⟩, rules := [{ kind := .effect, who := "person", what := "ineligible to receive DMC payments for two years", cond := ["Deputy Administrator determines scheme to evade adopted"], quote := "will be ineligible to receive DMC payments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "c", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "subject to 5-year denial of all DMC Program benefits", cond := ["perpetuates or commits fraud or equally serious action"], refs := [⟨UsLaw.Cfr.T7.«s1430.419», "c/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "c/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "c/3", some 12⟩], quote := "will be subject to a 5-year denial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "d", some 13⟩, rules := [{ kind := .effect, who := "person", what := "program payments and benefits denied on pro-rata basis", refs := [⟨UsLaw.Cfr.T7.«s1430.419», "d/1", some 14⟩, ⟨UsLaw.Cfr.T7.«s1430.419», "d/2", some 15⟩], quote := "Program payments and benefits will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.419», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1430_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "a", some 0⟩, rules := [{ kind := .effect, who := "DMC Program documents", what := "accepted only if producers furnish evidence of authority", cond := ["executed for estates or trusts"], quote := "accepted only if such producers furnish evidence" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "b", some 1⟩, rules := [{ kind := .duty, who := "minor", what := "establish majority, have guardian execute documents, or furnish bond", cond := ["otherwise eligible for benefits under subpart"], refs := [⟨UsLaw.Cfr.T7.«s1430.420», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s1430.420», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s1430.420», "b/3", some 4⟩], quote := "is also required to:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.420», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1430_421 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.421», "", none⟩, rules := [{ kind := .permission, who := "person", what := "receive benefits as specified in part 707", cond := ["eligible producer dies, disappears, is incompetent, or dissolves"], quote := "such persons as are specified in part" }] }],
    worded := [none] }

noncomputable def c_s1430_422 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.422», "a", some 0⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "maintain accurate records and accounts and retain for 3 years", quote := "required to maintain accurate records and accounts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.422», "b", some 1⟩, rules := [{ kind := .duty, who := "participating dairy operation", what := "allow authorized representatives access to premises, herd, and records", quote := "required to allow authorized representatives of CCC," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.422», "c", some 2⟩, rules := [{ kind := .penalty, who := "producer", what := "liable for payment and required to repay FSA with interest", cond := ["fails to comply or receives ineligible payment"], refs := [⟨UsLaw.Cfr.T7.«s1430.422», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1430.422», "b", some 1⟩], quote := "liable for that payment and is required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_423 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.423», "a", some 0⟩, rules := [{ kind := .effect, who := "legal entity", what := "jointly and severally liable for amounts payable under scheme", cond := ["knowingly participated in scheme to evade"], quote := "will be jointly and severally liable for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.423», "b", some 1⟩, rules := [{ kind := .power, who := "Executive Vice President, CCC", what := "partially or fully release cooperating person or entity from liability", quote := "may be partially or fully released from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1430.423», "c", some 2⟩, rules := [{ kind := .effect, who := "liability", what := "section applies in addition to other civil or criminal liability", quote := "applicable in addition to any liability that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1430_424 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.424», "", none⟩, rules := [{ kind := .effect, who := "7 CFR part 12", what := "applies to this part", quote := "provisions of 7 CFR part 12 apply" }] }],
    worded := [none] }

noncomputable def c_s1430_425 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1430.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1430.425», "", none⟩, rules := [{ kind := .effect, who := "7 CFR 718.6", what := "applies to this part", refs := [⟨UsLaw.Cfr.T7.«s718.6», "", none⟩], quote := "provisions of 7 CFR 718.6 apply" }] }],
    worded := [none] }

noncomputable def c_s1434_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CCC", what := "specifies terms and conditions of MAL and LDP for honey", quote := "This part specifies the terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.1», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "comply with all provisions of this part and part 1421", quote := "Producers must comply with all provisions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1434_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1434.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "request MALs and LDPs at FSA county office", exc := ["otherwise authorized by CCC"], quote := "producer must, unless otherwise authorized by" },
        { kind := .duty, who := "producer", what := "execute note, agreement, or LDP application", when := "on or before March 31 following extraction", quote := "producer must execute a note and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "b", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "request loan at county office where stored", cond := ["honey stored at producer's farm"], quote := "must request a loan at the" },
        { kind := .permission, who := "producer", what := "request loan where stored or main business located", cond := ["honey stored other than producer's farm"], quote := "may request loans at either the" },
        { kind := .duty, who := "CMA", what := "request loans at county of principal office", exc := ["State committee designates another office"], quote := "CMA must request loans at the" },
        { kind := .duty, who := "CMA", what := "file loan applications at principal office for each State", cond := ["CMA operates in two or more States"], quote := "CMA must file its loan applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "c", some 2⟩, rules := [{ kind := .effect, who := "MALs", what := "made on honey as certified by producer", quote := "will be made on the honey" },
        { kind := .duty, who := "producer", what := "certify class and floral source of honey", when := "honey pledged as MAL collateral", quote := "required to declare and certify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "d", some 3⟩, rules := [{ kind := .effect, who := "loan request", what := "unapproved until all interested producers sign agreement", quote := "will not be approved until all" },
        { kind := .duty, who := "county offices", what := "disburse loans on CCC's behalf for eligible honey", quote := "disbursement of loans will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "county offices", what := "disburse honey loans on behalf of CCC", cond := ["extracted", "eligible storage", "not blended with ineligible honey"], refs := [⟨UsLaw.Cfr.T7.«s1434.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s1434.10», "d/3", some 6⟩], quote := "Has been extracted;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "county offices", what := "disburse honey loans on behalf of CCC", cond := ["in eligible storage", "extracted", "not blended with ineligible"], refs := [⟨UsLaw.Cfr.T7.«s1434.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1434.10», "d/3", some 6⟩], quote := "Is in eligible storage; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "county offices", what := "disburse honey loans on behalf of CCC", cond := ["not blended or mixed with ineligible honey", "extracted", "storage"], refs := [⟨UsLaw.Cfr.T7.«s1434.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s1434.10», "d/2", some 5⟩], quote := "Has not been blended or mixed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "e", some 7⟩, rules := [{ kind := .effect, who := "MALs", what := "mature on demand or end of ninth month", quote := "mature on demand, but not later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "e/1", some 8⟩, rules := [{ kind := .duty, who := "CCC", what := "extend maturity date falling on non-workday", when := "maturity date falls on non-workday", quote := "CCC will extend the final date" },
        { kind := .permission, who := "producer", what := "re-offer eligible honey previously offered for MAL", cond := ["repaid at principal plus interest only"], refs := [⟨UsLaw.Cfr.T7.«s1434.10», "a", some 0⟩], quote := "producer may re-offer as MAL collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "CCC", what := "extend maturity date of any MAL", quote := "maturity date of any MAL may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1434.10», "f", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "refund loan disbursed, charges, and interest", cond := ["CCC determines noncompliance after loan made"], quote := "producer must refund the total amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s1425_2, c_s1425_21, c_s1425_22, c_s1425_23, c_s1425_25, c_s1425_3, c_s1425_4, c_s1425_5, c_s1425_6, c_s1425_7, c_s1425_8, c_s1425_9, c_s1427_1, c_s1427_10, c_s1427_1081, c_s1427_1082, c_s1427_1083, c_s1427_1084, c_s1427_1085, c_s1427_1086, c_s1427_1087, c_s1427_1088, c_s1427_11, c_s1427_12, c_s1427_1200, c_s1427_1202, c_s1427_1203, c_s1427_1204, c_s1427_1205, c_s1427_1207, c_s1427_1208, c_s1427_13, c_s1427_15, c_s1427_16, c_s1427_160, c_s1427_161, c_s1427_163, c_s1427_164, c_s1427_165, c_s1427_166, c_s1427_167, c_s1427_169, c_s1427_170, c_s1427_171, c_s1427_172, c_s1427_173, c_s1427_174, c_s1427_175, c_s1427_18, c_s1427_19, c_s1427_2, c_s1427_20, c_s1427_21, c_s1427_22, c_s1427_23, c_s1427_25, c_s1427_26, c_s1427_3, c_s1427_4, c_s1427_5, c_s1427_6, c_s1427_7, c_s1427_8, c_s1427_9, c_s1430_200, c_s1430_201, c_s1430_202, c_s1430_203, c_s1430_204, c_s1430_205, c_s1430_207, c_s1430_208, c_s1430_209, c_s1430_210, c_s1430_211, c_s1430_212, c_s1430_213, c_s1430_214, c_s1430_216, c_s1430_217, c_s1430_218, c_s1430_219, c_s1430_220, c_s1430_221, c_s1430_222, c_s1430_223, c_s1430_224, c_s1430_225, c_s1430_226, c_s1430_300, c_s1430_301, c_s1430_302, c_s1430_303, c_s1430_304, c_s1430_400, c_s1430_401, c_s1430_402, c_s1430_403, c_s1430_404, c_s1430_405, c_s1430_406, c_s1430_407, c_s1430_409, c_s1430_410, c_s1430_411, c_s1430_413, c_s1430_414, c_s1430_415, c_s1430_416, c_s1430_417, c_s1430_418, c_s1430_419, c_s1430_420, c_s1430_421, c_s1430_422, c_s1430_423, c_s1430_424, c_s1430_425, c_s1434_1, c_s1434_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1425_2, c_s1425_21, c_s1425_22, c_s1425_23, c_s1425_25, c_s1425_3, c_s1425_4, c_s1425_5, c_s1425_6, c_s1425_7, c_s1425_8, c_s1425_9, c_s1427_1, c_s1427_10, c_s1427_1081, c_s1427_1082, c_s1427_1083, c_s1427_1084, c_s1427_1085, c_s1427_1086, c_s1427_1087, c_s1427_1088, c_s1427_11, c_s1427_12, c_s1427_1200, c_s1427_1202, c_s1427_1203, c_s1427_1204, c_s1427_1205, c_s1427_1207, c_s1427_1208, c_s1427_13, c_s1427_15, c_s1427_16, c_s1427_160, c_s1427_161, c_s1427_163, c_s1427_164, c_s1427_165, c_s1427_166, c_s1427_167, c_s1427_169, c_s1427_170, c_s1427_171, c_s1427_172].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1427_173, c_s1427_174, c_s1427_175, c_s1427_18, c_s1427_19, c_s1427_2, c_s1427_20, c_s1427_21, c_s1427_22, c_s1427_23, c_s1427_25, c_s1427_26, c_s1427_3, c_s1427_4, c_s1427_5, c_s1427_6, c_s1427_7, c_s1427_8, c_s1427_9, c_s1430_200, c_s1430_201, c_s1430_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1430_203, c_s1430_204, c_s1430_205, c_s1430_207, c_s1430_208, c_s1430_209, c_s1430_210, c_s1430_211, c_s1430_212, c_s1430_213, c_s1430_214, c_s1430_216, c_s1430_217, c_s1430_218, c_s1430_219, c_s1430_220, c_s1430_221, c_s1430_222, c_s1430_223, c_s1430_224, c_s1430_225, c_s1430_226, c_s1430_300, c_s1430_301, c_s1430_302, c_s1430_303, c_s1430_304, c_s1430_400, c_s1430_401, c_s1430_402, c_s1430_403, c_s1430_404, c_s1430_405, c_s1430_406, c_s1430_407, c_s1430_409, c_s1430_410, c_s1430_411, c_s1430_413, c_s1430_414, c_s1430_415, c_s1430_416, c_s1430_417, c_s1430_418, c_s1430_419, c_s1430_420, c_s1430_421, c_s1430_422, c_s1430_423, c_s1430_424, c_s1430_425, c_s1434_1, c_s1434_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N135
