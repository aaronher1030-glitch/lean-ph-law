import UsLaw.Kernel.Norm
import States.MN.Code.T507.S0
import States.MN.Code.T513.S0
import States.MN.Code.T559.S0
import States.MN.Code.T559A.S0
import States.MN.Code.T583.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T559A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T559A.«s559A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T559A.«s559A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T559A.«s559A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T559A.«s559A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T559A.«s559A.05»

noncomputable def c_s559A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Balloon payment", "scheduled payment under contract for deed significantly larger than regular installments", [], [], "", "", "", [⟨x0, "4", some 3⟩], "\"Balloon payment\" means a scheduled payment"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Churning", "executing contract for deed after frequently terminating prior contracts", [], [], "on or after August 1, 2024", "", "", [⟨x0, "5/a", some 6⟩, ⟨x0, "4", some 3⟩, ⟨States.MN.Code.T559.«s559.21», "", none⟩], "\"Churning\" means the act of an"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Contract for deed", "meaning given in section 507.235, subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T507.«s507.235», "1a", some 1⟩], "\"Contract for deed\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "4a", some 4⟩, [⟨.definition, "Family member", "any spouse, parent, child, sibling, grandparent, grandchild, uncle, aunt, niece, nephew, cousin", [], [], "", "", "", [], "\"Family member\" means any spouse, parent"⟩], true⟩,
    ⟨⟨x0, "5/a", some 6⟩, [⟨.definition, "Investor seller", "person entering contract for deed to sell residential real property or assignee", [], [], "", "", "", [⟨x0, "6", some 22⟩, ⟨x0, "4", some 3⟩, ⟨x0, "9", some 25⟩], "\"Investor seller\" means a person entering"⟩], true⟩,
    ⟨⟨x0, "5/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "5/b/1", some 8⟩, [⟨.exemption, "natural person", "excluded from investor seller", ["owned and occupied property as primary residence continuous 12 months"], [], "", "", "", [⟨x0, "9", some 25⟩, ⟨x0, "4", some 3⟩], "a natural person who has owned"⟩], true⟩,
    ⟨⟨x0, "5/b/2", some 9⟩, [⟨.exemption, "person", "excluded from investor seller", ["family member of the natural person"], [], "", "", "", [⟨x0, "4a", some 4⟩, ⟨x0, "5/b/1", some 8⟩], "a family member of the natural"⟩], true⟩,
    ⟨⟨x0, "5/b/3", some 10⟩, [⟨.exemption, "person", "excluded from investor seller", ["personal representative of the natural person"], [], "", "", "", [⟨x0, "5/b/1", some 8⟩], "a personal representative of the natural"⟩], true⟩,
    ⟨⟨x0, "5/b/4", some 11⟩, [⟨.exemption, "person", "excluded from investor seller", ["devisee of the natural person"], [], "", "", "", [⟨x0, "5/b/1", some 8⟩], "a devisee of the natural person"⟩], true⟩,
    ⟨⟨x0, "5/b/5", some 12⟩, [⟨.exemption, "person", "excluded from investor seller", ["grantee beneficiary under transfer on death deed from natural person"], [], "", "", "", [⟨x0, "5/b/1", some 8⟩], "a grantee beneficiary under a transfer"⟩], true⟩,
    ⟨⟨x0, "5/b/6", some 13⟩, [⟨.exemption, "trust", "excluded from investor seller", ["settlor is the natural person"], [], "", "", "", [⟨x0, "5/b/1", some 8⟩], "a trust whose settlor is the"⟩], true⟩,
    ⟨⟨x0, "5/b/7", some 14⟩, [⟨.exemption, "trust", "excluded from investor seller", ["owned and occupied as primary residence for continuous 12-month period"], [], "", "", "", [⟨x0, "9", some 25⟩, ⟨x0, "4", some 3⟩, ⟨x0, "4a", some 4⟩], "a trust whose beneficiary is a"⟩], true⟩,
    ⟨⟨x0, "5/b/8", some 15⟩, [⟨.exemption, "natural person", "excluded from investor seller", ["selling on contract for deed to a family member"], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x0, "4a", some 4⟩], "a natural person selling on contract"⟩], true⟩,
    ⟨⟨x0, "5/b/9", some 16⟩, [⟨.exemption, "regulated financial institution", "excluded from investor seller", ["supervised by OCC, FDIC, NCUA, or MN Commerce Department"], [], "", "", "", [], "a bank, credit union, or residential"⟩], true⟩,
    ⟨⟨x0, "5/b/10", some 17⟩, [⟨.exemption, "natural person", "excluded from investor seller", ["owned and leased property to purchaser for at least prior two years"], [], "", "", "", [⟨x0, "9", some 25⟩, ⟨x0, "8", some 24⟩], "a natural person who has owned"⟩], true⟩,
    ⟨⟨x0, "5/b/11", some 18⟩, [⟨.exemption, "builder", "excluded from investor seller", ["built dwelling on residential real estate and dwelling never previously occupied"], [], "", "", "", [⟨x0, "6", some 22⟩], "the person who built the dwelling"⟩], true⟩,
    ⟨⟨x0, "5/b/12", some 19⟩, [⟨.exemption, "state entity", "excluded from investor seller", [], [], "", "", "", [], "a state agency or political subdivision"⟩], true⟩,
    ⟨⟨x0, "5/b/13", some 20⟩, [⟨.exemption, "legal entity", "excluded from investor seller", ["sole owner is natural person described in clause (1), (2), (8), (10)"], [], "", "", "", [⟨x0, "5/b/1", some 8⟩, ⟨x0, "5/b/2", some 9⟩, ⟨x0, "5/b/8", some 15⟩, ⟨x0, "5/b/10", some 17⟩], "a legal entity whose sole owner"⟩], true⟩,
    ⟨⟨x0, "5/c", some 21⟩, [⟨.effect, "assignee or transferee", "deemed investor seller who executed the contract for deed", ["seller's interest transferred substantially contemporaneously", "transferee lacks paragraph (b) qualifications"], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x0, "5/b", some 7⟩, ⟨x0, "5/a", some 6⟩], "the assignee or transferee shall be deemed"⟩], true⟩,
    ⟨⟨x0, "6", some 22⟩, [⟨.definition, "Person", "natural person, partnership, corporation, LLC, association, trust, or other legal entity", [], [], "", "", "", [], "\"Person\" means a natural person, partnership"⟩], true⟩,
    ⟨⟨x0, "7", some 23⟩, [⟨.definition, "Purchase agreement", "contract for deed purchase agreement, earnest money contract, or contemplation option", [], [], "", "", "", [⟨x0, "4", some 3⟩, ⟨x0, "5/a", some 6⟩, ⟨x0, "8", some 24⟩], "\"Purchase agreement\" means a purchase agreement"⟩], true⟩,
    ⟨⟨x0, "8", some 24⟩, [⟨.definition, "Purchaser", "person who executes a contract for deed to purchase residential real property", [], [], "", "", "", [⟨x0, "6", some 22⟩, ⟨x0, "4", some 3⟩, ⟨x0, "9", some 25⟩], "\"Purchaser\" means a person who executes"⟩], true⟩,
    ⟨⟨x0, "9", some 25⟩, [], true⟩,
    ⟨⟨x0, "9/1", some 26⟩, [⟨.definition, "Residential real property", "1-4 family dwelling units with one unit intended as purchaser's principal residence", [], ["transaction subject to sections 583.20 to 583.32"], "", "", "", [⟨x0, "8", some 24⟩, ⟨States.MN.Code.T583.«s583.20», "", none⟩], "\"Residential real property\" means real property"⟩], true⟩,
    ⟨⟨x0, "9/2", some 27⟩, [⟨.definition, "Residential real property", "1-4 family dwelling units intended as principal residence of controlling entity owner", [], ["transaction subject to sections 583.20 to 583.32"], "", "", "", [⟨x0, "8", some 24⟩, ⟨x0, "6", some 22⟩, ⟨States.MN.Code.T583.«s583.20», "", none⟩], "if the purchaser is an entity"⟩], true⟩,
    ⟨⟨x0, "9/3", some 28⟩, [⟨.definition, "Residential real property", "1-4 family dwelling units intended as principal residence of trust settlor/beneficiary", [], ["transaction subject to sections 583.20 to 583.32"], "", "", "", [⟨x0, "8", some 24⟩, ⟨States.MN.Code.T583.«s583.20», "", none⟩], "if the purchaser is a trust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s559A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "applies only to residential real property involving contract for deed with investor seller", [], [], "", "", "", [⟨x0, "9", some 25⟩, ⟨x0, "8", some 24⟩, ⟨x0, "4", some 3⟩, ⟨x0, "5/a", some 6⟩], "This chapter applies only to residential"⟩,
        ⟨.effect, "specified statement in contract for deed", "prima facie evidence chapter does not apply", [], [], "", "", "", [], "shall constitute prima facie evidence that"⟩,
        ⟨.permission, "person examining title", "may rely on either statement in contract for deed", [], [], "", "", "", [], "A person examining title to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s559A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "investor seller", "deliver disclosures and cancellation instructions to prospective purchaser", [], [], "", "", "", [⟨States.MN.Code.T513.«s513.52», "", none⟩, ⟨States.MN.Code.T513.«s513.61», "", none⟩, ⟨x3, "2/b", some 8⟩], "an investor seller must deliver"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "investor seller", "affix disclosures to front of purchase agreement", [], [], "", "", "", [], "disclosures must be affixed"⟩,
        ⟨.prohibition, "investor seller", "enter contract for deed before ten calendar days after execution and disclosures", [], [], "", "", "", [], "may not enter into a contract"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "investor seller", "provide disclosures in separate document at least ten days before contract execution", ["no purchase agreement"], [], "", "", "", [], "must provide the disclosures"⟩,
        ⟨.prohibition, "investor seller", "enter contract for deed earlier than ten days after providing disclosures", ["no purchase agreement"], [], "", "", "", [], "may not enter into a contract"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.procedure, "investor seller", "format first page with specified title and subdivisions 2, 3, and 4", [], [], "", "", "", [], "first page of the disclosures"⟩,
        ⟨.procedure, "investor seller", "place disclosures under subdivisions 5 and 6 on subsequent pages", [], [], "", "", "", [], "disclosures required under subdivisions 5"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "investor seller and purchaser", "acknowledge delivery and receipt by signing and dating disclosures", [], [], "", "", "", [], "investor seller must acknowledge delivery"⟩,
        ⟨.effect, "acknowledged disclosures", "constitute prima facie evidence that disclosures were provided", [], [], "", "", "", [], "constitute prima facie evidence"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 7⟩, [⟨.duty, "investor seller", "disclose amount and due date of all balloon payments", [], [], "", "", "", [], "investor seller must disclose"⟩,
        ⟨.permission, "investor seller", "assume prior payments made timely and no prepayments made", [], [], "", "", "", [], "investor seller may assume"⟩,
        ⟨.duty, "investor seller", "list each balloon payment separately", ["more than one balloon payment"], [], "", "", "", [], "each one must be listed"⟩], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.procedure, "investor seller", "provide balloon payment disclosure in specified form and font sizes", [], [], "", "", "", [⟨x2, "2", some 6⟩, ⟨x2, "2/_1", some 9⟩], "disclosure must be in the following form"⟩], true⟩,
    ⟨⟨x2, "2/_1", some 9⟩, [], true⟩,
    ⟨⟨x2, "3", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 11⟩, [⟨.duty, "investor seller", "disclose purchase price and date of earliest property acquisition", [], ["acquisition occurred over two years prior"], "", "", "", [], "investor seller must disclose"⟩], true⟩,
    ⟨⟨x2, "3/b", some 12⟩, [⟨.procedure, "investor seller", "provide acquisition disclosure in specified form and font sizes", [], [], "", "", "", [⟨x2, "3", some 10⟩, ⟨x2, "3/_1", some 13⟩], "disclosure must be in the following form"⟩], true⟩,
    ⟨⟨x2, "3/_1", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/_1/c", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/_1/c/1", some 15⟩, [⟨.effect, "person first acquiring property", "deemed same person as investor seller", ["owned or controlled by investor seller"], ["acquisition occurred over two years prior"], "", "", "", [⟨x2, "3/a", some 11⟩], "deemed to be the same person"⟩], true⟩,
    ⟨⟨x2, "3/_1/c/2", some 16⟩, [⟨.effect, "person first acquiring property", "deemed same person as investor seller", ["owns or controls investor seller"], ["acquisition occurred over two years prior"], "", "", "", [⟨x2, "3/a", some 11⟩], "deemed to be the same person"⟩], true⟩,
    ⟨⟨x2, "3/_1/c/3", some 17⟩, [⟨.effect, "person first acquiring property", "deemed same person as investor seller", ["under common ownership or control"], ["acquisition occurred over two years prior"], "", "", "", [⟨x2, "3/a", some 11⟩], "deemed to be the same person"⟩], true⟩,
    ⟨⟨x2, "3/_1/c/4", some 18⟩, [⟨.effect, "person first acquiring property", "deemed same person as investor seller", ["family member of seller or owner/controller"], ["acquisition occurred over two years prior"], "", "", "", [⟨x2, "3/a", some 11⟩], "deemed to be the same person"⟩], true⟩,
    ⟨⟨x2, "3/_1/c/5", some 19⟩, [⟨.effect, "person first acquiring property", "deemed same person as investor seller", ["entity owned or controlled by family member"], ["acquisition occurred over two years prior"], "", "", "", [⟨x2, "3/a", some 11⟩], "deemed to be the same person"⟩], true⟩,
    ⟨⟨x2, "4", some 20⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 21⟩, [⟨.duty, "investor seller", "disclose purchase price, interest rate, down payment, and responsibilities", [], [], "", "", "", [], "investor seller must disclose"⟩], true⟩,
    ⟨⟨x2, "4/b", some 22⟩, [⟨.procedure, "investor seller", "provide essential terms disclosure in specified form and font sizes", [], [], "", "", "", [⟨x2, "4", some 20⟩, ⟨x2, "4/_1", some 23⟩, ⟨x2, "4/_1/a", some 24⟩], "disclosure must be in the following form"⟩], true⟩,
    ⟨⟨x2, "4/_1", some 23⟩, [], true⟩,
    ⟨⟨x2, "4/_1/a", some 24⟩, [], true⟩,
    ⟨⟨x2, "5", some 25⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 26⟩, [⟨.duty, "investor seller", "provide general disclosure about contracts for deeds", [], [], "", "", "", [], "must provide the prospective purchaser with"⟩], true⟩,
    ⟨⟨x2, "5/b", some 27⟩, [⟨.procedure, "investor seller", "format general disclosure with specified fonts and spacing", [], [], "", "", "", [], "The disclosure must be in the"⟩], true⟩,
    ⟨⟨x2, "5/_1", some 28⟩, [], true⟩,
    ⟨⟨x2, "6", some 29⟩, [⟨.duty, "investor seller", "provide separate amortization schedule to prospective purchaser", [], [], "", "", "", [], "must provide to the prospective purchaser"⟩], true⟩,
    ⟨⟨x2, "7", some 30⟩, [⟨.duty, "investor seller", "provide disclosures in relevant non-English language", ["advertised or primarily negotiated in non-English language"], [], "", "", "", [], "must provide the disclosures required in"⟩], true⟩,
    ⟨⟨x2, "8", some 31⟩, [⟨.prohibition, "parties", "waive provisions of this section", [], [], "", "", "", [], "of this section may not be waived"⟩], true⟩,
    ⟨⟨x2, "9", some 32⟩, [⟨.effect, "violation of this section", "does not affect contract for deed validity", [], ["provided in section 559A.05, subdivision 2"], "", "", "", [⟨x4, "2", some 9⟩], "has no effect on the validity"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s559A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "investor", "not execute contract for deed subject to due-on-sale mortgage", [], ["investor seller complies with clauses 1-2"], "", "", "", [], "An investor may not execute a contract"⟩], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "investor seller", "procure binding consent or non-exercise agreement from mortgage holder", [], [], "", "", "", [], "procured a binding agreement with the"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/2/i", some 3⟩, [⟨.duty, "investor seller", "disclose existence of mortgage in the contract", [], [], "", "", "", [], "disclosed the existence of the investor"⟩], true⟩,
    ⟨⟨x3, "1/2/ii", some 4⟩, [⟨.duty, "investor seller", "covenant in contract to perform all mortgage obligations", [], [], "", "", "", [], "covenants that the investor seller will"⟩], true⟩,
    ⟨⟨x3, "1/2/iii", some 5⟩, [⟨.duty, "investor seller", "expressly represent procurement of binding agreement in contract", [], [], "", "", "", [⟨x3, "1/1", some 1⟩], "expressly represents to the purchaser that"⟩], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.right, "prospective purchaser", "cancel purchase agreement", [], [], "earlier of execution or 10 days post-disclosure", "", "", [⟨x2, "", none⟩], "A prospective purchaser may cancel a"⟩,
        ⟨.effect, "purchaser execution", "not excuse or waive investor seller's disclosure violation", [], [], "earlier than ten days post-disclosure", "", "", [⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩], "shall not excuse, constitute a waiver"⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.duty, "investor seller", "provide notice of person and mailing address for cancellation", [], [], "", "", "", [⟨x2, "", none⟩], "an investor seller must provide the"⟩,
        ⟨.effect, "cancellation", "effective upon personal delivery or upon mailing", [], [], "", "", "", [], "Cancellation of the purchase agreement is"⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.prohibition, "investor seller", "not impose penalty or fee upon cancellation or non-execution", [], [], "", "", "", [], "the investor seller may not impose"⟩,
        ⟨.duty, "investor seller", "promptly refund all payments made by prospective purchaser", [], [], "", "", "", [], "must promptly refund all payments made"⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.duty, "investor seller", "inform purchaser in separate writing of annual accounting right", [], [], "", "", "", [], "The investor seller must inform the"⟩], true⟩,
    ⟨⟨x3, "3/1", some 11⟩, [⟨.duty, "investor seller", "provide accounting of prior calendar year payments allocated", [], [], "upon reasonable written request yearly", "", "", [], "all payments made pursuant to the"⟩], true⟩,
    ⟨⟨x3, "3/2", some 12⟩, [⟨.duty, "investor seller", "provide accounting of any delinquent payments", [], [], "upon reasonable written request yearly", "", "", [], "any delinquent payments;"⟩], true⟩,
    ⟨⟨x3, "3/3", some 13⟩, [⟨.duty, "investor seller", "provide accounting of total principal amount remaining", [], [], "upon reasonable written request yearly", "", "", [], "the total principal amount remaining to"⟩], true⟩,
    ⟨⟨x3, "3/4", some 14⟩, [⟨.duty, "investor seller", "provide accounting of anticipated amounts and dates of balloon payments", [], [], "upon reasonable written request yearly", "", "", [], "the anticipated amounts and due dates"⟩], true⟩,
    ⟨⟨x3, "4/a", some 16⟩, [⟨.prohibition, "investor seller", "not engage in churning", [], [], "", "", "", [], "An investor seller is prohibited from"⟩], true⟩,
    ⟨⟨x3, "4/a/1", some 17⟩, [⟨.effect, "rebuttable presumption", "investor seller violated subdivision if terminating two contracts on same property", ["executes contract on or after August 1, 2024", "completed two terminations within 48 months"], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "had completed two or more termination"⟩], true⟩,
    ⟨⟨x3, "4/a/2", some 18⟩, [⟨.effect, "rebuttable presumption", "investor seller violated subdivision if terminating four contracts comprising 20 percent", ["executes contract on or after August 1, 2024", "completed four terminations within 48 months", "terminated contracts comprise 20 percent"], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "had completed four or more termination"⟩], true⟩,
    ⟨⟨x3, "4/b", some 19⟩, [⟨.effect, "predicate contract or termination", "not invalidated or impaired by presumption provisions", [], [], "", "", "", [⟨x3, "4/a", some 16⟩, ⟨x0, "3", some 2⟩, ⟨States.MN.Code.T559.«s559.21», "", none⟩], "Nothing contained in this subdivision or"⟩], true⟩,
    ⟨⟨x3, "4/c", some 20⟩, [], true⟩,
    ⟨⟨x3, "4/c/1", some 21⟩, [⟨.effect, "seller on contract for deed", "deemed same person as investor seller if owned or controlled", [], [], "", "", "4", [], "is owned or controlled, in whole"⟩], true⟩,
    ⟨⟨x3, "4/c/2", some 22⟩, [⟨.effect, "seller on contract for deed", "deemed same person as investor seller if owning or controlling", [], [], "", "", "4", [], "owns or controls, in whole or"⟩], true⟩,
    ⟨⟨x3, "4/c/3", some 23⟩, [⟨.effect, "seller on contract for deed", "deemed same person as investor seller under common control", [], [], "", "", "4", [], "is under common ownership or control,"⟩], true⟩,
    ⟨⟨x3, "4/c/4", some 24⟩, [⟨.effect, "seller on contract for deed", "deemed same person as investor seller if family member", [], [], "", "", "4", [], "is a family member of the"⟩], true⟩,
    ⟨⟨x3, "4/c/5", some 25⟩, [⟨.effect, "seller on contract for deed", "deemed same person as investor seller if entity owned by family", [], [], "", "", "4", [], "is an entity owned or controlled,"⟩], true⟩,
    ⟨⟨x3, "5/a", some 27⟩, [⟨.duty, "investor seller", "refund down payment exceeding ten percent within 180 days", ["contract terminated within 48 months"], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "", none⟩], "any portion of the down payment"⟩], true⟩,
    ⟨⟨x3, "5/b", some 28⟩, [], true⟩,
    ⟨⟨x3, "5/b/1", some 29⟩, [⟨.permission, "investor seller", "offset unpaid pre-termination real estate taxes against refund", [], [], "", "", "", [], "any unpaid real estate taxes for"⟩], true⟩,
    ⟨⟨x3, "5/b/2", some 30⟩, [⟨.permission, "investor seller", "offset unpaid pre-termination insurance premiums incurred against refund", [], [], "", "", "", [], "any unpaid insurance premiums for the"⟩], true⟩,
    ⟨⟨x3, "5/b/3", some 31⟩, [⟨.permission, "investor seller", "offset reasonable cost of necessary repairs caused beyond wear", [], [], "", "", "", [], "the reasonable cost of necessary repairs"⟩], true⟩,
    ⟨⟨x3, "5/b/4", some 32⟩, [⟨.permission, "investor seller", "offset attorney fees up to $1,000 and service costs", [], [], "", "$1,000", "", [], "attorney fees, not to exceed $1,000,"⟩], true⟩,
    ⟨⟨x3, "5/b/5", some 33⟩, [⟨.permission, "investor seller", "offset unpaid pre-termination utility arrears incurred against refund", [], [], "", "", "", [], "any unpaid utility arrears for the"⟩], true⟩,
    ⟨⟨x3, "5/b/6", some 34⟩, [⟨.permission, "investor seller", "offset one-half of unpaid monthly installment payments accrued", [], [], "", "", "", [], "one-half of the unpaid monthly contract"⟩], true⟩,
    ⟨⟨x3, "5/c", some 35⟩, [⟨.permission, "purchaser", "commence action in court to determine refund or offsets", [], [], "", "", "", [], "the purchaser may commence an action"⟩,
        ⟨.right, "purchaser", "recover from investor seller unpaid down payment court finds owed", [], [], "", "", "", [], "The purchaser is entitled to recover"⟩,
        ⟨.effect, "authorized attorney", "designated as attorney to receive service of process as agent", [], [], "", "", "", [⟨States.MN.Code.T559.«s559.21», "8", some 65⟩], "Any attorney expressly authorized by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s559A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.definition, "material violation of section 559A.03", "failure to disclose balloon payment under section 559A.03 subdivision 2", [], [], "", "", "", [⟨x2, "2", some 6⟩], "failure to disclose any balloon payment"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.definition, "material violation of section 559A.03", "failure to disclose acquisition price under section 559A.03 subdivision 3", [], [], "", "", "", [⟨x2, "3", some 10⟩], "failure to disclose the price paid"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.definition, "material violation of section 559A.03", "failure to disclose essential terms under section 559A.03 subdivision 4", [], [], "", "", "", [⟨x2, "4", some 20⟩], "failure to disclose the other essential"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.definition, "material violation of section 559A.03", "failure to provide general disclosure under section 559A.03 subdivision 5", [], [], "", "", "", [⟨x2, "5", some 25⟩], "failure to provide the general disclosure"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.definition, "material violation of section 559A.03", "failure to disclose amortization schedule under section 559A.03 subdivision 6", [], [], "", "", "", [⟨x2, "6", some 29⟩], "failure to disclose the amortization schedule"⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.definition, "material violation of section 559A.03", "violation of section 559A.03 subdivision 1 paragraph b or c", [], [], "", "", "", [⟨x2, "1/b", some 2⟩, ⟨x2, "1/c", some 3⟩], "a violation of section 559A.03, subdivision"⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.definition, "material violation of section 559A.03", "violation of section 559A.03 subdivision 7", [], [], "", "", "", [⟨x2, "7", some 30⟩], "a violation of section 559A.03, subdivision 7"⟩], true⟩,
    ⟨⟨x4, "1/8", some 8⟩, [⟨.definition, "material violation of section 559A.03", "material omission or misstatement of information required under section 559A.03", [], [], "", "", "", [⟨x2, "", none⟩], "a material omission or misstatement of"⟩], true⟩,
    ⟨⟨x4, "2/a", some 10⟩, [⟨.right, "purchaser", "bring action for relief and rescind contract and recover sum", [], [], "within two years of execution", "", "", [⟨x2, "", none⟩, ⟨x3, "4", some 15⟩, ⟨x4, "2/a/1", some 11⟩, ⟨x4, "2/a/2", some 12⟩, ⟨x4, "2/a/3", some 13⟩, ⟨x4, "2/a/4", some 14⟩], "bring an action for relief for"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 11⟩, [⟨.effect, "prevailing purchaser", "recovery includes all payments less fair rental value of property", [], [], "", "", "", [⟨x4, "2/a", some 10⟩], "all amounts paid by the purchaser"⟩], true⟩,
    ⟨⟨x4, "2/a/2", some 12⟩, [⟨.effect, "prevailing purchaser", "recovery includes reasonable value of improvements made by purchaser", [], [], "", "", "", [⟨x4, "2/a", some 10⟩], "reasonable value of any improvements to"⟩], true⟩,
    ⟨⟨x4, "2/a/3", some 13⟩, [⟨.effect, "prevailing purchaser", "recovery includes actual, consequential, and incidental damages", [], [], "", "", "", [⟨x4, "2/a", some 10⟩], "actual, consequential, and incidental damages"⟩], true⟩,
    ⟨⟨x4, "2/a/4", some 14⟩, [⟨.effect, "prevailing purchaser", "recovery includes reasonable attorneys' fees and costs", [], [], "", "", "", [⟨x4, "2/a", some 10⟩], "reasonable attorneys' fees and costs"⟩], true⟩,
    ⟨⟨x4, "2/b", some 15⟩, [⟨.effect, "claim for rescission and money judgment", "not affect rights or responsibilities of successor in interest", [], ["established by clear and convincing evidence"], "prior to filing lis pendens", "", "", [⟨x2, "", none⟩, ⟨x3, "4", some 15⟩, ⟨x4, "2", some 9⟩], "shall not affect any rights or"⟩], true⟩,
    ⟨⟨x4, "2/c", some 16⟩, [⟨.right, "purchaser", "bring claim against original investor seller for damages and fees", ["barred under paragraph b", "within two years of execution"], [], "", "$5,000", "", [⟨x4, "2/b", some 15⟩, ⟨x2, "", none⟩, ⟨x3, "4", some 15⟩], "bring a claim for violation of"⟩,
        ⟨.prohibition, "original investor seller", "must not claim indemnification or contribution against successor in interest", [], [], "", "", "", [⟨x4, "2/b", some 15⟩], "shall have no claim for indemnification"⟩], true⟩,
    ⟨⟨x4, "3/a", some 18⟩, [⟨.right, "purchaser", "bring action, rescind contract, and recover sum against investor seller", ["mortgage holder commences foreclosure"], [], "", "", "", [⟨x3, "2", some 6⟩, ⟨x4, "3/a/1", some 19⟩, ⟨x4, "3/a/2", some 20⟩, ⟨x4, "3/a/3", some 21⟩, ⟨x4, "3/a/4", some 22⟩], "purchaser may bring an action for"⟩], true⟩,
    ⟨⟨x4, "3/a/1", some 19⟩, [⟨.effect, "prevailing purchaser", "recovery includes amounts paid less fair rental value", [], [], "", "", "", [⟨x4, "3/a", some 18⟩], "all amounts paid by the purchaser"⟩], true⟩,
    ⟨⟨x4, "3/a/2", some 20⟩, [⟨.effect, "prevailing purchaser", "recovery includes reasonable value of improvements", [], [], "", "", "", [⟨x4, "3/a", some 18⟩], "reasonable value of any improvements to"⟩], true⟩,
    ⟨⟨x4, "3/a/3", some 21⟩, [⟨.effect, "prevailing purchaser", "recovery includes actual, consequential, and incidental damages", [], [], "", "", "", [⟨x4, "3/a", some 18⟩], "actual, consequential, and incidental damages"⟩], true⟩,
    ⟨⟨x4, "3/a/4", some 22⟩, [⟨.effect, "prevailing purchaser", "recovery includes reasonable attorneys' fees and costs", [], [], "", "", "", [⟨x4, "3/a", some 18⟩], "reasonable attorneys' fees and costs"⟩], true⟩,
    ⟨⟨x4, "3/b", some 23⟩, [⟨.procedure, "purchaser", "deliver notice of violation to investor seller", [], [], "at least 30 days prior", "", "", [⟨x4, "3/a", some 18⟩, ⟨x4, "2", some 9⟩], "purchaser must deliver a notice of"⟩], true⟩,
    ⟨⟨x4, "3/c", some 24⟩, [⟨.permission, "investor seller", "cure violation by delivering evidence before final judgment", [], [], "prior to entry of final judgment", "", "", [⟨x3, "2", some 6⟩], "investor seller may cure the violation"⟩,
        ⟨.duty, "court", "dismiss purchaser's action", ["violation is cured"], [], "", "", "", [], "purchaser's action must be dismissed"⟩,
        ⟨.duty, "investor seller", "pay reasonable attorneys' fees and court costs", ["evidence delivered after purchaser commenced action"], [], "", "", "", [], "investor seller is liable to the"⟩], true⟩,
    ⟨⟨x4, "3/d", some 25⟩, [⟨.effect, "subdivision 3", "not construed to bar or limit senior mortgage breach claims", [], [], "", "", "", [⟨x4, "3", some 17⟩], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x4, "4", some 26⟩, [⟨.effect, "purchaser's remedy under subdivision 2 or 3", "constitutes grounds for injunctive relief under section 559.211", [], [], "", "", "", [⟨x4, "2", some 9⟩, ⟨x4, "3", some 17⟩, ⟨States.MN.Code.T559.«s559.211», "", none⟩], "constitute grounds for injunctive relief under"⟩], true⟩,
    ⟨⟨x4, "5", some 27⟩, [⟨.prohibition, "purchaser", "must not assign action under subdivision 2 or 3", [], ["assigned to a successor in interest"], "", "", "", [⟨x4, "2", some 9⟩, ⟨x4, "3", some 17⟩], "may not be assigned except to"⟩], true⟩,
    ⟨⟨x4, "6", some 28⟩, [⟨.effect, "section rights and remedies", "cumulative to and not a limitation of other rights and remedies", [], [], "", "", "", [⟨x4, "", none⟩], "cumulative to, and not a limitation"⟩], true⟩,
    ⟨⟨x4, "7", some 29⟩, [⟨.power, "attorney general", "investigate and prosecute violations under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x2, "", none⟩, ⟨x3, "4", some 15⟩], "attorney general has authority under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s559A_01, c_s559A_02, c_s559A_03, c_s559A_04, c_s559A_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s559A_01, c_s559A_02, c_s559A_03, c_s559A_04, c_s559A_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T559A.N0
