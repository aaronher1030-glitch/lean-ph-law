import UsLaw.Kernel.Norm
import States.WI.Code.T182.S0

namespace States.WI.Rules.Code.T182.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T182.«s182.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T182.«s182.004»
noncomputable abbrev x2 : Sec := States.WI.Code.T182.«s182.005»
noncomputable abbrev x3 : Sec := States.WI.Code.T182.«s182.007»
noncomputable abbrev x4 : Sec := States.WI.Code.T182.«s182.01»
noncomputable abbrev x5 : Sec := States.WI.Code.T182.«s182.011»
noncomputable abbrev x6 : Sec := States.WI.Code.T182.«s182.012»
noncomputable abbrev x7 : Sec := States.WI.Code.T182.«s182.0135»
noncomputable abbrev x8 : Sec := States.WI.Code.T182.«s182.016»
noncomputable abbrev x9 : Sec := States.WI.Code.T182.«s182.017»
noncomputable abbrev x10 : Sec := States.WI.Code.T182.«s182.0175»
noncomputable abbrev x11 : Sec := States.WI.Code.T182.«s182.018»
noncomputable abbrev x12 : Sec := States.WI.Code.T182.«s182.019»
noncomputable abbrev x13 : Sec := States.WI.Code.T182.«s182.020»
noncomputable abbrev x14 : Sec := States.WI.Code.T182.«s182.021»
noncomputable abbrev x15 : Sec := States.WI.Code.T182.«s182.025»
noncomputable abbrev x16 : Sec := States.WI.Code.T182.«s182.026»
noncomputable abbrev x17 : Sec := States.WI.Code.T182.«s182.027»
noncomputable abbrev x18 : Sec := States.WI.Code.T182.«s182.028»
noncomputable abbrev x19 : Sec := States.WI.Code.T182.«s182.029»
noncomputable abbrev x20 : Sec := States.WI.Code.T182.«s182.030»
noncomputable abbrev x21 : Sec := States.WI.Code.T182.«s182.031»
noncomputable abbrev x22 : Sec := States.WI.Code.T182.«s182.104»
noncomputable abbrev x23 : Sec := States.WI.Code.T182.«s182.202»
noncomputable abbrev x24 : Sec := States.WI.Code.T182.«s182.219»
noncomputable abbrev x25 : Sec := States.WI.Code.T182.«s182.220»
noncomputable abbrev x26 : Sec := States.WI.Code.T182.«s182.23»
noncomputable abbrev x27 : Sec := States.WI.Code.T182.«s182.24»
noncomputable abbrev x28 : Sec := States.WI.Code.T182.«s182.25»
noncomputable abbrev x29 : Sec := States.WI.Code.T182.«s182.30»
noncomputable abbrev x30 : Sec := States.WI.Code.T182.«s182.31»
noncomputable abbrev x31 : Sec := States.WI.Code.T182.«s182.32»
noncomputable abbrev x32 : Sec := States.WI.Code.T182.«s182.33»
noncomputable abbrev x33 : Sec := States.WI.Code.T182.«s182.34»
noncomputable abbrev x34 : Sec := States.WI.Code.T182.«s182.35»
noncomputable abbrev x35 : Sec := States.WI.Code.T182.«s182.36»
noncomputable abbrev x36 : Sec := States.WI.Code.T182.«s182.37»
noncomputable abbrev x37 : Sec := States.WI.Code.T182.«s182.38»
noncomputable abbrev x38 : Sec := States.WI.Code.T182.«s182.39»
noncomputable abbrev x39 : Sec := States.WI.Code.T182.«s182.40»
noncomputable abbrev x40 : Sec := States.WI.Code.T182.«s182.41»
noncomputable abbrev x41 : Sec := States.WI.Code.T182.«s182.42»
noncomputable abbrev x42 : Sec := States.WI.Code.T182.«s182.43»
noncomputable abbrev x43 : Sec := States.WI.Code.T182.«s182.44»
noncomputable abbrev x44 : Sec := States.WI.Code.T182.«s182.45»
noncomputable abbrev x45 : Sec := States.WI.Code.T182.«s182.46»
noncomputable abbrev x46 : Sec := States.WI.Code.T182.«s182.47»
noncomputable abbrev x47 : Sec := States.WI.Code.T182.«s182.48»
noncomputable abbrev x48 : Sec := States.WI.Code.T182.«s182.50»
noncomputable abbrev x49 : Sec := States.WI.Code.T182.«s182.70»
noncomputable abbrev x50 : Sec := States.WI.Code.T182.«s182.71»

