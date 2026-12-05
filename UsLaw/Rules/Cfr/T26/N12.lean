import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S14
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S16
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T26.S3
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S0

namespace UsLaw.Rules.Cfr.T26.N12
open UsLaw

noncomputable def c_s18_1371_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s18.1371-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s18.1371-1», "", none⟩, rules := [{ kind := .permission, who := "corporation", what := "elect to treat money distributions as coming from earnings and profits", refs := [⟨UsLaw.Usc.T26.«s1371», "e", some 13⟩, ⟨UsLaw.Usc.T26.«s1377», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T26.«s6012», "", none⟩], quote := "may make an election under section" }] }],
    worded := [none] }

noncomputable def c_s18_1379_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s18.1379-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "a", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "treat prior section 1372(a) or 1371(g)(2) election as section 1362 election", refs := [⟨UsLaw.Usc.T26.«s1362», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1362», "d/2", some 28⟩], quote := "shall be treated as being an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "b", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "prior section 1372(e) termination not taken into account", refs := [⟨UsLaw.Usc.T26.«s1362», "g", some 79⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "c", some 2⟩, rules := [{ kind := .permission, who := "qualified oil corporation", what := "elect Subchapter S as in effect July 1, 1982", refs := [⟨UsLaw.Cfr.T26.«s18.1379-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/3", some 5⟩], quote := "may elect under that section of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "qualified oil corporation", what := "provide corporation and shareholder name, address, and TIN", refs := [⟨UsLaw.Cfr.T26.«s18.1379-1», "c", some 2⟩], quote := "name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "qualified oil corporation", what := "identify election under section 6(c)(3)(B) of 1982 Act", refs := [⟨UsLaw.Cfr.T26.«s18.1379-1», "c", some 2⟩], quote := "Identifies the election as an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-1», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "qualified oil corporation", what := "provide required information and file signed statement with return", refs := [⟨UsLaw.Usc.T26.«s6037», "", none⟩, ⟨UsLaw.Cfr.T26.«s18.1379-1», "c", some 2⟩], quote := "Provides all information necessary in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_1379_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s18.1379-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file requested additional information within 60 days", when := "requested by IRS office", refs := [⟨UsLaw.Cfr.T26.«s18.1379-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/3", some 3⟩], quote := "taxpayer shall furnish the additional information" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "statement must contain party name, address, and TIN", refs := [⟨UsLaw.Cfr.T26.«s18.1379-2», "a", some 0⟩], quote := "name, address, and taxpayer identification" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "statement must identify election, consent, or refusal", refs := [⟨UsLaw.Cfr.T26.«s18.1379-2», "a", some 0⟩], quote := "Identify the election, consent, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "declare election, consent, or refusal invalid", when := "information not provided within 60 days", refs := [⟨UsLaw.Cfr.T26.«s18.1379-2», "a", some 0⟩], quote := "Commissioner, be held invalid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s18.1379-2», "b", some 4⟩, rules := [{ kind := .effect, who := "person", what := "state law incorporator not treated as shareholder", quote := "shall not be treated as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1», "", none⟩, rules := [{ kind := .other, who := "anyone", what := "note statutory provisions of Merchant Marine Act and Shipping Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1», "b", some 0⟩, rules := [{ kind := .effect, who := "corporation", what := "controlling interest deemed not owned by citizens under specified conditions", quote := "controlling interest in a corporation shall not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1», "c", some 1⟩, rules := [{ kind := .effect, who := "corporation", what := "75 percent interest deemed not owned under specified conditions", quote := "Seventy-five per centum of the interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1», "d", some 2⟩, rules := [{ kind := .effect, who := "receiver or trustee", what := "Act applies to receivers, trustees, successors, and assignees", quote := "apply to receivers and trustees of all" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2_1_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act 1936 as amended", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Act means the Merchant Marine Act" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Section", what := "one of sections of regulations in this part", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Section means one of the sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Administration", what := "Maritime Administration of the Department of Commerce", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Administration means the Maritime Administration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Citizen", what := "born or naturalized person or qualifying entity", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Citizen means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Taxpayer", what := "citizen establishing or seeking construction reserve fund", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Taxpayer means a citizen who has" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Corporation", what := "includes associations, joint-stock companies, and insurance companies", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Corporation includes associations, joint-stock companies" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Stock", what := "includes shares in association, joint-stock company, or insurance company", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Stock includes the shares in an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Affiliate or associate", what := "person controlling, controlled by, or under common control", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Affiliate or associate means a person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Control", what := "possession of power to direct management and policies", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s2.1-1», "a/8", some 8⟩], quote := "Control, as used in subparagraph (8)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, estate, trust, company", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Person means an individual, a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Partnership", what := "includes syndicate, group, pool, joint venture, unincorporated organization", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Partnership includes a syndicate, group, pool" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Construction", what := "includes reconstruction and reconditioning if determined by Administration", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Construction, if so determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Reconstruction and reconditioning", what := "includes reconstruction, reconditioning, modernization of vessel on Great Lakes", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Reconstruction and reconditioning shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Purchase-money indebtedness", what := "indebtedness created from vessel purchase by taxpayer", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Purchase-money indebtedness means any indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "a/15", some 15⟩, rules := [{ kind := .definition, who := "Contract, contract for construction, and construction contract", what := "includes reconstruction contract or self-construction agreement with Administration", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a", some 0⟩], quote := "Contract, contract for the construction, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-1», "b", some 16⟩, rules := [{ kind := .effect, who := "other terms", what := "have meaning under Internal Revenue Code and regulations", scope := "computation and collection of taxes", quote := "have the same meaning as in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2_1_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-10», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must execute and forward withdrawal instruments to Administration", cond := ["meeting new vessel contract or indebtedness obligations"], quote := "" },
        { kind := .duty, who := "Administration", what := "will deposit or forward countersigned withdrawal instruments", quote := "proceeds thereof, upon collection, will be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not withdraw obligated amounts except for contract payments", exc := ["contract or indebtedness ceases full force and effect"], quote := "may not, so long as the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-10», "b", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must draw other withdrawal instruments to own order", cond := ["withdrawal is for other purposes"], refs := [⟨UsLaw.Cfr.T26.«s2.1-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s2.1-13», "", none⟩], quote := "drawn by the taxpayer to its" },
        { kind := .duty, who := "Administration", what := "will give notice of other withdrawal instruments to Commissioner", quote := "Administration will give notice thereof to" },
        { kind := .prohibition, who := "Administration", what := "must not countersign or transmit instruments until 30 days elapse", exc := ["Commissioner or designated official consents earlier in writing"], quote := "Administration shall not countersign such checks" },
        { kind := .duty, who := "Administration", what := "will countersign and forward instrument after 30 days or consent", quote := "Administration will countersign the check, draft" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-10», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified transactions", what := "section does not apply to certain deemed sales or cancellations", refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "provisions of this section shall not" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1_11 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-11», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may place uninvested deposits in time deposits", quote := "Deposits in the construction reserve fund" },
        { kind := .duty, who := "taxpayer", what := "must promptly advise Administration of time deposit arrangements", quote := "taxpayer shall promptly advise the Administration" },
        { kind := .power, who := "Administration", what := "reserves right to require termination or modification of time deposits", quote := "Administration reserves the right at any" },
        { kind := .permission, who := "taxpayer", what := "may place time deposits in other depositories with prior approval", quote := "With prior approval of the Administration" }] }],
    worded := [none] }

noncomputable def c_s2_1_12 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must elect nonrecognition of gain in income tax return", exc := ["government payment received after taxable year"], refs := [⟨UsLaw.Cfr.T26.«s2.1-12», "a/2", some 2⟩], quote := "election must be made in the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "must file election notice within 60 days after payment", cond := ["vessel purchased, requisitioned, or lost with later US payment"], quote := "filing notice thereof with the Commissioner" },
        { kind := .duty, who := "taxpayer", what := "must file copy of election notice with Board Secretary", cond := ["vessel purchased, requisitioned, or lost with later US payment"], quote := "taxpayer shall file a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-12», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1_13 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "make deposit in construction reserve fund approved by Administration", quote := "deposit required by section 511 of the Act must be made" },
        { kind := .effect, who := "taxpayer", what := "separate fund not required for each vessel or share sold or lost", quote := "not necessary to establish a separate fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "b", some 1⟩, rules := [{ kind := .duty, who := "depositor", what := "deposit net proceeds of sale or net indemnity for loss", quote := "deposit must be in an amount equal to" },
        { kind := .definition, who := "“net proceeds” and “net indemnity”", what := "adjusted basis interest plus recognized gain without section 511", quote := "By “net proceeds” and “net indemnity” is meant" },
        { kind := .effect, who := "taxpayer", what := "deduct broker commissions from gross sales price", quote := "brokers' commissions is to be deducted" },
        { kind := .prohibition, who := "taxpayer", what := "sales price must not exceed fair market value determined by Administration", cond := ["taxpayer is affiliate or associate of buyer"], quote := "sales price shall not exceed the fair market value" },
        { kind := .duty, who := "taxpayer", what := "furnish evidence that sales price does not exceed fair market value", cond := ["taxpayer is affiliate or associate of buyer"], quote := "taxpayer shall furnish evidence sufficient" },
        { kind := .effect, who := "taxpayer", what := "deduct collection costs and exchange discounts from collectible indemnity", quote := "purely for collection, or rate of exchange discounts" },
        { kind := .permission, who := "taxpayer", what := "deposit net proceeds or indemnity for one or more vessels", quote := "deposit of the “net proceeds” or “net indemnity” with respect to one or more" },
        { kind := .effect, who := "Commissioner of Internal Revenue", what := "determine net proceeds allocation for lump sum sale", cond := ["several vessels or shares sold for lump sum"], quote := "determined in accordance with any reasonable rule" },
        { kind := .duty, who := "taxpayer", what := "deposit full amount of payment as single deposit in fund", quote := "taxpayer must deposit the full amount of each payment" },
        { kind := .effect, who := "taxpayer", what := "payment divided between depositories is regarded as single deposit", quote := "payment divided between two or more depositories will be regarded" },
        { kind := .effect, who := "taxpayer", what := "amounts received before sale consummation deemed received at consummation", quote := "considered as having been received by the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "c", some 2⟩, rules := [{ kind := .duty, who := "depositor", what := "deposit purchase-money obligations and collateral into fund", cond := ["proceeds include purchase-money obligations"], quote := "shall be deposited, with the remainder of the proceeds" },
        { kind := .duty, who := "depository", what := "receive payment on purchase-money obligations into fund", quote := "depository shall receive payment of all amounts due" },
        { kind := .duty, who := "obligor", what := "pay purchase-money installments directly into fund", quote := "All installments of purchase-money obligations shall be paid" },
        { kind := .power, who := "Administration", what := "require taxpayer to deposit amount equal to unpaid installment", when := "after due date of installment", quote := "Administration, at any time after the due date, may require" },
        { kind := .permission, who := "taxpayer", what := "deposit cash or approved securities in lieu of purchase-money obligations", quote := "may deposit in the construction reserve fund cash or approved securities" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit received equity and concurrent funds equal to difference", cond := ["vessel subject to mortgage or encumbrance at sale or loss"], quote := "he shall deposit in the construction reserve fund such amount" },
        { kind := .permission, who := "taxpayer", what := "provide other funds as cash, approved securities, or financing commitment", cond := ["approved by Administration"], refs := [⟨UsLaw.Cfr.T26.«s2.1-13», "d", some 3⟩], quote := "Such other funds may be in the form" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-13», "e", some 4⟩, rules := [{ kind := .duty, who := "taxpayer", what := "withdraw unauthorized deposit from fund without unreasonable delay", quote := "without unreasonable delay, be withdrawn from the fund" },
        { kind := .effect, who := "taxpayer", what := "tax liability determined as though unauthorized deposit had not been made", refs := [⟨UsLaw.Cfr.T26.«s2.1-10», "", none⟩, ⟨UsLaw.Cfr.T26.«s2.1-24», "", none⟩], quote := "tax liability will be determined as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_1_14 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-14», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen", what := "deposit eligible operation earnings intended for new vessels", refs := [⟨UsLaw.Cfr.T26.«s2.1-3», "", none⟩], quote := "citizen may deposit all or any part of earnings" },
        { kind := .prohibition, who := "citizen", what := "deposit earnings from sources other than eligible vessel operation", quote := "Earnings from other sources may not be deposited." },
        { kind := .definition, who := "earnings eligible for deposit", what := "net earnings determined without depreciation, obsolescence, or amortization deductions", quote := "earnings from operation of vessels which are eligible for deposit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-14», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit receipts from deposited funds", quote := "Receipts from deposited funds, in the form of interest" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_15 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-15», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deposit proceeds of sale or indemnification within 60 days of receipt", quote := "must be made within 60 days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-15», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deposit earnings and receipts for taxable year at any time", refs := [⟨UsLaw.Cfr.T26.«s2.1-14», "", none⟩], quote := "Earnings and receipts for the taxable year may be deposited at any time." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_16 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-16», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deposit of earnings or receipts does not exempt or postpone tax", quote := "does not exempt the taxpayer from tax liability" },
        { kind := .effect, who := "taxpayer", what := "deposited earnings and receipts deemed accumulated for reasonable business needs", cond := ["requirements of section 511 and regulations are satisfied"], refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "deemed to have been accumulated for the reasonable needs" }] }],
    worded := [none] }

noncomputable def c_s2_1_17 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-17», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "basis of new vessel reduced by allocated unrecognized gain", refs := [⟨UsLaw.Cfr.T26.«s2.1-18», "", none⟩], quote := "reduced by the amount of the unrecognized gain" }] }],
    worded := [none] }

noncomputable def c_s2_1_18 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "unrecognized gain deemed deposited first if proceeds deposited separately", quote := "unrecognized gain shall be considered as having been deposited first." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "fund expenditures, obligations, or withdrawals applied in order of deposit", quote := "applied against amounts deposited in the order of deposit." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "expenditure, obligation, or withdrawal deemed gain proportionally", cond := ["deposit consists in part of unrecognized gain"], quote := "considered to consist of gain in the same proportion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "b", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "date funds obligated under contract determines order of application", quote := "date funds are obligated under a contract" },
        { kind := .effect, who := "taxpayer", what := "deposits deemed obligated under contract up to contract liability", quote := "deemed to be obligated to the extent of the amount" },
        { kind := .effect, who := "taxpayer", what := "contract excess deemed to obligate earliest subsequent deposits", cond := ["liability under contract exceeds fund amount"], quote := "deemed to obligate, to the extent of that part" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-18», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2_1_19 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "document new vessel under US laws upon acquisition or agree thereto", quote := "Documented under the laws of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "constructed in United States after 1939 or financed/insured under Act", quote := "Constructed in the United States after December 31, 1939" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "a/3", some 4⟩, rules := [{ kind := .effect, who := "vessel", what := "meet Administration suitability criteria, size, speed, or replacement standards", quote := "Either (i) of such type, size, and speed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "b", some 5⟩, rules := [{ kind := .effect, who := "vessel", what := "deemed constructed after 1939 only if construction commenced thereafter", quote := "deemed to be constructed after December 31, 1939" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-19», "c", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "replacement vessel-for-vessel not required", quote := "not necessary that vessels shall be replaced vessel for vessel." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_1_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to gain, earnings, and interest deposited", when := "taxable year beginning after December 31, 1964", refs := [⟨UsLaw.Cfr.T26.«s2.1-2», "a/1", some 1⟩], quote := "Apply to gain realized from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to expenditure, obligation, or withdrawal of deposits", when := "taxable year beginning after December 31, 1964", refs := [⟨UsLaw.Cfr.T26.«s2.1-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/i", some 2⟩], quote := "Apply to the expenditure, obligation, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "a/2", some 4⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supersede Treasury Decision 5330 as amended", refs := [⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s2.1-2», "a/1/ii", some 3⟩], quote := "regulations in this part supersede Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "b", some 5⟩, rules := [{ kind := .effect, who := "section 511 of Act", what := "provides nonrecognition of vessel gain and accumulation without liability", refs := [⟨UsLaw.Cfr.T26.«s2.1-2», "b", some 5⟩], quote := "provides, under conditions specified, for the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "c", some 6⟩, rules := [{ kind := .right, who := "citizen owning qualifying vessel", what := "qualify for section 511 benefits", refs := [⟨UsLaw.Cfr.T26.«s2.1-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s2.1-3», "", none⟩], quote := "benefits of section 511 of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-2», "d", some 7⟩, rules := [{ kind := .power, who := "Administration", what := "determine whether an actual or constructive total loss occurred", refs := [⟨UsLaw.Cfr.T26.«s2.1-3», "", none⟩], quote := "Whether there is a total loss" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2_1_20 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-20», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "obligate deposit under contract with 12.5% paid or liquidate debt", exc := ["extension granted under § 2.1-22"], when := "within three years from deposit date", refs := [⟨UsLaw.Cfr.T26.«s2.1-22», "", none⟩], quote := "Within three years from the date of any deposit" },
        { kind := .effect, who := "taxpayer", what := "deposit deemed obligated when binding contract entered or debt incurred", quote := "deemed to be obligated for expenditure when a binding contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-20», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "construct new vessel under fixed price or base price adjusted <=15%", exc := ["otherwise authorized by Administration"], quote := "contracts for the construction of new vessels must be" },
        { kind := .effect, who := "Administration", what := "determine fair and reasonable fixed or base price", quote := "shall be fair and reasonable as determined by the Maritime Administration." },
        { kind := .duty, who := "taxpayer", what := "disclose to Administration any interests between taxpayer and contractor", quote := "Any financial or other interests between the taxpayer and the contractor shall be disclosed" },
        { kind := .duty, who := "taxpayer", what := "obtain Administration approval of plans and specifications", quote := "Plans and specifications for the new vessel or vessels must be approved" },
        { kind := .prohibition, who := "taxpayer", what := "obligate or expend deposit for part interest without written consent", quote := "only after obtaining the written consent of the Administration." },
        { kind := .power, who := "Administration", what := "grant consent and impose conditions for part interest acquisition", quote := "granting of such consent shall be entirely in the discretion" },
        { kind := .procedure, who := "taxpayer", what := "execute part interest consent application in triplicate with eight copies", quote := "Applications for such consent shall be executed in triplicate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_21 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-21», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "complete vessel construction at least 5% within six months", when := "within six months from contract date or extension", refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "completed to the extent of not less than 5 percent" },
        { kind := .effect, who := "taxpayer", what := "5% completion of one vessel satisfies multi-vessel contract", quote := "sufficient if one of the vessels is 5 percent completed" },
        { kind := .duty, who := "taxpayer", what := "complete all vessel construction with reasonable dispatch", quote := "All construction must be completed with reasonable dispatch" },
        { kind := .duty, who := "Administration", what := "certify to Secretary of Treasury when construction lacks reasonable dispatch", cond := ["failure caused by taxpayer control"], quote := "Administration will so certify to the Secretary of the Treasury." }] }],
    worded := [none] }

noncomputable def c_s2_1_22 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-22», "a", some 0⟩, rules := [{ kind := .power, who := "Administration", what := "grant extensions of time for expenditure, obligation, or completion", refs := [⟨UsLaw.Cfr.T26.«s2.1-21», "", none⟩], quote := "Administration, upon application and a showing of proper circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-22», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit extension application with justification and supporting documents to Administration", quote := "A taxpayer seeking an extension of time shall make application" },
        { kind := .duty, who := "Administration", what := "notify Commissioner of Internal Revenue of extension granted", quote := "Administration will notify the Commissioner of Internal Revenue" },
        { kind := .penalty, who := "taxpayer", what := "liable for delay as though no application made if denied", cond := ["application for extension denied"], quote := "taxpayer will be liable for delay as though no application had been made." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_23 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include unrecognized fund gain in gross income for realization year", cond := ["fund portion withdrawn for non-vessel purpose"], quote := "included in the taxpayer's gross income for such taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include unrecognized fund gain in gross income for realization year", cond := ["fund portion withdrawn for indebtedness to related mortgagor entities"], quote := "included in the taxpayer's gross income for such taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "a/2", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "include unrecognized fund gain in gross income for realization year", cond := ["taxpayer fails to comply with section 511 requirements"], refs := [⟨UsLaw.Cfr.T26.«s2.1-13», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s2.1-18», "", none⟩], quote := "fails to comply with the requirements of section 511" },
        { kind := .effect, who := "taxpayer", what := "shortfall between substitute funds and deposited securities deemed withdrawn", cond := ["securities sold and replacement fund amount is less"], quote := "difference between such value and the amount placed in the fund in lieu of the securities will be deemed to have been withdrawn." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "b", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "entire gain in fund portion obligated under contract recognized", cond := ["noncompliance with contract conditions occurs"], refs := [⟨UsLaw.Cfr.T26.«s2.1-18», "", none⟩], quote := "recognition will extend to the entire amount of the gain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-23», "c", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "noncompliance warrants examination for unreasonable accumulation of earnings and profits", cond := ["deposited amounts not utilized in compliance"], quote := "warrant an examination to ascertain whether such amounts constitute an unreasonable accumulation" },
        { kind := .effect, who := "taxpayer", what := "good faith deposits for vessels deemed accumulated for reasonable business needs", cond := ["maintained in good faith for authorized vessel purposes"], quote := "deemed to have been accumulated for the reasonable needs of the business." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_1_24 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-24», "a", some 0⟩, rules := [{ kind := .effect, who := "gain includible under § 2.1-23", what := "included in gross income for income and excess-profits taxes", refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "shall be included in gross income" },
        { kind := .exemption, who := "gain includible under § 2.1-23", what := "excluded from declared value excess-profits and capital stock taxes", refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "but not for the purposes of" },
        { kind := .effect, who := "taxpayer", what := "subject to additional tax of 1.1 percent of gain", when := "taxable year ending on or before June 30, 1945", amt := "1.1 percent", quote := "there is imposed for any taxable year" },
        { kind := .exemption, who := "taxpayer", what := "no additional capital stock tax liability incurred", quote := "No additional capital stock tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-24», "b", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "receives no tax suspension or postponement and tax is collectible", cond := ["improper deposit or failure to deposit net proceeds"], refs := [⟨UsLaw.Cfr.T26.«s2.1-15», "", none⟩], quote := "obtains no suspension or postponement of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-24», "c", some 2⟩, rules := [{ kind := .duty, who := "IRS", what := "compute or recompute tax notwithstanding statute of limitation", cond := ["claim filed within 6 months of election"], refs := [⟨UsLaw.Cfr.T26.«s2.1-12», "a/2", some 2⟩], quote := "such computation or recomputation nevertheless shall" },
        { kind := .procedure, who := "taxpayer", what := "claim refund under § 301.6402-3 within six months", cond := ["computation or recomputation discloses overpayment"], refs := [⟨UsLaw.Cfr.T26.«s301.6402-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-2», "", none⟩], quote := "claim for refund should be made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_1_25 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-25», "", none⟩, rules := [{ kind := .effect, who := "additional tax due to reserve fund withdrawal or noncompliance", what := "collectible as a deficiency with interest from event date", quote := "is collectible as a deficiency" },
        { kind := .power, who := "IRS", what := "assess deficiency or begin court collection proceeding at any time", quote := "may be assessed, or a proceeding" }] }],
    worded := [none] }

noncomputable def c_s2_1_26 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "submit statement detailing construction reserve fund with return", refs := [⟨UsLaw.Cfr.T26.«s2.1-26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s2.1-26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s2.1-26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s2.1-26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s2.1-26», "a/5", some 5⟩], quote := "taxpayer shall submit a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-26», "b", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "keep records and make additional reports as required", quote := "Taxpayers shall keep such records and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2_1_27 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-27», "", none⟩, rules := [{ kind := .effect, who := "new vessel", what := "deemed constructed, reconstructed, reconditioned, or acquired by taxpayer", cond := ["done by corporation with 95% taxpayer ownership"], quote := "considered as constructed, reconstructed, reconditioned, or" }] }],
    worded := [none] }

noncomputable def c_s2_1_28 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-28», "", none⟩, rules := [{ kind := .effect, who := "matters", what := "allocated between Maritime Administration and Commissioner of Internal Revenue", quote := "deal primarily with matters under the" },
        { kind := .procedure, who := "correspondent", what := "address correspondence to authority having jurisdiction in the matter", quote := "Correspondence should be addressed to the" }] }],
    worded := [none] }

