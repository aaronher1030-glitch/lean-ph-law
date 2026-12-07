import UsLaw.Kernel.Norm
import States.MN.Code.T80D.S0

namespace States.MN.Rules.Code.T80D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T80D.«s80D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T80D.«s80D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T80D.«s80D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T80D.«s80D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T80D.«s80D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T80D.«s80D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T80D.«s80D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T80D.«s80D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T80D.«s80D.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T80D.«s80D.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T80D.«s80D.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T80D.«s80D.16»
noncomputable abbrev x12 : Sec := States.MN.Code.T80D.«s80D.19»
noncomputable abbrev x13 : Sec := States.MN.Code.T80D.«s80D.20»

noncomputable def c_s80D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "sections 80D.01 to 80D.16", "cited as Continuing Care Facility Disclosure and Rehabilitation Act", [], [], "", "", "", [], "may be cited as the \"Continuing"⟩], true⟩],
    [none]⟩

noncomputable def c_s80D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "continuing care", "furnishing board, lodging, and health services under agreement", [], [], "", "entrance fee > $100", "", [], "\"Continuing care\" means the furnishing"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.definition, "life care", "continuing care as defined in subdivision 2", [], [], "", "", "", [⟨x1, "2", some 1⟩], "\"Life care\" means \"continuing care\""⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.definition, "entrance fee", "total transfer to provider as consideration for acceptance/maintenance", [], [], "", "", "", [], "\"Entrance fee\" means the total"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "facility", "place where person undertakes to provide continuing care", [], [], "", "", "", [], "\"Facility\" means the place in"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "living unit", "area within facility set aside for individual exclusive use", [], [], "", "", "", [], "\"Living unit\" means a room"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "provider", "person undertaking to provide continuing care in a facility", [], [], "", "", "", [], "\"Provider\" means a person undertaking"⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "resident", "individual entitled to receive continuing care in a facility", [], [], "", "", "", [], "\"Resident\" means an individual entitled"⟩], true⟩,
    ⟨⟨x1, "9", some 9⟩, [⟨.definition, "minimum deposit", "deposit equal to or greater than five percent of entrance fee", [], [], "", ">= 5% of entrance fee", "", [], "\"Minimum deposit\" means a deposit"⟩], true⟩,
    ⟨⟨x1, "10", some 10⟩, [⟨.definition, "person", "individual, entity, or combination thereof", [], [], "", "", "", [], "\"Person\" means any individual, corporation"⟩], true⟩,
    ⟨⟨x1, "11", some 11⟩, [⟨.definition, "affiliate of another person", "person controlling, controlled by, or under common control", [], [], "", "", "", [], "\"Affiliate of another person\" means"⟩], true⟩,
    ⟨⟨x1, "12", some 12⟩, [⟨.definition, "offer", "inducement, solicitation, or attempt to encourage subscription agreement", [], [], "", "", "", [], "\"Offer\" includes every inducement, solicitation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "provider", "enter contract requiring or permitting entrance fee for continuing care", ["facility in state or contract solicited in state", "recipient resides in state at solicitation"], ["filed disclosure statement, escrow statement, paid $100 fee"], "", "$100", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩], "A provider shall not enter into"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "contract to provide continuing care", "deemed solicited in this state", ["information given by contact received in state", "within 12 months before contract signed"], [], "within 12 months before signing", "", "", [], "directed to and received by a person"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.effect, "contract to provide continuing care", "deemed solicited in this state", ["info in paid ad broadcast/published in state", "within 12 months before contract signed"], ["periodical over two-thirds circulation outside state"], "within 12 months before signing", "", "", [], "paid advertisement published or broadcast from within"⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "provider", "disclose name, business address, and legal entity type", [], [], "before contract or money transfer", "", "", [], "provider shall deliver a disclosure statement"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "provider", "disclose names and roles of officers and owners", [], [], "before contract or money transfer", "", "", [], "names of the officers, directors, trustees"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.duty, "provider", "disclose business experience in similar facilities", [], [], "before contract or money transfer", "", "", [⟨x3, "1/b", some 2⟩], "description of the person's business experience"⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.duty, "provider", "disclose related-entity supply arrangements over threshold", [], [], "before contract or money transfer", "$500 or more within year", "", [⟨x3, "1/b", some 2⟩], "name and address of any professional service"⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [⟨.duty, "provider", "disclose criminal convictions, civil judgments, injunctions, or license suspensions", [], [], "before contract or money transfer", "", "", [⟨x3, "1/b", some 2⟩], "description of any matter in which"⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.duty, "provider", "disclose nonprofit affiliations and tax-exempt status", [], [], "before contract or money transfer", "", "", [], "statement as to whether or not"⟩], true⟩,
    ⟨⟨x3, "1/e", some 8⟩, [⟨.duty, "provider", "disclose physical property description, completion date, and contingencies", [], [], "before contract or money transfer", "", "", [], "location and description of the physical"⟩], true⟩,
    ⟨⟨x3, "1/f", some 9⟩, [⟨.duty, "provider", "disclose goods, services, and medical care covered or extra", [], [], "before contract or money transfer", "", "", [], "goods and services provided or proposed"⟩], true⟩,
    ⟨⟨x3, "1/g", some 10⟩, [], true⟩,
    ⟨⟨x3, "1/g/1", some 11⟩, [⟨.duty, "provider", "disclose marriage fees and spousal entry terms", [], [], "before contract or money transfer", "", "", [], "statement of the fees that will"⟩], true⟩,
    ⟨⟨x3, "1/g/2", some 12⟩, [⟨.duty, "provider", "disclose policy on resident financial difficulties", [], [], "before contract or money transfer", "", "", [], "circumstances under which the resident will"⟩], true⟩,
    ⟨⟨x3, "1/g/3", some 13⟩, [⟨.duty, "provider", "disclose cancellation terms and entrance fee refund conditions", [], [], "before contract or money transfer", "", "", [], "terms and conditions under which a"⟩], true⟩,
    ⟨⟨x3, "1/g/4", some 14⟩, [⟨.duty, "provider", "disclose conditions for reassigning occupied living units", [], [], "before contract or money transfer", "", "", [], "conditions under which a living unit"⟩], true⟩,
    ⟨⟨x3, "1/g/5", some 15⟩, [⟨.duty, "provider", "disclose fee adjustment rules and five-year rate history", [], [], "before contract or money transfer", "", "", [], "manner by which the provider may"⟩], true⟩,
    ⟨⟨x3, "1/h", some 16⟩, [⟨.duty, "provider", "disclose health and financial conditions for entry and continuation", [], [], "before contract or money transfer", "", "", [], "health and financial conditions required for"⟩], true⟩,
    ⟨⟨x3, "1/i", some 17⟩, [⟨.duty, "provider", "disclose reserve funding, security arrangements, and investment managers", [], [], "before contract or money transfer", "", "", [], "provisions that have been made or"⟩], true⟩,
    ⟨⟨x3, "1/j", some 18⟩, [⟨.duty, "provider", "disclose audited financial statements and interim statements if applicable", [], [], "before contract or money transfer", "", "", [], "financial statements of the provider which"⟩], true⟩,
    ⟨⟨x3, "1/k", some 19⟩, [], true⟩,
    ⟨⟨x3, "1/k/1", some 20⟩, [⟨.duty, "provider", "disclose purchase or construction cost estimates", ["operation of facility has not commenced"], [], "before contract or money transfer", "", "", [], "estimate of the cost of purchasing"⟩], true⟩,
    ⟨⟨x3, "1/k/2", some 21⟩, [⟨.duty, "provider", "disclose financing descriptions and terms", ["operation of facility has not commenced"], [], "before contract or money transfer", "", "", [], "description of any mortgage loan or"⟩], true⟩,
    ⟨⟨x3, "1/k/3", some 22⟩, [⟨.duty, "provider", "disclose estimate of pre-commencement entrance fees", ["operation of facility has not commenced"], [], "before contract or money transfer", "", "", [], "estimate of the total entrance fees"⟩], true⟩,
    ⟨⟨x3, "1/k/4", some 23⟩, [⟨.duty, "provider", "disclose estimate of start-up and reserve funding needs", ["operation of facility has not commenced"], [], "before contract or money transfer", "", "", [], "estimate of the funds, if any"⟩], true⟩,
    ⟨⟨x3, "1/l", some 24⟩, [], true⟩,
    ⟨⟨x3, "1/l/1", some 25⟩, [⟨.duty, "provider", "disclose pro forma five-year beginning cash balance", [], [], "before contract or money transfer", "", "", [⟨x3, "1/j", some 18⟩, ⟨x3, "1/k", some 19⟩], "beginning cash balance consistent with the"⟩], true⟩,
    ⟨⟨x3, "1/l/2", some 26⟩, [⟨.duty, "provider", "disclose pro forma anticipated earnings on cash reserves", [], [], "before contract or money transfer", "", "", [], "anticipated earnings on cash reserves, if"⟩], true⟩,
    ⟨⟨x3, "1/l/3", some 27⟩, [⟨.duty, "provider", "disclose pro forma net receipts from entrance fees", [], [], "before contract or money transfer", "", "", [⟨x3, "1/k", some 19⟩], "estimates of net receipts from entrance"⟩], true⟩,
    ⟨⟨x3, "1/l/4", some 28⟩, [⟨.duty, "provider", "disclose pro forma estimated gifts or bequests relied upon", [], [], "before contract or money transfer", "", "", [], "estimate of gifts or bequests to"⟩], true⟩,
    ⟨⟨x3, "1/l/5", some 29⟩, [⟨.duty, "provider", "disclose pro forma estimated non-entrance-fee income and occupancy assumptions", [], [], "before contract or money transfer", "", "", [], "projection of estimated income from fees"⟩], true⟩,
    ⟨⟨x3, "1/l/6", some 30⟩, [⟨.duty, "provider", "disclose pro forma estimated operating expenses and allowances", [], [], "before contract or money transfer", "", "", [], "projection of estimated operating expenses of"⟩], true⟩,
    ⟨⟨x3, "1/l/7", some 31⟩, [⟨.duty, "provider", "disclose pro forma annual debt service payments", [], [], "before contract or money transfer", "", "", [], "estimate of annual payments of principal"⟩], true⟩,
    ⟨⟨x3, "1/m", some 32⟩, [⟨.duty, "provider", "disclose other material information required by commissioner or voluntary", [], [], "before contract or money transfer", "", "", [], "other material information concerning the facility"⟩], true⟩,
    ⟨⟨x3, "2", some 33⟩, [⟨.duty, "provider", "include required statements on disclosure statement cover page", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "The cover page of the disclosure"⟩], true⟩,
    ⟨⟨x3, "3", some 34⟩, [⟨.duty, "provider", "attach standard contract forms as an exhibit", [], [], "", "", "", [], "A copy of the standard form"⟩], true⟩,
    ⟨⟨x3, "3/a", some 35⟩, [⟨.right, "contracting party", "rescind contract within ten days and receive full refund", [], [], "within ten days", "", "", [], "party contracting with the provider may"⟩,
        ⟨.exemption, "resident", "move into facility before ten-day period expires", [], [], "", "", "", [], "resident to whom the contract pertains"⟩], true⟩,
    ⟨⟨x3, "3/b", some 36⟩, [⟨.effect, "continuing care contract", "cancel automatically upon resident's death, illness, injury, or incapacity", ["resident dies or is precluded from occupying"], [], "", "", "", [], "the contract is automatically canceled"⟩,
        ⟨.right, "resident or legal representative", "receive refund minus allowable costs and capped service charge", ["contract automatically canceled"], [], "", "max greater of $350 or 2% entrance fee", "", [], "shall receive a refund of all"⟩], true⟩,
    ⟨⟨x3, "4", some 39⟩, [⟨.duty, "provider", "write disclosure statement in easily readable and understandable language", [], [], "", "", "", [], "disclosure statement required by this section"⟩], true⟩,
    ⟨⟨x3, "5", some 40⟩, [⟨.duty, "provider", "include detachable acknowledgment of receipt as last page", [], [], "", "", "", [], "The last page of the disclosure"⟩,
        ⟨.duty, "prospective resident", "sign and date acknowledgment of receipt", [], [], "", "", "", [], "shall be signed and dated by"⟩,
        ⟨.duty, "provider", "keep signed acknowledgment on file for four years", [], [], "for four years from acknowledgment date", "", "", [], "kept on file in the office"⟩], true⟩,
    ⟨⟨x3, "6/a", some 42⟩, [⟨.prohibition, "facility", "include waiver of liability for health, safety, or property", [], [], "", "", "", [], "must not include a waiver"⟩,
        ⟨.prohibition, "facility", "include deceptive, unlawful, or lesser-standard-of-care provisions", [], [], "", "", "", [], "contract must not contain a provision"⟩], true⟩,
    ⟨⟨x3, "6/b", some 43⟩, [⟨.effect, "6", "apply to new facility admissions", [], [], "on and after October 1, 1989", "", "", [⟨x3, "6", some 41⟩], "applies to new admissions to facilities"⟩,
        ⟨.exemption, "resident residing before August 1, 1989", "execute a new admission contract", [], [], "residing before August 1, 1989", "", "", [⟨x3, "6", some 41⟩], "does not require the execution of"⟩,
        ⟨.right, "resident residing before August 1, 1989", "void contract provisions inconsistent with this subdivision", [], [], "", "", "", [⟨x3, "6", some 41⟩], "inconsistent with or in conflict with"⟩,
        ⟨.duty, "facility", "give residents notice of changes and opportunity to execute conforming contract", [], [], "", "", "", [⟨x3, "6", some 41⟩], "Residents must be given notice of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 42, some 43]⟩

noncomputable def c_s80D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "provider", "establish entrance fee escrow and deposit entrance fees", [], [], "within 72 hours of receipt", "", "", [], "provider shall establish with a bank"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "escrow agent", "release fee to provider or return fee to resident", [], [], "", "", "", [⟨x3, "3", some 34⟩], "entrance fee shall be released to the"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "escrow agent", "return fee or release fee upon satisfaction of conditions", [], [], "", "", "", [⟨x3, "3", some 34⟩], "entrance fee shall be returned to"⟩], true⟩,
    ⟨⟨x4, "1/b/1", some 3⟩, [⟨.effect, "facility", "satisfy reservation threshold condition", [], [], "", "", "", [], "facility has 65 percent of its"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 4⟩, [⟨.effect, "provider", "satisfy aggregate funds threshold condition", [], [], "", "", "", [⟨x5, "", none⟩], "sum of entrance fees received or"⟩], true⟩,
    ⟨⟨x4, "1/b/3", some 5⟩, [⟨.effect, "provider", "satisfy permanent financing commitment condition", [], [], "", "", "", [⟨x3, "", none⟩], "commitment has been received by the"⟩], true⟩,
    ⟨⟨x4, "1/b/4", some 6⟩, [⟨.effect, "provider", "satisfy pre-construction requirements condition", [], [], "", "", "", [⟨x3, "", none⟩], "if construction of the facility has"⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.prohibition, "provider", "exceed aggregate entrance fees received less initial reserve fund amount", [], [], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨x5, "", none⟩], "shall not exceed the aggregate amount"⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.duty, "escrow agent", "return entrance fee to payor", ["fee not released within 36 months"], [], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨x3, "", none⟩], "fee shall be returned by the escrow"⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.exemption, "provider", "need not escrow designated nonrefundable application fee", ["fee is at most two percent of entrance fee"], [], "", "", "", [], "Nothing in this section requires"⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.effect, "interest accrued on entrance fees", "belongs to provider only if funds released to provider", [], [], "", "", "", [], "Interest accrued on entrance fees"⟩], true⟩,
    ⟨⟨x4, "6", some 11⟩, [⟨.duty, "provider", "provide prospective resident copy of escrow agreement", [], [], "prospective resident signs contract", "", "", [⟨x4, "1", some 0⟩], "The provider shall provide each prospective"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "provider", "establish and maintain reserve fund escrow", [], [], "facility is first occupied and thereafter", "up to 12 months debt payments", "", [], "the provider shall establish and maintain"⟩,
        ⟨.permission, "provider", "invest escrow account funds with earnings payable to provider", [], [], "", "", "", [], "funds in the escrow account may be invested"⟩,
        ⟨.duty, "escrow agent", "release up to 1/12 original principal balance", ["provider requests in writing with reasons", "at least 10 days notice given"], ["already released once in calendar month"], "", "", "", [], "the escrow agent shall release up to"⟩,
        ⟨.prohibition, "escrow agent", "release escrow funds more than once in calendar month", [], [], "", "", "", [], "A release of funds shall not be made"⟩,
        ⟨.effect, "controlling person or affiliate", "liable for provider debts up to provider contribution plus interest", ["controlling reserve fund removed from provider resources"], [], "", "", "", [], "is liable for the debts of the provider"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "provider", "contribute 15 percent of each new entrance fee", ["provider offered care in facility prior to January 1, 1975"], [], "entrance fee received after December 31, 1981", "15 percent of each fee", "", [], "contribute to it 15 percent of each"⟩,
        ⟨.permission, "provider", "accumulate funds until equal to 12 months financing payments", ["provider offered care prior to January 1, 1975"], [], "", "12 months debt payments", "", [], "funds thereby received shall be permitted to accumulate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "resident", "terminate residency agreement at any time", [], [], "after assuming residency", "", "", [], ""⟩,
        ⟨.prohibition, "residency agreement", "require more than 120 days notice or additional termination fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "residency agreement", "state termination terms and provisions for reimbursement", [], [], "", "", "", [], "The termination terms and provisions for reimbursement"⟩], true⟩],
    [none]⟩

noncomputable def c_s80D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "facility lien", "lien exists on real and personal property of provider", [], [], "facility first occupied by resident", "", "", [], "there shall exist a lien on the real"⟩,
        ⟨.effect, "facility lien", "effective for a period of ten years", [], [], "", "", "", [], "A lien under this section is effective"⟩,
        ⟨.permission, "holder of lien", "foreclose lien on liquidation, insolvency, or bankruptcy of provider", [], [], "", "", "", [], "The lien may be foreclosed upon the liquidation"⟩,
        ⟨.duty, "foreclosing party", "use foreclosure proceeds to satisfy continuing care contract obligations", [], [], "lien is foreclosed", "", "", [], "proceeds shall be used in full or"⟩], true⟩],
    [none]⟩