noncomputable def c_s182_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "corporation or trust", "own land for or carry on farming", [], ["meets standards in pars. a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "corporation or trust", "shareholders or beneficiaries do not exceed 15", [], [], "", "max 15", "", [], ""⟩,
        ⟨.effect, "lineal relatives, aunts, uncles, cousins", "count collectively as one shareholder/beneficiary", [], [], "", "max 1 family per entity", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "corporation or trust", "have no more than 2 share classes", [], [], "", "max 2 classes", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "corporation or trust", "shareholders or beneficiaries are natural persons", [], ["estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 4⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 5⟩, [⟨.permission, "corporation or trust", "own land to carry on farming", ["acquired by bequest, devise, or debt", "sold within 5 years at FMV"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 6⟩, [⟨.exemption, "SBIC, personal representative, or trustee", "exempt from section", ["trust meets subsection 1 standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x0, "2/c/1", some 8⟩, [⟨.exemption, "land", "exempt from section", ["owned by corporation on June 5, 1974"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/2", some 9⟩, [⟨.exemption, "land", "exempt from section", ["normal expansion", "acreage increase max 20% per 5-year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/3", some 10⟩, [⟨.exemption, "land", "exempt from section", ["acquired to meet pollution control requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c/4", some 11⟩, [⟨.exemption, "land", "exempt from section", ["owned by trust on May 27, 1978"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 12⟩, [⟨.exemption, "farms for research, breeding, seed crops", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 13⟩, [⟨.exemption, "agricultural land acquired for business expansion", "exempt from section", ["leased to non-prohibited person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 14⟩, [⟨.exemption, "incidental use of land", "exempt from section", ["principal purpose not prohibited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 15⟩, [⟨.definition, "farming operations prohibited", "production of dairy, livestock, or listed crops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 16⟩, [⟨.penalty, "violating corporation or trust", "forfeit not more than $1,000 per day", [], [], "", "max $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "bring action to enjoin farming operations", ["probable cause of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit normal farming to prevent loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "request divestment order within reasonable period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s182_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "housing corporation articles", "state purpose to form housing corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing corporation articles", "provide for preferred stock dividends and accumulation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation articles", "preference to preferred stock beyond profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "housing corporation", "powers in ss. 180.0302 and 180.1202", [], ["herein provided otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.power, "housing corporation", "acquire and plat land", [], ["approval and acceptance not obtained"], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation", "acquire land in or near city", [], ["local health department approves location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.power, "housing corporation", "improve and develop land for residential purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation", "erect single dwelling exceeding $10,000 cost", [], [], "", "max $10,000", "", [], ""⟩,
        ⟨.duty, "housing corporation", "provide sufficient ground space for light/air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.power, "housing corporation", "lease parcels and improvements for indefinite periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.power, "housing corporation", "do things reasonably necessary and proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/e", some 7⟩, [⟨.power, "housing corporation", "transact business with members", [], [], "after one-fourth capital stock subscribed", "", "", [], ""⟩,
        ⟨.power, "housing corporation", "transact business with nonmembers", [], [], "one-fourth subscribed, one-tenth paid in", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.prohibition, "housing corporation", "sell land", [], ["unnecessary land", "all-cash", "sub. 11", "3/4 vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 9⟩, [⟨.prohibition, "housing corporation", "lease land/buildings to non-stockholder", [], ["World War I/II veterans", "public bodies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "tenant", "hold stock beyond premises value", [], [], "", "", "", [], ""⟩,
        ⟨.power, "stockholder", "sublease multi-family building portion not occupied", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing corporation", "lease land to municipality or beneficial entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation", "terminate lease without lessee consent", [], ["violation of lease terms"], "", "", "", [], ""⟩,
        ⟨.right, "tenant", "terminate lease at any time", [], ["corporation requires max 90 days notice"], "max 90 days notice", "", "", [], ""⟩,
        ⟨.duty, "housing corporation", "cancel stock and pay amount on termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing corporation", "issue 1-year 5 percent promissory note", ["unable to sell stock at termination"], [], "max 1 year", "5% per year", "", [], ""⟩,
        ⟨.duty, "housing corporation", "resell stock at not less than par", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing corporation", "pay former owner from resale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing corporation", "pay amount due at or before year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.permission, "housing corporation", "issue stock and leases to spouses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surviving spouse", "title descends as in real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stock and lease title", "descends as homestead of stockholder", [], ["issued to spouses", "ch. 766"], "", "", "", [], ""⟩,
        ⟨.exemption, "tenant interest in lease and stock", "exempt from execution as homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 11⟩, [⟨.duty, "housing corporation", "sell stock under terms in articles/bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "housing corporation", "sections 180.0623 and 180.0640 do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation", "declare dividends before 2% surplus created", [], [], "", "2% of paid-in stock", "", [], ""⟩,
        ⟨.prohibition, "housing corporation", "declare dividends impairing capital or surplus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing corporation", "pay dividend exceeding 5% per year", [], ["tenant stockholder"], "", "max 5% per year", "", [], ""⟩,
        ⟨.duty, "housing corporation", "annually set aside 10% profits to retire preferred", [], [], "", "10% of year's profits", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 12⟩, [⟨.power, "city, town, or county", "subscribe for preferred stock of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 13⟩, [⟨.right, "stockholders", "one vote per share held", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "designate person to vote shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated voter", "eligible as director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.prohibition, "directors", "receive compensation before surplus and dividends paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors", "compensation exceeding $500 per year each", [], [], "", "max $500 each per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.duty, "directors", "fix residential lot values after platting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors", "use valuation not exceeding fixed for rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 16⟩, [⟨.permission, "housing corporation", "exchange notes or stock for contracts/mortgages/bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing corporation", "cancel exchanged stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 17⟩, [⟨.permission, "housing corporation", "dissolve under ch. 180", [], ["majority vote of all stock required"], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "place affairs with trustee after dissolution vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "sell all assets on land contract/otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "housing corporation", "pass free legal title to purchaser/grantee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee assignment or sale", "passes corporation title in lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 18⟩, [⟨.exemption, "housing corporation", "no filing fee required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s182_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "water reservoir corporation articles", "guarantee downstream water power owners stock purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water power cubic foot storage fall", "height of head times tributary storage capacity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water reservoir corporation", "amend articles to withdraw stock purchase guaranty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "community fund, chest, or union corporation", "change substantially original purposes", ["two-thirds vote of members entitled", "charitable only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1m", some 1⟩, [⟨.power, "charitable nonstock or community welfare corporation", "amend articles at annual or special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "charitable nonstock or community welfare corporation", "publish class 2 notice under ch. 985", [], [], "last insertion not less than 20 days", "", "", [], ""⟩,
        ⟨.duty, "charitable nonstock or community welfare corporation", "specify meeting time, place, and proposed amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "10 members", "constitute quorum", [], ["otherwise provided in articles"], "", "10 members", "", [], ""⟩,
        ⟨.power, "corporation members", "adopt amendment by two-thirds vote present", ["quorum present"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "department", "receive and maintain business formation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "department", "file business document lacking drafter name", [], ["executed prior to Dec 1, 1967"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.exemption, "court decree, order, judgment, or writ", "exempt from drafter name requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.exemption, "document executed or acknowledged outside state", "exempt from drafter name requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 6⟩, [⟨.power, "department", "establish rules for electronic access and copy fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 7⟩, [⟨.power, "department", "establish rules for search certificate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 8⟩, [⟨.power, "department", "establish rules for service of process fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 9⟩, [⟨.power, "department", "establish rules for expedited processing fees", [], [], "", "1-hr $500; 4-hr $250", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 10⟩, [⟨.power, "department", "establish rules for expedited electronic access fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/f", some 11⟩, [⟨.power, "department", "establish rules for expedited copy and certificate fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.permission, "department", "accept filing fee conditionally before filing endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.duty, "department", "refer discrimination complaint under s. 100.22 to DATCP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DATCP", "commence proceedings against corporation or LLC", ["facts justify in its judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 15⟩, [⟨.duty, "department", "establish statewide searchable homeowners' association filing system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow corporate filings simultaneously with HOA filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 16⟩, [⟨.power, "department", "establish fee not exceeding $25 for notice", [], [], "", "max $25", "", [], ""⟩,
        ⟨.right, "public users", "search filing system database without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 17⟩, [⟨.duty, "department", "prescribe notice filing form under s. 710.18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s182_011 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "every corporation", "acquire and hold rights, privileges, or franchises", ["in direct aid of business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_012 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "board of directors", "present verified petition to circuit judge", ["impossible to hold quorum meeting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "petition circuit judge with required details", ["property transfer desirable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit judge", "fix meeting time; prescribe notice; direct publication", ["upon presentation of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "two-thirds of members present", "sell, convey, or mortgage property", [], [], "", "", "meeting called under sub. 1", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "officers of corporation", "promptly file petition, order, notice, minutes", ["sale or mortgage approved", "fee paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "property", "conveyable as if approved by all members", ["upon required filing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_0135 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "public utility directors", "delegate, relinquish, or surrender duty to manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "public service commission", "remove violating director", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.penalty, "removed director", "ineligible to serve as director", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "telecommunications utility", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_016 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "specified river improvement or electric entities", "acquire lands necessary for ponds or reservoirs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not repeal s. 31.30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_017 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1g", some 0⟩, [], true⟩,
    ⟨⟨x9, "1g/a", some 1⟩, [⟨.definition, "Commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1g/b/1", some 3⟩, [⟨.definition, "Company", "telecom or energy public service business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/b/2", some 4⟩, [⟨.definition, "Company", "independent system operator under s. 196.485(1)(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/b/3", some 5⟩, [⟨.definition, "Company", "independent transmission owner under s. 196.485(1)(dm)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/b/4", some 6⟩, [⟨.definition, "Company", "telecom cooperative under ch. 185 or 193", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/b/5", some 7⟩, [⟨.definition, "Company", "energy cooperative under ch. 185", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/b/6", some 8⟩, [⟨.definition, "Company", "interim cable operator under s. 66.0420(2)(n)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/b/7", some 9⟩, [⟨.definition, "Company", "video service provider under s. 66.0420(2)(zg)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/bm", some 10⟩, [⟨.definition, "Municipal regulation", "contract, ordinance, resolution, or regulation by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/c", some 11⟩, [⟨.definition, "Municipality", "city, village, or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/cq", some 12⟩, [⟨.definition, "Telecommunications service", "offering for sale conveyance of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/ct", some 13⟩, [⟨.definition, "Urban rail transit system", "regular rail transit beginning after July 2 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1g/d", some 14⟩, [⟨.definition, "Video service network", "meaning given in s. 66.0420(2)(zb)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1r", some 15⟩, [⟨.permission, "company", "construct and maintain lines or systems", [], [], "", "", "in highways, bridges, waters, or consented lands", [], ""⟩,
        ⟨.permission, "company", "acquire lands or easements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "company", "connect lines with other systems; charge rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 16⟩, [⟨.prohibition, "company", "obstruct or incommode public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 17⟩, [⟨.power, "commission", "declare line abandoned or discontinued", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.duty, "company", "remove abandoned line", [], [], "within 3 months of finding", "", "", [], ""⟩,
        ⟨.permission, "landowner or town supervisors", "remove abandoned line", [], [], "after company fails for 3 months", "", "", [], ""⟩,
        ⟨.right, "landowner or town supervisors", "recover labor expense from line owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 18⟩, [⟨.power, "condemnation commissioners", "determine location of poles, pipes, conduits", ["in case of dispute"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "set poles in front of residence or business", [], ["owner consents", "commissioners find necessity"], "", "", "", [], ""⟩,
        ⟨.power, "court", "review finding of necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 19⟩, [⟨.penalty, "company injuring trees or property", "liable to aggrieved person in treble damages", [], ["owner consent", "right acquired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 20⟩, [⟨.prohibition, "lighting or heating entity", "exercise right hereunder without municipal franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 21⟩, [], true⟩,
    ⟨⟨x9, "7/a", some 22⟩, [⟨.duty, "conveyance and petition", "describe interest by specifying required measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/b", some 23⟩, [⟨.effect, "just compensation damages", "include access losses, ozone effects, and interference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c", some 24⟩, [], true⟩,
    ⟨⟨x9, "7/c/1", some 25⟩, [⟨.duty, "utility", "strip, pile, and replace top soil", ["excavation is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c/2", some 26⟩, [⟨.duty, "utility", "restore disturbed slope, terrace, or waterway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c/3", some 27⟩, [⟨.duty, "utility", "schedule agricultural construction when ground frozen", ["practicable", "landowner requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c/4", some 28⟩, [⟨.duty, "utility", "clear debris and remove stones upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c/5", some 29⟩, [⟨.duty, "utility", "repair damaged fence satisfactorily; install gate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c/6", some 30⟩, [⟨.duty, "utility", "repair damaged drainage tile line within easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c/7", some 31⟩, [⟨.duty, "utility", "pay for crop damage caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/c/8", some 32⟩, [⟨.duty, "utility", "supply and install grounding of landowner property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/d", some 33⟩, [⟨.duty, "utility", "control weeds and brush around facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "use herbicidal chemicals", [], ["express written consent of landowner"], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "receive reasonable payment for weed control services", ["undertaken under agreement with utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/e", some 34⟩, [⟨.right, "landowner", "harvest trees within easement before construction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "retain title to cut trees", ["landowner fails to harvest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/f", some 35⟩, [⟨.exemption, "landowner", "not responsible for injury from line design/upkeep", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/g", some 36⟩, [⟨.duty, "utility", "ensure TV and radio reception not affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/h", some 37⟩, [⟨.prohibition, "utility", "use lands beyond easement boundaries", [], ["written consent of landowner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7/i", some 38⟩, [⟨.right, "landowner", "specifically waive rights under pars. (c) to (h)", [], [], "", "", "in conveyance containing paragraphs verbatim", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 39⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 40⟩, [⟨.duty, "commission", "set hearing on complaint of municipal regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal regulation", "void if commission finds unreasonable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal regulation", "presumed reasonable if substantially same as 2007-2008", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/am", some 41⟩, [⟨.effect, "municipal regulation", "unreasonable if creating moratorium or violating s. 66.0420", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/as", some 42⟩, [⟨.effect, "municipal regulation", "unreasonable if requiring company pay relocation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 43⟩, [⟨.effect, "municipal regulation", "unreasonable if exceeding actual rights-of-way costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b/1", some 44⟩, [], true⟩,
    ⟨⟨x9, "8/b/2", some 45⟩, [], true⟩,
    ⟨⟨x9, "8/b/3", some 46⟩, [], true⟩,
    ⟨⟨x9, "8/b/4", some 47⟩, [], true⟩,
    ⟨⟨x9, "8/b/5", some 48⟩, [], true⟩,
    ⟨⟨x9, "8/b/6", some 49⟩, [], true⟩,
    ⟨⟨x9, "8/b/7", some 50⟩, [], true⟩,
    ⟨⟨x9, "8/b/8", some 51⟩, [], true⟩,
    ⟨⟨x9, "8/c", some 52⟩, [⟨.effect, "municipal regulation", "unreasonable if requiring company pay one-call fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/d", some 53⟩, [⟨.effect, "municipal regulation", "reasonable to recover certain costs via preexcavation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/e", some 54⟩, [⟨.effect, "municipal regulation", "reasonable to recover certain costs from responsible company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 55⟩, [⟨.duty, "municipality", "approve or deny permit application", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.effect, "permit application", "considered approved if municipality fails to decide", [], [], "after 60 days", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide written explanation of reasons for denial", [], [], "at time of denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s182_0175 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/aa", some 1⟩, [⟨.definition, "Agricultural activity", "meaning given in s. 101.10(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/ab", some 2⟩, [⟨.definition, "Commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/ac", some 3⟩, [⟨.definition, "Complainant", "person filing complaint under specified subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/ag", some 4⟩, [⟨.definition, "Damage prevention fund", "fund established under sub. (1m)(d)11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/am", some 5⟩, [⟨.definition, "Emergency", "condition posing clear danger or significant loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 6⟩, [⟨.definition, "Excavation", "operation displacing earth or wrecking structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/bm", some 7⟩, [⟨.definition, "Excavator", "person who engages in excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/bo", some 8⟩, [⟨.definition, "Local governmental unit", "political subdivision, district, or instrumentality thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/bq", some 9⟩, [⟨.definition, "One-call system", "system established under sub. (1m)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/br", some 10⟩, [⟨.definition, "Panel", "panel appointed under sub. (1m)(d)8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/bu", some 11⟩, [⟨.definition, "Pavement", "asphalt or concrete pavement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/bw", some 12⟩, [⟨.definition, "Political subdivision", "city, village, town, or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/bx", some 13⟩, [⟨.definition, "Private transmission facilities", "nongovernmental facilities on owner's private property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/by", some 14⟩, [⟨.definition, "Respondent", "person alleged to violate section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/bz", some 15⟩, [⟨.definition, "State agency", "meaning given in s. 16.004(12)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 16⟩, [⟨.definition, "Transmission facilities", "pipes, wires, cables, ducts, and associated facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 17⟩, [⟨.definition, "Working days", "days other than weekends and legal holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 18⟩, [], true⟩,
    ⟨⟨x10, "1m/a", some 19⟩, [⟨.duty, "nonprivate transmission facility owners", "establish or designate one-call system operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprivate transmission facility owners", "be members of one-call system", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "one-call system", "statewide communication system receiving excavation notices", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "private transmission facility owners", "be members of one-call system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/bm", some 20⟩, [⟨.permission, "one-call system", "assess member initial start-up fee", [], [], "", "max $100 if <5000 customers", "", [], ""⟩,
        ⟨.effect, "affiliated transmission facilities owners", "considered single member for start-up fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one-call system", "assess members fee per excavation notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "one-call system membership", "ceases if fee >90 days overdue", [], [], ">90 days past due", "", "", [], ""⟩,
        ⟨.permission, "transmission facilities owner", "be reinstated upon payment of overdue amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/c", some 21⟩, [⟨.effect, "noncompliant transmission facilities owner", "liable for all damages from excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d", some 22⟩, [], true⟩,
    ⟨⟨x10, "1m/d/1", some 23⟩, [⟨.duty, "one-call system", "publicize availability and use of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/2", some 24⟩, [⟨.duty, "one-call system", "provide toll-free communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/3", some 25⟩, [⟨.duty, "one-call system", "accept notices of intended excavation activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/4", some 26⟩, [⟨.duty, "one-call system", "accept emergency notices 24 hours daily", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/4m", some 27⟩, [⟨.duty, "one-call system", "disclose that system excludes private facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/5", some 28⟩, [⟨.duty, "one-call system", "inform notifier of affected-member owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/6", some 29⟩, [⟨.duty, "one-call system", "promptly transmit notice to affected-member owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/7", some 30⟩, [⟨.duty, "one-call system", "retain notice records at least 6 years", [], [], "not less than 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/8", some 31⟩, [⟨.duty, "one-call system", "appoint 7-member panel for specified duties", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/8/a", some 32⟩, [], true⟩,
    ⟨⟨x10, "1m/d/8/b", some 33⟩, [], true⟩,
    ⟨⟨x10, "1m/d/8/c", some 34⟩, [], true⟩,
    ⟨⟨x10, "1m/d/8/d", some 35⟩, [], true⟩,
    ⟨⟨x10, "1m/d/8/e", some 36⟩, [], true⟩,
    ⟨⟨x10, "1m/d/9", some 37⟩, [⟨.duty, "one-call system", "establish policies, procedures, and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/10", some 38⟩, [⟨.duty, "one-call system", "provide for production and administration of course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/11", some 39⟩, [⟨.duty, "one-call system", "establish and maintain damage prevention fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/d/12", some 40⟩, [⟨.permission, "one-call system", "use damage prevention fund for specified costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/e", some 41⟩, [], true⟩,
    ⟨⟨x10, "1m/e/1", some 42⟩, [⟨.duty, "one-call system operator", "inform notifier private facilities are not included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one-call system operator", "refer notifier to other entities for location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one-call system operator", "specifically use term propane in description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/e/2", some 43⟩, [⟨.power, "department", "require propane retailers to inform customers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 44⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 45⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 46⟩, [⟨.duty, "excavation planner and excavator", "take reasonable action to learn facility locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 47⟩, [⟨.duty, "excavation planner and excavator", "plan excavation to avoid interference with facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am", some 48⟩, [], true⟩,
    ⟨⟨x10, "2/am/1", some 49⟩, [⟨.duty, "excavator", "provide advance notice to one-call system", [], [], ">= 3 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/2", some 50⟩, [⟨.duty, "excavator", "take precautions and promptly notify affected owners", ["in an emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/4", some 51⟩, [⟨.duty, "excavator", "provide repeat notice to one-call system", ["marks destroyed, or delayed/interrupted >10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/5", some 52⟩, [⟨.duty, "excavator", "provide reasonably necessary support for facilities", [], ["protection required under s. 66.0831"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/6", some 53⟩, [⟨.duty, "excavator", "inspect exposed transmission facilities before backfilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/6m", some 54⟩, [⟨.duty, "excavator", "refrain from backfilling until inspection and repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/7", some 55⟩, [⟨.duty, "excavator", "immediately notify owner of struck or damaged facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "excavator", "promptly report escaped hazardous gas or liquid", [], [], "", "", "911 emergency telephone number", [], ""⟩], true⟩,
    ⟨⟨x10, "2/am/8", some 56⟩, [⟨.duty, "excavator", "backfill excavation as specified or reasonably necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/as", some 57⟩, [], true⟩,
    ⟨⟨x10, "2/as/1", some 58⟩, [⟨.duty, "excavator", "maintain minimum clearance of 18 inches", [], ["initial penetration of pavement surface"], "", "18 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/as/2", some 59⟩, [⟨.permission, "excavator", "reduce clearance to greater of 2x or 12\"", ["facility is exposed"], [], "", "greater of 2x or 12 inches", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/bm", some 60⟩, [], true⟩,
    ⟨⟨x10, "2/bm/1", some 61⟩, [⟨.duty, "person providing notice", "include name in excavation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/bm/2", some 62⟩, [⟨.duty, "person providing notice", "include excavator name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/bm/3", some 63⟩, [⟨.duty, "person providing notice", "include specific location, description, and marking instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/bm/4", some 64⟩, [⟨.duty, "person providing notice", "include description of intended excavation activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/bm/5", some 65⟩, [⟨.duty, "person providing notice", "include intended starting date of excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 66⟩, [⟨.exemption, "cemetery burial excavation", "subsection 2 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m", some 67⟩, [], true⟩,
    ⟨⟨x10, "2m/a", some 68⟩, [], true⟩,
    ⟨⟨x10, "2m/a/1", some 69⟩, [⟨.duty, "transmission facilities owner", "respond to planning notice within 10 days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/a/2", some 70⟩, [⟨.duty, "transmission facilities owner", "respond to excavation notice within 3 days", [], [], "within 3 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/a/3", some 71⟩, [⟨.duty, "transmission facilities owner", "provide emergency locator service within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b", some 72⟩, [⟨.duty, "transmission facilities owner", "mark locations reasonably within 3 working days", [], [], "within 3 working days", "", "", [], ""⟩,
        ⟨.duty, "local governmental unit", "mark lateral locations within public right-of-way", [], ["paragraph (bm)"], "", "", "", [], ""⟩,
        ⟨.duty, "transmission facilities owner", "complete marking 3 working days before excavation", ["notice given >10 days before"], [], ">= 3 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b/1", some 73⟩, [⟨.duty, "transmission facilities owner", "use red for electric power markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b/2", some 74⟩, [⟨.duty, "transmission facilities owner", "use yellow for gas, oil, petroleum markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b/3", some 75⟩, [⟨.duty, "transmission facilities owner", "use orange for communications and cable markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b/4", some 76⟩, [⟨.duty, "transmission facilities owner", "use blue for water and slurry markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b/5", some 77⟩, [⟨.duty, "transmission facilities owner", "use green for sewer or drain markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b/6", some 78⟩, [⟨.duty, "transmission facilities owner", "use pink for temporary survey markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/b/7", some 79⟩, [⟨.duty, "transmission facilities owner", "use white for proposed excavation markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/bm", some 80⟩, [⟨.effect, "local governmental unit", "satisfies marking duty by making records available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local governmental unit", "satisfies marking duty by written notice of no records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/br", some 81⟩, [⟨.exemption, "private transmission facility owners", "paragraphs (a) to (bm) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2m/c", some 82⟩, [⟨.duty, "transmission facilities owner", "inspect facilities within 6 hours", ["risk of injury or death"], [], "within 6 hours", "", "", [], ""⟩,
        ⟨.duty, "transmission facilities owner", "inspect facilities within 24 hours", ["no risk of injury or death"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "transmission facilities owner", "repair any damage found as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transmission facilities owner", "not required to inspect or supervise excavation", [], ["notified or has knowledge of damage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2r", some 83⟩, [⟨.duty, "person installing nonconductive lateral", "install locating wire or effective marking", ["installed after December 31, 2006"], ["minor repairs or partial replacements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 84⟩, [], true⟩,
    ⟨⟨x10, "3/bc", some 85⟩, [], true⟩,
    ⟨⟨x10, "3/bc/1", some 86⟩, [⟨.effect, "subsection 3", "applies to natural gas or hazardous violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bc/2", some 87⟩, [], true⟩,
    ⟨⟨x10, "3/bc/2/a", some 88⟩, [⟨.exemption, "residential property owner or tenant", "exempt from subsection 3", ["excavation on owned or leased property"], ["subdivision 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bc/2/b", some 89⟩, [⟨.exemption, "person in agricultural activity", "exempt from subsection 3", ["violation from agricultural excavation"], ["subdivision 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bc/3", some 90⟩, [⟨.effect, "subdivision 2", "inapplicable to public excavation business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg", some 91⟩, [], true⟩,
    ⟨⟨x10, "3/bg/1", some 92⟩, [], true⟩,
    ⟨⟨x10, "3/bg/1/a", some 93⟩, [⟨.permission, "one-call system", "file written complaint with panel", [], ["subdivision 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg/1/b", some 94⟩, [⟨.permission, "DOT or political subdivision", "file written complaint with panel", ["jurisdictional property affected"], ["subdivision 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg/1/c", some 95⟩, [⟨.permission, "affected owner, excavator, or locator", "file written complaint with panel", [], ["subdivision 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg/2", some 96⟩, [⟨.permission, "specified person", "file written complaint with commission", ["state agency respondent"], ["subdivision 4"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider complaint against respondents separately", ["complaint involves non-state respondent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg/3", some 97⟩, [], true⟩,
    ⟨⟨x10, "3/bg/3/a", some 98⟩, [⟨.duty, "complainant", "include short plain statement of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg/3/b", some 99⟩, [⟨.duty, "complainant", "include statement of violated laws or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg/3/c", some 100⟩, [⟨.duty, "complainant", "include copies of founded records and papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg/4", some 101⟩, [⟨.prohibition, "any person", "file complaint over 120 days post-discovery", [], [], "", "120 days", "", [], ""⟩,
        ⟨.power, "panel or commission", "allow filing up to one year", ["good cause shown"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/bg/5", some 102⟩, [⟨.prohibition, "panel or commission", "dismiss complaint solely lacking direct damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/br", some 103⟩, [], true⟩,
    ⟨⟨x10, "3/br/1", some 104⟩, [⟨.duty, "panel", "provide respondent statement and notice", [], [], "within 20 days to respond; upon receipt", "", "", [], ""⟩,
        ⟨.duty, "panel", "advise respondent of educational fee amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "extend response filing period", ["request of respondent"], [], "", "", "", [], ""⟩,
        ⟨.power, "panel", "consolidate complaints where appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "admit or deny violation or report satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/br/2", some 105⟩, [⟨.duty, "panel", "determine probable cause by majority vote", [], [], "within period in subd. 3", "", "", [], ""⟩,
        ⟨.duty, "panel", "dismiss complaint", ["lack of probable cause or complainant request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "refer complaint to commission with response", ["probable cause found"], ["subdivision 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/br/3", some 106⟩, [], true⟩,
    ⟨⟨x10, "3/br/3/a", some 107⟩, [⟨.duty, "panel", "determine probable cause within 20 days", ["response filed within period"], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/br/3/b", some 108⟩, [⟨.duty, "panel", "determine probable cause within 40 days", ["no response and no extension"], [], "within 40 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/br/3/c", some 109⟩, [⟨.duty, "panel", "determine probable cause within 20 days", ["no response after extended period"], [], "within 20 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/br/4", some 110⟩, [⟨.power, "panel", "allow respondent to attend educational course", ["probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "one-call system", "require fee before course completion", ["respondent agrees to attend course"], [], "", "", "", [], ""⟩,
        ⟨.duty, "one-call system", "deposit collected fees in prevention fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c", some 111⟩, [], true⟩,
    ⟨⟨x10, "3/c/1", some 112⟩, [⟨.power, "commission", "investigate complaint with or without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set hearing and treat as contested case", ["sufficient cause found"], [], "upon 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "treat complaint as contested case", ["no sufficient cause and disputed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/2", some 113⟩, [⟨.permission, "commission and respondent", "agree to dismiss by consent agreement", [], [], "before order under subd. 4", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "effective when order approving issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/3", some 114⟩, [⟨.power, "commission", "assess forfeiture or require course attendance", [], [], "", "", "in consent agreement", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/3/a", some 115⟩, [⟨.duty, "respondent", "admit all jurisdictional facts", [], [], "", "", "in consent agreement", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/3/b", some 116⟩, [⟨.duty, "respondent", "waive further procedures and judicial review", [], [], "", "", "in consent agreement", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/3/c", some 117⟩, [⟨.duty, "respondent", "state required actions and completion time", [], [], "", "", "in consent agreement", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/4", some 118⟩, [⟨.duty, "commission", "determine whether probable cause exists", ["contested case and not dismissed"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess forfeiture or require educational course", ["respondent violated section"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue order without a hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/c/5", some 119⟩, [⟨.duty, "commission", "require payment of educational course fee", ["consent agreement or order requires course"], [], "", "", "", [], ""⟩,
        ⟨.duty, "one-call system", "deposit educational course fee in prevention fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d", some 120⟩, [], true⟩,
    ⟨⟨x10, "3/d/1", some 121⟩, [⟨.power, "commission", "assess forfeiture up to $25,000 per violation", [], [], "", "max $25,000 per violation", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeiture ceiling", "maximum $500,000 for single persisting violation", [], [], "", "max $500,000", "", [], ""⟩,
        ⟨.duty, "commission", "remit forfeitures to secretary of administration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "impose other forfeiture for section violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/d/2", some 122⟩, [⟨.duty, "commission", "require 10 percent surcharge on forfeiture", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "one-call system", "deposit surcharge in damage prevention fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge amount", "proportionately reduced if forfeiture reduced on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/e", some 123⟩, [⟨.effect, "commission order or determination", "facially lawful and reasonable after effective date", [], ["court determines otherwise under s. 227.57"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/f", some 124⟩, [⟨.right, "aggrieved person", "judicial review under chapter 227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/g", some 125⟩, [⟨.power, "commission", "promulgate rules implementing pars. (c) to (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3g", some 126⟩, [], true⟩,
    ⟨⟨x10, "3g/a/1", some 128⟩, [⟨.effect, "subsection 3g", "applies to non-gas, non-hazardous facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3g/a/2", some 129⟩, [], true⟩,
    ⟨⟨x10, "3g/a/2/a", some 130⟩, [⟨.exemption, "residential property owner or tenant", "exempt from subsection 3g", ["excavation on owned or leased property"], ["subdivision 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3g/a/2/b", some 131⟩, [⟨.exemption, "person in agricultural activity", "exempt from subsection 3g", ["violation from agricultural excavation"], ["subdivision 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3g/a/3", some 132⟩, [⟨.effect, "subdivision 2", "inapplicable to public excavation business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3g/b", some 133⟩, [⟨.penalty, "willful violator", "forfeiture of $2,000 per offense", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.effect, "continued violation", "each day constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3r", some 134⟩, [⟨.penalty, "person removing facility marking", "fine up to $500 or 30 days imprisonment", [], ["excavator removing markings during excavation"], "", "max $500, max 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 135⟩, [⟨.effect, "section", "does not affect right of action or penalty", [], ["sub. (3) (d) 1. and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 136⟩, [⟨.right, "facilities owner or operator", "seek injunctive relief in circuit court", ["inconsistent excavation damaging facilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "seek injunctive relief upon commission request", ["public utility facilities and utility does not seek"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136]⟩

noncomputable def c_s182_018 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "wire owner", "tie wires to insulators on double cross-arms", ["strung over railroad before August 1, 1949"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wire owner", "use specified poles set 5 feet deep", [], ["right-of-way over 100 feet wide"], "", "at least 6 inches; 5 feet deep; at most 100 feet", "", [], ""⟩,
        ⟨.duty, "wire owner", "attach cross-arms by bolts and iron brace", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wire owner", "maintain wires 25 feet above rails", [], [], "", "at least 25 feet", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "person failing order compliance", "forfeit $25 plus $25 per 10 days", [], ["greater time granted"], "within 10 days of service", "$25; $25 per 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "person stringing wires", "meet state electrical code requirements", ["strung on or after August 1, 1949"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of electrical code", "forfeit $25 to $100", [], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.penalty, "violator of electrical code", "additional $25 to $100 per 10 days", [], [], "", "$25 to $100 per 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.effect, "section 182.018", "applies unless contrary to federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s182_019 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "transmission or heat provider", "liable for damages from employee failure or negligence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmission or heat provider", "mental anguish damages capped at $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "driving park corporation", "have grounds and courses for horse speed testing", [], ["racing for bet or wager banned"], "", "", "", [], ""⟩,
        ⟨.power, "driving park corporation", "offer and award competition prizes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driving park corporation", "allow racing for bet or wager", [], [], "", "", "", [], ""⟩,
        ⟨.power, "driving park corporation", "prevent gambling and preserve order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "driving park corporation", "appoint officers with constable powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_021 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "domestic sharpshooting corporation", "acquire grounds and maintain rifle range", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or state", "open public street through tract", [], ["necessity established by jury verdict", "after range permanently located"], "", "", "", [], ""⟩,
        ⟨.prohibition, "private individual", "maintain suit against corporation to restrain exercises", ["title acquired after range located"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_025 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "utility corporation or cooperative", "mortgage property and franchises to secure debt", ["two-thirds shareholder or member majority vote"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mortgage or deed", "record in register of deeds office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of mortgage", "effective as chattel mortgage or financing statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "location of such corporation", "location in articles, registered office, or principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "foreign utility corporation", "borrow money and mortgage property in state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mortgage or deed", "record in register of deeds of registered office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of foreign mortgage", "effective as chattel mortgage or financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "prior recorded foreign mortgage", "continues in full force without further filing", ["recorded prior to July 6, 1957"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_026 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "incorporated board of trade", "establish reasonable bylaws for member transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "incorporated board of trade", "establish committees of reference or arbitration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "file arbitration award in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arbitration award judgment", "subject to ch. 788 practice and review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_027 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "educational or cultural corporation", "make bylaws for property protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "educational or cultural corporation", "provide liquidated damages fines for infraction", [], [], "", "", "", [], ""⟩,
        ⟨.right, "educational or cultural corporation", "collect fines in tort action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_028 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "educational or musical corporation", "enact bylaws and provide fines as liquidated damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "educational or musical corporation", "collect fines in tort actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "educational or musical corporation", "prescribe courses, confer degrees, and grant diplomas", [], ["unlicensed s. 440.52 (10) school"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "operate or advertise school subject to s. 440.52", [], ["complying with s. 440.52"], "", "", "", [], ""⟩,
        ⟨.right, "stockholder", "transfer stock to corporation for its use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "perpetually hold transferred stock with stockholder rights", ["written transfer so provides"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_029 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "university or college", "receive another institution as branch", ["resolution of both boards of trustees"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving university or college", "grant diplomas and confer degrees for branch", [], [], "", "", "", [], ""⟩,
        ⟨.power, "received university or college", "sell or option property to receiving institution", ["agreed by corporate members and trustees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "privately supported school", "receive another school as branch", ["resolution of both boards of trustees"], [], "", "", "", [], ""⟩,
        ⟨.power, "received private school", "convey property to receiving school", ["agreed by two-thirds members and trustees"], [], "", "two-thirds vote", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_030 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "church-affiliated corporation", "provide for church supervision in articles", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "church-affiliated corporation", "require officers or trustees be communicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_031 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board of directors", "classify or divide property into series", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "authorize special or preferred stock issue", ["ratified by majority common stock vote"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "issue and sell stock in series", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railway equipment corporation", "issue and secure bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.right, "railway equipment corporation", "all rights conferred by chs 180, 201", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railway equipment corporation", "have principal place outside state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party suing corporation", "serve process under s 180.1510", ["principal place is outside state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "recorded dissolution resolution or affidavit", "prima facie evidence of corporate property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "section", "does not affect creditor rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section", "does not apply to disposed property", ["court disposed, corporate conveyance recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_202 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "members representing 20 percent stock", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "hold and vote proxies of up to 3", [], [], "", "up to 3 stockholders", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_219 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "farmers' mutual telecommunications company", "pay dividend exceeding 7 percent capital", [], [], "", "exceeding 7 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_220 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "attorney general", "examine corporation affairs and report to governor", ["required by governor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "lay report before legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "conduct hearings and examine corporate records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislature or either house", "examine corporate affairs and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative committee", "examine persons and compel production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "corporation", "use facsimile signatures and seal on obligations", ["authenticated by trustee signature"], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation signed by former officer", "valid as if officer remained in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "bank, broker, issuer or purchaser", "incurs no liability treating interest as joint", [], ["actual knowledge of contrary adjudication"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "circuit court", "issue order to show cause", ["issuer fails to register transfer"], [], "immediately", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "prescribe service manner and show cause date", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order officer or agent to register transfer", [], ["officer shows cause to court's satisfaction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_30 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "sections 182.30 to 182.48", "cited as Wisconsin Turnpike Corporation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_31 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Corporation or turnpike corporation", "corporation organized not for profit and without stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Cost", "cost of construction, acquisitions, demolitions, and financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Owner", "individual or entity holding title or interests taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Project or turnpike project", "highway or motorway constructed under ss. 182.30-182.48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Revenues", "tolls, rentals, gifts, grants, and moneys received", [], ["bond proceeds"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_32 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "turnpike corporations", "organize and exercise powers under ch 181", [], ["otherwise provided in ss 182.30-182.48"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_33 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "turnpike corporation", "construct, operate and police turnpike projects", ["routes agreed by DOT and governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "turnpike corporation", "establish rules for turnpike project use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "turnpike corporation", "fix and collect tolls and license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "turnpike corporation", "designate, limit and control ingress and egress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "turnpike corporation", "erect designated signs at ingress and egress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 4⟩, [⟨.power, "turnpike corporation", "employ and fix compensation of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel expenses", "payable solely from bond proceeds or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 5⟩, [⟨.permission, "personnel expenses", "employ state employees", ["consent of governor and department"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred state employees", "retain civil service status and return rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [⟨.power, "turnpike corporation", "lease or construct and lease service facilities", ["after competitive bidding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 7⟩, [⟨.power, "turnpike corporation", "receive and accept grants, gifts and aid", ["federal grants need governor approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 8⟩, [⟨.power, "turnpike corporation", "do all acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s182_34 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "turnpike corporation", "issue turnpike revenue and refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "turnpike corporation", "determine manner of offering and selling bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "turnpike corporation", "sign and seal bonds and coupons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature of former officer", "valid upon bond delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "turnpike bonds", "negotiable instruments under ch 408", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "turnpike bonds", "apply excess bond proceeds to reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "turnpike bonds", "take action setting up and servicing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "turnpike bonds", "payable solely from pledged funds; not state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "turnpike corporation expenses", "payable solely from authorized funds; not state liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x33, "7/a/1", some 8⟩, [⟨.duty, "turnpike corporation", "fix tolls to pay maintenance and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a/2", some 9⟩, [⟨.duty, "turnpike corporation", "fix tolls to pay bond principal and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/a/3", some 10⟩, [⟨.duty, "turnpike corporation", "fix tolls to create required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/b", some 11⟩, [⟨.exemption, "turnpike tolls", "not subject to state commission or agency regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/c", some 12⟩, [⟨.duty, "turnpike corporation", "set aside revenues in sinking fund", [], ["costs under par (a) 1 and reserves"], "", "", "", [], ""⟩,
        ⟨.effect, "sinking fund", "pledged to principal, interest, and redemption price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/d", some 13⟩, [⟨.effect, "sinking fund pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "turnpike corporation", "file trust agreements with DFI and record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 14⟩, [⟨.effect, "moneys received under act", "deemed trust funds held solely under act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "turnpike corporation", "keep funds in selected depositories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 15⟩, [⟨.right, "bondholder or trustee", "enforce rights and compel performance by proceedings", [], ["restricted by trust agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 16⟩, [⟨.exemption, "issuance of turnpike bonds", "exempt from other bond law requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s182_35 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "turnpike corporation", "acquire lands by gift, purchase or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "turnpike corporation", "acquire fee simple or other interest in lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "turnpike corporation", "sell unneeded lands with or without restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "turnpike corporation", "acquire lands by condemnation under ch 32", ["cannot purchase expeditiously at reasonable price"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_36 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.purpose, "legislature", "declare toll roads promote public welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "turnpike corporation", "construct grade separations and adjust road lines", ["approval of appropriate highway authority"], [], "", "", "", [], ""⟩,
        ⟨.power, "turnpike corporation", "adjust roads with DOT consent", ["corporation and local authority disagree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "turnpike corporation", "pay cost of grade separations and damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "turnpike corporation", "contract with utilities for line relocations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "turnpike corporation", "pay damages caused to utilities by relocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public service commission", "direct utility line change", ["parties unable to agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "turnpike corporation", "pay reasonable costs of utility line change", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "public utility", "liable for damages resulting from noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_37 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "public utilities", "cross corporation lands or easements with lines", ["upon payment of damages"], [], "", "", "", [], ""⟩,
        ⟨.power, "public utilities", "condemn easements under ch 32", ["in cases of dispute"], ["conflict with project operation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_38 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "turnpike corporation", "enter lands to make surveys and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry upon lands", "not deemed trespass or condemnation entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "turnpike corporation", "reimburse for actual damages from entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_39 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "state lands", "consented for turnpike project use", ["approved by governor", "adequate compensation made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.exemption, "specified government agencies", "toll payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "corporation", "regulate traffic conditions of nonemergency travel", [], ["traveling on emergency mission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "corporation", "exempt law enforcement and emergency vehicles", [], [], "", "", "upon conditions directed", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s182_41 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "turnpike corporations", "nonprofit corporations under ss. 182.30-182.48", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_42 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "turnpike corporations", "ch. 196 public utility regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_43 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "corporation", "provide underpass or culvert", ["project divides owner's land"], [], "", "", "", [], ""⟩,
        ⟨.effect, "underpass existence plans", "admissible in condemnation proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_44 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "turnpike corporations", "secure obligations by mortgage or pledge", [], ["pledging of tolls"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_45 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "corporation", "make annual report to department", [], [], "on or before February 1", "", "", [], ""⟩,
        ⟨.duty, "corporation", "include complete operating and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "cause annual certified public accountant audit", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.permission, "corporation", "treat audit cost as project cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_46 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "legislature", "state benefits of turnpike powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporation", "taxes or assessments on project or property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "turnpike bonds, transfer, and income", "taxation within state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_47 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "specified motor vehicle laws", "apply to turnpikes as public highways", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "turnpikes", "considered class A highways under s. 348.15", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "turnpikes", "traffic control by local ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "corporation", "hire suitable persons to enforce laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "approve persons with traffic officer powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governor's certificate of approval", "evidence of authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_48 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "turnpike project", "becomes state trunk highway system part", ["revenue bonds and interest fully provided"], [], "", "", "free of tolls", [], ""⟩,
        ⟨.duty, "department of transportation", "maintain acquired turnpike project", ["revenue bonds and interest fully provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.definition, "Act of congress", "federal act at 19 USC 81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.definition, "Private corporation", "ch. 180 corporation establishing trade zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [⟨.definition, "Public corporation", "state or political subdivision or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 4⟩, [⟨.permission, "public or private corporation", "apply to establish foreign trade zone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approved corporation", "establish, operate, and maintain foreign trade zone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s182_70 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [⟨.definition, "Capital invested", "paid-in capital and obligation par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "Commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "Company", "Wisconsin Valley Improvement Company and successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/d", some 4⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 5⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 6⟩, [⟨.duty, "company", "produce uniform flow in specified rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 7⟩, [⟨.duty, "company", "prefer uniform flow above Lincoln County line", ["simultaneous uniform flow impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 8⟩, [], true⟩,
    ⟨⟨x49, "3/a/1", some 10⟩, [⟨.power, "company", "create, operate, or control reservoir system", [], [], "", "", "specified Wisconsin River locations", [], ""⟩,
        ⟨.power, "company", "create waterways diverting flood waters", ["subject to department approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "company", "construct dams, booms, and other structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "company", "clean out or improve tributaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/a/2", some 11⟩, [⟨.prohibition, "company", "exercise subd. 1 authority", [], [], "", "", "specified Eagle River and lakes portion", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/1", some 13⟩, [⟨.permission, "franchise or rights holders", "assign rights to the company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b/2", some 14⟩, [⟨.effect, "subdivision 1", "does not amend or repeal named chapters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "company", "exercise eminent domain over protected property", [], ["authorized in pars. (c) and (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c", some 15⟩, [⟨.power, "company", "raise or construct dams on Eagle River", [], [], "", "up to 6 inches higher", "", [], ""⟩,
        ⟨.prohibition, "company", "draw down waters over 18 inches", [], [], "between May 1 and November 1", "", "", [], ""⟩,
        ⟨.duty, "company", "maintain navigability of Eagle River", [], [], "", "", "between Long and Cranberry lakes", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c/1", some 16⟩, [⟨.duty, "company", "provide suitable bridge for H 15 loading", ["operation removes or impairs existing bridge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/c/2", some 17⟩, [⟨.permission, "company", "provide suitable new bridge and approaches", ["operation removes or impairs existing bridge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/d", some 18⟩, [⟨.power, "company", "collect uniform tolls for boat passage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total fees collected", "may not exceed maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/e", some 19⟩, [⟨.power, "total fees collected", "acquire property by condemnation", ["property cannot be purchased at agreed price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/f", some 20⟩, [⟨.duty, "commission", "appraise damage from taking state lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "pay appraised damage to state treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 21⟩, [⟨.right, "injured property owner", "sue for damages or injunction; jury trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 22⟩, [], true⟩,
    ⟨⟨x49, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x49, "5/a/1", some 24⟩, [⟨.power, "company", "charge uniform tolls for floatables", ["company improves tributary or acquires works"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/a/2", some 25⟩, [⟨.right, "company", "rights and remedies granted river improvement companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/b", some 26⟩, [⟨.power, "company", "charge uniform tolls to water powers", ["reservoirs store and discharge specified volume"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sum of tolls", "limited to costs plus 7 percent return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tolls", "first lien on charged water power", [], [], "", "", "", [], ""⟩,
        ⟨.power, "company", "sue to enforce lien or for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/c", some 27⟩, [⟨.duty, "commission", "fix tolls semiannually proportional to benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water power operated 2 months or more", "subject to tolls for entire 6-month period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water power operated under 2 months", "exempt from tolls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "employ hydraulic engineers to assist commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "engineer expenses", "part of maintenance and operation cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/d", some 28⟩, [⟨.duty, "owners or operators", "pay tolls charged under subsection", [], ["operated under contract prior to October 1939"], "", "", "", [], ""⟩,
        ⟨.duty, "lessees", "pay tolls", ["contract prior to October 6 1939"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/e", some 29⟩, [⟨.duty, "commission", "provide notice to charged water power operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify toll amount to be collected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified tolls", "due to company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 30⟩, [⟨.right, "aggrieved party", "petition for hearing on toll determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "seek judicial review under ss. 227.53-227.58", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 31⟩, [], true⟩,
    ⟨⟨x49, "7/a", some 32⟩, [⟨.duty, "company", "report expenditures to commission semiannually", [], [], "on or before June 30 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/b", some 33⟩, [⟨.duty, "company", "report reservoir locations to commission", [], [], "on or before June 30 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/c", some 34⟩, [⟨.duty, "company", "report engineer data to commission", [], [], "on or before June 30 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/d", some 35⟩, [⟨.duty, "company", "recommend toll amounts and cost apportionment", [], [], "on or before June 30 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/e", some 36⟩, [⟨.duty, "company", "report other required information to commission", [], [], "on or before June 30 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 37⟩, [⟨.duty, "department", "mark authorized dam height with monuments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "supervise water drawing and compel reservoir maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 38⟩, [], true⟩,
    ⟨⟨x49, "9/a", some 39⟩, [⟨.power, "company", "issue secured bonds or obligations", ["after certification under ss. 201.03-201.04"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9/b", some 40⟩, [⟨.power, "company", "retire secured obligations by issuing stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 41⟩, [⟨.right, "state", "acquire company's reservoirs, works, and property", ["state has constitutional power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10/a", some 42⟩, [⟨.effect, "state payment option", "total capital invested including obligations and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10/b", some 43⟩, [⟨.effect, "alternative state payment option", "actual value of physical properties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine actual value", ["state and owner fail to agree"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s182_71 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/ag", some 1⟩, [⟨.definition, "Capital invested", "capital actually paid in and obligations' par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/ar", some 2⟩, [⟨.definition, "Commission", "public service commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 3⟩, [⟨.definition, "Company", "Chippewa and Flambeau Improvement Company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 4⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/a", some 6⟩, [⟨.duty, "company", "produce nearly uniform flow in rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 7⟩, [⟨.duty, "company", "maintain nearly uniform flow in upper portions", ["uniform flow throughout rivers is impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x50, "3/a/1", some 10⟩, [⟨.power, "company", "create and operate reservoirs on Court Oreilles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a/2", some 11⟩, [⟨.power, "company", "create and operate reservoirs on Chippewa forks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a/3", some 12⟩, [⟨.power, "company", "create and operate reservoirs on Thornapple River", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a/4", some 13⟩, [⟨.power, "company", "create and operate reservoirs on Butternut Creek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a/5", some 14⟩, [⟨.power, "company", "create and operate reservoirs on Flambeau north fork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/a/6", some 15⟩, [⟨.power, "company", "create and operate reservoirs on Flambeau south fork", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/b", some 16⟩, [⟨.power, "company", "construct and operate river structures; improve rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/c", some 17⟩, [⟨.effect, "franchises and riparian and flowage rights", "may be assigned to the company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/a", some 19⟩, [⟨.power, "company", "condemn property necessary for reservoirs or improvements", ["property cannot be purchased at agreed price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 20⟩, [⟨.duty, "commission", "appraise damage to state lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "pay appraised damage into state treasury", [], [], "prior to taking or overflow", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/a", some 22⟩, [⟨.permission, "company", "charge uniform tolls for floatables", ["improves or controls tributary works"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 23⟩, [⟨.permission, "company", "charge uniform tolls to benefited water powers", ["reservoirs store and discharge 1.5B cu.ft."], [], "", "", "", [], ""⟩,
        ⟨.effect, "sum of tolls", "may not exceed operating costs plus return", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine net annual return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/c", some 24⟩, [⟨.duty, "commission", "fix tolls semiannually proportional to benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water power operated 2 months or more", "subject to tolls for entire 6-month period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water power operated under 2 months", "not subject to toll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "employ commission-selected hydraulic engineers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense of engineers", "part of maintenance and operation cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/d", some 25⟩, [⟨.duty, "owners or operators of water power", "pay charged tolls", [], ["operated under pre-July 12, 1911 lease"], "", "", "", [], ""⟩,
        ⟨.duty, "lessees", "pay tolls", ["operated under pre-July 12, 1911 lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/e", some 26⟩, [⟨.duty, "commission", "provide notice to water power operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine and certify tolls to be collected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tolls", "due the company upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/f", some 27⟩, [⟨.effect, "tolls", "lien on water power, dam, and rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "company", "sue to enforce lien or for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/g", some 28⟩, [⟨.right, "aggrieved party", "petition for a hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adversely affected person", "seek judicial review in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 29⟩, [], true⟩,
    ⟨⟨x50, "6/a", some 30⟩, [⟨.duty, "company", "report expenditures to commission", [], [], "on or before June 15 and December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 31⟩, [⟨.duty, "company", "report capital stock and bonds to commission", [], [], "on or before June 15 and December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c", some 32⟩, [⟨.duty, "company", "report cash capital paid in to commission", [], [], "on or before June 15 and December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/d", some 33⟩, [⟨.duty, "company", "report storage capacity and locations to commission", [], [], "on or before June 15 and December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/e", some 34⟩, [⟨.duty, "company", "report engineer data to commission", [], [], "on or before June 15 and December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/f", some 35⟩, [⟨.duty, "company", "recommend toll amounts and apportionment to commission", [], [], "on or before June 15 and December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/g", some 36⟩, [⟨.duty, "company", "report other required information to commission", [], [], "on or before June 15 and December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/a", some 38⟩, [⟨.duty, "commission", "appraise and fix price of property purchased", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve lease of property prior to rent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require department aid in appraising land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/b", some 39⟩, [⟨.power, "commission", "approve need to overflow property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mark dam water level height by monuments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supervise water drawing from reservoirs", [], ["as provided in s. 31.02 (4d)"], "", "", "", [], ""⟩,
        ⟨.power, "department", "compel maintenance of all established reservoirs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission and department", "employ hydraulic engineers at company's expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of hiring engineers", "part of construction or operation cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "comply with s. 31.02 (4d) restrictions", ["dam meets s. 31.02 (4d) conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/c", some 40⟩, [⟨.power, "company", "issue capital stock or negotiable bonds", [], [], "after commission certification", "", "", [], ""⟩,
        ⟨.duty, "company", "use stock and bond proceeds for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/d", some 41⟩, [⟨.power, "company", "issue interest-bearing bonds to acquire works", ["approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.power, "company", "secure bond payment by property mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 42⟩, [⟨.right, "state", "take over company reservoirs and property", [], [], "at any time; constitutional power exists", "capital invested or physical properties value", "", [], ""⟩,
        ⟨.duty, "commission", "determine actual value of physical properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 43⟩, [⟨.effect, "this section", "does not release state right, title, interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def all : List Coverage := [c_s182_001, c_s182_004, c_s182_005, c_s182_007, c_s182_01, c_s182_011, c_s182_012, c_s182_0135, c_s182_016, c_s182_017, c_s182_0175, c_s182_018, c_s182_019, c_s182_020, c_s182_021, c_s182_025, c_s182_026, c_s182_027, c_s182_028, c_s182_029, c_s182_030, c_s182_031, c_s182_104, c_s182_202, c_s182_219, c_s182_220, c_s182_23, c_s182_24, c_s182_25, c_s182_30, c_s182_31, c_s182_32, c_s182_33, c_s182_34, c_s182_35, c_s182_36, c_s182_37, c_s182_38, c_s182_39, c_s182_40, c_s182_41, c_s182_42, c_s182_43, c_s182_44, c_s182_45, c_s182_46, c_s182_47, c_s182_48, c_s182_50, c_s182_70, c_s182_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s182_001, c_s182_004, c_s182_005, c_s182_007, c_s182_01, c_s182_011, c_s182_012, c_s182_0135, c_s182_016, c_s182_017, c_s182_0175, c_s182_018, c_s182_019, c_s182_020, c_s182_021, c_s182_025, c_s182_026, c_s182_027, c_s182_028, c_s182_029, c_s182_030, c_s182_031, c_s182_104, c_s182_202, c_s182_219, c_s182_220, c_s182_23, c_s182_24, c_s182_25, c_s182_30, c_s182_31, c_s182_32, c_s182_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s182_34, c_s182_35, c_s182_36, c_s182_37, c_s182_38, c_s182_39, c_s182_40, c_s182_41, c_s182_42, c_s182_43, c_s182_44, c_s182_45, c_s182_46, c_s182_47, c_s182_48, c_s182_50, c_s182_70, c_s182_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T182.N0