noncomputable def c_s2_1_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-3», "", none⟩, rules := [{ kind := .effect, who := "section 511 of the Act", what := "applies to vessels operated in specified commerce or fisheries", quote := "Section 511 of the Act applies" },
        { kind := .definition, who := "foreign commerce of the United States", what := "commerce between US/territories embraced within coastwise laws and others", quote := "foreign commerce of the United States includes" },
        { kind := .definition, who := "domestic commerce of the United States", what := "commerce between US ports and territories embraced within coastwise laws", quote := "domestic commerce of the United States includes" },
        { kind := .definition, who := "fisheries", what := "fisheries of the United States and its territories and possessions", quote := "fisheries include the fisheries of" },
        { kind := .exemption, who := "vessel", what := "section 511 does not apply to non-US foreign commerce/fisheries", cond := ["operated in foreign commerce or fisheries of other country"], quote := "Section 511 of the Act does" }] }],
    worded := [none] }

noncomputable def c_s2_1_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-4», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may apply in writing to establish construction reserve fund", cond := ["claiming entitlement to section 511 benefits"], quote := "may make application, in writing" },
        { kind := .duty, who := "applicant", what := "must submit application designating depositories as prescribed", quote := "application shall be in such form" },
        { kind := .duty, who := "taxpayer", what := "must execute and file original in triplicate plus eight copies", quote := "original application shall be executed" }] }],
    worded := [none] }

noncomputable def c_s2_1_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-5», "", none⟩, rules := [{ kind := .power, who := "Administration", what := "may tentatively authorize establishment of fund and deposit", cond := ["time between application receipt and required deposit is insufficient"], quote := "Administration may tentatively authorize the establishment" },
        { kind := .power, who := "Administration", what := "may rescind tentative authorization", cond := ["applicant ineligible or noncompliant with statutory requirements"], quote := "tentative authorization shall be subject to" },
        { kind := .duty, who := "Administration", what := "must close fund and withdraw all deposits", when := "tentative authorization rescinded", quote := "fund shall be closed and all" }] }],
    worded := [none] }