noncomputable def c_s80D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "provider", "file revised disclosure statement with county recorder and pay fee", [], [], "annually within 120 days after fiscal year end", "$100 filing fee", "", [⟨x3, "", none⟩], "the provider shall file with the county"⟩,
        ⟨.duty, "revised disclosure statement", "include narrative describing material differences in pro forma statements", [], [], "", "", "", [⟨x3, "1/l", some 24⟩], "revised disclosure statement shall include a narrative"⟩,
        ⟨.permission, "provider", "revise disclosure statement on file at any other time", ["revision necessary to prevent material misstatement or omission"], [], "", "$100 filing fee", "", [], "A provider may, upon payment of a"⟩,
        ⟨.effect, "disclosure statement", "only most recent statement dated within 120 days deemed current", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩, ⟨x3, "", none⟩], "deemed current for purposes of sections 80D.01"⟩,
        ⟨.duty, "provider", "make revised disclosure statement available for inspection by residents", [], [], "during regular business hours", "", "", [], "provider shall make the revised disclosure statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s80D_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "resident, association of residents, or their legal representative", "apply for appointment of trustee to rehabilitate or liquidate facility", ["escrow released", "provider unable to perform", "or provider is bankrupt"], [], "", "", "", [⟨x5, "", none⟩], "may apply to a district court"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "court order to rehabilitate a facility", "direct trustee to take possession, conduct business, and remove causes", [], [], "", "", "", [], "An order to rehabilitate a facility shall"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.power, "court", "terminate rehabilitation and return facility to provider's management", ["rehabilitation objectives accomplished and no further jeopardy"], [], "", "", "", [], "the court may, upon a full"⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.permission, "trustee", "apply to the court for an order of liquidation", ["further efforts to rehabilitate would be useless"], [], "", "", "", [], "it may apply to the court"⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.power, "court", "issue order to liquidate facility appointing trustee to marshall assets", [], [], "", "", "", [], "An order to liquidate a facility may"⟩,
        ⟨.prohibition, "any person", "enter additional contracts for continuing care at that facility", [], [], "upon entry of liquidation order", "", "", [], "no additional contracts for the provision"⟩], true⟩,
    ⟨⟨x9, "6", some 8⟩, [⟨.duty, "court", "consider best welfare of persons previously contracted for continuing care", [], [], "on application to rehabilitate or liquidate", "", "", [], "a court shall give due consideration"⟩,
        ⟨.permission, "trustee or court", "use lien proceeds for entrance fees to other compliant facilities", ["on behalf of residents being liquidated"], [], "", "", "", [⟨x7, "", none⟩, ⟨x0, "", none⟩, ⟨x11, "", none⟩], "proceeds of any lien pursuant to"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80D_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "person entering contract without disclosure or with misleading disclosure", "liable for damages, fees paid less care value, interest, and costs", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x0, "", none⟩, ⟨x9, "", none⟩], "is liable to the person contracting"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "liability under this section", "exists only if provider or person knew or should have known", [], [], "", "", "", [], "exists only if the provider or"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80D_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80D_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "provider", "prepare and distribute annual financial statement to facility residents", [], [], "within 4 months of fiscal year end", "", "", [], ""⟩,
        ⟨.duty, "provider", "prepare statement per GAAP reflecting facility income and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "account for all receipts, disbursements, and fees arising from operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "allocate items per GAAP and note allocation in statement", [], [], "", "", "", [], "allocated in accordance with generally accepted"⟩,
        ⟨.duty, "provider", "format statement readable by person of average intelligence", [], [], "", "", "", [], "easily readable by, and understandable to"⟩,
        ⟨.duty, "provider", "include comparable past data or note and explain variation", [], [], "", "", "", [], "must include comparable data for the fewer"⟩], true⟩],
    [none]⟩

