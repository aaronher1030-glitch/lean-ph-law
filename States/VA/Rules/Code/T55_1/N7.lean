import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S7
import States.VA.Code.T32_1.S0
import States.VA.Code.T38_2.S5
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S2
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T55_1.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T55_1.«s55.1-706.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T55_1.«s55.1-707»
noncomputable abbrev x2 : Sec := States.VA.Code.T55_1.«s55.1-708»
noncomputable abbrev x3 : Sec := States.VA.Code.T55_1.«s55.1-708.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T55_1.«s55.1-708.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T55_1.«s55.1-709»
noncomputable abbrev x6 : Sec := States.VA.Code.T55_1.«s55.1-710»
noncomputable abbrev x7 : Sec := States.VA.Code.T55_1.«s55.1-711»
noncomputable abbrev x8 : Sec := States.VA.Code.T55_1.«s55.1-712»
noncomputable abbrev x9 : Sec := States.VA.Code.T55_1.«s55.1-713»
noncomputable abbrev x10 : Sec := States.VA.Code.T55_1.«s55.1-714»
noncomputable abbrev x11 : Sec := States.VA.Code.T55_1.«s55.1-800»
noncomputable abbrev x12 : Sec := States.VA.Code.T55_1.«s55.1-801»
noncomputable abbrev x13 : Sec := States.VA.Code.T55_1.«s55.1-802»
noncomputable abbrev x14 : Sec := States.VA.Code.T55_1.«s55.1-803»
noncomputable abbrev x15 : Sec := States.VA.Code.T55_1.«s55.1-804»
noncomputable abbrev x16 : Sec := States.VA.Code.T55_1.«s55.1-805»
noncomputable abbrev x17 : Sec := States.VA.Code.T55_1.«s55.1-806»
noncomputable abbrev x18 : Sec := States.VA.Code.T55_1.«s55.1-900»
noncomputable abbrev x19 : Sec := States.VA.Code.T55_1.«s55.1-901»
noncomputable abbrev x20 : Sec := States.VA.Code.T55_1.«s55.1-902»
noncomputable abbrev x21 : Sec := States.VA.Code.T55_1.«s55.1-903»
noncomputable abbrev x22 : Sec := States.VA.Code.T55_1.«s55.1-905»
noncomputable abbrev x23 : Sec := States.VA.Code.T55_1.«s55.1-906»
noncomputable abbrev x24 : Sec := States.VA.Code.T55_1.«s55.1-907»