noncomputable def c_s2_1_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administration", what := "will adopt Orders authorizing fund establishment with joint control", cond := ["application is approved by Administration"], quote := "Administration will adopt Orders authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-6», "b", some 1⟩, rules := [{ kind := .duty, who := "corporate taxpayer", what := "must promptly adopt and furnish certified board resolution", quote := "shall promptly adopt, through its board" },
        { kind := .duty, who := "noncorporate taxpayer", what := "must promptly execute and furnish agreement with depository", quote := "shall promptly execute an agreement with" },
        { kind := .duty, who := "Administration", what := "will furnish certified copy of Orders to depository", quote := "Certified copies of the Orders of" },
        { kind := .duty, who := "corporate taxpayer", what := "will furnish certified copy of resolution to depository", quote := "and of the resolution of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-6», "c", some 2⟩, rules := [{ kind := .effect, who := "constructive action", what := "constructive deposits, substitutions, or withdrawals are not recognized", quote := "Constructive deposits, substitutions or withdrawals" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-6», "d", some 3⟩, rules := [{ kind := .power, who := "Administration", what := "may remove remaining fund amounts", cond := ["no deposit made for more than five years"], quote := "any amounts remaining in the fund" },
        { kind := .effect, who := "construction reserve fund", what := "terminates upon removal of remaining amounts by Administration", cond := ["no deposit made for more than five years"], refs := [⟨UsLaw.Cfr.T26.«s2.1-23», "", none⟩], quote := "if so removed, the fund shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may draw against fund as reimbursement for prior contract payments", cond := ["payments made prior to fund establishment with approval"], refs := [⟨UsLaw.Cfr.T26.«s2.1-7», "a", some 0⟩], quote := "draw against such fund as reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-7», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may draw against fund as reimbursement for subsequent contract payments", cond := ["payments made subsequent to fund establishment with approval"], refs := [⟨UsLaw.Cfr.T26.«s2.1-7», "b", some 1⟩], quote := "draw against such fund as reimbursement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-8», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may deposit, purchase, or substitute US obligations", refs := [⟨UsLaw.Cfr.T26.«s2.1-8», "b", some 1⟩], quote := "may be deposited in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-8», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must obtain written consent before non-US securities transaction", refs := [⟨UsLaw.Cfr.T26.«s2.1-8», "b", some 1⟩], quote := "shall not consummate the transaction until" },
        { kind := .duty, who := "taxpayer", what := "must agree to dispose of securities upon request", when := "application approved by Administration", quote := "conditioned upon agreement by the taxpayer" },
        { kind := .duty, who := "taxpayer", what := "must immediately advise Administration of securities purchase details", when := "securities purchased for fund deposit", quote := "taxpayer shall advise the Administration" },
        { kind := .procedure, who := "taxpayer", what := "must effect approved substitution only upon or after deposit", when := "Administration approves substitution of other securities", quote := "substitution shall be effected only upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-8», "c", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may substitute cash for amounts on deposit", quote := "Cash may be substituted for amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-8», "d", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must deposit cash or securities for devalued securities", when := "within 60 days after notice of decrease below 90%", quote := "taxpayer shall (except as otherwise provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_1_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s2.1-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "a", some 0⟩, rules := [{ kind := .duty, who := "taxpayer", what := "must ensure deposited or substituted securities equal minimum required value", quote := "value of such securities must not" },
        { kind := .duty, who := "taxpayer", what := "must deposit cash not less than valuation of replaced securities", cond := ["securities replaced by general cash"], quote := "amount of cash to be deposited" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "market value", what := "last sales price on principal exchange or fair Administration value", cond := ["no actual purchase involved"], quote := "last sales price thereof on the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "market value", what := "gross price paid adjusted for accrued interest or exchange range", cond := ["purchase of securities with fund cash involved"], quote := "market value” shall be the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s2.1-9», "b/2", some 5⟩, rules := [{ kind := .effect, who := "purchase-money obligations or commitments", what := "ordinarily considered equivalent to face value", refs := [⟨UsLaw.Cfr.T26.«s2.1-13», "", none⟩], quote := "ordinarily will be considered as equivalent" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_0_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.0-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Estate Tax Regulations", what := "govern Federal estate tax on decedents dying after August 16, 1954", quote := "Estate Tax Regulations are applicable" },
        { kind := .definition, who := "Internal Revenue Code", what := "means the Internal Revenue Code of 1954 as amended", quote := "references in the regulations to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Estate Tax Regulations", what := "do not apply to certain residents of possessions", exc := ["provided in 20.2208-1 and 20.2209-1"], refs := [⟨UsLaw.Cfr.T26.«s20.2208-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2209-1», "", none⟩], quote := "do not apply to the estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-1», "b", some 3⟩, rules := [{ kind := .definition, who := "resident decedent", what := "means decedent with domicile in United States at death", quote := "resident” decedent is a decedent who" },
        { kind := .definition, who := "United States", what := "includes only the States and the District of Columbia", quote := "United States”, as used in" },
        { kind := .definition, who := "nonresident decedent", what := "means decedent with domicile outside United States under subparagraph (1)", quote := "nonresident” decedent is a decedent who" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-1», "c", some 8⟩, rules := [{ kind := .effect, who := "regulations designation", what := "is designated by part number, Code section, hyphen, and identifying number", quote := "Each section of the regulations in" }] }],
    worded := [some 1, some 2, some 3, some 8] }

noncomputable def c_s20_0_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.0-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal estate tax", what := "is imposed upon the transfer of entire taxable estate", quote := "imposed upon the transfer of the" },
        { kind := .effect, who := "escheat of property to State", what := "causes property to be included in decedent's gross estate", quote := "Escheat of a decedent's property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b", some 1⟩, rules := [{ kind := .effect, who := "gross estate value", what := "includes value of all property interest at death and certain lifetime transfers", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "total value of the decedent's gross" },
        { kind := .effect, who := "taxable estate value", what := "equals gross estate value minus authorized exemptions and deductions", refs := [⟨UsLaw.Usc.T26.«s2051», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "value of the taxable estate is" },
        { kind := .effect, who := "gross estate tax", what := "is determined by applying rates to taxable estate value", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "gross estate tax. This is accomplished" },
        { kind := .effect, who := "net estate tax payable", what := "equals gross estate tax minus allowable credits in specified order", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2012», "", none⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "subtracting from the gross estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "b/5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.0-2», "c", some 11⟩, rules := [{ kind := .effect, who := "nonresident noncitizen net estate tax", what := "is computed via US gross estate minus deductions, rates, minus credits", refs := [⟨UsLaw.Cfr.T26.«s20.2102-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2103-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2107-1», "", none⟩], quote := "method to be used in determining" }] }],
    worded := [some 0, some 1, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_2001_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "may adjust value of gift at any time", cond := ["gift made prior to August 6, 1997"], refs := [⟨UsLaw.Usc.T26.«s2001», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "value of the gift may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "must not adjust amount of taxable gift", cond := ["assessment time expired under section 6501", "gift made after August 5, 1997"], refs := [⟨UsLaw.Usc.T26.«s2001», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2701», "d", some 57⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "amount of the taxable gift may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "amount of a taxable gift as finally determined", what := "means amount shown on gift tax return uncontested before assessment period expires", cond := ["IRS does not contest amount timely"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "amount of the taxable gift as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "amount of a taxable gift as finally determined", what := "means amount specified by IRS not timely contested by taxpayer", cond := ["specified before assessment period expired"], refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "amount as specified by the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "amount of a taxable gift as finally determined", what := "means amount finally determined by court of competent jurisdiction", quote := "amount as finally determined by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "c/4", some 6⟩, rules := [{ kind := .definition, who := "amount of a taxable gift as finally determined", what := "means amount determined pursuant to settlement agreement between taxpayer and IRS", quote := "amount as determined pursuant to a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "d", some 7⟩, rules := [{ kind := .definition, who := "finally determined by a court of competent jurisdiction", what := "means court enters final decision, judgment, decree or order not subject to appeal", quote := "finally determined by a court of" },
        { kind := .definition, who := "settlement agreement", what := "means any binding agreement entered into by IRS and taxpayer", refs := [⟨UsLaw.Usc.T26.«s7121», "", none⟩, ⟨UsLaw.Usc.T26.«s7122», "", none⟩], quote := "settlement agreement means any agreement entered" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "e", some 8⟩, rules := [{ kind := .procedure, who := "IRS and taxpayer", what := "determine assessment expiration under 26 CFR 301.6501(c)-1(e) and (f)", quote := "Expiration of period of assessment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-1», "f", some 9⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to pre-August 6, 1997 gifts if estate return filed after December 3, 1999", refs := [⟨UsLaw.Cfr.T26.«s20.2001-1», "a", some 0⟩], quote := "Paragraph (a) of this section applies" },
        { kind := .effect, who := "paragraphs (b) through (e)", what := "apply to post-August 5, 1997 gifts if gift return filed after December 3, 1999", refs := [⟨UsLaw.Cfr.T26.«s20.2001-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2001-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2001-1», "d", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2001-1», "e", some 8⟩], quote := "Paragraphs (b) through (e) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2001_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2001-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-2», "a", some 0⟩, rules := [{ kind := .power, who := "Internal Revenue Service", what := "may examine gift or other tax returns to determine DSUE amount", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "d", some 34⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "d", some 20⟩, ⟨UsLaw.Usc.T26.«s2010», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "authority of the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2001-2», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "applies to estates of decedents dying on or after June 12, 2015", refs := [⟨UsLaw.Cfr.T26.«s20.2001-2», "a", some 0⟩], quote := "Paragraph (a) of this section applies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2002_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2002-1», "", none⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "must pay Federal estate tax imposed on decedent's estate", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩], quote := "payable by the executor or administrator" },
        { kind := .duty, who := "person in possession of decedent's property", what := "must pay entire tax to extent of property value in possession", cond := ["no executor or administrator acting in US"], quote := "required to pay the entire tax" },
        { kind := .penalty, who := "executor", what := "is personally liable for unpaid estate tax to extent of improper debt payment or distribution", refs := [⟨UsLaw.Usc.T31.«s3713», "", none⟩], quote := "personally liable, to the extent of" },
        { kind := .penalty, who := "transferee, trustee, spouse, surviving tenant, person in possession, or beneficiary", what := "is personally liable for unpaid estate tax to extent of property value received", cond := ["estate tax is not paid when due"], refs := [⟨UsLaw.Usc.T26.«s2034», "", none⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩, ⟨UsLaw.Usc.T26.«s6324», "a/2", some 2⟩], quote := "personally liable for the tax to" }] }],
    worded := [none] }

noncomputable def c_s20_2010_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2010-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s20_2010_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2010-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "a", some 0⟩, rules := [{ kind := .right, who := "estate of every decedent", what := "credit against estate tax equal to applicable credit amount", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2010», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "b", some 1⟩, rules := [{ kind := .effect, who := "applicable credit amount", what := "reduced by 20 percent of certain pre-1977 specific exemptions", when := "gifts after September 8, 1976, before 1977", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, rules := [{ kind := .effect, who := "basic exclusion amount credit portion", what := "equals sum of amounts attributable to basic exclusion amount from gifts", cond := ["gift basic credit exceeds death basic credit"], refs := [⟨UsLaw.Usc.T26.«s2001», "b/2", some 5⟩, ⟨UsLaw.Usc.T26.«s2010», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2010», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/i/A", some 5⟩, rules := [{ kind := .effect, who := "credit in computing gift tax", what := "limited to tentative tax on gifts made during that period", refs := [⟨UsLaw.Usc.T26.«s2505», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/i/B", some 6⟩, rules := [{ kind := .effect, who := "credit in computing estate tax", what := "limited to net tentative tax on the taxable estate", refs := [⟨UsLaw.Usc.T26.«s2010», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/ii/A", some 8⟩, rules := [{ kind := .effect, who := "DSUE amount", what := "deemed applied to decedent's gifts before basic exclusion amount is applied", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2505-2», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/ii/B", some 9⟩, rules := [{ kind := .effect, who := "allowable basic exclusion amount", what := "limited to amount necessary to reduce tentative gift tax to zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/ii/C", some 10⟩, rules := [{ kind := .effect, who := "credit based solely on basic exclusion amount", what := "corresponds to basic exclusion divided by applicable exclusion allocable to gifts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "estate tax credit based solely on basic exclusion", what := "computed as if applicable exclusion amount were limited to basic exclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/i", some 13⟩, rules := [{ kind := .other, who := "decedent estate", what := "illustration of paragraph (c) applying when gift basic exclusion exceeds death", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/ii", some 14⟩, rules := [{ kind := .other, who := "decedent estate", what := "illustration of paragraph (c) not applying when gift credit is less", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/i", some 13⟩, ⟨UsLaw.Usc.T26.«s2010», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/iii", some 15⟩, rules := [{ kind := .other, who := "surviving spouse estate", what := "illustration of DSUE amount application where paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "", none⟩, ⟨UsLaw.Usc.T26.«s2010», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/iv", some 16⟩, rules := [{ kind := .other, who := "surviving spouse estate", what := "illustration of DSUE and basic exclusion allocation where paragraph (c) does not apply", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/2/iii", some 15⟩, ⟨UsLaw.Usc.T26.«s2010», "d", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "d", some 18⟩, rules := [{ kind := .effect, who := "applicable credit amount", what := "cannot exceed the amount of estate tax imposed", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/1", some 20⟩, rules := [{ kind := .definition, who := "applicable credit amount", what := "tentative tax under section 2001(c) computed on applicable exclusion amount", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2001», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/2", some 21⟩, rules := [{ kind := .definition, who := "applicable exclusion amount", what := "sum of basic exclusion amount and surviving spouse's DSUE amount", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/i", some 23⟩, rules := [{ kind := .effect, who := "basic exclusion amount base", what := "$5,000,000 for decedent dying in calendar year 2011 or thereafter", when := "dying in 2011 or thereafter", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/ii", some 24⟩, rules := [{ kind := .effect, who := "basic exclusion amount inflation adjustment", what := "$5,000,000 multiplied by cost-of-living adjustment rounded to nearest $10,000", refs := [⟨UsLaw.Usc.T26.«s1», "f/3", some 17⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/iii", some 25⟩, rules := [{ kind := .effect, who := "basic exclusion amount", what := "$10,000,000 substituted for $5,000,000 in paragraphs (e)(3)(i) and (ii)", when := "dying after 2017 and before 2026", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/i", some 23⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/4", some 26⟩, rules := [{ kind := .definition, who := "DSUE amount", what := "unused applicable exclusion amount not exceeding year-of-death basic exclusion amount", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "c", some 22⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, rules := [{ kind := .definition, who := "last deceased spouse", what := "most recently deceased individual married to surviving spouse at death", when := "individual died after December 31, 2010", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s25.2505-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-1», "f", some 28⟩, rules := [{ kind := .effect, who := "section 20.2010-1", what := "applies generally to estates of decedents dying after June 11, 2015", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/3", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s20_2010_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2010-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a", some 0⟩, rules := [{ kind := .duty, who := "executor of decedent's estate", what := "elect portability of DSUE amount on timely Form 706", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "estate electing portability", what := "considered required to file return under section 6018(a)", refs := [⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "estate tax return", what := "due nine months after death or end of extension period", refs := [⟨UsLaw.Cfr.T26.«s20.6075-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6081-1», "", none⟩], quote := "" },
        { kind := .prohibition, who := "IRS", what := "not grant extension under § 301.9100-3 to elect portability", cond := ["estate required to file under section 6018(a)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "" },
        { kind := .power, who := "IRS", what := "grant extension under §§ 301.9100-1 and 301.9100-3 to elect portability", cond := ["estate not required to file under section 6018(a)"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "executor of decedent survived by spouse", what := "has elected portability upon timely complete properly prepared filing", exc := ["executor elects out under paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "executor", what := "does not make portability election by affirmative statement", refs := [⟨UsLaw.Usc.T26.«s2010», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "executor", what := "does not make portability election by failure to timely file", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/4", some 6⟩, rules := [{ kind := .permission, who := "executor", what := "supersede previously made portability election on timely filed return", when := "on or before return due date", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6", some 8⟩], quote := "" },
        { kind := .effect, who := "portability election", what := "becomes irrevocable once return due date including extensions has passed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/5", some 7⟩, rules := [{ kind := .permission, who := "executor", what := "elect portability if decedent died on or after January 1, 2011", when := "died on or after January 1, 2011", quote := "" },
        { kind := .prohibition, who := "executor of nonresident noncitizen decedent", what := "not elect portability on behalf of decedent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6", some 8⟩, rules := [{ kind := .permission, who := "appointed executor", what := "timely file return and elect portability or elect out", refs := [⟨UsLaw.Usc.T26.«s2203», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6/ii", some 10⟩, rules := [{ kind := .permission, who := "non-appointed executor", what := "timely file return and elect portability or elect out", cond := ["there is no appointed executor"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.6018-2», "", none⟩], quote := "" },
        { kind := .effect, who := "appointed executor", what := "can supersede non-appointed executor's election on timely filed return", when := "on or before return due date", quote := "" },
        { kind := .effect, who := "non-appointed executor's election", what := "cannot be superseded by contrary election of another non-appointed executor", exc := ["other is successor of electing non-appointed executor"], quote := "" },
        { kind := .effect, who := "estate tax return", what := "considered complete and properly prepared if following instructions and rules", refs := [⟨UsLaw.Cfr.T26.«s20.6018-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6018-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.6018-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7/ii/A/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7/ii/A/2", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7/ii/A/3", some 17⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7/ii/A/4", some 18⟩], quote := "" },
        { kind := .exemption, who := "executor", what := "not required to report value for qualifying marital or charitable property", cond := ["estate not required to file under section 6018(a)"], exc := ["circumstances under paragraph (a)(7)(ii)(A)(1) through (4) apply"], refs := [⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Usc.T26.«s6018», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7/ii/A/1", some 15⟩, rules := [{ kind := .effect, who := "special reporting rule", what := "does not apply if value needed to determine value passing elsewhere", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7/ii/A/2", some 16⟩, rules := [{ kind := .effect, who := "special reporting rule", what := "does not apply if value needed for section 2032 or 2032A eligibility", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7/ii/A/3", some 17⟩, rules := [{ kind := .effect, who := "special reporting rule", what := "does not apply if less than entire value is deductible property", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/7/ii/A/4", some 18⟩, rules := [{ kind := .effect, who := "special reporting rule", what := "does not apply if partial disclaimer or partial QTIP election made", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6/ii", some 10⟩], quote := "" },
        { kind := .duty, who := "executor", what := "report range corresponding to best estimate of total gross estate", cond := ["reporting of value not required under paragraph (a)(7)(ii)(A)"], quote := "" },
        { kind := .effect, who := "executor", what := "satisfies DSUE computation requirement by timely complete properly prepared filing", exc := ["executor elected out of portability"], refs := [⟨UsLaw.Usc.T26.«s2010», "c/5/A", some 18⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a/6/ii", some 10⟩], quote := "" },
        { kind := .definition, who := "DSUE amount", what := "lesser of basic exclusion amount or excess applicable exclusion over tentative tax base", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "c/1/ii/A", some 26⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "c/1/ii/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "c/1/i", some 24⟩, rules := [{ kind := .definition, who := "DSUE amount first component", what := "basic exclusion amount in effect in year of death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "c/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "c/1/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "c/1/ii/B", some 27⟩, rules := [{ kind := .effect, who := "adjusted taxable gifts", what := "reduced by amount on which gift taxes were paid for calendar year", quote := "" },
        { kind := .effect, who := "credit eligibility under sections 2012 through 2015", what := "does not impact DSUE amount computation", refs := [⟨UsLaw.Usc.T26.«s2012», "", none⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s2015», "", none⟩], quote := "" },
        { kind := .duty, who := "executor", what := "compute preliminary DSUE amount on return and redetermine upon QDOT taxable event", cond := ["property passes for surviving spouse in QDOT"], refs := [⟨UsLaw.Usc.T26.«s2056A», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2056A-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/3", some 17⟩], quote := "" },
        { kind := .effect, who := "decedent's DSUE amount", what := "no longer subject to adjustment once surviving spouse becomes citizen", cond := ["surviving spouse satisfies section 2056A(b)(12) requirements"], refs := [⟨UsLaw.Usc.T26.«s2056A», "b/1", some 7⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-2», "d", some 34⟩, rules := [{ kind := .power, who := "IRS", what := "examine decedent's returns in determining DSUE amount", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "d", some 20⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩], quote := "" },
        { kind := .other, who := "this section", what := "applies to estates of decedents dying on or after June 12, 2015", when := "decedents dying on or after June 12, 2015", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 15, some 16, some 17, some 18, some 24, some 25, some 26, some 27, some 34] }

noncomputable def c_s20_2010_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2010-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "a", some 0⟩, rules := [{ kind := .effect, who := "surviving spouse's applicable exclusion amount", what := "decedent's DSUE amount is included under section 2010(c)(2)", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "c", some 22⟩, ⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩], quote := "DSUE) amount of a decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "decedent", what := "must be last deceased spouse on surviving spouse's death", refs := [⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩], quote := "last deceased spouse of such surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse's estate", what := "has no DSUE amount if last spouse had none or unelected", exc := ["b/ii"], refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "b", some 21⟩], quote := "executor of the decedent's estate elected portability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 6⟩, rules := [{ kind := .effect, who := "surviving spouse's applicable exclusion amount", what := "DSUE included is sum of b/i and b/ii", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, ⟨UsLaw.Cfr.T26.«s25.2505-2», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s25.2505-2», "c", some 7⟩], quote := "special rule applies to compute the DSUE" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "includes DSUE amount of last deceased spouse", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "a", some 0⟩], quote := "DSUE amount of the surviving spouse's last" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "includes other deceased spouse DSUE applied to taxable gifts", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "b", some 6⟩], quote := "DSUE amount of each other deceased spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c", some 11⟩, rules := [{ kind := .effect, who := "decedent's DSUE amount", what := "included in surviving spouse applicable exclusion from decedent's death", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/1/iii", some 15⟩, ⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "b", some 21⟩], quote := "generally applies as of the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "decedent's DSUE amount", what := "excluded if executor supersedes election by subsequent return", refs := [⟨UsLaw.Cfr.T26.«s20.2010-2», "a/4", some 6⟩], quote := "executor of the decedent's estate supersedes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "decedent's DSUE amount", what := "excluded to extent reduced by valuation adjustment or calculation error", quote := "reduced by a valuation adjustment or the correction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "decedent's DSUE amount", what := "excluded to extent surviving spouse cannot substantiate amount claimed", refs := [⟨UsLaw.Cfr.T26.«s20.2010-3», "c", some 11⟩], quote := "surviving spouse cannot substantiate the DSUE amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2010-3», "c/3/ii", some 19⟩, rules := [{ kind := .power, who := "IRS", what := "examine returns of deceased spouses to determine DSUE amount", refs := [⟨UsLaw.Usc.T26.«s2010», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s2056A», "b/12", some 40⟩, ⟨UsLaw.Usc.T26.«s2102», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s6103», "e/3", some 82⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Usc.T26.«s7602», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2010-1», "e/5", some 27⟩, ⟨UsLaw.Cfr.T26.«s20.2010-2», "c/4", some 30⟩], quote := "IRS) may examine returns of each" }] }],
    worded := [some 0, some 2, some 3, some 6, some 8, some 9, some 11, some 13, some 14, some 15, some 19] }

noncomputable def c_s20_2011_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2011-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "a", some 0⟩, rules := [{ kind := .right, who := "decedent's estate", what := "credit against estate tax for State death taxes actually paid", refs := [⟨UsLaw.Cfr.T26.«s20.2011-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2011-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-1», "a", some 0⟩], quote := "credit is allowed under section 2011" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "maximum credit for State death taxes determined by statutory table", quote := "limited to an amount computed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "illustrations of maximum credit computation table", refs := [⟨UsLaw.Cfr.T26.«s20.2011-1», "b/1", some 2⟩], quote := "illustrated by the following example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "c", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit payment evidence to district director within applicable limitation period", refs := [⟨UsLaw.Usc.T26.«s2015», "", none⟩, ⟨UsLaw.Usc.T26.«s2016», "", none⟩, ⟨UsLaw.Usc.T26.«s6161», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "limited under section 2011(c) to those" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-1», "d", some 7⟩, rules := [{ kind := .definition, who := "basic estate tax", what := "defined by reference to section 2011(d)", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s2201», "", none⟩], quote := "Section 2011(d) provides definitions of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7] }

noncomputable def c_s20_2011_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2011-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-2», "", none⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "credit for State death taxes cannot exceed least of limitations", cond := ["deduction allowed under section 2053(d)"], refs := [⟨UsLaw.Cfr.T26.«s20.2011-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2011-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "credit cannot exceed the least of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-2», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "limited to State death taxes paid without section 2053(d) deduction", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "paid other than those for which a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-2», "b", some 1⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "limited to maximum credit allowable under section 2011(b)", quote := "maximum credit allowable with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2011-2», "c", some 2⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "limited to amount A = B * (C / D)", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "bears the same ratio to B" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_2012_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2012-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "gift tax credit is allowed against estate tax", cond := ["gifts made before 1977", "property included in gross estate"], refs := [⟨UsLaw.Usc.T26.«s2012», "", none⟩], quote := "a credit is allowed under section 2012" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "gift tax credit limited to smaller of limitation amounts", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2012-1», "d", some 5⟩], quote := "limited to the smaller of the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "executor", what := "separate computation of two limitations made for each gift", when := "more than one gift included in gross estate", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "d", some 5⟩], quote := "separate computation of the two limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "c", some 4⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "first limitation equals (C / D) * B", refs := [⟨UsLaw.Usc.T26.«s2012», "d", some 8⟩], quote := "first limitation” (A) equals: “Amount of the gift”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/1", some 6⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "second limitation equals (G / H) * F", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2", some 7⟩, ⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "second limitation” (E) equals: “Value of the gift”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "factor G reduced by annual exclusion or proportional exclusion", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "d/1", some 6⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "reduced by all or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "factor G further reduced for marital or charitable deductions", refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "d/2/i", some 8⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "The appropriate value is further reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2012-1», "e", some 10⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "credit allowed for gift tax paid on both halves", cond := ["gift considered split under section 2513"], refs := [⟨UsLaw.Cfr.T26.«s20.2012-1», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2012-1», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "credit against the estate tax is allowed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_2013_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "a", some 0⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit allowed against estate tax for prior transfer tax", cond := ["transferor died within ten years before or two after"], refs := [⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2013-5», "", none⟩], quote := "A credit is allowed under section 2013" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit limited to smaller of two limitation amounts", refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2013-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2013-3», "", none⟩], quote := "limited to the smaller of the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c", some 4⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 100 percent of paragraph b limitations", cond := ["transferor died within two years before or after"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "credit is the smaller of the two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 80 percent of paragraph b limitations", cond := ["transferor died within third or fourth preceding years"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "80 percent, if the transferor died" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 60 percent of paragraph b limitations", cond := ["transferor died within fifth or sixth preceding years"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "40 percent, if the transferor died within the fifth" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 40 percent of paragraph b limitations", cond := ["transferor died within seventh or eighth preceding years"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "40 percent, if the transferor died within the seventh" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "credit is 20 percent of paragraph b limitations", cond := ["transferor died within ninth or tenth preceding years"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "b", some 1⟩], quote := "20 percent, if the transferor died" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-1», "d", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2013_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "first limitation equals (C / D) * B", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "", none⟩], quote := "first limitation” (A) equals: Value of transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transferor's estate", what := "factor B includes credit allowed for gift tax", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2012», "", none⟩], quote := "Any credit allowed the transferor's estate for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transferor's estate", what := "factor B includes section 2013 credit for prior transfers", cond := ["prior transferor died within 10 years of decedent"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩], quote := "Any credit allowed the transferor's estate, under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "death taxes", what := "Federal estate tax plus all other death taxes paid", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩], quote := "The term “death taxes” means the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transferor's estate", what := "exemption is amount specified by status under statute", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "c/1", some 5⟩, ⟨UsLaw.Usc.T26.«s2052», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/3", some 15⟩, ⟨UsLaw.Usc.T26.«s2209», "", none⟩], quote := "The amount of the exemption depends upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "d", some 7⟩, rules := [{ kind := .procedure, who := "executor", what := "apply section provisions separately for each transferor", when := "property received from two or more transferors", refs := [⟨UsLaw.Cfr.T26.«s20.2013-2», "a", some 0⟩], quote := "applied separately with respect to the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-2», "e", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_2013_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "second limitation equals net estate tax minus recomputed tax", refs := [⟨UsLaw.Cfr.T26.«s20.2013-3», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩], quote := "credit is limited to the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "recomputed estate tax determined by subtracting transferred property value", refs := [⟨UsLaw.Cfr.T26.«s20.2013-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2013-3», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "", none⟩], quote := "computed by subtracting from the present decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "b", some 3⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "charitable deduction reduced by (G / H) * F", cond := ["charitable deduction allowable to present decedent's estate"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "charitable deduction otherwise allowable is reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "c", some 4⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "second limitation aggregated across transferors and apportioned proportionally", when := "property received from two or more transferors", refs := [⟨UsLaw.Cfr.T26.«s20.2013-3», "a", some 0⟩], quote := "aggregated in determining the limitation on credit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-3», "d", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2013_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value is gross estate inclusion value minus reductions", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2103», "", none⟩, ⟨UsLaw.Usc.T26.«s2107», "", none⟩], quote := "value of the property transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value reduced by death taxes payable therefrom", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩], quote := "By the amount of the Federal estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value reduced by marital deduction allowed transferor", cond := ["decedent was transferor's spouse at death"], refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "By the amount of any marital deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value reduced by administration expenses", when := "transfers from decedents dying on or after 1999-12-03", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "d", some 7⟩], quote := "By the amount of administration expenses in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "present decedent's estate", what := "property value reduced by encumbrances or obligations incurred", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/ii", some 9⟩], quote := "By the amount of any encumbrance on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "obligation imposed by the transferor", what := "bequest in lieu of community property interest, excluding dower", refs := [⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/i", some 8⟩], quote := "an obligation imposed by the transferor and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-4», "b/4/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s20_2013_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-5», "a", some 0⟩, rules := [{ kind := .definition, who := "property", what := "any beneficial interest in property", refs := [⟨UsLaw.Usc.T26.«s2013», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-5», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer of property", what := "passing of property included in gross estate of transferor", refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2013-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-5», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_2013_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2013-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2013-6», "", none⟩, rules := [{ kind := .other, who := "application of rules", what := "illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s20.2013-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2013-5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2014_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate of citizen or resident", what := "credit for foreign death taxes actually paid", exc := ["decedent neither citizen nor resident"], refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-1», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "combined with convention credits against Federal estate tax", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-4», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "estate", what := "claiming foreign death tax credit for property outside country", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "credit for foreign death taxes", what := "subject to further limitations under § 20.2014-7", cond := ["deduction allowed under section 2053(d)"], refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2014-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "limited to first limitation under § 20.2014-2", refs := [⟨UsLaw.Cfr.T26.«s20.2014-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "limited to second limitation under § 20.2014-3", refs := [⟨UsLaw.Cfr.T26.«s20.2014-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/1", some 9⟩, rules := [{ kind := .right, who := "estate of resident noncitizen", what := "credit allowed if foreign country allows similar credit", when := "dying before November 14, 1966", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/2", some 10⟩, rules := [{ kind := .right, who := "estate of resident noncitizen", what := "credit allowed without similar credit requirement", exc := ["Presidential proclamation under section 2014(h) in effect"], when := "dying on or after November 14, 1966", refs := [⟨UsLaw.Usc.T26.«s2014», "h", some 23⟩, ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-1», "c/2/iii", some 13⟩, rules := [{ kind := .power, who := "President", what := "reinstate or revoke similar credit requirement by proclamation", cond := ["foreign country does not provide similar credit", "public interest requires it"], refs := [⟨UsLaw.Usc.T26.«s2014», "h", some 23⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_2014_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-2», "a", some 0⟩, rules := [{ kind := .effect, who := "first limitation", what := "(C / D) * B", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "estate", what := "compute first limitation separately and add results", cond := ["multiple taxes, rates, or jurisdictions involved"], refs := [⟨UsLaw.Cfr.T26.«s20.2014-2», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2014_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "a", some 0⟩, rules := [{ kind := .effect, who := "credit", what := "E = G ÷ H × F", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2012», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-3», "b", some 1⟩], quote := "credit is limited to an amount, E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "b", some 1⟩, rules := [{ kind := .effect, who := "factor G", what := "exclude value of property where foreign death tax deduction allowed", cond := ["deduction allowed under section 2053(d)"], refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2014-7», "", none⟩], quote := "does not include the value of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "factor G", what := "reduce foreign property value by charitable or marital deduction allowed", cond := ["specific transfer to charity or spouse"], refs := [⟨UsLaw.Cfr.T26.«s20.2014-3», "c", some 4⟩], quote := "value of the foreign property is reduced" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "factor G", what := "reduce foreign property value by I = J × K ÷ L", cond := ["interest transferred from asset group including foreign property"], refs := [⟨UsLaw.Cfr.T26.«s20.2014-3», "c", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 8⟩], quote := "reduced by an amount, I, which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-3», "d", some 5⟩, rules := [{ kind := .effect, who := "second limitation", what := "compute using combined value of property subjected to each tax", cond := ["foreign country or subdivision imposes multiple taxes"], refs := [⟨UsLaw.Cfr.T26.«s20.2014-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2014-2», "b", some 1⟩], quote := "“second limitation” is still computed by applying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2014_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "a/1", some 1⟩, rules := [{ kind := .right, who := "decedent estate", what := "receive convention credit or section 2014 credit, whichever is more beneficial", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-4», "b", some 3⟩], quote := "whichever is the more beneficial to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "decedent estate", what := "compute net tax under convention and statutory assumptions to determine benefit", refs := [⟨UsLaw.Usc.T26.«s2013», "", none⟩], quote := "compute the net estate tax payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b/1", some 4⟩, rules := [{ kind := .right, who := "decedent estate", what := "credit for combined death taxes under convention", cond := ["treaty country and subdivision impose death taxes", "most beneficial"], refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "combined death taxes paid to the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b/2", some 5⟩, rules := [{ kind := .right, who := "decedent estate", what := "credit for combined death taxes under section 2014", cond := ["treaty country and subdivision impose death taxes", "most beneficial"], refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "determined under section 2014, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b/3/i", some 7⟩, rules := [{ kind := .right, who := "decedent estate", what := "credit for combined death taxes allowable under convention", cond := ["treaty country and subdivision impose death taxes", "most beneficial"], refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "amount of the combined death taxes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "b/3/ii", some 8⟩, rules := [{ kind := .right, who := "decedent estate", what := "credit under section 2014 for taxes not creditable under convention", cond := ["treaty country and subdivision impose death taxes", "most beneficial"], refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "not directly or indirectly creditable under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-4», "c", some 9⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "cap total credits for property at attributable Federal estate tax", cond := ["two countries impose death taxes on same property"], refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2014-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2014-3», "", none⟩], quote := "total amount of the credits with respect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s20_2014_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "claim credit in an estimated amount", cond := ["foreign death tax not determined and paid"], when := "required return is filed", refs := [⟨UsLaw.Usc.T26.«s6018», "", none⟩], quote := "credit may be claimed on the return" },
        { kind := .duty, who := "claimant", what := "submit satisfactory evidence on Form 706CE", when := "before credit is finally allowed", quote := "satisfactory evidence, such as a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "certify full tax before credit, remission, relief", quote := "The full amount of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "certify credit, allowance, remission, relief and description", quote := "The amount of any credit, allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "certify net foreign death tax payable", quote := "The net foreign death tax payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "certify date and amounts of tax paid", quote := "The date on which the death tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "list property situated in foreign country and taxed", quote := "A list of the property situated" },
        { kind := .duty, who := "claimant", what := "submit evidence showing no pending or authorized refund", quote := "Satisfactory evidence must also be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "b/1", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit description and value of property outside country", cond := ["property subjected was situated outside country"], quote := "If any of the property subjected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "b/2", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit separate computation per inheritance or succession tax", cond := ["multiple inheritances or kinds of tax"], quote := "a separate computation with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-5», "c", some 9⟩, rules := [{ kind := .power, who := "district director", what := "require submission of further proof deemed necessary", quote := "district director may require the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2014_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-6», "", none⟩, rules := [{ kind := .effect, who := "foreign death tax credit", what := "limited to taxes paid and claimed in time", refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "credit for foreign death taxes under section 2014" },
        { kind := .effect, who := "foreign death tax credit", what := "limited to taxes claimed within extended petition period", cond := ["Tax Court petition filed under 6213(a)"], refs := [⟨UsLaw.Usc.T26.«s6213», "a", some 0⟩], quote := "or before the expiration of 60 days" },
        { kind := .effect, who := "foreign death tax credit", what := "limited to taxes claimed within extension period", cond := ["extension granted under section 6161"], refs := [⟨UsLaw.Usc.T26.«s6161», "", none⟩], quote := "or before the date of the expiration" },
        { kind := .permission, who := "Internal Revenue Service", what := "make refund despite limitations of 6511 and 6512", cond := ["claim filed within applicable period"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s6512», "", none⟩], quote := "refund may be made despite the general" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "pay interest on refund of foreign death taxes", quote := "Any refund based on the credit for" }] }],
    worded := [none] }

noncomputable def c_s20_2014_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2014-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2014-7», "", none⟩, rules := [{ kind := .effect, who := "property under 2014(b)", what := "excludes property with deduction under section 2053(d)", cond := ["deduction allowed under section 2053(d)"], refs := [⟨UsLaw.Usc.T26.«s2014», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "shall not include any property with respect" }] }],
    worded := [none] }

noncomputable def c_s20_2015_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2015-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a", some 0⟩, rules := [{ kind := .right, who := "executor", what := "credit against postponed tax for death taxes", cond := ["payment postponed under section 6163(a)"], refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "a", some 0⟩], quote := "credit is allowed under sections 2011" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "executor", what := "pay and claim within sections 2011 and 2014", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "Within the time provided for in sections" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "pay and claim within postponed or extended time", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2101», "", none⟩, ⟨UsLaw.Usc.T26.«s6163», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6163», "b", some 1⟩], quote := "Within the time for payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "b", some 3⟩, rules := [{ kind := .effect, who := "credit", what := "applied first to nonpostponed Federal estate tax", cond := ["paid within sections 2011 and 2014"], refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "is applied first to the portion of" },
        { kind := .effect, who := "credit", what := "allowable only against tax on remainder interest", cond := ["not paid within sections 2011, 2014"], refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "allowable only against the portion of the" },
        { kind := .effect, who := "death tax attributable to remainder", what := "total tax * value of remainder / entire value", cond := ["imposed upon both without definite apportionment"], refs := [⟨UsLaw.Cfr.T26.«s20.6163-1», "c", some 6⟩], quote := "amount which bears the same ratio to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2015-1», "c", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_2016_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2016-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "", none⟩, rules := [{ kind := .duty, who := "person receiving refund", what := "notify district director within 30 days of receipt", refs := [⟨UsLaw.Usc.T26.«s2011», "", none⟩, ⟨UsLaw.Usc.T26.«s2014», "", none⟩, ⟨UsLaw.Usc.T26.«s2016», "", none⟩], quote := "shall notify the district director of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain name of decedent", quote := "The name of the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain date of decedent's death", quote := "The date of the decedent's death" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain property refunded with respect to", quote := "The property with respect to which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "d", some 3⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain amount of refund exclusive of interest", quote := "The amount of the refund, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "e", some 4⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain date of the refund", quote := "The date of the refund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2016-1», "f", some 5⟩, rules := [{ kind := .duty, who := "person notifying", what := "contain recipient's name and address", quote := "The name and address of the person" },
        { kind := .duty, who := "person notifying", what := "state foreign interest paid on section 2014 refund", cond := ["foreign death taxes claimed under 2014"], refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "notice shall also contain a statement showing" },
        { kind := .duty, who := "person filing notice", what := "furnish district director requested additional information", quote := "furnish the district director such additional information" },
        { kind := .duty, who := "recipient of refund", what := "pay Federal estate tax due upon notice and demand", refs := [⟨UsLaw.Usc.T26.«s6501», "c/5", some 13⟩], quote := "Any Federal estate tax found to be" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "charge interest before receipt of foreign refund", cond := ["due to foreign death tax credit refund"], exc := ["interest was paid by foreign country"], refs := [⟨UsLaw.Usc.T26.«s2014», "", none⟩], quote := "shall not bear interest for any period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2031_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s20_2031_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "value is total value of interests described in sections 2033-2044", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "the value of the gross estate" },
        { kind := .exemption, who := "foreign real property", what := "excluded from gross estate of decedent dying before October 17, 1962", when := "before 1962-10-17", quote := "does not include real property situated" },
        { kind := .effect, who := "foreign real property", what := "included in gross estate to same extent as other property", exc := ["c"], when := "after 1962-10-16", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "c", some 6⟩, ⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "real property situated outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "b", some 5⟩, rules := [{ kind := .effect, who := "item of includible property", what := "value is fair market value at death or alternate date", refs := [⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "is its fair market value at" },
        { kind := .definition, who := "fair market value", what := "price between willing buyer and seller without compulsion with knowledge", quote := "The fair market value is the" },
        { kind := .prohibition, who := "executor", what := "must not determine fair market value by forced sale price", quote := "is not to be determined by" },
        { kind := .prohibition, who := "executor", what := "must not value item in market not commonly sold to public", quote := "Nor is the fair market value" },
        { kind := .effect, who := "retail item", what := "fair market value is retail selling price of item or comparable", quote := "fair market value of such an" },
        { kind := .duty, who := "executor", what := "must generally itemize and separately return livestock crops and machinery", quote := "must generally be itemized and the" },
        { kind := .prohibition, who := "executor", what := "must not return property at local tax assessed value", exc := ["local value represents fair market value"], quote := "Property shall not be returned at" },
        { kind := .duty, who := "executor", what := "must consider all relevant facts and elements of value", quote := "All relevant facts and elements of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c", some 6⟩, rules := [{ kind := .exemption, who := "foreign real property", what := "excluded from gross estate under listed sections", when := "after 1962-10-16 and before 1964-07-01", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/1/iii", some 10⟩], quote := "is not included in the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/1/i", some 8⟩, rules := [{ kind := .exemption, who := "foreign real property", what := "excluded under sections 2033-2038 to extent acquired before February 1, 1962", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2034», "", none⟩, ⟨UsLaw.Usc.T26.«s2035», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2036», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2037», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2038», "a", some 0⟩], quote := "acquired by the decedent before February" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/1/ii", some 9⟩, rules := [{ kind := .exemption, who := "foreign real property", what := "excluded under section 2040 to extent acquired/held before February 1, 1962", refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩], quote := "acquired by the decedent before February" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/1/iii", some 10⟩, rules := [{ kind := .exemption, who := "foreign real property general power", what := "excluded under section 2041(a) to extent subject to power before February 1, 1962", refs := [⟨UsLaw.Usc.T26.«s2041», "a", some 0⟩], quote := "possessed by the decedent. (2) Certain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "foreign real property or power", what := "treated as acquired before February 1, 1962", cond := ["acquired by gift or inheritance", "donor/prior decedent acquired/held before February 1, 1962"], refs := [⟨UsLaw.Usc.T26.«s2511», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-1», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "capital additions made after January 31, 1962", what := "treated as acquired after January 31, 1962 if materially increasing value", quote := "treated as real property acquired after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s20_2031_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "a", some 0⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "value is fair market value per share or bond", quote := "is the fair market value per" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "value is mean between highest and lowest selling prices", cond := ["market exists with sales on valuation date"], quote := "the mean between the highest and" },
        { kind := .effect, who := "stocks and bonds", what := "value is weighted average of means before and after valuation date", cond := ["no sales on valuation date"], quote := "taking a weighted average of the" },
        { kind := .procedure, who := "executor", what := "must use listing of principal exchange or composite listing", cond := ["stocks or bonds listed on multiple exchanges"], quote := "records of the exchange where the" },
        { kind := .duty, who := "executor", what := "must attach broker quotation letters or company sale evidence to return", cond := ["unlisted securities quotations or sale evidence obtained"], quote := "copies of the letters furnishing such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "listed bonds", what := "value is mean of valuation date and preceding trading day closing", cond := ["high/low unavailable but closing available"], quote := "mean between the quoted closing selling" },
        { kind := .effect, who := "listed bonds", what := "value is weighted average of valuation closing and prior closing", cond := ["no sales on preceding trading day"], quote := "taking a weighted average of the" },
        { kind := .effect, who := "listed bonds", what := "value is closing price on valuation date", cond := ["no sales within reasonable period before valuation date"], quote := "closing selling price on such valuation" },
        { kind := .effect, who := "listed bonds", what := "value is inverse-weighted average of nearest closings before and after", cond := ["no sales on valuation date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "value is mean or weighted average of bona fide bid and asked", cond := ["actual sales not available during reasonable period"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩], quote := "fair market value may be determined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "d", some 6⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "value is mean between highest and lowest available prices", cond := ["prices available only before or only after valuation date"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩], quote := "mean between the highest and lowest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "e", some 7⟩, rules := [{ kind := .effect, who := "stocks and bonds", what := "valuation basis modified by other relevant facts and elements", cond := ["selling or bid and asked prices do not reflect value"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "d", some 6⟩], quote := "some reasonable modification of that basis" },
        { kind := .duty, who := "executor", what := "must submit complete data supporting claimed blockage discount with return", quote := "Complete data in support of any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "f/1", some 9⟩, rules := [{ kind := .procedure, who := "executor", what := "must consider soundness, yield, maturity, and other relevant factors", cond := ["corporate or other bonds lack sales and bid/asked prices"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "d", some 6⟩], quote := "soundness of the security, the interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "f/2", some 10⟩, rules := [{ kind := .procedure, who := "executor", what := "must consider net worth, prospective earnings, dividend capacity, and nonoperating assets", cond := ["shares of stock lack sales and bid/asked prices"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "d", some 6⟩], quote := "company's net worth, prospective earning power" },
        { kind := .duty, who := "executor", what := "must submit complete financial data and valuation reports with return", quote := "Complete financial and other data upon" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "g", some 11⟩, rules := [{ kind := .effect, who := "pledged securities", what := "full value is included in gross estate", quote := "full value of securities pledged to" },
        { kind := .duty, who := "executor", what := "must include broker-held and margin securities at fair market value", quote := "all securities belonging to the decedent" },
        { kind := .right, who := "decedent estate", what := "deduction allowed for indebtedness to broker or pledgee", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "", none⟩], quote := "allowed as a deduction from the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "h", some 12⟩, rules := [{ kind := .effect, who := "option or contract price", what := "disregarded in valuing securities", exc := ["bona fide business arrangement and not device to pass shares"], refs := [⟨UsLaw.Usc.T26.«s2703», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2703-1», "", none⟩], quote := "such price will be disregarded in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "i", some 13⟩, rules := [{ kind := .effect, who := "stock selling ex-dividend", what := "dividend amount is added to ex-dividend quotation", cond := ["dividend declared before death and payable to holders after death"], quote := "amount of the dividend is added" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-2», "j", some 14⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_2031_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-3», "", none⟩, rules := [{ kind := .definition, who := "fair market value of any business interest", what := "net amount a willing purchaser would pay a willing seller", quote := "fair market value of any interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-3», "a", some 0⟩, rules := [{ kind := .effect, who := "business net value includes", what := "fair appraisal of all tangible and intangible business assets", refs := [⟨UsLaw.Cfr.T26.«s20.2031-3», "", none⟩], quote := "A fair appraisal as of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-3», "b", some 1⟩, rules := [{ kind := .effect, who := "business net value includes", what := "demonstrated earning capacity of the business", refs := [⟨UsLaw.Cfr.T26.«s20.2031-3», "", none⟩], quote := "demonstrated earning capacity of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-3», "c", some 2⟩, rules := [{ kind := .effect, who := "business net value includes", what := "other applicable factors from corporate stock valuation regulations", refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "f", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "h", some 12⟩], quote := "other factors set forth in paragraphs" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_2031_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-4», "", none⟩, rules := [{ kind := .effect, who := "fair market value of notes", what := "presumed unpaid principal plus accrued interest to date of death", exc := ["lower value or worthlessness established"], quote := "presumed to be the amount of" },
        { kind := .duty, who := "executor", what := "separately state items of interest on estate tax return", quote := "items of interest shall be separately" },
        { kind := .duty, who := "executor", what := "submit satisfactory evidence that note is worth less or uncollectible", cond := ["not returned at face value plus interest"], quote := "satisfactory evidence must be submitted" }] }],
    worded := [none] }

noncomputable def c_s20_2031_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-5», "", none⟩, rules := [{ kind := .effect, who := "cash belonging to decedent at death", what := "included in gross estate", quote := "included in the decedent's gross estate" },
        { kind := .permission, who := "executor", what := "return account balance after honoring outstanding checks", cond := ["checks discharged bona fide obligations", "checks honored and charged to account"], exc := ["obligations claimed as deductions"], quote := "balance remaining in the account may" }] }],
    worded := [none] }

noncomputable def c_s20_2031_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-6», "a", some 0⟩, rules := [{ kind := .definition, who := "fair market value of household and personal effects", what := "price a willing buyer would pay a willing seller", quote := "price which a willing buyer would" },
        { kind := .permission, who := "executor", what := "furnish written aggregate appraisal statement under penalties of perjury", quote := "executor may furnish a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-6», "b", some 1⟩, rules := [{ kind := .duty, who := "executor", what := "file sworn expert appraisal with return", cond := ["artistic or intrinsic value exceeds $3,000"], amt := "> $3,000", refs := [⟨UsLaw.Cfr.T26.«s20.2031-6», "a", some 0⟩], quote := "appraisal of an expert or experts" },
        { kind := .duty, who := "executor", what := "accompany appraisal with sworn statement of completeness and appraiser qualifications", cond := ["artistic or intrinsic value exceeds $3,000"], amt := "> $3,000", refs := [⟨UsLaw.Cfr.T26.«s20.2031-6», "a", some 0⟩], quote := "appraisal shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-6», "c", some 2⟩, rules := [{ kind := .duty, who := "executor", what := "give notice, sworn appraisal, and statement to district director", cond := ["distribution or sale desired before IRS investigation"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-6», "b", some 1⟩], quote := "information to that effect shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-6», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2031_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate interests", what := "fair market value is present value under paragraph (d)", exc := ["provided in (b) or § 20.7520-3(b)"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩], quote := "fair market value of annuities, life estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩, rules := [{ kind := .effect, who := "commercial annuities and life insurance policies", what := "value is determined under § 20.2031-8", refs := [⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2042-1», "", none⟩], quote := "determined under § 20.2031-8" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "c", some 2⟩, rules := [{ kind := .effect, who := "present value", what := "determined under paragraph (d)", when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩], quote := "valuation date of the gross estate is on or after June 1, 2023" },
        { kind := .effect, who := "present value", what := "determined under specified prior regulations in Table 1", when := "before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/B/2", some 15⟩], quote := "valuation date of the gross estate is before June 1, 2023" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩, rules := [{ kind := .effect, who := "gross estate interests", what := "fair market value is present value from section 7520 actuarial factors", exc := ["provided in (b) or § 20.7520-3(b)"], when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩], quote := "fair market value of annuities, interests for life" },
        { kind := .definition, who := "age of an individual", what := "age at the individual's nearest birthday", quote := "age of that individual at the individual's nearest birthday" },
        { kind := .permission, who := "taxpayer", what := "compute appropriate factors directly from paragraph (d)(2) actuarial formulas", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩], quote := "appropriate factors instead may be computed directly" },
        { kind := .permission, who := "taxpayer", what := "obtain applicable actuarial factors through software using actual return rate", cond := ["uses at least same decimal places as published tables"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩], quote := "Exact methods of obtaining the applicable actuarial factors" },
        { kind := .duty, who := "taxpayer", what := "use approximation method provided in part", cond := ["more exact methods are not available"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.7520-4», "", none⟩], quote := "approximation method provided in this part, again using" },
        { kind := .duty, who := "taxpayer", what := "apply selected valuation method consistently to all interests in same property", quote := "selected method must be applied consistently" },
        { kind := .effect, who := "remainder interest in pooled income fund", what := "fair market value is value determined under § 1.642(c)-6(e)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩], quote := "fair market value of a remainder interest in a pooled income fund" },
        { kind := .effect, who := "remainder in charitable remainder annuity trust", what := "fair market value is present value determined under § 1.664-2(c)", refs := [⟨UsLaw.Cfr.T26.«s1.664-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.664-2», "c", some 22⟩], quote := "fair market value of a remainder interest in a charitable remainder annuity trust" },
        { kind := .effect, who := "remainder in charitable remainder unitrust", what := "fair market value is present value determined under § 1.664-4(e)", refs := [⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e", some 7⟩], quote := "fair market value of a remainder interest in a charitable remainder unitrust" },
        { kind := .effect, who := "unitrust life interest or term of years", what := "FMV = property FMV - remainder interest FMV", refs := [⟨UsLaw.Cfr.T26.«s1.664-4», "e/4", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "e/5", some 12⟩], quote := "fair market value of a life interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "term certain remainder or reversionary interest", what := "present value computed by multiplying property value by term remainder factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩], quote := "computed by multiplying the value of the property by the appropriate remainder factor" },
        { kind := .effect, who := "single life remainder or reversionary interest", what := "present value computed by multiplying property value by life remainder factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/B/2", some 15⟩], quote := "computed by multiplying the value of the property by the appropriate remainder factor (that corresponds to" },
        { kind := .effect, who := "ordinary term or life income interest", what := "present value computed by multiplying property value by income factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩], quote := "present value of the interest is computed by multiplying the value of the property by the appropriate actuarial factor" },
        { kind := .effect, who := "annual annuity payable at year end", what := "present value computed by multiplying annual amount by annuity factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩], quote := "present value of the interest is computed by multiplying the aggregate amount payable annually" },
        { kind := .effect, who := "annuity payable at interval end", what := "multiply annual product by applicable interval end adjustment factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/B/2", some 15⟩], quote := "product obtained by multiplying the annuity factor by the aggregate amount payable annually is then multiplied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/B/1", some 14⟩, rules := [{ kind := .other, who := "taxpayer", what := "sample factors from Tables S and K are provided for example", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/B/2", some 15⟩], quote := "For purposes of the example in paragraph (d)(2)(iv)(B)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/B/2", some 15⟩, rules := [{ kind := .effect, who := "annuity payable at interval beginning for term", what := "multiply annual product by applicable beginning adjustment factor", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩], quote := "value of the annuity is computed by multiplying" },
        { kind := .effect, who := "annuity payable at interval beginning for life", what := "value is first payment plus end-interval annuity value", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩], quote := "sum of the first payment plus the present value" },
        { kind := .effect, who := "annuity or unitrust interest for term or prior death", what := "computed under examples in § 25.2512-5(d)(2)(v)", refs := [⟨UsLaw.Cfr.T26.«s25.2512-5», "d/2/v", some 17⟩], quote := "See § 25.2512-5(d)(2)(v) of this chapter" },
        { kind := .power, who := "donor or executor", what := "use Table 2010CM or Table 2000CM factors", when := "decedent dies after April 30, 2019, and on or before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/iv/B/2", some 15⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩], quote := "at the option of the donor or the decedent's executor" },
        { kind := .duty, who := "taxpayer", what := "state AMENDED PURSUANT TO TD 9974 at top", cond := ["previously filed estate return supplemented to use Table 2010CM"], quote := "supplemental return must state at the top" },
        { kind := .duty, who := "decedent's executor", what := "use same mortality basis consistently for interests in property and transfers", quote := "executor must consistently use the same mortality basis" },
        { kind := .permission, who := "executor", what := "calculate special factor or request ruling to obtain factor", refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "special factor may be calculated by the executor" },
        { kind := .duty, who := "executor", what := "include factual statement, documents, IRB compliance, and fee", cond := ["requesting special factor ruling from IRS"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "request for a ruling must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/5/iv", some 24⟩, rules := [{ kind := .duty, who := "executor", what := "use Table B, J, and K for term interests", cond := ["section 7520 rate component is between 4.2 and 14 percent"], exc := ["provided in § 20.7520-3(b)"], refs := [⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩], quote := "tables in this paragraph (d)(6) must be used" },
        { kind := .effect, who := "life remainder interest factors", what := "computed using (d)(2)(ii)(B) formula, Table 2010CM, and rate", exc := ["provided in § 20.7520-3(b)"], when := "on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.7520-3», "b", some 10⟩], quote := "actuarial remainder factors computed to at least five decimal places" },
        { kind := .effect, who := "section applicability", what := "applies on and after June 1, 2023", when := "on and after June 1, 2023", quote := "section applies on and after June 1, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 14, some 15, some 21, some 22, some 23, some 24] }

noncomputable def c_s20_2031_7A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-7A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "a", some 0⟩, rules := [{ kind := .effect, who := "present value", what := "determine under section with 4 percent interest", exc := ["provided in § 20.2031-7(b)"], when := "gross estate valuation date before January 1, 1952", amt := "4 percent", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩], quote := "if the valuation date of the decedent's gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "b", some 1⟩, rules := [{ kind := .effect, who := "present value", what := "determine under section with 3.5 percent interest", exc := ["provided in § 20.2031-7(b)"], when := "valuation date after December 31, 1951, before January 1, 1971", amt := "3.5 percent", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩], quote := "if the valuation date for the decedent's gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "c", some 2⟩, rules := [{ kind := .effect, who := "present value", what := "determine under section with 6 percent interest", exc := ["provided in § 20.2031-7(b)"], when := "valuation date after December 31, 1970, before December 1, 1983", amt := "6 percent", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩], quote := "if the valuation date of the decedent's gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "d", some 3⟩, rules := [{ kind := .effect, who := "fair market value", what := "determine present value under this section or paragraph (c)", exc := ["provided in § 20.2031-7(b)"], when := "died after November 30, 1983, valuation before May 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.664-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "", none⟩], quote := "the fair market value of annuities, life estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "executor", what := "compute single-life interest present value using Table A", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "is computed by the use of Table A" },
        { kind := .procedure, who := "executor", what := "compute term certain interest present value using Table B", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "is computed by the use of Table B" },
        { kind := .definition, who := "age of a person", what := "age of that person at his or her nearest birthday", quote := "age of a person is to be taken" },
        { kind := .effect, who := "decedent", what := "assume decedent died 1984-08-09 to 1989-05-01 and was competent 1983-12-01", quote := "In all examples set forth in this section" },
        { kind := .effect, who := "annuity present value", what := "aggregate annual payment times Table A column 2 factor", cond := ["annuity payable annually at end of each year during life"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "aggregate amount to be paid within a year" },
        { kind := .effect, who := "annuity present value", what := "aggregate annual payment times Table B column 2 factor", cond := ["annuity payable annually at end of year for definite years"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "aggregate amount to be paid within a year" },
        { kind := .effect, who := "annuity present value", what := "annual aggregate times Table A col 2 factor times interval factor", cond := ["annuity payable periodic at end during single life"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "aggregate amount to be paid within a year" },
        { kind := .effect, who := "annuity present value", what := "annual aggregate times Table B col 2 factor times interval factor", cond := ["annuity payable periodic at end for definite term"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "aggregate amount to be paid within a year" },
        { kind := .effect, who := "annuity value", what := "first payment plus value of similar annuity starting end of period", cond := ["life annuity first payment due at period beginning"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/2/ii", some 10⟩], quote := "the value of the annuity is the sum" },
        { kind := .effect, who := "term annuity factor", what := "Table B factor times applicable interval factor", cond := ["term annuity first payment due at beginning of period"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "applicable factor is the product of the factor" },
        { kind := .effect, who := "life interest value", what := "property value multiplied by Table A column 3 figure", cond := ["right to income or nonincome use is for measuring life"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "value of the interest is the value" },
        { kind := .effect, who := "term interest value", what := "property value multiplied by Table B column 3 figure", cond := ["right to income or nonincome use is for term"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "column 3 of Table B is used" },
        { kind := .effect, who := "remainder interest value", what := "property value multiplied by Table A column 4 figure", cond := ["remainder or reversion takes effect after life estate"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "obtained by multiplying the value of the property" },
        { kind := .effect, who := "remainder interest value", what := "property value multiplied by Table B column 4 figure", cond := ["remainder or reversion takes effect after term of years"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "column 4 of Table B is used" },
        { kind := .duty, who := "taxpayer", what := "use special factor at 10 percent interest and Table LN contingencies", cond := ["valuation depends on multiple lives or term concurrent with lives"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "a special factor must be used" },
        { kind := .permission, who := "executor", what := "obtain copies of IRS Publication 723E by written request", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "it may be obtained by requesting a copy" },
        { kind := .duty, who := "Commissioner", what := "furnish special factor to executor upon request", cond := ["actual decedent", "request accompanied by birth dates and instruments"], exc := ["prospective transfers"], quote := "Commissioner will furnish the factor to the executor" },
        { kind := .duty, who := "taxpayer", what := "use Table A, Table B, and Table LN under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d/6", some 17⟩], quote := "The following tables shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/1", some 19⟩, rules := [{ kind := .effect, who := "gross estate interests", what := "fair market value is present value from section 7520 factors", cond := ["valuation date after 1989-04-30 and before 1999-05-01"], exc := ["/us/cfr/t26/s20.2031-7/b", "/us/cfr/t26/s20.7520-3/b"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.7520-1», "", none⟩], quote := "fair market value of annuities, life estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/2/i", some 21⟩, rules := [{ kind := .permission, who := "taxpayer", what := "rely on Notice 89-24 or Notice 89-60", when := "valuation date after 1989-04-30 and before 1994-06-10", refs := [⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "taxpayer can rely on Notice 89-24" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/2/ii", some 22⟩, rules := [{ kind := .right, who := "executor", what := "elect present value under this section or section at mental incompetency", cond := ["decedent died after 1989-04-30", "incompetent continuously until death or within 90 days"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d", some 3⟩], quote := "at the option of the decedent's executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/3", some 23⟩, rules := [{ kind := .permission, who := "executor", what := "obtain factors in IRS Publication 1457 by written request", quote := "pertinent factors in this publication may be obtained" },
        { kind := .power, who := "Internal Revenue Service", what := "furnish special factor to executor upon compliant request for ruling", cond := ["actual decedent", "ruling request includes birth dates, death date, fee"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "Internal Revenue Service may furnish the factor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/4", some 24⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use Life Table 80CNSMT, Table S, Table B, Table J, and Table K", cond := ["7520 interest rate between 4.2 and 14 percent"], exc := ["/us/cfr/t26/s20.7520-3/b"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/6", some 25⟩], quote := "must be used in the application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/1", some 26⟩, rules := [{ kind := .effect, who := "gross estate interests", what := "fair market value is present value from section 7520 factors", cond := ["valuation date after 1999-04-30 and before 2009-05-01"], exc := ["/us/cfr/t26/s20.2031-7/b", "/us/cfr/t26/s20.7520-3/b"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.7520-1», "", none⟩], quote := "fair market value of annuities, life estates" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/2/i", some 28⟩, rules := [{ kind := .right, who := "executor", what := "elect present value under this section or section at mental incompetency", cond := ["decedent died after 1999-04-30", "incompetent continuously until death or within 90 days"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d", some 3⟩], quote := "at the option of the decedent's executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/2/ii", some 29⟩, rules := [{ kind := .right, who := "executor", what := "elect actuarial tables under paragraph (e)(4) or paragraph (f)(4)", cond := ["decedent died after 1999-04-30 and before 1999-07-01"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/4", some 24⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/4", some 32⟩, ⟨UsLaw.Cfr.T26.«s20.7520-1», "b", some 4⟩], quote := "at the option of the decedent's executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/2/iii", some 30⟩, rules := [{ kind := .duty, who := "executor", what := "use same actuarial table for each transaction and all transfers", cond := ["executor elects tables under paragraph (e)(4) or (f)(4)"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "e/4", some 24⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/4", some 32⟩], quote := "must use the same actuarial table" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/3", some 31⟩, rules := [{ kind := .permission, who := "executor", what := "obtain factors in IRS Publication 1457 by written request", quote := "pertinent factors in this publication may be obtained" },
        { kind := .power, who := "Internal Revenue Service", what := "furnish special factor to executor upon compliant request for ruling", cond := ["actual decedent", "request includes birth dates, death date, user fee"], refs := [⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "Internal Revenue Service may furnish the factor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/4", some 32⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use Life Table 90CM, Table S, Table B, Table J, Table K", cond := ["7520 interest rate between 4.2 and 14 percent"], exc := ["/us/cfr/t26/s20.7520-3/b"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/6", some 25⟩], quote := "must be used in the application" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/1", some 35⟩, rules := [{ kind := .effect, who := "gross estate interests", what := "fair market value is present value from section 7520 factors", cond := ["valuation date 2009-05-01 through 2023-05-31"], exc := ["/us/cfr/t26/s20.2031-7/b", "/us/cfr/t26/s20.7520-3/b"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.7520-1», "", none⟩], quote := "fair market value of annuities, interests for life" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/2/i", some 37⟩, rules := [{ kind := .right, who := "executor", what := "elect present value under this section or section at disability", cond := ["decedent died 2009-05-01 to 2023-06-01", "under disability continuously or 90 days"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "d", some 3⟩], quote := "at the option of the decedent's executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/2/ii", some 38⟩, rules := [{ kind := .right, who := "executor", what := "elect actuarial tables under paragraph (f)(4) or (g)(4)", cond := ["decedent died after 2009-04-30 and before 2009-07-01"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/4", some 32⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩, ⟨UsLaw.Cfr.T26.«s20.7520-1», "b", some 4⟩], quote := "at the option of the decedent's executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/2/iii", some 39⟩, rules := [{ kind := .duty, who := "executor", what := "consistently use same mortality basis for interest and all transfers", cond := ["executor elects tables under paragraph (f)(4) or (g)(4)"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "f/4", some 32⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩], quote := "must consistently use the same mortality basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/2/iv", some 40⟩, rules := [{ kind := .effect, who := "gross estate interests", what := "fair market value is present value determined under § 20.2031-7(d)(3)", cond := ["decedent died after 2019-04-30 and before 2023-06-01"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/3", some 18⟩], quote := "fair market value of annuities, interests for life" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/3", some 41⟩, rules := [{ kind := .permission, who := "executor", what := "compute remainder factors or adjustment factors using formulas", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2", some 5⟩], quote := "may be computed by using the formula" },
        { kind := .permission, who := "executor", what := "calculate special factor or request IRS ruling", cond := ["special factor required for actual decedent"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s601.201», "", none⟩, ⟨UsLaw.Cfr.T26.«s601.601», "d/2/ii/b", some 25⟩], quote := "special factor may be calculated by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use actuarial factors based on Table 2000CM", exc := ["/us/cfr/t26/s20.7520-3/b"], quote := "actuarial factors based on Table 2000CM must" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/5", some 43⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s20.2031-7A/g/1 through /us/cfr/t26/s20.2031-7A/g/4", what := "apply on and after May 1, 2009, and before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/1", some 35⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "g/4", some 42⟩], quote := "Paragraphs (g)(1) through (4) of this section apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6] }

noncomputable def c_s20_2031_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contract for annuity or insurance on another", what := "value is established through sale of comparable contracts by issuer", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "d", some 7⟩], quote := "is established through the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "a/2", some 2⟩, rules := [{ kind := .permission, who := "executor", what := "may approximate value using interpolated terminal reserve plus unearned gross premium", exc := ["approximation not reasonably close to full value"], when := "contract in force and further premiums due", quote := "value may be approximated by adding" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "a/3", some 3⟩, rules := [{ kind := .other, who := "executor", what := "application of section is illustrated by examples", quote := "may be illustrated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "b/1", some 5⟩, rules := [{ kind := .effect, who := "share in open-end investment company", what := "fair market value is public redemption price of share", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "is the public redemption price" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-8», "b/2", some 6⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "applies with respect to estates of decedents dying after August 16, 1954", quote := "shall apply with respect to estates" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s20_2031_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2031-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2031-9», "", none⟩, rules := [{ kind := .procedure, who := "executor", what := "value other property in accordance with general principles of § 20.2031-1", cond := ["property not described in §§ 20.2031-2 to 20.2031-8"], refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩], quote := "made in accordance with the general" }] }],
    worded := [none] }

noncomputable def c_s20_2032_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2032-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property", what := "valued at date first distributed sold exchanged or disposed of", cond := ["alternate valuation elected", "disposed within 6 months of death"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "valued as of the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "property", what := "valued at date 6 months after decedent's death", cond := ["alternate valuation elected", "not disposed within 6 months"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "valued as of the date 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "property", what := "valued at death adjusted for non-lapse changes at valuation date", cond := ["alternate valuation elected", "affected by mere lapse of time"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "adjusted for any difference in its value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "b", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "elect alternate valuation on return of tax", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "election to use the alternate valuation method" },
        { kind := .definition, who := "return of tax imposed by section 2001", what := "last timely return or first return filed within 1 year", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "return of tax imposed by section 2001 means" },
        { kind := .effect, who := "alternate valuation election", what := "irrevocable upon filing return", exc := ["revoked on return filed on or before due date"], quote := "Once the election is made, it is irrevocable" },
        { kind := .permission, who := "executor", what := "elect alternate valuation method", cond := ["decreases gross estate and estate plus GST tax"], quote := "may be made only if it will decrease" },
        { kind := .effect, who := "alternate valuation method", what := "applies to all property included in gross estate", cond := ["alternate valuation election is made"], quote := "applies to all property included in the gross" },
        { kind := .permission, who := "executor", what := "make protective election for alternate valuation method on return", refs := [⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "protective election may be made to use" },
        { kind := .effect, who := "protective election", what := "irrevocable as of due date of return", quote := "protective election is irrevocable as of the due" },
        { kind := .effect, who := "protective election", what := "effective when decrease in gross estate and tax determined", quote := "protective election becomes effective on the date" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "grant extension of time to make election under section 301.9100", exc := ["return filed within 1 year after due date"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-3», "", none⟩, ⟨UsLaw.Usc.T26.«s2001», "", none⟩], quote := "will not be granted unless the return" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/1", some 9⟩, rules := [{ kind := .definition, who := "distributed, sold, exchanged, or otherwise disposed of", what := "all ways property ceases to form part of gross estate", quote := "comprehends all possible ways by which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "property", what := "distributed upon entry of final order or decree of distribution", quote := "entry of an order or decree of distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "property", what := "distributed upon segregation making property unqualifiedly subject to distributee demand", quote := "segregation or separation of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "property", what := "distributed upon actual paying over or delivery to distributee", quote := "actual paying over or delivery of the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "c/3/v", some 19⟩, rules := [{ kind := .effect, who := "property", what := "sold exchanged or disposed on effective date of binding contract", exc := ["contract not substantially carried out"], quote := "considered as sold, exchanged, or otherwise disposed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d", some 20⟩, rules := [{ kind := .definition, who := "included property", what := "property interests existing at death forming gross estate", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "referred to in this section as “included property”" },
        { kind := .definition, who := "excluded property", what := "property earned or accrued after death during alternate valuation period", quote := "referred to in this section as “excluded property”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d/1", some 21⟩, rules := [{ kind := .effect, who := "obligation part payment or advance interest", what := "included in gross estate valued as of date of payment", cond := ["made during alternate valuation period reducing principal value"], quote := "will be included in the gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d/2", some 22⟩, rules := [{ kind := .effect, who := "leased property and accrued rents", what := "realty and rent accrued to death are included property", quote := "rents accrued to the date of death constitute" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d/3", some 23⟩, rules := [{ kind := .effect, who := "noninterest-bearing obligation discount", what := "discount amortized after death during alternate period excluded from gross estate", quote := "not to be included in the gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "d/4", some 24⟩, rules := [{ kind := .effect, who := "corporate dividend", what := "post-death dividend included in gross estate if altering shares representation", exc := ["out of post-death corporate earnings"], quote := "dividends are “included property”, except to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "f", some 26⟩, rules := [{ kind := .effect, who := "interest affected by lapse of time", what := "included at death value adjusted for non-lapse difference", refs := [⟨UsLaw.Usc.T26.«s2032», "a/3", some 3⟩], quote := "included in a decedent's gross estate under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "f/1", some 27⟩, rules := [{ kind := .procedure, who := "executor", what := "value life estates and remainders under section 20.2031-7", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "obtained by applying the methods prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032-1», "f/1/ii", some 29⟩, rules := [{ kind := .procedure, who := "executor", what := "determine present value of remainder using Table S factors", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/2/ii/B", some 9⟩], quote := "present value of a remainder interest dependent" },
        { kind := .effect, who := "administration expense or loss deduction", what := "allowed only if not otherwise allowed in valuing gross estate", cond := ["alternate valuation elected"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/1", some 1⟩], quote := "allowed only to the extent that it is" },
        { kind := .effect, who := "charitable or marital deduction", what := "determined at death value adjusted to alternate date without time-lapse changes", cond := ["alternate valuation elected"], refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "determined by the value of the property" },
        { kind := .permission, who := "taxpayer", what := "elect retroactive application of paragraph (b)", cond := ["section 6511 refund limitations period unexpired"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩, ⟨UsLaw.Usc.T26.«s7805», "b/7", some 11⟩], quote := "taxpayers may elect to apply paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29] }

noncomputable def c_s20_2032A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2032A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "a", some 0⟩, rules := [{ kind := .permission, who := "executor", what := "elect special valuation of qualified real property", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "b", some 8⟩], quote := "" },
        { kind := .effect, who := "qualified real property", what := "valued based on qualified use in farming or business", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" },
        { kind := .duty, who := "deceased owner or family member", what := "materially participate in farm or business operation", scope := "special valuation under section 2032A", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "e/2", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "b", some 1⟩, rules := [{ kind := .duty, who := "qualified real property", what := "pass from decedent to or be acquired by qualified heir", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" },
        { kind := .duty, who := "decedent's interest in indirect business", what := "qualify under section 6166(b)(1) for required time", cond := ["ownership of real property is indirect"], refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "b/1", some 7⟩], quote := "" },
        { kind := .duty, who := "specially valued property", what := "used in a trade or business", quote := "" },
        { kind := .effect, who := "directly owned real property leased to business", what := "treated as qualified real property", cond := ["separate business qualifies under section 6166(b)(1)"], refs := [⟨UsLaw.Usc.T26.«s6166», "b/1", some 7⟩], quote := "" },
        { kind := .duty, who := "decedent or family member", what := "own equity interest in farm operation", quote := "" },
        { kind := .definition, who := "qualified real property", what := "residential buildings and structures used for farm or business", refs := [⟨UsLaw.Usc.T26.«s2032A», "b/1/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "c", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "required participation", what := "last five years or more during eight years pre-death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "required participation", what := "last five years or more during post-death eight-year period", amt := "max 15 years post-death", refs := [⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "d", some 7⟩, rules := [{ kind := .duty, who := "real property valued under section 2032A", what := "owned by decedent, family, or business five of eight years", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" },
        { kind := .effect, who := "replacement property from involuntary conversion", what := "deemed owned from date involuntarily converted property acquired", refs := [⟨UsLaw.Usc.T26.«s2032A», "h", some 147⟩], quote := "" },
        { kind := .effect, who := "property transferred to corporation or partnership", what := "continuously owned to extent of decedent equity interest", cond := ["transfer meets section 351 or 721", "indirect interest meets paragraph (b)(1)"], refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s721», "", none⟩], quote := "" },
        { kind := .effect, who := "property transferred to trust", what := "continuously owned if section 6166(b)(1)(C) would be satisfied", refs := [⟨UsLaw.Usc.T26.«s6166», "b/1/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "e", some 8⟩, rules := [{ kind := .effect, who := "decedent or family member", what := "employment substantially full-time or necessary to manage fully constitutes material participation", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "constitutes material participation." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "f", some 11⟩, rules := [{ kind := .duty, who := "decedent owner or family member", what := "indirectly owned property participation must be pursuant to qualifying arrangement", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "there must be an arrangement calling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "g", some 14⟩, rules := [{ kind := .effect, who := "Treasury", what := "rules for determining material participation are illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.1402(a)-4», "", none⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "The rules for determining material participation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "e/1", some 9⟩, rules := [{ kind := .effect, who := "actual employment substantially full-time or necessary", what := "constitutes material participation", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "\"constitutes material participation\"" },
        { kind := .duty, who := "self-employed participant", what := "earn earned income from farm or business", cond := ["participant is self-employed"], refs := [⟨UsLaw.Usc.T26.«s1402», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "\"must be earned income for purposes of\"" },
        { kind := .effect, who := "material participation", what := "presumed not to have occurred", cond := ["no self-employment taxes paid"], exc := ["executor demonstrates participation and informs reason"], quote := "\"presumed not to have occurred unless the\"" },
        { kind := .duty, who := "executor", what := "pay all unpaid self-employment taxes, interest, and penalties", cond := ["presumption of non-participation rebutted"], quote := "\"all such taxes (including interest and penalties)\"" },
        { kind := .duty, who := "involvement less than full-time", what := "pursuant to arrangement providing actual participation", cond := ["land used by nonfamily member or entity"], quote := "\"must be pursuant to an arrangement providing\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "f/1", some 12⟩, rules := [{ kind := .duty, who := "indirect or direct involvement", what := "pursuant to arrangement specifying services to be performed", quote := "\"must be pursuant to an arrangement between\"" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-3», "f/2", some 13⟩, rules := [{ kind := .effect, who := "corporate, partnership, or trust employees", what := "viewed as self-employed for participation standards", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "\"viewed as if they were self-employed\"" },
        { kind := .effect, who := "qualified real property held by estate", what := "material participation determined as if owned by trust", quote := "\"determined in the same manner as if\"" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 11, some 14] }

noncomputable def c_s20_2032A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2032A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "farm property", what := "subtract average annual taxes from average gross cash rental", exc := ["executor elects otherwise", "fails to document comparable rented property"], refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "farm property", what := "divide subtraction result by average effective interest rate", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "b", some 3⟩, rules := [{ kind := .definition, who := "Gross cash rental", what := "total cash received for comparable farm property during year", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "executor", what := "identify comparable property and cash rentals to IRS", cond := ["real property valued under section 2032A(e)(7)"], refs := [⟨UsLaw.Usc.T26.«s2032A», "e/7", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/1", some 13⟩, rules := [{ kind := .other, who := "comparability factor", what := "similarity of soil by objective means or soil survey", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/2", some 14⟩, rules := [{ kind := .other, who := "comparability factor", what := "whether crops grown deplete soil in similar manner", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/3", some 15⟩, rules := [{ kind := .other, who := "comparability factor", what := "types of practiced soil conservation techniques", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/4", some 16⟩, rules := [{ kind := .other, who := "comparability factor", what := "whether the two properties are subject to flooding", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/5", some 17⟩, rules := [{ kind := .other, who := "comparability factor", what := "the slope of the land", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/6", some 18⟩, rules := [{ kind := .other, who := "comparability factor", what := "the carrying capacity of livestock land", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/7", some 19⟩, rules := [{ kind := .other, who := "comparability factor", what := "whether timber is comparable on timbered land", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/8", some 20⟩, rules := [{ kind := .other, who := "comparability factor", what := "whether property is unified or segmented with movement", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/9", some 21⟩, rules := [{ kind := .other, who := "comparability factor", what := "number, types, and conditions of buildings and improvements", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-4», "d/10", some 22⟩, rules := [{ kind := .other, who := "comparability factor", what := "availability and type of transportation facilities to markets", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s20_2032A_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2032A-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, rules := [{ kind := .procedure, who := "executor", what := "elect special use valuation on Form 706", cond := ["decedent was citizen or resident at death"], amt := "max $500,000", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "executor", what := "include decedent's name and taxpayer identification number", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "executor", what := "include relevant qualified use in election notice", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "executor", what := "include items of real property specially valued", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "executor", what := "include fair market value and qualified use value", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "b/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "executor", what := "include adjusted value of qualifying and valued property", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "b/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "executor", what := "include items and adjusted value of qualified personalty", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "b/3/B", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/vii", some 10⟩, rules := [{ kind := .procedure, who := "executor", what := "include adjusted value of gross estate", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "b/3/A", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/viii", some 11⟩, rules := [{ kind := .procedure, who := "executor", what := "include method used to determine special use value", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/ix", some 12⟩, rules := [{ kind := .procedure, who := "executor", what := "include copies of written appraisals of fair market value", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/x", some 13⟩, rules := [{ kind := .procedure, who := "executor", what := "include statement of family ownership for 5 of 8 years", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/xi", some 14⟩, rules := [{ kind := .procedure, who := "executor", what := "include periods decedent or family lacked ownership or participation", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2032A», "e/6", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/xii", some 15⟩, rules := [{ kind := .procedure, who := "executor", what := "include identifying information and values for each interest taker", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/xiii", some 16⟩, rules := [{ kind := .procedure, who := "executor", what := "include affidavits describing material participation activities and participants", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "a/3/xiv", some 17⟩, rules := [{ kind := .procedure, who := "executor", what := "include legal description of specially valued property", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "b", some 18⟩, rules := [{ kind := .permission, who := "executor", what := "make protective election to specially value qualified real property", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "b/1", some 19⟩, rules := [{ kind := .procedure, who := "executor", what := "include decedent's name and taxpayer ID in protective notice", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "executor", what := "include relevant qualified use in protective notice", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "b/3", some 21⟩, rules := [{ kind := .procedure, who := "executor", what := "include items of qualified real and personal property", refs := [⟨UsLaw.Cfr.T26.«s20.2032A-8», "b", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "c", some 22⟩, rules := [{ kind := .duty, who := "interested party", what := "execute agreement consenting to section 2032A liabilities", refs := [⟨UsLaw.Usc.T26.«s2032A», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T26.«s2032A», "c", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2032A-8», "d", some 27⟩, rules := [{ kind := .permission, who := "executor", what := "revoke election made on or before August 30, 1980", when := "on or before January 31, 1981", refs := [⟨UsLaw.Usc.T26.«s2032A», "", none⟩], quote := "" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 27] }

noncomputable def c_s20_2033_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2033-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2033-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident decedent", what := "includes value of all property beneficially owned at death", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "c", some 6⟩], quote := "includes under section 2033 the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2033-1», "b", some 1⟩, rules := [{ kind := .effect, who := "cemetery lot owned by decedent", what := "includes salable value of portion not for family interment", quote := "but its value is limited to the salable" },
        { kind := .effect, who := "decedent's gross estate", what := "includes exempt property, cancelled claims, accrued income, and unpaid dividends", quote := "Property subject to homestead or other exemptions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2034_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2034-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2034-1», "", none⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes surviving spouse's dower, curtesy, or statutory substitute interest", quote := "includes under section 2034 any interest" }] }],
    worded := [none] }

noncomputable def c_s20_2036_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2036-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "include transferred property value under section 2036", exc := ["transfer was for adequate full consideration"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "include transferred property value under section 2036", exc := ["transfer was for adequate full consideration"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "amount to be included", what := "exclude value of outstanding interest of other person", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/2", some 10⟩, rules := [{ kind := .definition, who := "use, possession, right to income, or other enjoyment", what := "includes application to discharge legal obligation or pecuniary benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "b/3", some 11⟩, rules := [{ kind := .definition, who := "right to designate persons who possess or enjoy", what := "includes reserved power to designate recipient of income or property", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c", some 12⟩, rules := [{ kind := .effect, who := "amount included under section 2036", what := "equals value of entire property less outstanding income interest", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "portion includible under section 2036", what := "portion of trust corpus necessary to provide retained use or payment", refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/ii/A", some 19⟩, rules := [{ kind := .procedure, who := "executor", what := "determine fair market value of trust corpus on date of death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/ii/B", some 20⟩, rules := [{ kind := .procedure, who := "executor", what := "determine corpus required for payment for year of death", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "c/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/ii/C", some 21⟩, rules := [{ kind := .procedure, who := "executor", what := "determine corpus required for payment if decedent survived recipient", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "c/1/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/ii/D", some 22⟩, rules := [{ kind := .procedure, who := "executor", what := "determine present value of current recipient's interest", refs := [⟨UsLaw.Cfr.T26.«s20.7520-3», "b/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/ii/E", some 23⟩, rules := [{ kind := .procedure, who := "executor", what := "reduce step 3 amount by step 4 amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/ii/F", some 24⟩, rules := [{ kind := .effect, who := "amount includible in gross estate", what := "lesser of step 5 amount and step 1 amount", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/ii/A", some 19⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/ii/E", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iii/B/3/i", some 31⟩, rules := [{ kind := .definition, who := "corpus amount", what := "product of periodic addition divided by rate and discount factor", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "d/6", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iii/B/3/ii", some 32⟩, rules := [{ kind := .effect, who := "amount includible in gross estate", what := "sum of base amount and periodic addition corpus amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/1", some 49⟩, rules := [{ kind := .other, who := "executor", what := "illustrates graduated retained interest GRAT calculation", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2702», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/2", some 50⟩, rules := [{ kind := .other, who := "executor", what := "illustrates graduated retained interest determination", refs := [⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iii/B/3/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/3/i", some 52⟩, rules := [{ kind := .procedure, who := "executor", what := "determine trust term year of death and remaining years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/3/ii", some 53⟩, rules := [{ kind := .procedure, who := "executor", what := "determine annuity amounts for subsequent years using trust formula", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/3/iii", some 54⟩, rules := [{ kind := .procedure, who := "executor", what := "determine periodic addition by subtracting preceding year annuity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/3/iv", some 55⟩, rules := [{ kind := .procedure, who := "executor", what := "determine year of death base amount principal", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/3/v", some 56⟩, rules := [{ kind := .procedure, who := "executor", what := "determine corpus amount for subsequent periodic addition years", refs := [⟨UsLaw.Usc.T26.«s7520», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iii/B/3/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/3/vi", some 57⟩, rules := [{ kind := .effect, who := "amount includible in gross estate", what := "sum of base and corpus amounts capped at fair value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/4", some 58⟩, rules := [{ kind := .other, who := "executor", what := "illustrates schedule of payments and necessary corpus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/5", some 59⟩, rules := [{ kind := .other, who := "executor", what := "illustrates corpus inclusion under section 2036", refs := [⟨UsLaw.Usc.T26.«s2036», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/G/6", some 60⟩, rules := [{ kind := .procedure, who := "executor", what := "adjust periodic addition using table factor if non-annual payments", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "d/6", some 25⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2036-1», "c/2/iv/H/1", some 62⟩, rules := [{ kind := .other, who := "executor", what := "illustrates retained annuity following current annuity interest", refs := [⟨UsLaw.Usc.T26.«s2036», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 31, some 32, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62] }

noncomputable def c_s20_2037_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2037-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes value of interest transferred taking effect at death", exc := ["transfer was for full consideration", "transfer was made before September 8, 1916"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transferred interest", what := "requires survivorship of decedent for possession or enjoyment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decedent", what := "retained reversionary interest returning property or power of disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "reversionary interest", what := "value exceeded 5 percent of entire property", cond := ["interest arose expressly, for pre-1949 transfers"], amt := "> 5%", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "f/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "b", some 4⟩, rules := [{ kind := .effect, who := "transferred property", what := "excluded if beneficiary could obtain possession by other event", exc := ["other event unreal and decedent dies first", "power of appointment exercisable"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/1", some 6⟩, rules := [{ kind := .effect, who := "transferred property", what := "excluded unless decedent retained reversionary interest exceeding 5 percent", amt := "> 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/2", some 7⟩, rules := [{ kind := .definition, who := "reversionary interest", what := "possibility property returns to decedent or is subject to disposition", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "f", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "executor", what := "compute reversionary interest value immediately before death", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "executor", what := "compare reversionary interest value with value of transferred property", amt := "> 5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "d", some 10⟩, rules := [{ kind := .procedure, who := "executor", what := "apply rules separately to each separate transferred property interest", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "e", some 11⟩, rules := [{ kind := .other, who := "IRS", what := "illustrates transfers taking effect at death with six examples", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "d", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "f", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "g", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "f/1", some 13⟩, rules := [{ kind := .effect, who := "pre-October 8, 1949 transfer", what := "included only if reversionary interest arose by express instrument terms", refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "f/2", some 14⟩, rules := [{ kind := .effect, who := "reversionary interest", what := "arose by express terms if instrument contains express affirmative disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "g/1", some 16⟩, rules := [{ kind := .effect, who := "transferred interest", what := "excluded if Commissioner classifies transfer with St. Louis Union cases", cond := ["transfer between Nov 11, 1935 and Jan 29, 1940"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "g/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2037-1», "g/2", some 17⟩, rules := [{ kind := .effect, who := "transferred interest", what := "excluded if finally treated as gift undiminished by reversion", cond := ["transfer between Nov 11, 1935 and Jan 29, 1940"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "g/1", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_2038_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2038-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes value of property subject to revocable power", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2038-1», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2038-1», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transfer", what := "section 2038 does not apply to full consideration transfers", refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "section 2038 does not apply if all parties must consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "power", what := "section 2038 does not apply to power solely held by another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "b", some 4⟩, rules := [{ kind := .effect, who := "power", what := "considered existing at death despite notice requirements or delayed effect", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "c", some 5⟩, rules := [{ kind := .effect, who := "pre-June 23, 1936 transfer", what := "excluded under section 2038 unless power reserved at transfer", refs := [⟨UsLaw.Cfr.T26.«s20.2038-1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "d", some 6⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes only non-adverse interests for pre-June 2, 1924 transfers", when := "transferred before June 2, 1924, 4:01 p.m. EST", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "e", some 7⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes property where revocable power was relinquished in contemplation of death", exc := ["power relinquished for adequate and full consideration"], when := "within 3 years before decedent's death", refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "transfer", what := "section 2038 does not apply if relinquishment was not gift", refs := [⟨UsLaw.Cfr.T26.«s20.2038-1», "f/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2038-1», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "transfer", what := "section 2038 does not apply if mental disability continuously existed", refs := [⟨UsLaw.Cfr.T26.«s20.2038-1», "f/1", some 11⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12] }

noncomputable def c_s20_2039_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includes value of annuity or other payment to beneficiary", cond := ["attributable to decedent's or employer's contributions", "entered after March 3, 1931"], exc := ["proceeds of insurance under policy on life"], refs := [⟨UsLaw.Usc.T26.«s2039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2039», "b", some 1⟩], quote := "decedent's gross estate includes under section 2039(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "section 2039(a) and (b)", what := "applies to beneficiary payments under contract entered after March 3, 1931", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T26.«s2039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2039», "b", some 1⟩], quote := "applies to the value of an annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "contract or agreement", what := "qualifies if annuity payable to decedent for life or related period", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1", some 2⟩], quote := "An annuity or other payment was payable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "contract or agreement", what := "qualifies if decedent possessed right to receive annuity for specified period", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "", none⟩], quote := "decedent possessed, for his life or for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Internal Revenue Service", what := "apply paragraph (b) in accordance with illustrated principles and examples", refs := [⟨UsLaw.Cfr.T26.«s20.2039-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "c", some 6⟩], quote := "application of this paragraph is illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "c", some 6⟩, rules := [{ kind := .effect, who := "decedent's gross estate", what := "includible amount is proportional to decedent and employer contributions", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-9», "", none⟩], quote := "amount to be included in a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "d", some 7⟩, rules := [{ kind := .exemption, who := "proceeds of life insurance", what := "section 2039(a) and (b) do not apply to insurance proceeds", refs := [⟨UsLaw.Usc.T26.«s2039», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2039», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2042-1», "", none⟩], quote := "section 2039 (a) and (b) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "e", some 8⟩, rules := [{ kind := .exemption, who := "trust", what := "section 2039 does not include trust where decedent retained section 2036 interest", exc := ["trust constitutes an employee benefit"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2039», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2036-1», "c", some 12⟩], quote := "Section 2039 shall not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1», "f", some 9⟩, rules := [{ kind := .effect, who := "Internal Revenue Service", what := "applies specified provisions from their designated effective dates", quote := "Effective/applicability dates. The first, second, and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2039_1T : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-1T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1T», "", none⟩, rules := [{ kind := .effect, who := "estate tax exclusion", what := "TEFRA limited exclusion to $100,000; TRA 1984 repealed exclusion", quote := "limited the estate tax exclusion to $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1T», "b", some 0⟩, rules := [{ kind := .exemption, who := "decedent's gross estate", what := "$100,000 limitation does not apply if in pay status and irrevocably elected", when := "died after December 31, 1982; elected before January 1, 1983", quote := "$100,000 limitation on the exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-1T», "c", some 1⟩, rules := [{ kind := .exemption, who := "decedent's gross estate", what := "repeal of exclusion does not apply if in pay status and irrevocably elected", when := "died after December 31, 1984; elected before July 18, 1984", quote := "repeal of the estate tax exclusion" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_2039_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity value excluded from gross estate to extent provided in (c)", when := "decedent dying after December 31, 1953", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "", none⟩], quote := "the value of an annuity or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity under qualifying employees' trust excluded from decedent gross estate", exc := ["receivable by or for benefit of estate"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "An employees' trust (or under a contract" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "beneficiary", what := "annuity under qualifying retirement annuity contract excluded from gross estate", exc := ["receivable by or for benefit of estate"], refs := [⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "A retirement annuity contract purchased by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "beneficiary", what := "section 403(b) annuity contract payment excluded from gross estate", exc := ["receivable by or for benefit of estate"], when := "decedent dying after December 31, 1957", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T26.«s170», "b/1/A/iv", some 12⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "beneficiary", what := "Chapter 73 annuity payment excluded from gross estate", exc := ["receivable by or for benefit of estate"], when := "decedent dying after December 31, 1965", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "section 405 bond purchase plan payment excluded from gross estate", exc := ["receivable by or for benefit of estate"], when := "decedent dying after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s405», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2042-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b", some 1⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1", some 8⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "excludable amount determined by employer contribution proportion to total contributions", quote := "The amount to be excluded from a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "employer contributions", what := "includes only employer payments excludable from employee income under 403(b)", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩], quote := "Payments or contributions made by or on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "self-employed contributions", what := "self-employed period payments considered made by decedent not by employer", when := "decedent dying before January 1, 1977", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s401», "c/1", some 346⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "self-employed contributions", what := "self-employed period contributions deductible under 404 or 405(c) considered employer contributions", when := "decedent dying after December 31, 1976", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s401», "c/1", some 346⟩, ⟨UsLaw.Usc.T26.«s404», "", none⟩], quote := "In the case of a decedent dying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/iv", some 12⟩, rules := [{ kind := .effect, who := "employer contributions", what := "specified rollover contributions considered amounts contributed by employer", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s403», "a/4", some 4⟩], quote := "a rollover contribution described in section 402(a)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/v", some 13⟩, rules := [{ kind := .effect, who := "employer contributions", what := "rollover contribution described in 403(b)(8) considered contributed by employer", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/3", some 4⟩, ⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩], quote := "a rollover contribution described in section 403(b)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/vi", some 14⟩, rules := [{ kind := .effect, who := "decedent contributions", what := "amount includable under section 1379(b) considered paid by decedent", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/5", some 6⟩, ⟨UsLaw.Usc.T26.«s1379», "b", some 1⟩], quote := "an amount includable in the gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/vii", some 15⟩, rules := [{ kind := .effect, who := "decedent contributions", what := "chapter 73 payments attributable to decedent only to extent deposited", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/4", some 5⟩, ⟨UsLaw.Usc.T10.«s1438», "", none⟩, ⟨UsLaw.Usc.T10.«s1452», "d", some 38⟩], quote := "Amounts payable under paragraph (b)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1/viii", some 16⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "value of payment at decedent death determined under valuation rules", refs := [⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7A», "", none⟩], quote := "The value at the decedent's death of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "c/2", some 17⟩, rules := [{ kind := .duty, who := "taxpayer", what := "use prescribed method when employer contributions cannot be readily ascertained", exc := ["a more precise method is presented"], refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-9», "", none⟩], quote := "the method outlined in the following two" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1", some 19⟩, rules := [{ kind := .effect, who := "deceased spouse gross estate", what := "exclude community interest attributable to employer payments and community property law", cond := ["employee spouse survives predeceasing spouse"], refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1/ii", some 21⟩], quote := "there shall be excluded from the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/2", some 22⟩, rules := [{ kind := .effect, who := "deceased spouse gross estate", what := "include community property interest attributable to employee spouse contributions", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "c", some 7⟩], quote := "Thus, the decedent's community property interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-2», "d/3", some 23⟩, rules := [{ kind := .effect, who := "deceased spouse estate", what := "section 2039(d) applies under specified effective dates", quote := "Section 2039(d) and this paragraph apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_2039_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "no amount excludable under 20.2039-2 if lump sum distribution paid", when := "decedent dying after December 31, 1976 and before January 1, 1979", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩], quote := "If a lump sum distribution is paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "b", some 1⟩, rules := [{ kind := .definition, who := "lump sum distribution", what := "lump sum distribution defined in 402(e)(4)(A) satisfying aggregation requirements", refs := [⟨UsLaw.Usc.T26.«s402», "e/4/A", some 92⟩, ⟨UsLaw.Usc.T26.«s402», "e/4/C", some 94⟩, ⟨UsLaw.Usc.T26.«s402», "e/4/B", some 93⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩], quote := "“lump sum distribution” means a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "c", some 2⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "payable lump sum deemed paid as such no later than return date", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩], quote := "the amount is deemed paid as a" },
        { kind := .right, who := "estate", what := "credit or refund allowed if lump sum not actually paid", cond := ["claim filed timely with satisfactory evidence"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "there shall be allowed a credit or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "the date the estate tax return is filed", what := "the date the estate tax return is actually filed", cond := ["earlier than nine months plus extension"], refs := [⟨UsLaw.Cfr.T26.«s20.2039-3», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-3», "d/2", some 5⟩], quote := "The date the estate tax return is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "the date the estate tax return is filed", what := "nine months after decedent death plus granted filing extension", cond := ["earlier than actual filing date"], refs := [⟨UsLaw.Cfr.T26.«s20.2039-3», "d", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-3», "d/1", some 4⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "The date nine months after the decedent's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2039_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "decedent's gross estate", what := "no amount under qualified plan excludable under § 20.2039-2", exc := ["recipient makes section 402(a)/403(a) taxation election"], when := "decedent dying after December 31, 1978", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "b", some 1⟩, rules := [{ kind := .definition, who := "lump sum distribution", what := "lump sum distribution defined in section 402(e)(4)(A) meeting 402(e)(4)(C)", refs := [⟨UsLaw.Usc.T26.«s402», "e/4/A", some 92⟩, ⟨UsLaw.Usc.T26.«s402», "e/4/C", some 94⟩], quote := "" },
        { kind := .effect, who := "distribution of an annuity contract", what := "not a lump sum distribution and limitation does not apply", quote := "" },
        { kind := .effect, who := "recipient", what := "§ 20.2039-2 applies to annuity contract regardless of taxation election", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/1", some 3⟩, rules := [{ kind := .definition, who := "section 402(a)/403(a) taxation election", what := "election to treat distribution as taxable under section 402(a)", cond := ["distribution under qualified plan under § 20.2039-2(b)(1)"], refs := [⟨UsLaw.Usc.T26.«s402», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/2", some 4⟩, rules := [{ kind := .definition, who := "section 402(a)/403(a) taxation election", what := "election to treat distribution as taxable under section 403(a)", cond := ["distribution under qualified annuity under § 20.2039-2(b)(2)"], refs := [⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2039-2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/3", some 5⟩, rules := [{ kind := .definition, who := "section 402(a)/403(a) taxation election", what := "election to treat distribution as rollover under section 402(a)(7)", quote := "" },
        { kind := .effect, who := "recipient", what := "no portion taxable under 10-year averaging or long-term capital gain", cond := ["recipient makes the election"], refs := [⟨UsLaw.Usc.T26.«s402», "e", some 83⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/1/i", some 8⟩, rules := [{ kind := .procedure, who := "recipient of lump sum distribution", what := "make election by determining tax liability consistent with (c)(1) or (2)", refs := [⟨UsLaw.Cfr.T26.«s20.2039-4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "recipient of lump sum distribution", what := "make election by rolling over under section 402(a)(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "recipient of lump sum distribution", what := "make election by filing section 2039(f)(2) election statement", quote := "" },
        { kind := .permission, who := "recipient", what := "file section 2039(f)(2) statement prior to election under (d)(1)(i) or (ii)", refs := [⟨UsLaw.Cfr.T26.«s20.2039-4», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "d/1/ii", some 9⟩], quote := "" },
        { kind := .prohibition, who := "estate tax return", what := "may not reflect election", cond := ["estate tax return filed before recipient makes election"], quote := "" },
        { kind := .permission, who := "executor of estate", what := "file claim for refund or credit of overpayment", cond := ["recipient makes election after estate tax return filed"], refs := [⟨UsLaw.Usc.T26.«s6511», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "e", some 13⟩, rules := [{ kind := .effect, who := "section 402(a)/403(a) taxation election", what := "election may not be revoked", refs := [⟨UsLaw.Cfr.T26.«s20.2039-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2039-4», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "f", some 14⟩, rules := [{ kind := .effect, who := "recipient", what := "exclusion applies to portion payable to recipient making taxation election", refs := [⟨UsLaw.Cfr.T26.«s20.2039-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-4», "g", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "take annuity contract into account for section 402(e) multiple distribution rules", refs := [⟨UsLaw.Usc.T26.«s402», "e", some 83⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 14, some 15] }

noncomputable def c_s20_2039_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2039-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "beneficiary", what := "section 2039(e) excludes value of qualifying annuity from gross estate", when := "decedent dying after December 31, 1976", refs := [⟨UsLaw.Cfr.T26.«s20.2039-5», "a/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "individual retirement plan", what := "individual retirement account described in section 408(a)", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "individual retirement plan", what := "individual retirement annuity described in section 408(b)", refs := [⟨UsLaw.Usc.T26.«s408», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "individual retirement plan", what := "retirement bond described in section 409(a)", refs := [⟨UsLaw.Usc.T26.«s409», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "section 2039(e)", what := "applies only to gross estate of decedent who established plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2039-5», "a/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "section 2039(e)", what := "does not apply to annuity receivable by or for estate", refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "b", some 4⟩], quote := "" },
        { kind := .definition, who := "qualifying annuity", what := "arrangement providing substantially equal periodic payments for life or 36 months", quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "entire value of qualifying annuity payable under individual retirement plan", exc := ["paragraph (c) otherwise provides"], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "E = A − A(X ÷ (C − R))", cond := ["excess contribution exists at decedent's death"], refs := [⟨UsLaw.Usc.T26.«s4973», "b", some 7⟩], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "zero", cond := ["section 403(b)(8) nonqualified rollover was only contribution"], refs := [⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula with X including section 403(b)(8) rollover", cond := ["section 403(b)(8) nonqualified rollover plus other contribution made"], refs := [⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "zero", cond := ["section 402(a)(7) rollover was only contribution"], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula with X including section 402(a)(7) rollover", cond := ["section 402(a)(7) rollover plus other contribution made"], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula with X and C including elected amount", cond := ["decedent made election described in § 1.408-2(b)(7)(ii)"], refs := [⟨UsLaw.Cfr.T26.«s1.408-2», "b/7/ii", some 26⟩], quote := "" },
        { kind := .definition, who := "transferee plan", what := "recipient plan of section 408(d)(3)(A)(i) or 409(b)(3)(C) rollover contribution", refs := [⟨UsLaw.Usc.T26.«s408», "d/3/A/i", some 27⟩], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula modifying X by transferor plan fraction", cond := ["decedent made rollover contribution to transferor plan"], quote := "" },
        { kind := .effect, who := "amount excluded under section 2039(e)", what := "determined under (c)(2) formula modifying X by elected amount fraction", cond := ["decedent made § 1.408-2(b)(7)(ii) election in transferor plan"], refs := [⟨UsLaw.Cfr.T26.«s1.408-2», "b/7/ii", some 26⟩], quote := "" },
        { kind := .duty, who := "transferee plan", what := "apply subparagraph (6) rules to rollover paid to and from plan", cond := ["transferor plan was also transferee plan"], quote := "" },
        { kind := .other, who := "reader", what := "provisions of section illustrated by examples", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 7] }

noncomputable def c_s20_2040_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2040-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "decedent fractional share of property included", cond := ["acquired by gift devise bequest or inheritance"], refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩], quote := "decedent's fractional share of the property is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "entire property value included less survivor contribution", exc := ["executor proves consideration not from decedent"], refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "entire value of the property is included" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "b", some 3⟩, rules := [{ kind := .definition, who := "property held jointly", what := "jointly held property tenancy by entirety survivorship deposits", refs := [⟨UsLaw.Usc.T26.«s2040», "", none⟩], quote := "Section 2040 specifically covers property held" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/1", some 5⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "entire property value included", cond := ["decedent furnished entire purchase price"], quote := "entire property is included in his gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/2", some 6⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "corresponding portion of property value included", cond := ["decedent furnished part only of purchase price"], quote := "only a corresponding portion of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/3", some 7⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "no part of property value included", cond := ["decedent furnished no part of purchase price"], quote := "no part of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/4", some 8⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "entire property value included", cond := ["survivor contribution derived from decedent gift"], quote := "value of the entire property is so" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/5", some 9⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "property value less portion from survivor income included", cond := ["survivor contribution derived from gifted property income"], quote := "less that portion attributable to the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/6", some 10⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "portion attributable to decedent consideration included", cond := ["decedent purchased interest from original owner"], quote := "attributable to the consideration paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/7", some 11⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "one-half property value included", cond := ["acquired by spouses by will or gift"], amt := "1/2", quote := "one-half of the value of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2040-1», "c/8", some 12⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "one-third property value included", cond := ["acquired by three individuals by will or gift"], amt := "1/3", quote := "one-third of the value of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_2041_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2041-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "a", some 0⟩, rules := [{ kind := .effect, who := "decedent gross estate", what := "includes value of property subject to appointment power", refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2041-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "", none⟩], quote := "value of property in respect of which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "b", some 1⟩, rules := [{ kind := .definition, who := "power of appointment", what := "power in substance and effect to appoint property", exc := ["reserved powers under sections 2036 through 2038"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "term “power of appointment” includes all powers" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "c", some 5⟩, rules := [{ kind := .definition, who := "general power of appointment", what := "power exercisable in favor of decedent estate creditors", exc := ["joint powers or limited by ascertainable standard"], refs := [⟨UsLaw.Usc.T26.«s2041», "b/1", some 11⟩, ⟨UsLaw.Usc.T26.«s2041», "b/1/A", some 12⟩], quote := "term “general power of appointment” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "d", some 11⟩, rules := [{ kind := .definition, who := "exercise", what := "appointment made regardless of default taker or conditions", refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "power of appointment is considered as exercised" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-1», "e", some 12⟩, rules := [{ kind := .effect, who := "power of appointment", what := "created on will date of death or instrument date", refs := [⟨UsLaw.Usc.T26.«s2041», "b/3", some 21⟩], quote := "considered as created on the date of" }] }],
    worded := [some 0, some 1, some 5, some 11, some 12] }

noncomputable def c_s20_2041_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2041-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate of the holder", what := "includes property subject to pre-10/22/1942 general power exercised by will or certain dispositions", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2041-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2041-1», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2041-1», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-10/22/1942 power exercisable only with another", what := "is not deemed a general power of appointment", refs := [⟨UsLaw.Usc.T26.«s2041», "b/1/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "gross estate", what := "apply rules of sections 2035 through 2038 applicable when exercised", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to exercise or complete release", what := "is not considered an exercise of a general power", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "e", some 4⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "is not an exercise of a general power of appointment", cond := ["partial release occurs before later of specified dates"], quote := "" },
        { kind := .effect, who := "gross estate of the holder", what := "includes property upon exercise of power partially released on or after later date", cond := ["partial release on or after later date", "exercise satisfies inclusion rules"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "e/1", some 5⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "not deemed exercise of general power of appointment", when := "partial release occurs before November 1, 1951", quote := "November 1, 1951, or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "e/2", some 6⟩, rules := [{ kind := .effect, who := "subsequent exercise of partially released power", what := "not deemed exercise of general power of appointment", cond := ["decedent under legal disability on October 21, 1942"], when := "release occurs before day after 6 months post-disability", quote := "day after the expiration of 6 months" },
        { kind := .effect, who := "property subject to the power", what := "included in holder's gross estate", cond := ["power partially released on or after later date", "exercise would cause inclusion if property owned"], quote := "subsequent exercise of the power will cause" },
        { kind := .effect, who := "legal disability", what := "determined under local law", quote := "determined under local law and may include" },
        { kind := .effect, who := "non-releasable general power of appointment under local law", what := "does not place decedent under a legal disability", quote := "does not place the decedent under" },
        { kind := .effect, who := "general powers of appointment", what := "assumed releasable", exc := ["local law to the contrary"], quote := "assumed that all general powers of appointment" },
        { kind := .effect, who := "method employed to release power", what := "presumed effective", exc := ["not in accordance with specific or similar local law"], quote := "presumed that the method employed to release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-2», "f", some 7⟩, rules := [{ kind := .effect, who := "gross estate", what := "includes only value of portion of property as to which exercised", cond := ["power exercised only as to portion of property"], refs := [⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2041_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2041-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "property subject to post-1942 power", what := "is includable in holder's gross estate under conditions in this section", quote := "Property subject to a power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "property subject to post-1942 general power", what := "is includable in decedent's gross estate", cond := ["decedent has power at death", "interest exists at death"], refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩], quote := "value of an interest in property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "property subject to post-1942 general power", what := "is includable in decedent's gross estate", cond := ["decedent exercised released or lapsed power per paragraph d"], refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/1", some 12⟩], quote := "exercised or released the power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "a/3", some 5⟩, rules := [{ kind := .effect, who := "property subject to post-1942 nongeneral power", what := "is includable in holder's gross estate only if exercised per paragraph e", refs := [⟨UsLaw.Usc.T26.«s2041», "a/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1", some 22⟩], quote := "includable in the holder's gross estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "b", some 6⟩, rules := [{ kind := .effect, who := "power of appointment", what := "is considered to exist on date of death despite notice or delay", exc := ["exercisable only on contingency that did not occur"], refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩], quote := "considered to exist on the date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "c/1", some 8⟩, rules := [{ kind := .effect, who := "post-1942 joint power", what := "is not considered a general power of appointment", cond := ["not exercisable except with consent of creator"], refs := [⟨UsLaw.Usc.T26.«s2041», "b/1/C", some 14⟩], quote := "not considered a general power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "c/2", some 9⟩, rules := [{ kind := .effect, who := "post-1942 joint power", what := "is not considered a general power of appointment", cond := ["exercisable only with consent of person with substantial adverse interest"], refs := [⟨UsLaw.Usc.T26.«s2041», "b/1/C", some 14⟩, ⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2031-1», "", none⟩], quote := "not considered a general power of appointment if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "c/3", some 10⟩, rules := [{ kind := .effect, who := "decedent coholder", what := "treated as holding general power over aliquot share based on permissible appointees", cond := ["joint power constitutes general power under paragraphs c1 and c2"], refs := [⟨UsLaw.Cfr.T26.«s20.2041-3», "c/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "c/2", some 9⟩], quote := "treated as possessed of a general power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/1", some 12⟩, rules := [{ kind := .effect, who := "property subject to post-1942 general power", what := "is includable in gross estate if lifetime exercise or release meets 2035-2038", refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2041-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/3", some 14⟩], quote := "includable in the gross estate of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "complete release of post-1942 general power", what := "section 2041(a)(2) is not applicable", cond := ["not made in contemplation of death", "no retained interest under 2036-2038"], refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2037», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "Section 2041(a)(2) is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/3", some 14⟩, rules := [{ kind := .effect, who := "lapse of post-1942 power", what := "is treated as release under section 2041(a)(2) to extent exceeding 5-and-5", amt := "greater of $5,000 or 5 percent of assets", refs := [⟨UsLaw.Usc.T26.«s2041», "a/2", some 6⟩, ⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/4", some 15⟩], quote := "treated as a release for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "executor", what := "value taxable lapsed proportion at death date or alternate valuation date", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "b/2", some 18⟩], quote := "valuation of that proportion as of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/5", some 16⟩, rules := [{ kind := .effect, who := "taxable proportions from multiple-year lapses", what := "aggregate is includable up to date-of-death value of available assets", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "aggregate of the taxable proportions" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/6/i", some 18⟩, rules := [{ kind := .effect, who := "post-1976 general power disclaimer", what := "not considered a release if qualified under section 2518; otherwise a release", refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/3", some 14⟩], quote := "not considered to be the release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/6/ii", some 19⟩, rules := [{ kind := .effect, who := "pre-1977 general power disclaimer", what := "not considered a release if unequivocal and effective under local law", quote := "not considered to be a release" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "d/6/iii", some 20⟩, rules := [{ kind := .other, who := "paragraph (d)(6)(i) first two sentences", what := "applicable for transfers creating power made on or after December 31, 1997", when := "on or after December 31, 1997", refs := [⟨UsLaw.Cfr.T26.«s20.2041-3», "d/6/i", some 18⟩], quote := "applicable for transfers creating the power" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1", some 22⟩, rules := [{ kind := .effect, who := "property subject to post-1942 nongeneral power", what := "is includable in gross estate if exercised under conditions in e/1/i and e/1/ii", refs := [⟨UsLaw.Usc.T26.«s2041», "a/3", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1/i", some 23⟩, ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1/ii", some 24⟩], quote := "includable in the gross estate of the holder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "e/2", some 25⟩, rules := [{ kind := .effect, who := "property subject to second power", what := "valued unreduced by precedent or subsequent interest not subject to second power", refs := [⟨UsLaw.Usc.T26.«s2041», "a/3", some 7⟩], quote := "value of the property subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2041-3», "f", some 26⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s20_2042_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2042-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "insurance", what := "life insurance of every description including fraternal beneficial death benefits", refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "b", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2042-1», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "are includable under other sections if not under section 2042", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2039-1», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gross estate inclusion", what := "is full amount receivable under policy or specified annuity sum", exc := ["paragraph (c)(6) applies"], refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "c/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "b/1", some 5⟩, rules := [{ kind := .effect, who := "gross estate inclusion", what := "includes life insurance proceeds receivable by executor or for estate", refs := [⟨UsLaw.Cfr.T26.«s20.2053-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "gross estate inclusion", what := "includes only one-half of proceeds if community property belongs to spouse", cond := ["proceeds are community assets under local law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/1", some 8⟩, rules := [{ kind := .effect, who := "gross estate inclusion", what := "includes proceeds receivable by other beneficiaries if decedent possessed incidents of ownership", cond := ["decedent possessed incidents of ownership at death"], refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/2", some 9⟩, rules := [{ kind := .definition, who := "incidents of ownership", what := "right of insured or estate to economic benefits of policy", refs := [⟨UsLaw.Cfr.T26.«s20.2042-1», "c/6", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/3", some 10⟩, rules := [{ kind := .definition, who := "reversionary interest", what := "possibility that policy or proceeds return to decedent or estate", cond := ["reversionary interest exceeded 5 percent of policy value"], refs := [⟨UsLaw.Cfr.T26.«s20.2037-1», "c/3", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2037-1», "c/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/4", some 11⟩, rules := [{ kind := .effect, who := "decedent", what := "is considered to have incident of ownership if possessing power in trust", cond := ["decedent can change beneficial ownership or enjoyment"], refs := [⟨UsLaw.Usc.T26.«s2036», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "executor", what := "must give regard to State or applicable law upon terms of policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2042-1», "c/6", some 13⟩, rules := [{ kind := .effect, who := "corporate incidents of ownership", what := "are attributed to decedent controlling stockholder for non-corporate proceeds", refs := [⟨UsLaw.Cfr.T26.«s20.2031-2», "f", some 8⟩, ⟨UsLaw.Usc.T26.«s2040», "", none⟩, ⟨UsLaw.Usc.T26.«s79», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_2043_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2043-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2043-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "transfers", what := "are not subject to estate tax if bona fide sales for full consideration", refs := [⟨UsLaw.Usc.T26.«s2035», "", none⟩, ⟨UsLaw.Usc.T26.«s2038», "", none⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2043-1», "b", some 1⟩, rules := [{ kind := .effect, who := "marital rights relinquishment", what := "is not consideration in money or money's worth", scope := "chapter 11", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2044_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2044-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate", what := "includes property subject to qualifying income interest for life", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩], quote := "" },
        { kind := .effect, who := "gross estate value", what := "is not reduced by section 2503(b) exclusion", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "b", some 1⟩, rules := [{ kind := .effect, who := "included property", what := "considered acquired or passed from decedent to recipient", refs := [⟨UsLaw.Usc.T26.«s1014», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "" },
        { kind := .right, who := "taxpayer", what := "may pay tax on section 2044 property in installments", refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s6166», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "c", some 2⟩, rules := [{ kind := .effect, who := "trust value", what := "section 2044 presumed to apply to entire value", exc := ["established to the contrary"], refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "" },
        { kind := .duty, who := "executor", what := "must establish marital deduction was not taken", cond := ["avoiding section 2044 gross estate inclusion"], refs := [⟨UsLaw.Usc.T26.«s2044», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "d", some 3⟩, rules := [{ kind := .effect, who := "amount included", what := "equals fair market value of entire interest at death", exc := ["deduction allowed for less than entire interest"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩], quote := "" },
        { kind := .effect, who := "amount included", what := "equals FMV multiplied by fractional or percentage share deducted", cond := ["deduction allowed for less than entire interest"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2523», "f", some 9⟩], quote := "" },
        { kind := .effect, who := "undistributed income", what := "included in gross estate", exc := ["included under other Internal Revenue Code section"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "d/3/iii", some 9⟩, rules := [{ kind := .effect, who := "includible share", what := "reduced based on fair market value at distribution", cond := ["d/i", "d/ii", "executor establishes reduction"], refs := [⟨UsLaw.Cfr.T26.«s20.2044-1», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2044-1», "d/3/ii", some 8⟩], quote := "" },
        { kind := .effect, who := "severed trust property", what := "only value of severed portion is includible", cond := ["severed compliant with regulations", "remainder held nonqualifying property"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-1», "e", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 11] }

noncomputable def c_s20_2044_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2044-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2044-2», "", none⟩, rules := [{ kind := .effect, who := "§ 20.2044-1", what := "effective for estates of decedent-spouse dying after March 1, 1994", exc := ["provided in Example 7 of § 20.2044-1(e)"], refs := [⟨UsLaw.Cfr.T26.«s20.2044-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2044-1», "e", some 11⟩], quote := "" },
        { kind := .permission, who := "taxpayers", what := "may rely on reasonable interpretation of statutory provisions", when := "decedent-spouse died on or before March 1, 1994", refs := [⟨UsLaw.Cfr.T26.«s20.2044-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2045_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2045-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2045-1», "", none⟩, rules := [{ kind := .effect, who := "sections 2034 through 2042", what := "apply regardless of when interests or events were created", exc := ["otherwise provided in sections or regulations thereunder"], refs := [⟨UsLaw.Usc.T26.«s2034», "", none⟩, ⟨UsLaw.Usc.T26.«s2042», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2046_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2046-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2046-1», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to disclaimer by transfer after December 31, 1976", when := "transfers on or after December 31, 1997", refs := [⟨UsLaw.Cfr.T26.«s20.2046-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/3", some 14⟩, ⟨UsLaw.Cfr.T26.«s25.2518-2», "c/4", some 17⟩], quote := "" },
        { kind := .effect, who := "disclaimed interest", what := "estate tax provisions apply as if never transferred", cond := ["qualified disclaimer made"], refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2046-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_2051_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2051-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a", some 0⟩, rules := [{ kind := .effect, who := "taxable estate", what := "gross estate minus deductions under sections 2053 through 2058", cond := ["decedent was citizen or resident at death"], refs := [⟨UsLaw.Cfr.T26.«s20.0-1», "b/1", some 4⟩, ⟨UsLaw.Usc.T26.«s2031», "", none⟩, ⟨UsLaw.Usc.T26.«s2044», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2058», "", none⟩], quote := "The taxable estate of a decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2051-1», "c", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to estates of decedents dying on or after October 20, 2009", when := "on or after October 20, 2009", quote := "This section applies to the estates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_2052_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2052-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2052-1», "", none⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident decedent", what := "reduced by exemption of $60,000 as deduction", amt := "$60,000", refs := [⟨UsLaw.Usc.T26.«s2052», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2106-1», "a/3", some 5⟩], quote := "An exemption of $60,000 is allowed" }] }],
    worded := [none] }

noncomputable def c_s20_2053_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "estate", what := "deduction for funeral expenses", cond := ["payable from property subject to claims", "allowable by law of jurisdiction"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "estate", what := "deduction for administration expenses", cond := ["payable from property subject to claims", "allowable by law of jurisdiction"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "estate", what := "deduction for claims against estate", cond := ["payable from property subject to claims", "allowable by law of jurisdiction"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2053-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "estate", what := "deduction for unpaid mortgages or indebtedness", cond := ["value of interest included undiminished", "payable from property subject to claims", "allowable by law of jurisdiction"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩], quote := "Unpaid mortgages on, or any indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2", some 6⟩, rules := [{ kind := .right, who := "estate", what := "deduction for administering property not subject to claims", cond := ["included in gross estate", "meets category 1 criteria", "paid before section 6501 limitation expires"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2/ii", some 8⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s6501», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-8», "", none⟩], quote := "Amounts representing expenses incurred in administering" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "b", some 9⟩, rules := [{ kind := .effect, who := "estate", what := "local law allowance does not make non-described item deductible", quote := "it is not deductible merely because" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "b/2/ii", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "b/2/ii/A", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "b/2/ii/B", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "b/2/ii/C", some 16⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "b/2/ii/D", some 17⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "b/2/ii/E", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "c/1", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "c/2", some 32⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/2/i", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/2/ii", some 37⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/3", some 38⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct reimbursed or compensable claim or expense", quote := "deduction is not allowed to the extent" },
        { kind := .effect, who := "estate", what := "partial potential reimbursement reduces deductible portion", cond := ["only partial reimbursement reasonably expected"], quote := "only that portion of the potential" },
        { kind := .permission, who := "executor", what := "certify no known available reimbursement on Form 706", quote := "executor may certify that the executor" },
        { kind := .effect, who := "deductible amount", what := "potential reimbursement does not reduce deductible amount", cond := ["collection burden outweighs anticipated benefit"], quote := "potential reimbursement will not reduce the" },
        { kind := .effect, who := "deductible amount", what := "subsequent events considered in determining reduction amount", quote := "subsequent events (including without limitation an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩, rules := [{ kind := .permission, who := "estate", what := "deduct unpaid ascertainable claim or expense", cond := ["amount ascertainable with reasonable certainty and will be paid"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-3», "c", some 5⟩], quote := "deduction will be allowed for a" },
        { kind := .power, who := "Commissioner", what := "allow deduction for ascertainable unpaid amounts", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩], quote := "deduction under this paragraph (d)(4) will" },
        { kind := .duty, who := "Commissioner", what := "disallow deduction not meeting ascertainable requirements", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩], quote := "deduction will be disallowed by the" },
        { kind := .permission, who := "estate", what := "seek relief by filing refund claim", cond := ["requirement subsequently satisfied or amount paid"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩], quote := "relief may be sought by filing" },
        { kind := .permission, who := "estate", what := "file protective claim for refund", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/5", some 42⟩], quote := "protective claim for refund may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/5", some 42⟩, rules := [{ kind := .permission, who := "estate", what := "file protective claim for refund before limitation expires", when := "before expiration under section 6511(a)", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩], quote := "protective claim for refund under this" },
        { kind := .duty, who := "executor", what := "identify claims and describe delaying reasons", refs := [⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩], quote := "protective claim must identify each outstanding" },
        { kind := .procedure, who := "IRS and executor", what := "proceed on protective claim after contingency resolution notice", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Action on protective claims will proceed" },
        { kind := .effect, who := "charitable deduction or marital deduction", what := "not reduced by protective claim amount until paid", refs := [⟨UsLaw.Usc.T26.«s2053», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2053», "b", some 5⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Usc.T26.«s2056A», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "c", some 15⟩], quote := "neither the charitable deduction nor the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/7", some 46⟩, rules := [{ kind := .effect, who := "this section", what := "rules apply to estates dying on or after specified date", when := "decedents dying on or after October 20, 2009", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.642(g)-1», "", none⟩], quote := "This section applies to the estates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 31, some 32, some 36, some 37, some 38, some 39, some 42, some 45, some 46] }

noncomputable def c_s20_2053_10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "a", some 0⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct foreign death taxes paid on charitable transfers", cond := ["b met", "c election made"], when := "decedent dying on or after July 1, 1955", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-10», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-10», "c", some 6⟩], quote := "A deduction is allowed the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "qualify for foreign death tax deduction", cond := ["entire tax decrease inures solely to charity"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "The entire decrease in the Federal estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "qualify for foreign death tax deduction", cond := ["estate tax equitably apportioned among all transferees"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-10», "b/2", some 5⟩], quote := "The Federal estate tax is equitably apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "b/2", some 5⟩, rules := [{ kind := .definition, who := "equitably apportioned", what := "each transferee's tax share is based on net taxable transfer", refs := [⟨UsLaw.Cfr.T26.«s20.2053-10», "b/1/ii", some 4⟩], quote := "equitably apportioned among all the transferees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "c", some 6⟩, rules := [{ kind := .procedure, who := "executor", what := "elect or revoke foreign death tax deduction by written notification", when := "before expiration of limitation period under section 6501", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall be exercised by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-10», "d", some 7⟩, rules := [{ kind := .effect, who := "foreign death tax on charitable transfer", what := "J = K * (M / N)", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "is deemed to be an amount, J" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2053_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-2», "", none⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct actually expended funeral expenses allowable under local law", cond := ["actually expended", "allowable out of property subject to claims", "satisfies requirements of § 20.2053-1(c)"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "c", some 30⟩], quote := "Such amounts for funeral expenses are allowed" }] }],
    worded := [none] }

noncomputable def c_s20_2053_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "a", some 0⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct expenses actually and necessarily incurred in estate administration", exc := ["incurred for individual benefit of beneficiaries"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "c", some 30⟩], quote := "limited to such expenses as are actually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "b/1", some 2⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct executor's commissions", cond := ["commissions are to be paid", "accords with standards or deviation justified"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Executors' commissions are deductible to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "b/2", some 3⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct will-fixed executor compensation up to local law allowance", exc := ["bequest or devise in lieu of commissions"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "deduction may be taken to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "amounts paid as trustees' commissions", what := "not deductible as category one administration expenses", exc := ["trustee performs normal executor services for property"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-8», "", none⟩], quote := "amounts paid as trustees' commissions do not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "c", some 5⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct reasonable attorney's fees incurred in estate administration", exc := ["litigation not essential to proper settlement"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Attorney's fees are deductible to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "d/1", some 10⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct expenses necessarily incurred in preserving and distributing estate", exc := ["outlays for additions or improvements"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Expenses necessarily incurred in preserving and distributing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "d/2", some 11⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct expenses for selling estate property", cond := ["sale is necessary for debts, taxes, distribution"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Expenses for selling property of the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "d/3", some 12⟩, rules := [{ kind := .permission, who := "decedent's gross estate", what := "deduct expenses incurred in defending estate against section 2053(a)(3) claims", cond := ["incurred incident to asserting available defenses"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2053», "a/3", some 3⟩], quote := "Expenses incurred in defending the estate against" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-3», "e", some 13⟩, rules := [{ kind := .other, who := "§", what := "applies to estates of decedents dying on or after October 20, 2009", when := "decedents dying on or after October 20, 2009", quote := "This section applies to the estates of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_2053_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "a", some 0⟩, rules := [{ kind := .effect, who := "estate", what := "liabilities imposed by law, contracts, or torts are deductible", cond := ["meet requirements of § 20.2053-1 and this section"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "liabilities imposed by law or arising" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "estate", what := "claim actually paid by estate is deductible", cond := ["bona fide, enforceable, and represents personal obligation"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Are actually paid by the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "estate", what := "claim meeting ascertainable amounts requirements is deductible", cond := ["meets § 20.2053-1(d)(4) requirements"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/2", some 35⟩], quote := "Meet the requirements of § 20.2053-1(d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b", some 5⟩, rules := [{ kind := .permission, who := "executor", what := "deduct current value of claim on Form 706", cond := ["related claims or assets in gross estate", "payment not made"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "executor may deduct on the estate's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must otherwise satisfy applicable requirements set forth in § 20.2053-1", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "otherwise satisfies the applicable requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must represent personal obligation of decedent existing at death", quote := "represents a personal obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/1/iii", some 9⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must be enforceable against decedent's estate", quote := "enforceable against the decedent's estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/1/iv", some 10⟩, rules := [{ kind := .effect, who := "claim against estate", what := "value must be determined from qualified appraisal by qualified appraiser", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "determined from a “qualified appraisal”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/1/v", some 11⟩, rules := [{ kind := .effect, who := "claim against estate", what := "value is subject to adjustment for post-death events", quote := "subject to adjustment for post-death events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "b/1/vi", some 12⟩, rules := [{ kind := .effect, who := "claim against estate", what := "related claims or assets must exceed 10 percent of gross estate", amt := "> 10 percent of gross estate", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/2", some 35⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/5", some 42⟩], quote := "aggregate value of the related claims" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c", some 15⟩, rules := [{ kind := .permission, who := "executor", what := "deduct current value of claims on Form 706", cond := ["payment not made"], amt := "<= $500,000", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "executor may deduct on Form 706" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/1/i", some 17⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must otherwise satisfy applicable requirements for deductibility in § 20.2053-1", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "otherwise satisfies the applicable requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must represent personal obligation of decedent existing at death", quote := "represents a personal obligation of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/1/iii", some 19⟩, rules := [{ kind := .effect, who := "claim against estate", what := "must be enforceable against decedent's estate", quote := "enforceable against the decedent's estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/1/iv", some 20⟩, rules := [{ kind := .effect, who := "claim against estate", what := "value must be determined from qualified appraisal by qualified appraiser", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "determined from a “qualified appraisal”" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/1/v", some 21⟩, rules := [{ kind := .effect, who := "estate", what := "total amount deducted under paragraph (c) must not exceed $500,000", amt := "<= $500,000", quote := "total amount deducted by the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/1/vi", some 22⟩, rules := [{ kind := .effect, who := "claim against estate", what := "full value of each claim must be deductible under paragraph (c)", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "b", some 5⟩], quote := "full value of each claim, rather" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "c/1/vii", some 23⟩, rules := [{ kind := .effect, who := "claim against estate", what := "value is subject to adjustment for post-death events", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/2", some 35⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/5", some 42⟩], quote := "subject to adjustment for post-death events" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d", some 26⟩, rules := [{ kind := .prohibition, who := "executor", what := "deduct claim while remaining potential, unmatured, or contested", exc := ["provided in § 20.2053-1(d)(4) or paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "b", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2053-4», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "no estate tax deduction may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d/6/ii", some 34⟩, rules := [{ kind := .effect, who := "estate", what := "recurring contingent claim deduction limited to amounts actually paid", refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "d/1", some 34⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "d/4", some 39⟩], quote := "amount deductible is limited to amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d/6/iii/A", some 36⟩, rules := [{ kind := .effect, who := "estate", what := "includes amount paid for commercial annuity not expected refunded", quote := "amount paid for the commercial annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d/6/iii/B", some 37⟩, rules := [{ kind := .effect, who := "estate", what := "includes amount paid to claimant prior to commercial annuity purchase", quote := "actually paid to the claimant by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d/6/iii/C", some 38⟩, rules := [{ kind := .effect, who := "estate", what := "includes amount paid to claimant exceeding annuity amount to satisfy obligation", refs := [⟨UsLaw.Cfr.T26.«s20.2053-3», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "excess of the annuity amount as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d/7/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d/7/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-4», "d/7/iii", some 42⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 34, some 36, some 37, some 38, some 40, some 41, some 42] }

noncomputable def c_s20_2053_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-5», "a/1", some 1⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct pledge or subscription", cond := ["contracted bona fide for full consideration in cash"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Liability therefor was contracted bona fide" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-5», "a/2", some 2⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct pledge or subscription", cond := ["allowable deduction under section 2055 if bequest"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "would have constituted an allowable deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-5», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to estates of decedents dying on or after October 20, 2009", when := "dying on or after October 20, 2009", quote := "applies to the estates of decedents" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2053_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct taxes only as claims against estate", refs := [⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/iii", some 4⟩], quote := "Only as claims against the estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxes", what := "deductible only to extent not disallowed", refs := [⟨UsLaw.Usc.T26.«s2053», "c/1/B", some 9⟩], quote := "Only to the extent not disallowed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "taxes", what := "subject to applicable limitations in § 20.2053-1", quote := "Subject to any applicable limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "a/2", some 5⟩, rules := [{ kind := .other, who := "person", what := "see cross-references for certain death tax deductions", refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-10», "", none⟩], quote := "See §§ 20.2053-9 and 20.2053-10 with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "b", some 6⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct property taxes", cond := ["accrued before death and enforceable obligation at death"], quote := "Property taxes are not deductible unless" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "decedent's estate", what := "deduct death taxes", exc := ["provided in §§ 20.2053-9 and 20.2053-10"], when := "dying on or before December 31, 2004", refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-10», "", none⟩], quote := "no estate, succession, legacy or inheritance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "c/2", some 9⟩, rules := [{ kind := .other, who := "person", what := "see section 2058 for state death tax deductibility", when := "dying after December 31, 2004", refs := [⟨UsLaw.Usc.T26.«s2058», "", none⟩], quote := "see section 2058 to determine" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "d", some 10⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct unpaid gift taxes on gifts made before death", refs := [⟨UsLaw.Usc.T26.«s2513», "", none⟩], quote := "Unpaid gift taxes on gifts made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "e", some 11⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct excise taxes in selling or distributing property", quote := "Excise taxes incurred in selling property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "f", some 12⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct unpaid income taxes on pre-death income", refs := [⟨UsLaw.Usc.T26.«s2033», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2053-6», "f/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2053-6», "f/2", some 14⟩], quote := "Unpaid income taxes are deductible if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "f/1", some 13⟩, rules := [{ kind := .effect, who := "deduction", what := "capped at liability reduced by amounts contributed", quote := "The decedent's liability for the period" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "f/2", some 14⟩, rules := [{ kind := .effect, who := "deduction", what := "capped at agreed contribution amount", cond := ["enforceable agreement exists"], quote := "If there is an enforceable agreement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "g", some 15⟩, rules := [{ kind := .effect, who := "deduction under section 2053(a)(3)", what := "adjusted for post-death tax increases or refunds", refs := [⟨UsLaw.Usc.T26.«s2053», "a/3", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2053-3», "d/3", some 12⟩], quote := "Post-death adjustments increasing a tax liability" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-6», "h", some 16⟩, rules := [{ kind := .effect, who := "this section", what := "applies to estates of decedents dying on or after October 20, 2009", when := "dying on or after October 20, 2009", quote := "applies to the estates of decedents" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_2053_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-7», "", none⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct unpaid mortgages or indebtedness", cond := ["property value is included undiminished"], refs := [⟨UsLaw.Cfr.T26.«s20.2043-1», "", none⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "A deduction is allowed from a decedent's" }] }],
    worded := [none] }

noncomputable def c_s20_2053_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "decedent's estate", what := "deduct expenses administering property not subject to claims", cond := ["allowable under first category if subject to claims", "paid before assessment limitation expires"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2053-1», "", none⟩], quote := "Would be allowed as deductions in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "executor", what := "pay expenses before limitation period expires", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "Were paid before the expiration of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "b", some 3⟩, rules := [{ kind := .effect, who := "deduction", what := "limited to expenses occasioned by death settling interest or title", refs := [⟨UsLaw.Cfr.T26.«s20.2053-3», "", none⟩], quote := "The only expenses in administering property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "c", some 4⟩, rules := [{ kind := .effect, who := "administration expense deduction", what := "determined applying § 20.2053-3(b), (c), and (d) principles", refs := [⟨UsLaw.Cfr.T26.«s20.2053-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-3», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2053-3», "d", some 9⟩], quote := "The principles set forth in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-8», "d", some 5⟩, rules := [{ kind := .other, who := "person", what := "observe examples illustrating section application", quote := "The application of this section may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2053_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2053-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "a", some 0⟩, rules := [{ kind := .right, who := "decedent's estate", what := "deduct certain state death taxes on charitable transfers", cond := ["b met", "c election made"], refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2053-9», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2053-9», "c", some 6⟩], quote := "A deduction is allowed a decedent's estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "qualify for deduction", cond := ["entire decrease inures solely to charitable transferee"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "a/2", some 2⟩], quote := "The entire decrease in the Federal estate tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "decedent's estate", what := "qualify for deduction", cond := ["estate tax equitably apportioned among all transferees"], refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "b/2", some 5⟩], quote := "The Federal estate tax is equitably apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "b/2", some 5⟩, rules := [{ kind := .definition, who := "equitably apportioned", what := "each transferee's tax share is based on net taxable transfer", refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "b/1/ii", some 4⟩], quote := "equitably apportioned among all the transferees" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "c", some 6⟩, rules := [{ kind := .procedure, who := "executor", what := "elect or revoke state death tax deduction by written notification", when := "before expiration of limitation period under section 6501", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "shall be exercised by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "d", some 7⟩, rules := [{ kind := .effect, who := "state death tax on charitable transfer", what := "E = F * (G / H)", refs := [⟨UsLaw.Usc.T26.«s2053», "d", some 13⟩], quote := "is deemed to be an amount, E" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "f/1", some 10⟩, rules := [{ kind := .effect, who := "last sentence of a", what := "applies to estates of decedents dying on or after October 20, 2009", cond := ["section 2058 is applicable"], when := "dying on or after October 20, 2009", refs := [⟨UsLaw.Cfr.T26.«s20.2053-9», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2058», "", none⟩], quote := "The last sentence of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2053-9», "f/2", some 11⟩, rules := [{ kind := .effect, who := "other provisions of section", what := "apply to estates of decedents dying on or after October 20, 2009", cond := ["section 2058 is not applicable"], when := "dying on or after October 20, 2009", refs := [⟨UsLaw.Usc.T26.«s2058», "", none⟩], quote := "The other provisions of this section apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s20_2054_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2054-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2054-1», "", none⟩, rules := [{ kind := .right, who := "estate", what := "deduct uncompensated casualty or theft losses during settlement", exc := ["loss after asset distribution", "waived under section 642(g)"], amt := "excess of loss over compensation", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩], quote := "A deduction is allowed for losses incurred" }] }],
    worded := [none] }

noncomputable def c_s20_2055_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for transfers to government entities exclusively for public purposes", quote := "A deduction is allowed under section 2055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for transfers to qualifying charitable, religious, or educational entities", cond := ["not disqualified under section 501(c)(3)", "does not participate in political campaigns"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "A deduction is allowed under section 2055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for transfers to trustees or fraternal orders for qualifying purposes", cond := ["no substantial propaganda or lobbying", "does not participate in political campaigns"], quote := "A deduction is allowed under section 2055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for transfers to congressionally incorporated veterans organizations", cond := ["no net earnings inure to private benefit"], quote := "A deduction is allowed under section 2055(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "b", some 5⟩, rules := [{ kind := .effect, who := "gross estate of citizen or resident", what := "deduction allowed for qualifying property passing by power of appointment", refs := [⟨UsLaw.Cfr.T26.«s20.2055-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s2041», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "b", some 6⟩], quote := "A deduction is allowable under section 2055(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "executor", what := "submit certified or verified copy of lifetime transfer instrument claiming deduction | with: return", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "the executor should submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "executor", what := "submit written statement regarding will contest actions under penalties of perjury | with: return", quote := "A written statement by the executor" },
        { kind := .duty, who := "executor", what := "submit other documents or evidence requested by district director", quote := "The executor shall also submit such other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-1», "d/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s20_2055_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "a", some 0⟩, rules := [{ kind := .permission, who := "estate", what := "deduct presently ascertainable and severable charitable beneficial interest", cond := ["trust created or property transferred for dual purposes"], quote := "deduction may be taken of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "deduction", what := "disallowed or limited under conditional transfer or power", refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "e", some 12⟩], quote := "no deduction is allowable unless the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "illustrated by specific conditional transfer examples", refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "b/1", some 2⟩], quote := "The application of this paragraph may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "c", some 4⟩, rules := [{ kind := .effect, who := "deduction under section 2055", what := "includes interest falling in by disclaimer or termination", when := "decedents dying after December 31, 1976", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/1/ii", some 7⟩], quote := "amount of a bequest, devise or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "bequest, devise, or transfer", what := "augmented by interest from qualified disclaimer", refs := [⟨UsLaw.Usc.T26.«s2518», "", none⟩], quote := "A qualified disclaimer (see section 2518" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "bequest, devise, or transfer", what := "augmented by complete unexercised power termination", when := "before power exercised within filing period", quote := "complete termination of a power to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "bequest, devise, or transfer", what := "augmented by timely irrevocable disclaimer", when := "decedent died before January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s6075», "", none⟩, ⟨UsLaw.Usc.T26.«s6081», "", none⟩], quote := "disclaimer of a bequest, devise, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "bequest, devise, or transfer", what := "augmented by complete power termination or not deductible compromise", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2055-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s20.2055-1», "b/1", some 6⟩], quote := "complete termination of a power to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/i", some 17⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes undivided portion of decedent entire interest in property", refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/iii", some 19⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/iv", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.170A-7», "b/1/ii", some 9⟩], quote := "undivided portion, not in trust, of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/ii", some 18⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes remainder interest in personal residence not in trust", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s216», "b/1", some 6⟩, ⟨UsLaw.Usc.T26.«s216», "b/2", some 14⟩], quote := "remainder interest, not in trust, in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/iii", some 19⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes remainder interest in farm not in trust", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩], quote := "remainder interest, not in trust, in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/iv", some 20⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes qualified conservation contribution", refs := [⟨UsLaw.Cfr.T26.«s1.170A-14», "", none⟩], quote := "charitable interest is a qualified conservation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/v", some 21⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes remainder in CRAT, CRUT, or pooled fund", refs := [⟨UsLaw.Usc.T26.«s664», "d/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.664-2», "", none⟩, ⟨UsLaw.Usc.T26.«s664», "d/2", some 18⟩, ⟨UsLaw.Usc.T26.«s664», "d/3", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.664-3», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩], quote := "remainder interest in a trust which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "e/2/vi", some 22⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes guaranteed annuity interest meeting statutory conditions", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Usc.T26.«s664», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s4944», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2032», "", none⟩], quote := "charitable interest is a guaranteed annuity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/1", some 25⟩, rules := [{ kind := .exemption, who := "trust", what := "exempt from retention prohibition and private payment restriction", cond := ["executed on or before May 21, 1972"], refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "g/1/i", some 26⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/1/ii", some 27⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/1/iii", some 28⟩], quote := "A trust executed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/1/i", some 26⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies exemption if irrevocable on May 21, 1972", quote := "The trust is irrevocable on such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/1/ii", some 27⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies exemption if revocable and decedent died unamended within 3 years", quote := "trust is revocable on such date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/1/iii", some 28⟩, rules := [{ kind := .effect, who := "trust", what := "satisfies exemption if revocable, unamended 3 years, then decedent mentally disabled", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/3/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/2", some 29⟩, rules := [{ kind := .exemption, who := "will", what := "exempt from retention prohibition and private payment restriction", cond := ["executed on or before May 21, 1972"], refs := [⟨UsLaw.Cfr.T26.«s20.2055-2», "g/2/i", some 30⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/2/ii", some 31⟩, ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/2/iii", some 32⟩], quote := "A will executed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/2/i", some 30⟩, rules := [{ kind := .effect, who := "will", what := "satisfies exemption if testator died unamended within 3 years", quote := "testator dies within 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/2/ii", some 31⟩, rules := [{ kind := .effect, who := "will", what := "satisfies exemption if testator lacked right to change trust provisions", quote := "testator at no time after such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "g/2/iii", some 32⟩, rules := [{ kind := .effect, who := "will", what := "satisfies exemption if unamended 3 years, then decedent mentally disabled", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/3/ii", some 10⟩], quote := "No dispositive provision of the will" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-2», "h/i", some 34⟩, rules := [{ kind := .effect, who := "deductible interest", what := "constitutes unitrust interest meeting statutory conditions", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7», "", none⟩, ⟨UsLaw.Usc.T26.«s664», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s7520», "", none⟩], quote := "charitable interest is a unitrust interest" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34] }

noncomputable def c_s20_2055_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deductible sum", what := "reduced by the amount of the tax", cond := ["estate or death tax payable from property"], refs := [⟨UsLaw.Usc.T26.«s2055», "c", some 7⟩], quote := "" },
        { kind := .duty, who := "estate", what := "fully disclose the computation of deductible amount", quote := "" },
        { kind := .duty, who := "estate", what := "submit with return computation of unpaid death tax", cond := ["deductible amount depends on unpaid death tax"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩, rules := [{ kind := .definition, who := "Estate management expenses", what := "expenses incurred in investment or preservation of assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-3», "b/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Estate transmission expenses", what := "expenses not incurred but for decedent's death", quote := "" },
        { kind := .definition, who := "Charitable share", what := "property passed from decedent allowable under section 2055(a)", refs := [⟨UsLaw.Usc.T26.«s2055», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "value of the charitable share", what := "reduced by transmission expenses paid from charitable share", refs := [⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "value of the charitable share", what := "not reduced by management expenses attributable and paid", refs := [⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "allowable charitable deduction", what := "reduced by management expenses deducted under section 2053", refs := [⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/9", some 43⟩], quote := "" },
        { kind := .effect, who := "value of the charitable share", what := "reduced by management expenses paid but not attributable", refs := [⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩], quote := "" },
        { kind := .effect, who := "paragraph (b)", what := "applies to estates of decedents dying after 1999-12-02", when := "on or after December 3, 1999", refs := [⟨UsLaw.Cfr.T26.«s20.2055-3», "b", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7] }

noncomputable def c_s20_2055_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 value of trust property", cond := ["transfer made in trust", "section 642(c) deduction limited by 681(b)(1)"], when := "decedents dying before January 1, 1970", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s503», "e", some 12⟩], quote := "" },
        { kind := .prohibition, who := "estate", what := "deduct under section 2055 value of transferred property", cond := ["transferee not exempt under 501(a) via 503(c)"], when := "decedents dying before January 1, 1970", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s503», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-4», "b", some 1⟩, rules := [{ kind := .definition, who := "transfer", what := "includes gift, contribution, bequest, devise, legacy, disposition", refs := [⟨UsLaw.Usc.T26.«s503», "e", some 12⟩], quote := "" },
        { kind := .effect, who := "transfer", what := "considered made at moment of decedent's death", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-4», "c", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "not disallowed under section 2055 for year prohibited", exc := ["decedent or family member was party to transaction"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s503», "", none⟩], quote := "" },
        { kind := .definition, who := "members of the decedent's family", what := "brothers, sisters, spouse, ancestors, and lineal descendants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-4», "d", some 3⟩, rules := [{ kind := .effect, who := "section 20.2055-4", what := "applies only to decedents dying before January 1, 1970", when := "decedents dying before January 1, 1970", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_2055_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 transferred property value", cond := ["section 507(c) tax imposed on transferee organization"], exc := ["unpaid section 507(c) tax abated under 507(g)"], when := "decedents dying after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s507», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s507», "g", some 37⟩, ⟨UsLaw.Usc.T26.«s508», "d/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 transferred property value", cond := ["transferee fails section 508(e) governing instrument requirements"], when := "decedents dying after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s4947», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s508», "d/2", some 15⟩, ⟨UsLaw.Usc.T26.«s508», "e", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 transferred property value", cond := ["organization failed section 508(a) notification to Commissioner"], when := "decedents dying after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s508», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s508», "d/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/2/i/a/1", some 8⟩, rules := [{ kind := .exemption, who := "deduction", what := "not disallowed under section 508(d)(2)(A) and (1)(i)", cond := ["will executed on or before 1969-10-09", "dies 1969-10-10 to 1972-10-08 unamended"], refs := [⟨UsLaw.Usc.T26.«s508», "d/2/A", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/2/i/a/2", some 9⟩, rules := [{ kind := .exemption, who := "deduction", what := "not disallowed under section 508(d)(2)(A) and (1)(i)", cond := ["will executed on or before 1969-10-09", "no right to change after 1969-10-09"], refs := [⟨UsLaw.Usc.T26.«s508», "d/2/A", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/2/i/a/3", some 10⟩, rules := [{ kind := .exemption, who := "deduction", what := "not disallowed under section 508(d)(2)(A) and (1)(i)", cond := ["will executed on or before 1969-10-09", "unamended before 1972-10-09", "disability thereafter"], refs := [⟨UsLaw.Usc.T26.«s508», "d/2/A", some 16⟩, ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-5», "b/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct under section 2055 transferred foreign organization property", cond := ["transfer after published notice or in nonexempt year"], when := "decedents dying after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s4948», "c/4", some 8⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 8, some 9, some 10, some 15] }

noncomputable def c_s20_2055_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2055-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2055-6», "", none⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct from gross estate under 2055 QTIP property", cond := ["deduction allowed under section 2056(b)(7)"], refs := [⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/9", some 43⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2056_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "gross estate of a decedent", what := "deduction is allowed for value of deductible property interest", cond := ["interest passes to surviving spouse", "interest is deductible interest"], refs := [⟨UsLaw.Usc.T26.«s2056», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 8⟩], quote := "A deduction is allowed under section 2056" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "executor", what := "establish decedent was survived by a spouse", refs := [⟨UsLaw.Cfr.T26.«s20.2056(c)-2», "e", some 27⟩], quote := "The decedent was survived by a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "executor", what := "establish property interest passed from decedent to spouse", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(c)-3», "", none⟩], quote := "property interest passed from the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "executor", what := "establish property interest is a deductible interest", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "", none⟩], quote := "property interest is a deductible interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "executor", what := "establish value of property interest and provide facts on limitations", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "b/1/iii", some 5⟩], quote := "The value of the property interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 8⟩, rules := [{ kind := .effect, who := "marital deduction", what := "limited to half adjusted gross estate value", when := "decedent dying before January 1, 1977", refs := [⟨UsLaw.Usc.T26.«s2056», "c/2", some 47⟩], quote := "limited to one-half of the value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "marital deduction", what := "limited to greater of $250,000 or half adjusted gross estate", when := "decedent dying after 1976 and before 1982", amt := "$250,000", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c/2/ii", some 12⟩], quote := "limited to the greater of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "marital deduction", what := "limited as prescribed in paragraph (c)(2)", cond := ["provisions of section 403(e)(3) of Pub. L. 97-34 are satisfied"], when := "decedent dying after December 31, 1981", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c/2/i", some 11⟩], quote := "limited as prescribed in paragraph (c)(2)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 11, some 12] }

noncomputable def c_s20_2056_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marital deduction", what := "amount is aggregate value of deductible interests", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-1», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b", some 3⟩], quote := "amount of the marital deduction is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b", some 3⟩, rules := [{ kind := .definition, who := "deductible interest", what := "interest passing to surviving spouse not falling into nondeductible categories", refs := [⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/3", some 6⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/4", some 7⟩], quote := "An interest passing to a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/1", some 4⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "property interest to extent not included in decedent's gross estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "property interest to extent deduction allowed under section 2053", refs := [⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/3", some 6⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "property interest to extent loss is deductible under section 2054", refs := [⟨UsLaw.Usc.T26.«s2054», "", none⟩], quote := "to the extent of the deductible" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "nondeductible interest", what := "terminable interest to extent specified in section 20.2056(b)-1", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_2056_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "terminable interest", what := "nondeductible only under paragraph (c) unless an exception applies", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d", some 9⟩], quote := "makes it nondeductible only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "terminable interest", what := "interest terminating or failing on lapse of time or contingency", quote := "interest which will terminate or fail" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "terminable interest", what := "nondeductible", cond := ["another interest passed for less than full consideration", "other person may possess or enjoy property after spouse"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/1/i", some 4⟩], quote := "nondeductible if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "terminable interest", what := "nondeductible", cond := ["decedent directed executor or trustee to acquire such interest"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "f", some 20⟩], quote := "directed his executor or a trustee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "terminable interest", what := "nondeductible", cond := ["interest may be satisfied from group of assets including nondeductible"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "", none⟩], quote := "satisfied out of a group of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d", some 9⟩, rules := [{ kind := .exemption, who := "terminable interest", what := "deductible", cond := ["terminable interest meets an enumerated exception", "not otherwise disqualified"], exc := ["disqualified under section 20.2056(a)-2"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/1", some 10⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/2", some 11⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/3", some 12⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/4", some 13⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/5", some 14⟩, ⟨UsLaw.Cfr.T26.«s20.2056(a)-2», "", none⟩], quote := "property interest passing to a decedent's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "executor", what := "immaterial whether interests passed at same time or under same instrument", quote := "immaterial whether interests in the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "e/2", some 17⟩, rules := [{ kind := .definition, who := "property", what := "underlying property in which various interests exist", refs := [⟨UsLaw.Usc.T26.«s2056», "", none⟩], quote := "term “property” refers to the underlying" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "executor", what := "terminability determined by reference to property interests actually passing", quote := "determined by reference to the property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "e/4", some 19⟩, rules := [{ kind := .other, who := "passed from the decedent", what := "terms defined in sections 20.2056(c)-1 through 20.2056(c)-3", refs := [⟨UsLaw.Cfr.T26.«s20.2056(c)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(c)-3», "", none⟩], quote := "defined in §§ 20.2056(c)-1 through 20.2056(c)-3" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "f", some 20⟩, rules := [{ kind := .prohibition, who := "executor", what := "no marital deduction for interest directed to be converted into terminable", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-6», "", none⟩], quote := "No marital deduction is allowed with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "g", some 21⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "examples illustrate application of section", refs := [⟨UsLaw.Usc.T26.«s2056», "b/7", some 19⟩, ⟨UsLaw.Usc.T26.«s2056», "b/8", some 37⟩], quote := "application of this section may be" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s20_2056_b__10 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-10», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "specified sections apply to decedents dying after March 1, 1994", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "c", some 7⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-8», "", none⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-9», "", none⟩], quote := "applicable with respect to estates of" },
        { kind := .permission, who := "executor", what := "executor may rely on any reasonable statutory interpretation", when := "decedent died on or before March 1, 1994", quote := "may rely on any reasonable interpretation" },
        { kind := .effect, who := "trust", what := "apportionment rules apply to taxable years ending after 2004-01-02", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-5», "f/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-7», "d/1", some 19⟩], quote := "applicable with respect to trusts for" }] }],
    worded := [none] }

noncomputable def c_s20_2056_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "interest passing to spouse", what := "value reduced for marital deduction by value of nondeductible asset", cond := ["interest satisfiable out of assets containing nondeductible asset"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/2", some 6⟩], quote := "value of the interest passing to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "section 2056(b)(2)", what := "applies when both conditions coexist", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b/2", some 3⟩, ⟨UsLaw.Usc.T26.«s2056», "b/2", some 6⟩], quote := "order for section 2056(b)(2) to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "c", some 4⟩, rules := [{ kind := .effect, who := "property interest", what := "nondeductible except for excess over aggregate value of nondeductible assets", cond := ["both circumstances in paragraph (b) are present"], refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "b", some 1⟩], quote := "nondeductible interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-2», "d", some 5⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "example illustrates application of section", refs := [⟨UsLaw.Cfr.T26.«s20.2056(b)-1», "g", some 21⟩], quote := "application of this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_2056_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s20.2056(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "surviving spouse", what := "deduction allowed for terminable interest conditioned on death within 6 months", cond := ["condition is spouse death within 6 months or common disaster", "condition does not in fact occur"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/3", some 7⟩], quote := "section 2056(b)(3) provides an exception" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "exception applies if death condition can occur only within 6 months", cond := ["death is only condition", "condition can occur only within 6 months", "condition does not occur"], exc := ["condition may occur thereafter"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/3", some 7⟩], quote := "exception provided by section 2056(b)(3) will apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "IRS", what := "must not apply exception on audit if deprivation possibility remains", cond := ["conditioned on common disaster", "possibility spouse may be deprived under local law"], refs := [⟨UsLaw.Usc.T26.«s2056», "b/3", some 7⟩], quote := "exception provided by section 2056(b)(3) will not be applied" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s20.2056(b)-3», "d", some 3⟩, rules := [{ kind := .other, who := "estate", what := "illustrated application of survival condition rules", quote := "application of this section may be illustrated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s18_1371_1, c_s18_1379_1, c_s18_1379_2, c_s2_1, c_s2_1_1, c_s2_1_10, c_s2_1_11, c_s2_1_12, c_s2_1_13, c_s2_1_14, c_s2_1_15, c_s2_1_16, c_s2_1_17, c_s2_1_18, c_s2_1_19, c_s2_1_2, c_s2_1_20, c_s2_1_21, c_s2_1_22, c_s2_1_23, c_s2_1_24, c_s2_1_25, c_s2_1_26, c_s2_1_27, c_s2_1_28, c_s2_1_3, c_s2_1_4, c_s2_1_5, c_s2_1_6, c_s2_1_7, c_s2_1_8, c_s2_1_9, c_s20_0_1, c_s20_0_2, c_s20_2001_1, c_s20_2001_2, c_s20_2002_1, c_s20_2010_0, c_s20_2010_1, c_s20_2010_2, c_s20_2010_3, c_s20_2011_1, c_s20_2011_2, c_s20_2012_1, c_s20_2013_1, c_s20_2013_2, c_s20_2013_3, c_s20_2013_4, c_s20_2013_5, c_s20_2013_6, c_s20_2014_1, c_s20_2014_2, c_s20_2014_3, c_s20_2014_4, c_s20_2014_5, c_s20_2014_6, c_s20_2014_7, c_s20_2015_1, c_s20_2016_1, c_s20_2031_0, c_s20_2031_1, c_s20_2031_2, c_s20_2031_3, c_s20_2031_4, c_s20_2031_5, c_s20_2031_6, c_s20_2031_7, c_s20_2031_7A, c_s20_2031_8, c_s20_2031_9, c_s20_2032_1, c_s20_2032A_3, c_s20_2032A_4, c_s20_2032A_8, c_s20_2033_1, c_s20_2034_1, c_s20_2036_1, c_s20_2037_1, c_s20_2038_1, c_s20_2039_1, c_s20_2039_1T, c_s20_2039_2, c_s20_2039_3, c_s20_2039_4, c_s20_2039_5, c_s20_2040_1, c_s20_2041_1, c_s20_2041_2, c_s20_2041_3, c_s20_2042_1, c_s20_2043_1, c_s20_2044_1, c_s20_2044_2, c_s20_2045_1, c_s20_2046_1, c_s20_2051_1, c_s20_2052_1, c_s20_2053_1, c_s20_2053_10, c_s20_2053_2, c_s20_2053_3, c_s20_2053_4, c_s20_2053_5, c_s20_2053_6, c_s20_2053_7, c_s20_2053_8, c_s20_2053_9, c_s20_2054_1, c_s20_2055_1, c_s20_2055_2, c_s20_2055_3, c_s20_2055_4, c_s20_2055_5, c_s20_2055_6, c_s20_2056_a__1, c_s20_2056_a__2, c_s20_2056_b__1, c_s20_2056_b__10, c_s20_2056_b__2, c_s20_2056_b__3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s18_1371_1, c_s18_1379_1, c_s18_1379_2, c_s2_1, c_s2_1_1, c_s2_1_10, c_s2_1_11, c_s2_1_12, c_s2_1_13, c_s2_1_14, c_s2_1_15, c_s2_1_16, c_s2_1_17, c_s2_1_18, c_s2_1_19, c_s2_1_2, c_s2_1_20, c_s2_1_21, c_s2_1_22, c_s2_1_23, c_s2_1_24, c_s2_1_25, c_s2_1_26, c_s2_1_27, c_s2_1_28, c_s2_1_3, c_s2_1_4, c_s2_1_5, c_s2_1_6, c_s2_1_7, c_s2_1_8, c_s2_1_9, c_s20_0_1, c_s20_0_2, c_s20_2001_1, c_s20_2001_2, c_s20_2002_1, c_s20_2010_0, c_s20_2010_1, c_s20_2010_2, c_s20_2010_3, c_s20_2011_1, c_s20_2011_2, c_s20_2012_1, c_s20_2013_1, c_s20_2013_2, c_s20_2013_3, c_s20_2013_4, c_s20_2013_5, c_s20_2013_6, c_s20_2014_1, c_s20_2014_2, c_s20_2014_3, c_s20_2014_4, c_s20_2014_5, c_s20_2014_6, c_s20_2014_7, c_s20_2015_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_2016_1, c_s20_2031_0, c_s20_2031_1, c_s20_2031_2, c_s20_2031_3, c_s20_2031_4, c_s20_2031_5, c_s20_2031_6, c_s20_2031_7, c_s20_2031_7A, c_s20_2031_8, c_s20_2031_9, c_s20_2032_1, c_s20_2032A_3, c_s20_2032A_4, c_s20_2032A_8, c_s20_2033_1, c_s20_2034_1, c_s20_2036_1, c_s20_2037_1, c_s20_2038_1, c_s20_2039_1, c_s20_2039_1T, c_s20_2039_2, c_s20_2039_3, c_s20_2039_4, c_s20_2039_5, c_s20_2040_1, c_s20_2041_1, c_s20_2041_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s20_2041_3, c_s20_2042_1, c_s20_2043_1, c_s20_2044_1, c_s20_2044_2, c_s20_2045_1, c_s20_2046_1, c_s20_2051_1, c_s20_2052_1, c_s20_2053_1, c_s20_2053_10, c_s20_2053_2, c_s20_2053_3, c_s20_2053_4, c_s20_2053_5, c_s20_2053_6, c_s20_2053_7, c_s20_2053_8, c_s20_2053_9, c_s20_2054_1, c_s20_2055_1, c_s20_2055_2, c_s20_2055_3, c_s20_2055_4, c_s20_2055_5, c_s20_2055_6, c_s20_2056_a__1, c_s20_2056_a__2, c_s20_2056_b__1, c_s20_2056_b__10, c_s20_2056_b__2, c_s20_2056_b__3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N12