noncomputable def c_s80D_20 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "facility residents", "form residents' association to deal with common interests", [], [], "", "", "", [], "may form a residents' association"⟩,
        ⟨.permission, "residents' association", "be organized in any way with equal participation and voting", [], [], "", "", "", [], "may be organized in any way"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "provider", "present annual budget to residents' association for comment", ["notified of existence of residents' association"], [], "before its adoption", "", "", [], "must present its annual budget to"⟩,
        ⟨.duty, "provider", "prepare budget readable by average person reflecting projected receipts", [], [], "", "", "", [], "readable by, and understandable to"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "provider", "give association timely monthly income and expense statements", [], [], "throughout the budget year", "", "", [], "must give the association timely monthly statements"⟩,
        ⟨.right, "association or its representative", "comment on or raise questions about monthly statements", [], [], "", "", "", [], "may comment on, or raise questions about"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "section 80D.16 penalty provisions", "apply to provider actions under specified 1984 law", [], [], "", "", "", [⟨x11, "", none⟩], "penalty provisions of section 80D.16 shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s80D_01, c_s80D_02, c_s80D_03, c_s80D_04, c_s80D_05, c_s80D_06, c_s80D_07, c_s80D_08, c_s80D_09, c_s80D_11, c_s80D_13, c_s80D_16, c_s80D_19, c_s80D_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80D_01, c_s80D_02, c_s80D_03, c_s80D_04, c_s80D_05, c_s80D_06, c_s80D_07, c_s80D_08, c_s80D_09, c_s80D_11, c_s80D_13, c_s80D_16, c_s80D_19, c_s80D_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T80D.N0