noncomputable def c_s55_1_706_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "owner of a residential dwelling unit", "provide prospective purchaser written disclosure of lis pendens", ["owner has actual knowledge of lis pendens filed"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-702», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-268», "", none⟩], "shall provide to a prospective purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_707 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "owner of residential property", "disclose tourism activity zone location and potential impacts to purchaser", ["property located partially or wholly within zone"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-982», "", none⟩], "may disclose in writing to any prospective"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_708 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "owner of a residential dwelling unit", "provide prospective purchaser written disclosure regarding methamphetamine manufacturing", ["owner has actual knowledge property manufactured methamphetamine", "property not cleaned up under guidelines"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-702», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-11.7», "", none⟩], "the owner shall provide to a prospective"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_708_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "owner of residential real property", "disclose facility long-term maintenance and inspection requirements", ["owner has actual knowledge of private stormwater facility"], [], "", "", "", [], "shall disclose to the purchaser the long-term"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_708_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "owner of residential real property", "disclose to purchaser that dwelling unit is repetitive risk loss structure", ["owner has actual knowledge structure is repetitive risk loss"], [], "", "", "Virginia", [], "shall disclose such fact to the purchaser"⟩,
        ⟨.definition, "repetitive risk loss", "two or more claims over $1,000 paid by NFIP in 10-year period", [], [], "", "$1,000", "", [], "\"repetitive risk loss\" means that two"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_709 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "owner of residential real property", "provide notification to purchaser of required disclosures", [], [], "prior to contract ratification", "", "", [⟨x5, "B", some 1⟩], "shall provide notification to the purchaser of"⟩,
        ⟨.duty, "Real Estate Board", "provide disclosures required by this chapter on its website", [], [], "", "", "", [], "shall be provided by the Real Estate"⟩,
        ⟨.exemption, "seller", "need not provide subsequent delivery of amended disclosures", ["correct disclosures delivered under prior law"], [], "", "", "", [], "Nothing herein shall be construed to require"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.right, "purchaser", "terminate real estate purchase contract", ["required disclosures delivered after ratification"], [], "upon or prior to earliest statutory trigger", "", "", [⟨x5, "B/1", some 8⟩, ⟨x5, "B/2", some 9⟩, ⟨x5, "B/3", some 10⟩, ⟨x5, "B/4", some 11⟩], "purchaser's sole remedy shall be to"⟩,
        ⟨.effect, "contract termination", "termination without penalty and deposit promptly returned", ["purchaser terminates contract in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/1", some 8⟩, [⟨.procedure, "purchaser", "give written notice to owner by hand delivery", [], [], "", "", "", [], "Hand delivery;"⟩], true⟩,
    ⟨⟨x5, "B/2", some 9⟩, [⟨.procedure, "purchaser", "give written notice by prepaid United States mail retaining proof", [], [], "", "", "", [], "United States mail, postage prepaid, provided"⟩], true⟩,
    ⟨⟨x5, "B/3", some 10⟩, [⟨.procedure, "purchaser", "give written notice to owner by electronic delivery", [], [], "", "", "", [], "Electronic delivery; or"⟩], true⟩,
    ⟨⟨x5, "B/4", some 11⟩, [⟨.procedure, "purchaser", "give written notice by commercial or USPS overnight delivery", [], [], "", "", "", [], "Overnight delivery using a commercial service"⟩], true⟩,
    ⟨⟨x5, "C", some 12⟩, [⟨.prohibition, "purchaser of residential real property", "terminate contract for untimely disclosure if noise level under 65 decibels", [], [], "", "", "", [⟨x9, "B", some 3⟩], "no purchaser of residential real property located"⟩], true⟩],
    [some 0, some 1, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_1_710 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.exemption, "owner", "not liable for error, inaccuracy, or omission in delivered information", ["not within actual knowledge or other statutory basis", "not grossly negligent in obtaining or transmitting"], ["disclosures required by § 55.1-704"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-704», "", none⟩], "the owner shall not be liable for"⟩,
        ⟨.exemption, "owner", "not liable for error or omission under § 55.1-704", ["result of information from locality officer or employee"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-704», "", none⟩], "not be liable for any error, inaccuracy,"⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.effect, "delivery of information", "deemed compliant and relieves owner of duty for that item", [], [], "", "", "", [⟨x6, "C", some 4⟩], "deemed to comply with the requirements"⟩], true⟩,
    ⟨⟨x6, "C", some 4⟩, [⟨.effect, "delivery of expert report or opinion", "satisfies chapter requirements", ["provided pursuant to written or oral request"], [], "", "", "", [], "shall satisfy the requirements of this chapter"⟩,
        ⟨.permission, "expert", "indicate in writing applicable required disclosures", [], [], "", "", "", [], "expert may indicate, in writing, an"⟩,
        ⟨.exemption, "expert", "not responsible for items not expressly set forth in statement", ["statement is furnished"], [], "", "", "", [], "expert shall not be responsible for any"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s55_1_711 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "subsequent inaccuracy", "does not constitute a violation of this chapter", ["rendered inaccurate by subsequent act, circumstance, or agreement"], [], "", "", "", [], "inaccuracy resulting therefrom does not constitute"⟩,
        ⟨.duty, "owner", "disclose any material change in disclosures made", [], [], "at or before settlement", "", "", [], "owner shall be required to disclose"⟩,
        ⟨.permission, "owner", "state information is unknown or use approximation", ["item unknown or not available at disclosure time", "approximation clearly identified and reasonable"], [], "", "", "", [], "owner may state that the information"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_712 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "real estate licensee", "inform represented owner of chapter rights and obligations", [], [], "", "", "listing broker representing owner", [], "has a duty to inform each such"⟩,
        ⟨.duty, "real estate licensee", "inform purchaser of chapter rights and obligations", [], [], "", "", "representing purchaser or dealing with unrepresented purchaser", [], "duty to inform each such purchaser of"⟩,
        ⟨.exemption, "real estate licensee", "have no further duties and not liable under chapter", ["licensee performs specified duties"], [], "", "", "", [], "licensee shall have no further duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_713 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.exemption, "owner or real estate licensee", "not liable for failing to disclose nonphysical act or occurrence", [], [], "", "", "", [], "no cause of action shall arise"⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.exemption, "owner or real estate licensee", "not liable for failing to disclose homicide, felony, or suicide", [], [], "", "", "", [], "no cause of action shall arise"⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 4⟩, [⟨.right, "purchaser", "terminate contract subject to § 55.1-709 B", ["owner fails to provide required disclosures"], [], "", "", "", [⟨x5, "B", some 1⟩], "contract may be terminated subject to"⟩], true⟩,
    ⟨⟨x9, "B/2", some 5⟩, [⟨.right, "purchaser", "maintain action to recover actual damages", ["owner fails to disclose or misrepresents", "not from local officer information"], ["property in noise zone under 65 dB"], "", "", "", [], "purchaser may maintain an action to"⟩], true⟩,
    ⟨⟨x9, "C", some 6⟩, [⟨.procedure, "purchaser", "bring action within one year of disclosure, settlement, or occupancy", [], [], "", "", "", [], "Any action brought under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_714 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "owner", "make required disclosures for fully executed purchase contract", [], [], "", "", "", [], "An owner shall be required to"⟩,
        ⟨.duty, "Real Estate Board", "develop form stating purchaser was advised of disclosures", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2105.1», "", none⟩], "Real Estate Board shall develop the"⟩,
        ⟨.power, "Real Estate Board", "amend residential property disclosure statement and signature form", [], [], "", "", "", [], "Board may at any time amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_800 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "_1", some 0⟩, [⟨.definition, "\"Affiliated with\"", "controlling, controlled by, or under common control with another specified person", [], [], "", "", "this chapter", [], "directly, or indirectly through one"⟩], true⟩,
    ⟨⟨x11, "_2", some 1⟩, [⟨.definition, "\"Change in control\"", "transfer within 12 months of over 50 percent of assets or ownership", [], [], "", "", "this chapter", [], "transfer within 12 months of"⟩], true⟩,
    ⟨⟨x11, "_3", some 2⟩, [⟨.definition, "\"Commingle\"", "mixing exchange funds with operating or nonexchange funds without distinguishing them", [], [], "", "", "this chapter", [], "mix together exchange funds with"⟩], true⟩,
    ⟨⟨x11, "_4", some 3⟩, [⟨.definition, "\"Deposit account\"", "demand, time, savings, passbook, money market, certificate of deposit, or similar account", [], [], "", "", "this chapter", [], "demand, time, savings, passbook"⟩], true⟩,
    ⟨⟨x11, "_5", some 4⟩, [⟨.definition, "\"Exchange Accommodation Titleholder\" or \"EAT\"", "meaning ascribed thereto in IRS Revenue Procedure 2000-37", [], [], "", "", "this chapter", [], "has the same meaning ascribed"⟩], true⟩,
    ⟨⟨x11, "_6", some 5⟩, [⟨.definition, "\"Exchange client\"", "taxpayer entering into specified agreement with the exchange facilitator", [], [], "", "", "this chapter", [⟨x11, "_7/1", some 7⟩], "taxpayer with whom the exchange"⟩], true⟩,
    ⟨⟨x11, "_7", some 6⟩, [⟨.exemption, "\"Exchange facilitator\"", "excludes certain taxpayers, financial/title entities, seminar presenters, and wholly owned entities", [], [], "", "", "this chapter", [], ""⟩], true⟩,
    ⟨⟨x11, "_7/1", some 7⟩, [], true⟩,
    ⟨⟨x11, "_7/1/a", some 8⟩, [⟨.definition, "\"Exchange facilitator\"", "person facilitating like-kind exchange for fee via qualified intermediary agreement", [], [], "", "", "this chapter", [], "contractual rights to sell such"⟩], true⟩,
    ⟨⟨x11, "_7/1/b", some 9⟩, [⟨.definition, "\"Exchange facilitator\"", "person entering fee agreement to take title as Exchange Accommodation Titleholder", [], [], "", "", "this chapter", [], "title to a property located"⟩], true⟩,
    ⟨⟨x11, "_7/1/c", some 10⟩, [⟨.definition, "\"Exchange facilitator\"", "person entering fee agreement to act as qualified trustee or escrow holder", [], ["otherwise provided in this definition"], "", "", "this chapter", [], "act as a qualified trustee"⟩], true⟩,
    ⟨⟨x11, "_7/2", some 11⟩, [⟨.definition, "\"Exchange facilitator\"", "person maintaining office in Commonwealth to solicit exchange facilitator business", [], [], "", "", "this chapter", [], "Maintains an office in the"⟩], true⟩,
    ⟨⟨x11, "_8", some 16⟩, [⟨.definition, "\"Exchange funds\"", "funds received from or for exchange client to facilitate like-kind exchange", [], [], "", "", "this chapter", [], "funds received by the exchange"⟩], true⟩,
    ⟨⟨x11, "_9", some 17⟩, [⟨.definition, "\"Fee\"", "direct or indirect compensation received for services relating to like-kind exchange", [], [], "", "", "this chapter", [⟨x11, "_7/1", some 7⟩], "compensation of any nature, direct"⟩], true⟩,
    ⟨⟨x11, "_10", some 18⟩, [⟨.definition, "\"Financial institution\"", "federally insured chartered bank, credit union, savings institution, or their subsidiary", [], [], "", "", "this chapter", [], "bank, credit union, savings and"⟩], true⟩,
    ⟨⟨x11, "_11", some 19⟩, [⟨.definition, "\"Person\"", "individuals, entities, and their agents and employees", [], [], "", "", "this chapter", [], "groups of persons, cooperative associations"⟩], true⟩,
    ⟨⟨x11, "_12", some 20⟩, [⟨.definition, "\"Transferee\"", "party to whom ownership or control of exchange facilitator was transferred", [], [], "", "", "this chapter", [], "party or parties to whom"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s55_1_801 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "exchange facilitator", "notify specified existing clients of any change in control", ["relinquished or replacement property in Commonwealth"], ["facilitator remains publicly traded company after change"], "within 10 business days following effective date", "", "", [⟨x11, "_2", some 1⟩], "notify all existing exchange clients"⟩,
        ⟨.duty, "exchange facilitator", "post notice of change in control on website, if any", [], [], "ending not sooner than 90 days after change", "", "", [], "posting such notice of change"⟩,
        ⟨.duty, "exchange facilitator", "include transferees' name, address, and contact information in notification", [], [], "", "", "", [⟨x11, "_12", some 20⟩], "set forth the name, address"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_802 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.duty, "exchange facilitator", "deposit exchange funds in a separately identified account with withdrawal controls", [], [], "", "", "", [], "Deposit the exchange funds in a deposit"⟩,
        ⟨.permission, "exchange client and exchange facilitator", "deliver withdrawal authorizations by any commercially reasonable means", [], [], "", "", "", [], "Authorization for withdrawals may be delivered"⟩], true⟩,
    ⟨⟨x13, "A/2", some 4⟩, [⟨.duty, "exchange facilitator", "deposit exchange funds in qualified escrow or qualified trust", [], [], "", "", "", [], "Deposit the exchange funds in a deposit"⟩], true⟩,
    ⟨⟨x13, "B", some 5⟩, [⟨.duty, "exchange facilitator", "maintain deposit account with a financial institution", [], [], "", "", "", [], "The deposit account shall be with"⟩,
        ⟨.effect, "parties", "interest on account accrues as provided by written agreement", [], [], "", "", "", [], "interest earned on such account shall"⟩,
        ⟨.permission, "exchange client", "direct exchange facilitator in writing to invest exchange proceeds", ["facilitator provides written acknowledgment confirming investment"], [], "", "", "", [], "exchange client may expressly direct the"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s55_1_803 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "exchange facilitator", "maintain errors and omissions insurance policy", [], [], "", ">= $250,000", "", [], "Maintain a policy of errors and"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.duty, "exchange facilitator", "deposit cash or provide irrevocable letters of credit", [], [], "", ">= $250,000", "", [], "Deposit an amount of cash or"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.permission, "exchange facilitator", "maintain insurance, cash, or letters of credit exceeding required amounts", [], [], "", "", "", [], "exchange facilitator may maintain errors and"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_804 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "exchange facilitator", "hold all client property on client's behalf", [], ["funds received as facilitator's compensation"], "", "", "", [⟨x13, "", none⟩], "hold all property related to the"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩,
    ⟨⟨x15, "B/1", some 2⟩, [⟨.prohibition, "exchange facilitator", "commingle exchange funds with facilitator operating accounts", [], [], "", "", "", [], "Commingle exchange funds with the operating"⟩], true⟩,
    ⟨⟨x15, "B/2", some 3⟩, [⟨.prohibition, "exchange facilitator", "lend or transfer exchange funds to affiliated or related persons", [], ["loan to parent/related financial institution", "transfer to EAT under contract"], "", "", "", [], "Lend or otherwise transfer exchange funds"⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.effect, "exchange funds", "not subject to execution or attachment against facilitator", [], [], "", "", "", [], "Exchange funds are not subject to"⟩,
        ⟨.prohibition, "exchange facilitator", "designate money in financial institution as client's", [], ["money equitably belongs to client and entrusted"], "", "", "", [], "An exchange facilitator shall not keep"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_1_805 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.prohibition, "person in exchange facilitator business", "make material misrepresentations intended to mislead", [], [], "", "", "", [], "Making any material misrepresentations concerning"⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [⟨.prohibition, "person in exchange facilitator business", "pursue continued course of misrepresentation or false statements", [], [], "", "", "", [], "Pursuing a continued course of misrepresentation"⟩], true⟩,
    ⟨⟨x16, "A/3", some 3⟩, [⟨.prohibition, "person in exchange facilitator business", "fail to account for property within reasonable time", [], [], "", "", "", [], "Failing, within a reasonable time, to"⟩], true⟩,
    ⟨⟨x16, "A/4", some 4⟩, [⟨.prohibition, "person in exchange facilitator business", "engage in fraudulent or dishonest dealings", [], [], "", "", "", [], "Engaging in any conduct constituting fraudulent"⟩], true⟩,
    ⟨⟨x16, "A/5", some 5⟩, [⟨.prohibition, "person in exchange facilitator business", "commit crime involving fraud, deceit, theft, or embezzlement", [], [], "", "", "", [], "Committing any crime involving fraud, misrepresentation"⟩], true⟩,
    ⟨⟨x16, "A/6", some 6⟩, [⟨.prohibition, "person in exchange facilitator business", "materially fail to fulfill contractual duties to deliver", [], ["failure due to circumstances beyond facilitator's control"], "", "", "", [], "Materially failing to fulfill its contractual"⟩], true⟩,
    ⟨⟨x16, "A/7", some 7⟩, [⟨.prohibition, "person in exchange facilitator business", "materially violate any provision of this chapter", [], [], "", "", "", [], "Materially violating any of the provisions"⟩], true⟩,
    ⟨⟨x16, "B", some 8⟩, [⟨.prohibition, "owner, officer, director, or employee", "commit crime involving fraud, deceit, theft, or embezzlement", [], [], "", "", "", [], "A person who is an owner"⟩,
        ⟨.exemption, "exchange facilitator", "crime by officer, director, or employee not violation", ["employment terminated", "no harm or full restitution made"], [], "", "", "", [], "commission of such crime by an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_1_806 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.penalty, "Attorney General, attorney for the Commonwealth, or attorney for locality", "recover civil penalty for Literary Fund", ["court finds willful violation of chapter"], [], "", "not more than $2,500 per violation", "", [], "recover for the Literary Fund, upon"⟩,
        ⟨.effect, "person", "showing of continuing act after certified mail notice proves prima facie willful violation", [], [], "", "", "", [], "prima facie evidence of a willful"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.right, "Attorney General, attorney for the Commonwealth, or attorney for locality", "recover costs, reasonable expenses of investigation and preparation, and attorney fees", [], [], "", "", "", [], "may recover costs and reasonable expenses"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_900 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Disbursement of loan funds", "delivery of loan funds by lender to settlement agent in specified forms", [], [], "", "", "", [⟨x18, "_1/1", some 1⟩, ⟨x18, "_1/2", some 2⟩, ⟨x18, "_1/3", some 3⟩, ⟨x18, "_1/4", some 4⟩, ⟨x18, "_1/5", some 5⟩, ⟨x18, "_1/6", some 6⟩, ⟨x18, "_1/7", some 7⟩, ⟨x18, "_1/8", some 8⟩, ⟨x18, "_1/9", some 9⟩], "means the delivery of the loan"⟩], true⟩,
    ⟨⟨x18, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "_1/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "_1/5", some 5⟩, [], true⟩,
    ⟨⟨x18, "_1/6", some 6⟩, [], true⟩,
    ⟨⟨x18, "_1/7", some 7⟩, [], true⟩,
    ⟨⟨x18, "_1/8", some 8⟩, [], true⟩,
    ⟨⟨x18, "_1/9", some 9⟩, [], true⟩,
    ⟨⟨x18, "_2", some 10⟩, [⟨.definition, "Disbursement of settlement proceeds", "payment of all transaction proceeds by settlement agent to entitled persons", [], [], "", "", "", [], "means the payment of all proceeds"⟩], true⟩,
    ⟨⟨x18, "_3", some 11⟩, [⟨.definition, "Lender", "person regularly engaged in making loans secured by real estate mortgages", [], [], "", "", "", [], "means any person regularly engaged in"⟩], true⟩,
    ⟨⟨x18, "_4", some 12⟩, [⟨.definition, "Loan closing", "agreed time when borrower executes loan documents", [], [], "", "", "", [], "means the time agreed upon by"⟩], true⟩,
    ⟨⟨x18, "_5", some 13⟩, [⟨.definition, "Loan documents", "note, deed of trust, mortgage, and other borrower-executed transaction documents", [], [], "", "", "", [], "means the note evidencing the debt"⟩], true⟩,
    ⟨⟨x18, "_6", some 14⟩, [⟨.definition, "Loan funds", "gross or net proceeds disbursed by lender at loan closing", [], [], "", "", "", [], "means the gross or net proceeds"⟩], true⟩,
    ⟨⟨x18, "_7", some 15⟩, [⟨.definition, "Settlement", "time when settlement agent receives required items and determines prerecordation conditions satisfied", [], [], "", "", "", [], "means the time when the settlement"⟩,
        ⟨.effect, "determination by settlement agent", "prerecordation satisfaction determination does not control parties' contractual rights and obligations", [], [], "", "", "", [], "shall not control the rights and"⟩,
        ⟨.definition, "Parties", "seller, purchaser, borrower, lender, and settlement agent", [], [], "", "", "", [], "means the seller, purchaser, borrower, lender"⟩], true⟩,
    ⟨⟨x18, "_8", some 16⟩, [⟨.definition, "Settlement agent", "person responsible for conducting settlement and disbursement of proceeds", [], [], "", "", "", [], "means the person responsible for conducting"⟩], true⟩,
    ⟨⟨x18, "_9", some 17⟩, [⟨.definition, "Settlement service provider", "person providing settlement services defined under federal RESPA", [], [], "", "", "", [], "means any person providing settlement services"⟩], true⟩,
    ⟨⟨x18, "_10", some 18⟩, [⟨.definition, "Thing of value", "payment, advance, funds, loan, service, or other consideration", [], [], "", "", "", [], "means any payment, advance, funds, loan"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55_1_901 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.other, "Chapter 9", "applies only to lender loans secured by 1-4 unit residential first deeds of trust", [], [], "", "", "", [], "applies only to transactions involving loans"⟩], true⟩,
    ⟨⟨x19, "B", some 3⟩, [⟨.effect, "loan documents", "failure to comply with chapter does not affect validity or enforceability", [], [], "", "", "", [], "shall not affect the validity or"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s55_1_902 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "lender", "cause disbursement of loan funds to settlement agent", [], ["refinancing or loan where right of rescission applies"], "at or before loan closing", "", "", [], "cause disbursement of loan funds to"⟩,
        ⟨.duty, "lender", "cause disbursement of loan funds to settlement agent", ["refinancing or loan subject to right of rescission"], [], "within one business day after rescission period expires", "", "", [], "within one business day after the"⟩,
        ⟨.prohibition, "lender", "receive or charge interest on loan", [], [], "before disbursement of loan funds and loan closing occurs", "", "", [], "shall not be entitled to receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_903 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "settlement agent", "record documents and disburse settlement proceeds", [], [], "within two business days of settlement", "", "", [], "cause disbursement of settlement proceeds within two"⟩,
        ⟨.prohibition, "settlement agent", "disburse loan or other funds prior to recordation", [], ["overpayments returned", "necessary to effect recordation", "separate written direction to disburse"], "", "", "", [], "may not disburse any or all loan"⟩,
        ⟨.duty, "settlement agent", "notify purchaser of availability of owner's title insurance", ["transaction involves purchase or sale of residential property"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4616», "", none⟩], "shall provide notification to the purchaser"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_905 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "person making referral", "disclose affiliation with affiliated settlement service provider", [], ["interest is 1 percent or less of registered entity stock"], "", "", "", [], "shall disclose the affiliation in accordance with"⟩,
        ⟨.duty, "person making referral", "include percentage of ownership in disclosure", ["ownership interest is greater than one percent"], [], "", "", "", [], "disclosure shall include the percentage of ownership"⟩,
        ⟨.duty, "person making referral", "state settlement service provider is subsidiary of referring person", ["person owns more than 50 percent of affiliated business"], [], "", "", "", [], "disclosure shall state that the settlement service"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_906 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "lender", "disclose appraisal fees and automated valuation fees on settlement statement", ["loan secured by first deed of trust on 1-4 residential units"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1000», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2009», "", none⟩], "shall disclose on the settlement statement or"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_907 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "persons suffering losses", "recover actual damages, double illegal interest, and reasonable attorney fees", ["lender or agent fails to disburse as required"], [], "", "double interest collected", "", [⟨x20, "", none⟩], "shall be entitled to recover, in addition"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s55_1_706_1, c_s55_1_707, c_s55_1_708, c_s55_1_708_1, c_s55_1_708_2, c_s55_1_709, c_s55_1_710, c_s55_1_711, c_s55_1_712, c_s55_1_713, c_s55_1_714, c_s55_1_800, c_s55_1_801, c_s55_1_802, c_s55_1_803, c_s55_1_804, c_s55_1_805, c_s55_1_806, c_s55_1_900, c_s55_1_901, c_s55_1_902, c_s55_1_903, c_s55_1_905, c_s55_1_906, c_s55_1_907]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_1_706_1, c_s55_1_707, c_s55_1_708, c_s55_1_708_1, c_s55_1_708_2, c_s55_1_709, c_s55_1_710, c_s55_1_711, c_s55_1_712, c_s55_1_713, c_s55_1_714, c_s55_1_800, c_s55_1_801, c_s55_1_802, c_s55_1_803, c_s55_1_804, c_s55_1_805, c_s55_1_806, c_s55_1_900, c_s55_1_901, c_s55_1_902, c_s55_1_903, c_s55_1_905, c_s55_1_906, c_s55_1_907].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T55_1.N7
