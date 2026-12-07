import UsLaw.Kernel.Norm
import States.MN.Code.T325F.S0
import States.MN.Code.T325N.S0
import States.MN.Code.T500.S0
import States.MN.Code.T507.S0
import States.MN.Code.T508.S0
import States.MN.Code.T508A.S0
import States.MN.Code.T515.S0
import States.MN.Code.T515B.S0
import States.MN.Code.T559.S0
import States.MN.Code.T580.S0
import States.MN.Code.T8.S0
import States.MN.Code.T82.S0

namespace States.MN.Rules.Code.T325N.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325N.«s325N.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325N.«s325N.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325N.«s325N.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325N.«s325N.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T325N.«s325N.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T325N.«s325N.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T325N.«s325N.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T325N.«s325N.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T325N.«s325N.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T325N.«s325N.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T325N.«s325N.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T325N.«s325N.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T325N.«s325N.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T325N.«s325N.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T325N.«s325N.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T325N.«s325N.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T325N.«s325N.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T325N.«s325N.18»

noncomputable def c_s325N_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "solicitor", "person offering or performing service to stop/postpone foreclosure, tax forfeiture, contract termination", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/i", some 3⟩, [⟨.definition, "solicitor", "person offering or performing service to obtain tax forbearance", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/ii", some 4⟩, [⟨.definition, "solicitor", "person offering or performing service to obtain apartment association dues forbearance", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/iii", some 5⟩, [⟨.definition, "solicitor", "person offering or performing service to obtain contract or mortgage forbearance", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/3/i", some 7⟩, [⟨.definition, "solicitor", "person assisting owner to exercise statutory reinstatement or redemption rights", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨States.MN.Code.T580.«s580.30», "", none⟩, ⟨States.MN.Code.T580.«s580.25», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "a/3/ii", some 8⟩, [⟨.definition, "solicitor", "person assisting owner to exercise tax redemption or repurchase rights", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3/iii", some 9⟩, [⟨.definition, "solicitor", "person assisting owner to cure default under termination notice", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨States.MN.Code.T559.«s559.21», "2a", some 19⟩], ""⟩], true⟩,
    ⟨⟨x0, "a/3/iv", some 10⟩, [⟨.definition, "solicitor", "person assisting owner to cure default resulting in community association lien", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 11⟩, [⟨.definition, "solicitor", "person obtaining extension of owner's obligation reinstatement period", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 12⟩, [⟨.definition, "solicitor", "person obtaining waiver of mortgage note acceleration clause", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 13⟩, [⟨.definition, "solicitor", "person assisting owner in foreclosure/tax forfeiture/default to obtain loan", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 14⟩, [⟨.definition, "solicitor", "person avoiding or ameliorating owner's credit impairment from default/sale", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 15⟩, [⟨.definition, "solicitor", "person saving owner's residence from foreclosure, forfeiture, or termination", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "a/9", some 16⟩, [⟨.definition, "solicitor", "person negotiating or modifying terms of residential mortgage/taxes/contract", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 17⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 18⟩, [⟨.exemption, "attorney-at-law", "solicitor definition does not include attorney rendering legal services", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 19⟩, [⟨.exemption, "debt management services provider", "solicitor definition does not include licensed debt management services provider", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 20⟩, [⟨.exemption, "real estate broker or salesperson", "solicitor definition does not include licensed broker/salesperson acting within license", [], ["offering services to enable owner retention"], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 21⟩, [⟨.exemption, "accountant", "solicitor definition does not include licensed accountant acting within license", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 22⟩, [⟨.exemption, "person acting under government authority", "solicitor definition does not include person acting under approved government authority", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 23⟩, [⟨.exemption, "secured lienholder", "solicitor definition does not include lienholder servicing obligation unless proposed reconveyance", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 24⟩, [⟨.exemption, "financial institution or HUD mortgagee", "solicitor definition does not include regulated financial entity, affiliate, or agent", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/8", some 25⟩, [⟨.exemption, "mortgage originator or servicer", "solicitor definition does not include chapter 58 licensee acting under authority", [], ["licensee negotiates terms of existing mortgage"], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩, ⟨x7, "", none⟩, ⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/9", some 26⟩, [⟨.exemption, "section 501(c)(3) nonprofit agency", "solicitor definition does not include counseling nonprofit not contracting with lenders/purchasers", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩,
        ⟨.duty, "section 501(c)(3) nonprofit agency", "comply with section 325N.04, clause (1)", [], [], "", "", "", [⟨x3, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/10", some 27⟩, [⟨.exemption, "judgment creditor", "solicitor definition does not include prior judgment creditor", [], ["person purchased claim after service"], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩, ⟨States.MN.Code.T580.«s580.03», "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/11", some 28⟩, [⟨.exemption, "equity purchaser", "solicitor definition does not include equity purchaser", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩, ⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x0, "b/12", some 29⟩, [⟨.exemption, "common interest community or master association", "solicitor definition does not include lienholder association or its agent", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "a", some 0⟩], ""⟩], true⟩,
    ⟨⟨x0, "c", some 30⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 31⟩, [⟨.definition, "property reconveyance", "transaction involving title transfer before expiration of specified redemption/cure periods", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "c/1/i", some 32⟩, ⟨x0, "c/1/ii", some 33⟩, ⟨x0, "c/1/iii", some 34⟩, ⟨x0, "c/1/iv", some 35⟩, ⟨x0, "c/2", some 36⟩], ""⟩], true⟩,
    ⟨⟨x0, "c/1/i", some 32⟩, [], true⟩,
    ⟨⟨x0, "c/1/ii", some 33⟩, [], true⟩,
    ⟨⟨x0, "c/1/iii", some 34⟩, [], true⟩,
    ⟨⟨x0, "c/1/iv", some 35⟩, [], true⟩,
    ⟨⟨x0, "c/2", some 36⟩, [⟨.definition, "property reconveyance", "transaction involving subsequent conveyance or promise back allowing owner possession", [], [], "", "", "/us/mn/code/t325N/s325N.01 to /us/mn/code/t325N/s325N.09", [⟨x0, "c/1", some 31⟩], ""⟩], true⟩,
    ⟨⟨x0, "d", some 37⟩, [⟨.definition, "person", "individual, partnership, corporation, limited liability company, association, or other group", [], [], "", "", "", [], "means any individual, partnership, corporation"⟩], true⟩,
    ⟨⟨x0, "e", some 38⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 39⟩, [⟨.definition, "service", "debt, budget, or financial counseling of any type", [], [], "", "", "", [⟨x0, "e", some 38⟩], "debt, budget, or financial counseling"⟩], true⟩,
    ⟨⟨x0, "e/2", some 40⟩, [⟨.definition, "service", "receiving money to distribute to creditors, vendors, or apartment association", [], [], "", "", "", [⟨x0, "e", some 38⟩], "receiving money for the purpose of"⟩], true⟩,
    ⟨⟨x0, "e/3", some 41⟩, [⟨.definition, "service", "contacting creditors, vendors, association, or servicers to negotiate terms", [], [], "", "", "", [⟨x0, "e", some 38⟩], "contacting creditors, vendors, association of"⟩], true⟩,
    ⟨⟨x0, "e/4", some 42⟩, [], true⟩,
    ⟨⟨x0, "e/4/i", some 43⟩, [⟨.definition, "service", "arranging extension to cure default and reinstate obligation under 580.30", [], [], "", "", "", [⟨x0, "e", some 38⟩, ⟨x0, "e/4", some 42⟩, ⟨States.MN.Code.T580.«s580.30», "", none⟩], "cure the owner's default and reinstate"⟩], true⟩,
    ⟨⟨x0, "e/4/ii", some 44⟩, [⟨.definition, "service", "arranging extension to cure property tax default and redeem property", [], [], "", "", "", [⟨x0, "e", some 38⟩, ⟨x0, "e/4", some 42⟩], "cure the owner's property tax default"⟩], true⟩,
    ⟨⟨x0, "e/4/iii", some 45⟩, [⟨.definition, "service", "arranging extension to cure default on dues and release lien", [], [], "", "", "", [⟨x0, "e", some 38⟩, ⟨x0, "e/4", some 42⟩], "cure the owner's default on dues"⟩], true⟩,
    ⟨⟨x0, "e/4/iv", some 46⟩, [⟨.definition, "service", "arranging extension to cure default on contract for deed", [], [], "", "", "", [⟨x0, "e", some 38⟩, ⟨x0, "e/4", some 42⟩], "cure the default on a contract"⟩], true⟩,
    ⟨⟨x0, "e/5", some 47⟩, [⟨.definition, "service", "arranging or attempting to arrange delay of covered residence sale", [], [], "", "", "", [⟨x0, "e", some 38⟩], "arranging or attempting to arrange for any delay"⟩], true⟩,
    ⟨⟨x0, "e/6", some 48⟩, [⟨.definition, "service", "advising or assisting in bankruptcy court document preparation or filing", [], [], "", "", "", [⟨x0, "e", some 38⟩], "advising the filing of any document"⟩], true⟩,
    ⟨⟨x0, "e/7", some 49⟩, [⟨.definition, "service", "giving advice or instruction relating to cure, satisfaction, or postponement", [], [], "", "", "", [⟨x0, "e", some 38⟩], "giving any advice, explanation, or instruction"⟩], true⟩,
    ⟨⟨x0, "f", some 50⟩, [], true⟩,
    ⟨⟨x0, "i", some 51⟩, [⟨.definition, "covered residence", "residential real property with delinquent debt consisting of 1-4 units occupied", [], [], "", "", "", [⟨x0, "f", some 50⟩], ""⟩,
        ⟨.definition, "association of apartment owners", "meaning given in section 515.02, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T515.«s515.02», "5", some 4⟩], "has the meaning given in section 515.02, subdivision 5"⟩], true⟩,
    ⟨⟨x0, "ii", some 52⟩, [⟨.definition, "covered residence", "delinquent apartment defined in section 515.02 subdivision 2", [], [], "", "", "", [⟨x0, "f", some 50⟩, ⟨States.MN.Code.T515.«s515.02», "2", some 1⟩], "is an apartment, as that term"⟩], true⟩,
    ⟨⟨x0, "iii", some 53⟩, [⟨.definition, "covered residence", "delinquent residential real property subject to a contract for deed", [], [], "", "", "", [⟨x0, "f", some 50⟩], "is the subject of a contract"⟩], true⟩,
    ⟨⟨x0, "iii/iv", some 54⟩, [⟨.definition, "covered residence", "delinquent farm property where owner occupies one parcel", [], [], "", "", "", [⟨x0, "f", some 50⟩, ⟨States.MN.Code.T500.«s500.24», "2", some 1⟩], "principally used for farming, as defined"⟩], true⟩,
    ⟨⟨x0, "g", some 55⟩, [⟨.definition, "owner", "record owner of a covered residence", [], [], "", "", "", [], "means the record owner of a covered"⟩], true⟩,
    ⟨⟨x0, "h", some 56⟩, [⟨.definition, "contract", "agreement between solicitor and owner for rendition of service", [], [], "", "", "", [⟨x0, "e", some 38⟩], "agreement, or any term in any"⟩], true⟩,
    ⟨⟨x0, "j", some 58⟩, [⟨.definition, "common interest community", "meaning given in section 515B.1-103, clause (10)", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "10", some 23⟩], "has the meaning given in section 515B.1-103, clause (10)"⟩], true⟩,
    ⟨⟨x0, "k", some 59⟩, [⟨.definition, "master association", "meaning given in section 515B.1-103, clause (21)", [], [], "", "", "", [⟨States.MN.Code.T515B.«s515B.1-103», "21", some 53⟩], "has the meaning given in section 515B.1-103, clause (21)"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 59]⟩

noncomputable def c_s325N_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "owner", "cancel a solicitor contract", [], [], "until midnight of third business day after signing", "", "", [⟨x2, "", none⟩], "has the right to cancel a solicitor"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "cancellation", "occurs when owner gives written cancellation notice to solicitor at specified address", [], [], "", "", "", [], "Cancellation occurs when the owner gives"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "notice of cancellation", "is effective when deposited in mail properly addressed with postage prepaid", ["given by mail"], [], "", "", "", [], "effective when deposited in the mail"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.permission, "owner", "give notice of cancellation without following contract's particular form", [], [], "", "", "", [], "need not take the particular form"⟩,
        ⟨.effect, "notice of cancellation", "effective if indicating owner's intention not to be bound", [], [], "", "", "", [], "effective if it indicates the intention"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325N_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 2⟩, [⟨.duty, "solicitor", "put contract in writing fully disclosing services, compensation", [], [], "", "", "", [], "Every contract must be in writing"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.duty, "solicitor", "print statutory notice immediately above paragraph (c) statement", [], [], "", "", "", [⟨x2, "c", some 4⟩], "The following notice, printed in"⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.duty, "solicitor", "write contract in principal language, dated, signed, statement", [], [], "", "", "", [⟨x2, "b", some 3⟩], "The contract must be written in"⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 6⟩, [⟨.duty, "solicitor", "include physical address and optional email in notice, contract", [], [], "", "", "", [], "the name and physical address of"⟩], true⟩,
    ⟨⟨x2, "d/2", some 7⟩, [⟨.duty, "solicitor", "include date owner signed contract in notice, contract", [], [], "", "", "", [], "the date the owner signed the"⟩], true⟩,
    ⟨⟨x2, "e", some 8⟩, [⟨.effect, "owner", "cancellation occurs upon delivery, mailing, or email transmission", [], [], "", "", "", [], "Cancellation occurs when the owner delivers"⟩,
        ⟨.duty, "solicitor", "accompany contract with completed detachable notice of cancellation", [], [], "", "", "", [], "The contract must be accompanied by"⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.duty, "solicitor", "provide owner copy of contract and notice upon execution", [], [], "immediately upon execution of contract", "", "", [], "The solicitor shall provide the owner"⟩], true⟩,
    ⟨⟨x2, "g", some 10⟩, [⟨.effect, "solicitor", "cancellation period does not run until solicitor complies", [], [], "", "", "", [⟨x2, "", none⟩], "The three business days during which"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325N_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "solicitor", "receive compensation before fully performing all contracted services", [], [], "", "", "", [], "claim, demand, charge, collect, or"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "solicitor", "charge loan fee or interest exceeding eight percent annually", [], [], "", "8% per annum", "", [⟨x3, "3", some 2⟩], "claim, demand, charge, collect, or"⟩,
        ⟨.prohibition, "solicitor", "secure loan with covered residence or any property", [], [], "", "", "", [⟨x3, "3", some 2⟩], "Such a loan must not, as"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "solicitor", "take wage assignment, lien, or security for compensation", [], [], "", "", "", [], "take any wage assignment, any lien"⟩,
        ⟨.effect, "security", "security taken to secure compensation is void and unenforceable", [], [], "", "", "", [], "Any such security is void and"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "solicitor", "receive third-party consideration without full prior disclosure to owner", [], ["consideration is first fully disclosed"], "", "", "", [], "receive any consideration from any third"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "solicitor", "acquire interest in covered residence from contracted owner", [], [], "", "", "", [], "acquire any interest, directly or indirectly"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "solicitor", "take power of attorney from owner", [], ["to inspect documents as provided by law"], "", "", "", [], "take any power of attorney from"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.prohibition, "solicitor", "induce owner to enter noncompliant contract", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x2, "", none⟩], "induce or attempt to induce any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s325N_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "waiver", "owner waiver of sections 325N.01 to 325N.09 is void", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "Any waiver by an owner of"⟩,
        ⟨.prohibition, "solicitor", "attempt to induce owner to waive rights", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "Any attempt by a solicitor to"⟩], true⟩],
    [none]⟩

noncomputable def c_s325N_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "violation of sections 325N.01 to 325N.09", "is deemed a violation of section 325F.69", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩, ⟨States.MN.Code.T8.«s8.31», "", none⟩], "considered to be a violation of section"⟩,
        ⟨.right, "owner", "bring action against solicitor for violation of sections 325N.01 to 325N.09", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "may bring an action against a solicitor"⟩,
        ⟨.duty, "court", "enter judgment for actual damages, reasonable fees, costs, and equitable relief", [], [], "", "", "", [], "Judgment must be entered for actual damages"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "rights and remedies in paragraph (a)", "are cumulative to other legal rights and remedies", [], [], "", "", "", [⟨x5, "a", some 0⟩], "cumulative to, and not a limitation of"⟩,
        ⟨.procedure, "plaintiff", "commence action under section within six years from alleged violation", [], [], "within six years from alleged violation", "", "", [], "must be commenced within six years from"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "court", "award exemplary damages up to 1-1/2 times solicitor compensation", ["solicitor violated 325N.04(1), (2), or (4) in bad faith"], [], "", "up to 1.5 times compensation", "", [⟨x3, "", none⟩], "may award exemplary damages up to 1-1/2"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.prohibition, "any person", "bring action on violation of sections 325N.01 to 325N.09", [], ["brought by victimized owner or attorney general"], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "no action may be brought on the"⟩,
        ⟨.exemption, "commissioner of commerce", "limitation on bringing actions does not apply to administrative action", [], [], "", "", "", [⟨x5, "d", some 3⟩], "limitation does not apply to administrative action"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325N_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "person committing violation under section 325N.04", "fined up to $10,000, imprisoned up to 364 days, or both", [], [], "", "fine <= $10,000, prison <= 364 days", "", [⟨x3, "", none⟩], "fined not more than $10,000 or"⟩,
        ⟨.effect, "prosecution or conviction under section 325N.04", "does not bar prosecution or conviction for other offenses", [], [], "", "", "", [⟨x3, "", none⟩], "will not bar prosecution or conviction for"⟩], true⟩],
    [none]⟩

noncomputable def c_s325N_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "remainder of sections 325N.01 to 325N.09", "remains valid if any provision or application is held void", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "remainder of sections 325N.01 to 325N.09"⟩], true⟩],
    [none]⟩

noncomputable def c_s325N_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "contract provision requiring arbitration of dispute under sections 325N.01 to 325N.09", "is void at option of owner", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x8, "", none⟩], "void at the option of the owner"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "section 325N.09", "applies to contracts entered into on or after August 1, 2004", [], [], "on or after August 1, 2004", "", "", [], "applies to any contract entered into on"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325N_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Owner", "meaning given in section 325N.01, paragraph (g)", [], [], "", "", "/us/mn/code/t325N/s325N.10 to /us/mn/code/t325N/s325N.18", [⟨x0, "", none⟩], "meaning given in section 325N.01, paragraph"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Property reconveyance", "meaning given in section 325N.01, paragraph (c)", [], [], "", "", "/us/mn/code/t325N/s325N.10 to /us/mn/code/t325N/s325N.18", [⟨x0, "", none⟩], "meaning given in section 325N.01, paragraph"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Equity purchaser", "person acting as acquirer or joint venturer in property reconveyance", [], ["nonbusiness natural person with relationship", "chartered bank"], "", "", "/us/mn/code/t325N/s325N.10 to /us/mn/code/t325N/s325N.18", [⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "means a person that has acted as"⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.definition, "Resale", "bona fide market sale of subject property to unaffiliated third party", [], [], "", "", "/us/mn/code/t325N/s325N.10 to /us/mn/code/t325N/s325N.18", [], "means a bona fide market sale of"⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.definition, "Resale price", "gross sale price of property on resale", [], [], "", "", "/us/mn/code/t325N/s325N.10 to /us/mn/code/t325N/s325N.18", [⟨x9, "5", some 6⟩], "means the gross sale price of the"⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.definition, "Covered residence", "meaning given in section 325N.01, paragraph (f)", [], [], "", "", "/us/mn/code/t325N/s325N.10 to /us/mn/code/t325N/s325N.18", [⟨x0, "", none⟩], "meaning given in section 325N.01, paragraph"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s325N_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "equity purchaser", "enter every property reconveyance as fully executed 12-point bold written contract", [], [], "before execution of conveyance instrument", "", "", [], "shall enter into every property reconveyance"⟩], true⟩],
    [none]⟩

noncomputable def c_s325N_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "contract", "include name, business address, and telephone number of equity purchaser", [], [], "", "", "", [⟨x11, "", none⟩], "name, business address, and the telephone"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "contract", "include address of covered residence", [], [], "", "", "", [⟨x11, "", none⟩], "address of the covered residence"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "contract", "include total consideration given by equity purchaser for sale", [], [], "", "", "", [⟨x11, "", none⟩], "total consideration to be given by the"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "contract", "include complete description of payment terms or other consideration", [], [], "", "", "", [⟨x11, "", none⟩], "complete description of the terms of payment"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "contract", "include time possession is to be transferred to equity purchaser", [], [], "", "", "", [⟨x11, "", none⟩], "time at which possession is to be"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "contract", "include complete description of terms of related occupancy agreements", [], [], "", "", "", [⟨x11, "", none⟩], "complete description of the terms of any"⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "contract", "include notice of cancellation under section 325N.14, paragraph (b)", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "notice of cancellation as provided in section"⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "contract", "include specified statutory notice in 14-point bold or capitals", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "following notice in at least 14-point"⟩], true⟩,
    ⟨⟨x11, "_1", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s325N_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "owner", "cancel contract with equity purchaser", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x14, "", none⟩], "owner has the right to cancel"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "cancellation", "occurs when owner delivers written notice of cancellation", [], [], "", "", "", [], "Cancellation occurs when the owner delivers"⟩,
        ⟨.duty, "contract and notice of cancellation", "contain physical address for delivery of cancellation notice", [], [], "", "", "", [], "must contain a physical address"⟩,
        ⟨.effect, "post office box", "does not constitute a physical address", [], [], "", "", "", [], "does not constitute a physical address"⟩,
        ⟨.permission, "equity purchaser", "designate post office box for mail delivery", ["accompanied by physical address"], [], "", "", "", [], "post office box may be designated"⟩,
        ⟨.permission, "equity purchaser", "provide email address in addition to physical address", [], [], "", "", "", [], "email address may be provided"⟩,
        ⟨.effect, "mailed cancellation", "delivery effective upon mailing", ["cancellation is mailed"], [], "", "", "", [], "delivery is effective upon mailing"⟩,
        ⟨.effect, "emailed cancellation", "cancellation effective upon transmission", ["emailed"], [], "", "", "", [], "cancellation is effective upon transmission"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "notice of cancellation", "need not take particular form provided with contract", [], [], "", "", "", [], "need not take the particular form"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "equity purchaser", "return original contract and documents signed by owner", [], [], "within ten days following receipt", "", "", [], "equity purchaser shall return without condition"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s325N_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 2⟩, [⟨.duty, "contract", "contain specified conspicuous cancellation statement near signature", [], [], "", "", "", [], "contract must contain in immediate proximity"⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "contract", "be accompanied by completed detachable notice of cancellation form", [], [], "", "", "", [], "contract must be accompanied by a completed"⟩,
        ⟨.duty, "equity purchaser", "accurately enter date and time cancellation right ends", [], [], "", "", "", [], "accurately enter the date and time"⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "equity purchaser", "provide copy of contract and attached notice of cancellation", [], [], "at time contract executed by all", "", "", [], "equity purchaser shall provide the owner"⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "five business day cancellation period", "does not run until execution and compliance with section", [], [], "", "", "", [⟨x13, "", none⟩], "must not begin to run until"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s325N_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "waiver of provisions", "void and unenforceable as contrary to public policy", [], ["consumer waives five-day cancellation right"], "", "", "", [⟨x9, "", none⟩, ⟨x17, "", none⟩], "Any waiver of the provisions of"⟩,
        ⟨.permission, "consumer", "waive five-day right to cancel", ["property subject to foreclosure sale within period", "agreed in handwritten statement signed by owners"], [], "", "", "", [⟨x12, "", none⟩], "consumer may waive the five-day right"⟩], true⟩],
    [none]⟩

noncomputable def c_s325N_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "arbitration provision", "void at option of the owner", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x17, "", none⟩], "void at the option of the"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "this section", "applies to contracts entered on or after August 1, 2004", [], [], "on or after August 1, 2004", "", "", [⟨x15, "", none⟩], "applies to any contract entered into"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325N_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "equity purchaser", "not enter into property reconveyance", [], ["a/1 satisfied", "a/2 satisfied", "a/3 satisfied", "a/4 satisfied"], "", "", "", [], "enter into, or attempt to enter into"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "equity purchaser", "owner presumed able to pay", ["housing and debt payments at most 60%"], [], "", "", "", [], "rebuttable presumption that an owner is reasonably"⟩,
        ⟨.definition, "primary housing expenses", "sum of payments for principal, interest, rent, utilities, insurance, taxes, dues", [], [], "", "", "", [], "primary housing expenses\" means the sum"⟩,
        ⟨.effect, "equity purchaser", "purchaser presumed not to have verified payment ability", ["purchaser has not obtained independent documents"], [], "", "", "", [], "rebuttable presumption that the equity purchaser has"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.definition, "closing", "in-person meeting by independent closing agent completing conveyance documents", [], [], "", "", "", [⟨States.MN.Code.T82.«s82.55», "", none⟩], "closing\" means an in-person meeting to"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "equity purchaser", "obtain written consent before granting interest in property", [], [], "owner maintains interest in property", "", "", [], "obtains the written consent of the owner"⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.duty, "equity purchaser", "comply with HOEPA disclosure, loan terms, and conduct requirements", ["owner obtains vendee interest under deed"], [], "", "", "", [], "complies with the requirements for disclosure"⟩], true⟩,
    ⟨⟨x16, "b", some 5⟩, [⟨.prohibition, "equity purchaser", "not fail to ensure reconveyance or make required payment", [], [], "", "", "", [], "fail to either"⟩], true⟩,
    ⟨⟨x16, "b/1", some 6⟩, [⟨.duty, "equity purchaser", "ensure title to dwelling has been reconveyed to owner", [], [], "", "", "", [], "ensure that title to the subject"⟩], true⟩,
    ⟨⟨x16, "b/2", some 7⟩, [⟨.duty, "equity purchaser", "pay owner consideration of at least 82% fair market value", [], [], "within 150 days of relinquishment", "82%", "", [], "make a payment to the owner such"⟩,
        ⟨.duty, "equity purchaser", "provide detailed accounting of payment or nonpayment", [], [], "within 150 days of relinquishment", "", "", [], "make a detailed accounting of the basis"⟩,
        ⟨.power, "attorney general", "prescribe accounting form in consultation with commerce commissioner", [], [], "", "", "", [], "prescribed by the attorney general, in consultation"⟩], true⟩,
    ⟨⟨x16, "b/2/i", some 8⟩, [⟨.effect, "equity purchaser", "licensed or certified appraisal presumed fair market value", [], [], "", "", "", [], "rebuttable presumption that an appraisal by a"⟩], true⟩,
    ⟨⟨x16, "b/2/ii", some 9⟩, [⟨.procedure, "equity purchaser", "determine fair market value at execution or resale by contract", [], [], "", "", "", [], "time for determining the fair market value"⟩,
        ⟨.duty, "equity purchaser", "pay owner, recalculate at resale, and provide accounting", ["FMV determined at resale but not completed in 120 days"], [], "within 15 days of resale", "", "", [], "payment, if required, shall be made"⟩], true⟩,
    ⟨⟨x16, "b/2/iii", some 10⟩, [⟨.definition, "consideration", "value provided to owner, certain third-party costs, debts satisfied, court penalties", [], [], "", "", "", [⟨x17, "6", some 6⟩], "consideration\" shall mean any payment or thing"⟩], true⟩,
    ⟨⟨x16, "b/2/iv", some 11⟩, [⟨.definition, "consideration", "excludes down payment or fees imputed to purchaser, with exceptions", [], [], "", "", "", [], "consideration\" shall not include amounts imputed"⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.prohibition, "equity purchaser", "enter unfair repurchase or lease terms or engage in unfair conduct", [], [], "", "", "", [], "enter into repurchase or lease terms"⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 14⟩, [⟨.prohibition, "equity purchaser", "represent they act as advisor, consultant, or on owner's behalf", [], [], "", "", "", [], "represent, directly or indirectly, that"⟩], true⟩,
    ⟨⟨x16, "d/2", some 15⟩, [⟨.prohibition, "equity purchaser", "misrepresent certification, licensure, or membership in a licensed profession", [], [], "", "", "", [], "has certification or licensure that"⟩], true⟩,
    ⟨⟨x16, "d/3", some 16⟩, [⟨.prohibition, "equity purchaser", "represent they are assisting owner to save the house", [], [], "", "", "", [], "assisting the owner to \"save"⟩], true⟩,
    ⟨⟨x16, "d/4", some 17⟩, [⟨.prohibition, "equity purchaser", "represent assisting owner preventing foreclosure if redemption will not be completed", [], [], "", "", "", [], "assisting the owner in preventing"⟩], true⟩,
    ⟨⟨x16, "e", some 18⟩, [⟨.prohibition, "equity purchaser", "make false, deceptive, or misleading statements or engage in misleading conduct", [], [], "", "", "", [], "make any other statements, directly"⟩], true⟩,
    ⟨⟨x16, "f", some 19⟩, [], true⟩,
    ⟨⟨x16, "f/1", some 20⟩, [⟨.prohibition, "equity purchaser", "accept execution of or induce execution of conveyance instrument", [], [], "until cancellation period has elapsed", "", "", [], "accept from any owner an execution"⟩], true⟩,
    ⟨⟨x16, "f/2", some 21⟩, [⟨.prohibition, "equity purchaser", "record or file document signed by owner", [], [], "until cancellation period has elapsed", "", "", [], "record with the county recorder"⟩], true⟩,
    ⟨⟨x16, "f/3", some 22⟩, [⟨.prohibition, "equity purchaser", "transfer or encumber interest in covered residence to third party", [], [], "until cancellation period has elapsed", "", "", [⟨x9, "", none⟩, ⟨x17, "", none⟩], "transfer or encumber or purport to"⟩], true⟩,
    ⟨⟨x16, "f/4", some 23⟩, [⟨.prohibition, "equity purchaser", "pay the owner any consideration", [], [], "until cancellation period has elapsed", "", "", [], "pay the owner any consideration"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s325N_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "violation of sections 325N.10 to 325N.17", "is deemed a violation of section 325F.69 with section 8.31 remedies", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x16, "", none⟩, ⟨States.MN.Code.T325F.«s325F.69», "", none⟩, ⟨States.MN.Code.T8.«s8.31», "", none⟩], "considered to be a violation"⟩,
        ⟨.effect, "private action under section 8.31", "is in the public interest", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "is in the public interest"⟩], true⟩,
    ⟨⟨x17, "1a", some 1⟩, [⟨.prohibition, "person", "must not bring action based on violation of sections 325N.10 to 325N.18", [], ["brought by affected owner or attorney general", "administrative action by commissioner of commerce"], "", "", "", [⟨x9, "", none⟩, ⟨x17, "", none⟩], "no action may be brought"⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [⟨.power, "court", "award exemplary damages of any amount", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x16, "", none⟩], "may award exemplary damages"⟩,
        ⟨.duty, "court", "award exemplary damages of at least 1-1/2 times actual damages", ["court determines exemplary damages award is appropriate"], [], "", ">= 1.5 * actual damages", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x16, "", none⟩], "shall not be less than 1-1/2 times"⟩,
        ⟨.procedure, "plaintiff", "commence exemplary damages claim", [], [], "within four years after alleged violation", "", "", [], "must be commenced within four years"⟩], true⟩,
    ⟨⟨x17, "3", some 3⟩, [⟨.effect, "remedies in section", "are cumulative and in addition to other legal remedies", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x17, "", none⟩], "remedies provided in this section are cumulative"⟩,
        ⟨.effect, "action under section", "does not affect rights of good faith purchaser for value", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.34», "", none⟩, ⟨States.MN.Code.T508.«s508.48», "", none⟩, ⟨States.MN.Code.T508A.«s508A.48», "", none⟩], "shall affect the rights in the foreclosed"⟩], true⟩,
    ⟨⟨x17, "4", some 4⟩, [⟨.penalty, "equity purchaser", "fined not more than $50,000, imprisoned not more than 364 days, or both", ["engages in practice operating as fraud or deceit upon owner"], [], "", "<= $50,000; <= 364 days", "", [], "fined not more than $50,000"⟩,
        ⟨.effect, "prosecution or conviction", "does not bar prosecution or conviction for other offenses", [], [], "", "", "", [], "does not bar prosecution or conviction"⟩], true⟩,
    ⟨⟨x17, "5", some 5⟩, [⟨.exemption, "equity purchaser", "exempt from criminal penalties under this section or section 325N.07", ["failure to complete reconveyance without additional misconduct"], [], "", "", "", [⟨x6, "", none⟩], "shall not subject an equity purchaser"⟩], true⟩,
    ⟨⟨x17, "6/a", some 7⟩, [⟨.duty, "court hearing eviction action", "issue automatic stay without bond", ["defendant makes required prima facie showing"], [], "", "", "", [⟨x17, "6/a/1", some 8⟩, ⟨x17, "6/a/2", some 12⟩, ⟨x17, "6/a/3", some 13⟩, ⟨x17, "6/a/4", some 14⟩], "must issue an automatic stay"⟩,
        ⟨.procedure, "defendant", "submit notarized affidavits as proof to meet burden", [], [], "", "", "", [], "notarized affidavits are acceptable means"⟩,
        ⟨.power, "court", "grant up to additional two weeks to produce evidence", ["defendant requests and shows good cause"], [], "", "<= 2 weeks", "", [], "may grant up to an additional two weeks"⟩], true⟩,
    ⟨⟨x17, "6/a/1", some 8⟩, [], true⟩,
    ⟨⟨x17, "6/a/2", some 12⟩, [], true⟩,
    ⟨⟨x17, "6/a/3", some 13⟩, [], true⟩,
    ⟨⟨x17, "6/a/4", some 14⟩, [], true⟩,
    ⟨⟨x17, "6/b", some 15⟩, [⟨.power, "court", "award plaintiff a $500 penalty", ["defendant filed frivolous claim or asserted frivolous defense"], [], "", "$500", "", [], "may award to a plaintiff a $500 penalty"⟩], true⟩,
    ⟨⟨x17, "6/c", some 16⟩, [], true⟩,
    ⟨⟨x17, "6/c/1", some 17⟩, [⟨.effect, "automatic stay", "expires upon failure to commence action within 90 days after stay", [], [], "", "90 days", "", [⟨x17, "6/c", some 16⟩], "failure of the owner to commence an action"⟩], true⟩,
    ⟨⟨x17, "6/c/2", some 18⟩, [⟨.effect, "automatic stay", "expires upon issuance of order lifting stay by reconveyance court", [], [], "", "", "", [⟨x17, "6/c", some 16⟩], "issuance of an order lifting the stay"⟩], true⟩,
    ⟨⟨x17, "6/d", some 19⟩, [⟨.power, "court", "impose sanction of $500 plus reasonable attorney fees against defendant", ["court finds claim or defense asserted in bad faith without merit"], [], "after stay expiration or lifting order", "$500", "", [], "may impose a sanction against the defendant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s325N_01, c_s325N_02, c_s325N_03, c_s325N_04, c_s325N_05, c_s325N_06, c_s325N_07, c_s325N_08, c_s325N_09, c_s325N_10, c_s325N_11, c_s325N_12, c_s325N_13, c_s325N_14, c_s325N_15, c_s325N_16, c_s325N_17, c_s325N_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325N_01, c_s325N_02, c_s325N_03, c_s325N_04, c_s325N_05, c_s325N_06, c_s325N_07, c_s325N_08, c_s325N_09, c_s325N_10, c_s325N_11, c_s325N_12, c_s325N_13, c_s325N_14, c_s325N_15, c_s325N_16, c_s325N_17, c_s325N_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325N.N0
