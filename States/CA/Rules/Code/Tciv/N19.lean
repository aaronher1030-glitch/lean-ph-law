import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S11
import States.CA.Code.Tccp.S3
import States.CA.Code.Tciv.S1
import States.CA.Code.Tciv.S2
import States.CA.Code.Tciv.S4
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tcorp.S5
import States.CA.Code.Tfin.S3
import States.CA.Code.Tfin.S5
import States.CA.Code.Tfin.S6
import States.CA.Code.Tins.S9
import States.CA.Code.Tlab.S3
import States.CA.Code.Tpen.S1
import States.CA.Code.Tveh.S12

namespace States.CA.Rules.Code.Tciv.N19
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1799.302»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1799.303»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1799.304»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1799.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1799.6»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1799.8»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1799.85»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1799.90»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1799.91»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1799.92»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1799.93»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1799.94»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1799.95»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1799.96»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1799.97»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1799.98»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1799.99»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s18»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1801»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1801.1»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1801.2»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1801.4»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1801.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1801.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1801.7»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1802»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1802.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1802.10»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1802.11»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1802.12»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1802.13»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1802.14»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1802.15»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1802.16»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1802.17»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1802.18»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1802.19»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1802.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1802.20»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1802.21»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1802.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1802.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1802.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1802.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1802.7»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1802.8»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1802.9»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1803.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1803.10»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1803.11»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1803.2»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1803.3»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1803.4»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1803.5»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1803.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1803.7»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1803.8»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1803.9»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1804.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1804.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1804.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1804.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1805.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1805.2»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1805.4»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1805.6»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s1805.7»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s1805.8»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s1805.9»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s1806.1»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s1806.2»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s1806.3»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s1806.4»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s1807.1»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s1807.2»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s1807.3»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s1808.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s1808.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s1808.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s1808.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s1808.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s1809.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s1810»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s1810.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s1810.10»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s1810.11»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s1810.12»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s1810.2»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s1810.20»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s1810.21»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s1810.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s1810.4»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s1810.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s1810.6»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s1810.7»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s1810.8»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s1811.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s1812.10»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s1812.100»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s1812.101»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s1812.103»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s1812.104»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s1812.105»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s1812.106»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s1812.107»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s1812.108»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s1812.109»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s1812.110»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s1812.113»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s1812.114»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s1812.116»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s1812.117»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s1812.118»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s1812.119»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s1812.120»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s1812.121»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s1812.122»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s1812.123»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s1812.125»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s1812.126»

noncomputable def c_s1799_302 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "covered entity", "charge ACH transfer debit payment acceptance or processing fee", [], ["ACH transfer fails for insufficient funds"], "", "", "", [], "A fee for accepting or processing a payment"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "covered entity", "charge fee for payoff statement documentation", [], [], "", "", "", [], "A fee for providing a small business"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "covered entity", "charge non-origination fee lacking clear corresponding service", [], [], "", "", "", [], "A fee in addition to an origination fee"⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.prohibition, "covered entity", "charge fee for monitoring small business collateral", [], ["d/2/A", "d/2/B", "d/2/C"], "", "", "", [⟨x0, "d/2/A", some 6⟩, ⟨x0, "d/2/B", some 7⟩, ⟨x0, "d/2/C", some 8⟩], "A fee for monitoring the small business’ collateral"⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x0, "d/2/A", some 6⟩, [⟨.exemption, "covered entity", "charge fee for monitoring collateral", ["asset-based loan or factoring collateral validation"], [], "", "", "", [⟨x0, "d/1", some 4⟩], "Paragraph (1) does not apply"⟩], true⟩,
    ⟨⟨x0, "d/2/B", some 7⟩, [⟨.exemption, "covered entity", "charge fee for monitoring collateral", ["expressed dollar/percentage base deemed finance charge"], [], "", "", "", [⟨x0, "d/1", some 4⟩], "Paragraph (1) does not apply"⟩], true⟩,
    ⟨⟨x0, "d/2/C", some 8⟩, [⟨.exemption, "covered entity", "charge fee for monitoring collateral", ["transaction is delinquent over 60 days"], [], "", "", "", [⟨x0, "d/1", some 4⟩], "Paragraph (1) does not apply"⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.prohibition, "covered entity", "charge UCC filing or termination fee over 150% of cost", [], [], "", "> 150% of cost", "", [], "that exceeds 150 percent of the cost"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1799_303 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], false⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.right, "recipient", "actual damages sustained including prohibited fees paid", ["covered entity violates Section 1799.302"], [], "", "", "", [⟨x0, "", none⟩], "Actual damages sustained as a result"⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.right, "recipient", "statutory damages of $500 to $2,500", ["covered entity violates Section 1799.302"], [], "", "$500 to $2500", "", [⟨x0, "", none⟩], "Statutory damages of at least five hundred"⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.right, "recipient", "injunctive relief", ["covered entity violates Section 1799.302"], [], "", "", "", [⟨x0, "", none⟩], "Injunctive relief."⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.right, "recipient", "attorney's fees and costs", ["covered entity violates Section 1799.302"], [], "", "", "", [⟨x0, "", none⟩], "Attorney’s fees and costs."⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.right, "recipient", "any other relief court deems proper", ["covered entity violates Section 1799.302"], [], "", "", "", [⟨x0, "", none⟩], "Any other relief that the court deems"⟩], true⟩,
    ⟨⟨x1, "b", some 6⟩, [⟨.power, "court", "award covered entity reasonable attorney's fees", ["covered entity prevails", "recipient brought action in bad faith"], [], "", "", "", [], "court may award a covered entity that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1799_304 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void, unenforceable, and contrary to public policy", [], [], "", "", "", [], "is contrary to public policy and is void"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "precomputed interest", "interest computed by original balance rate and payment periods", [], [], "", "", "", [], "“Precomputed interest” means interest, as that"⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.prohibition, "lender", "provide for precomputed interest if final installment exceeds 62 months", ["loan to natural person for personal purposes", "final installment due > 62 months"], [], "", "", "", [], "No loan which is made to a"⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.power, "lender", "conclusively rely on borrower's signed statement of intended purpose", [], [], "", "", "", [], "the lender may conclusively rely on any"⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.definition, "loan", "does not include debt forbearance or open end credit plan", [], [], "", "", "", [], "the term “loan” does not include"⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.other, "title", "applies only to loans made on or after January 1, 1983", [], [], "on or after January 1, 1983", "", "", [], "This title shall apply only to loans"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1799_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void, unenforceable, and contrary to public policy", [], [], "", "", "", [], "Any waiver of the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_8 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "precomputed finance charge", "finance charge computed by multiplying balance by rate and periods", [], [], "", "", "", [], "“Precomputed finance charge” means a finance"⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [⟨.definition, "contract", "agreement for residence construction or sale to natural person", [], [], "", "", "", [], "“Contract” means any agreement (1) providing"⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.prohibition, "seller", "provide for precomputed finance charge if final installment exceeds 62 months", ["final installment due > 62 months"], [], "", "", "", [⟨x5, "b", some 3⟩], "No contract as defined in subdivision (b)"⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.power, "seller", "conclusively rely on purchaser's signed statement of intended purpose", [], [], "", "", "", [], "the seller may conclusively rely on any"⟩], true⟩,
    ⟨⟨x5, "e", some 8⟩, [⟨.other, "title", "applies only to contracts entered on or after January 1, 1983", [], [], "on or after January 1, 1983", "", "", [], "This title shall apply only to contracts"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s1799_85 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "waiver of provisions of this title", "void, unenforceable, and contrary to public policy", [], [], "", "", "", [], "Any waiver of the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_90 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "consumer credit contract", "retail installment contracts under Section 1802.6", [], [], "", "", "", [⟨x43, "", none⟩], "Retail installment contracts, as defined in Section"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "consumer credit contract", "retail installment accounts under Section 1802.7", [], [], "", "", "", [⟨x44, "", none⟩], "Retail installment accounts, as defined in Section"⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "consumer credit contract", "conditional sales contracts under Section 2981", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2981», "", none⟩], "Conditional sales contracts, as defined in Section"⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "consumer credit contract", "unsecured or non-real-property loans for personal, family, or household purposes", [], [], "", "", "", [], "Loans or extensions of credit secured by"⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.definition, "consumer credit contract", "personal loans subject to specified Business and Professions or Financial Codes", [], [], "", "", "", [⟨States.CA.Code.Tfin.«s18000», "", none⟩, ⟨States.CA.Code.Tfin.«s22000», "", none⟩, ⟨States.CA.Code.Tfin.«s24000», "", none⟩], "Loans or extensions of credit for use"⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.definition, "consumer credit contract", "lease contracts under Section 2985.7", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2985.7», "", none⟩], "Lease contracts, as defined in Section 2985.7"⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.definition, "creditor", "entity entering or arranging consumer credit contracts in ordinary course", [], [], "", "", "", [], "“Creditor” means an individual, partnership, corporation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1799_91 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "creditor", "deliver statutory notice in specified languages to non-recipient cosigner", [], [], "prior to person becoming obligated", "", "", [⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩], "shall deliver to each person who"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "creditor", "deliver notice in English and contract language", ["contract in language other than listed", "notice required under (a) or (d)"], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "d", some 9⟩, ⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩], "creditor shall deliver the notice"⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [], true⟩,
    ⟨⟨x8, "c/1", some 7⟩, [⟨.exemption, "creditor", "exempt from subdivisions (a) and (b) requirements", ["offering open-end credit to joint applicants", "application discloses mutual use right and liability", "condition under (c)(2) satisfied"], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "b", some 1⟩, ⟨x8, "c/2", some 8⟩], "do not apply to a creditor"⟩], true⟩,
    ⟨⟨x8, "c/2", some 8⟩, [⟨.exemption, "creditor", "exempt from requirement to issue credit device", ["creditor does not issue credit device for plan"], [], "", "", "", [⟨x8, "c/1", some 7⟩], "does not apply to a creditor"⟩], true⟩,
    ⟨⟨x8, "d", some 9⟩, [⟨.duty, "lessor under a lease", "deliver statutory lease notice to non-recipient cosigner", [], [], "prior to person becoming liable", "", "", [⟨x8, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩], "lessor under a lease shall deliver"⟩], true⟩,
    ⟨⟨x8, "e", some 10⟩, [⟨.definition, "Regulation Z", "meaning set forth in Section 1802.18", [], [], "", "", "", [⟨x35, "", none⟩], "“Regulation Z” has the meaning set"⟩], true⟩,
    ⟨⟨x8, "f", some 11⟩, [⟨.duty, "creditor or lessor", "italicize word “your” in specified sentence of English notice", [], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "d", some 9⟩], "word “your” in the last sentence"⟩], true⟩,
    ⟨⟨x8, "g/1", some 13⟩, [⟨.duty, "Department of Financial Protection and Innovation", "make translations of notices available for download on website", [], [], "on or before January 1, 2023", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "d", some 9⟩], "shall make available for download on"⟩], true⟩,
    ⟨⟨x8, "g/2", some 14⟩, [⟨.duty, "Department of Financial Protection and Innovation", "make translations available on website in newly added languages", ["additional languages added to Section 1632"], [], "", "", "", [⟨x8, "a", some 0⟩, ⟨x8, "d", some 9⟩, ⟨States.CA.Code.Tciv.«s1632», "", none⟩], "department shall make available for download"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s1799_92 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "creditor or lessor", "include other text on separate sheet", [], ["necessary to identify creditor, contract, lessor, or lease"], "", "", "", [⟨x8, "", none⟩], "shall not contain any other text"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "creditor or lessor", "provide for date and acknowledgment of receipt", [], [], "", "", "", [⟨x8, "", none⟩], "shall provide for the date and"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.duty, "creditor or lessor", "attach separate sheet preceding consumer credit contract or lease", [], [], "", "", "", [⟨x8, "", none⟩], "shall be attached to and precede"⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.permission, "creditor or lessor", "develop separate sheet conforming to title requirements", [], [], "", "", "", [⟨x9, "a", some 0⟩], "creditor or lessor may develop the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1799_93 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "creditor", "obtain signature on consumer credit contract containing blank spaces", ["contract contains blank spaces to be filled in"], [], "", "", "", [⟨x8, "", none⟩], "creditor shall not obtain the signature"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "creditor", "give person entitled to notice copies of contract documents", [], [], "", "", "", [⟨x8, "", none⟩], "creditor shall give each person entitled to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1799_94 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "text of statement required by Section 1799.91", "does not alter or affect consumer credit contract rights and obligations", [], [], "", "", "", [⟨x8, "", none⟩], "shall not be construed to alter"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_95 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "creditor or assignee", "bring action or enforce security interest on noncompliant contract", ["against person entitled to notice who received nothing"], [], "", "", "", [⟨x8, "", none⟩], "No action shall be brought, nor"⟩,
        ⟨.exemption, "bona fide purchaser for value", "not affected by enforcement on noncompliant contract", ["purchase made without notice of violation"], [], "", "", "", [], "Nothing herein shall affect the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_96 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "use of federally sanctioned notice and translation", "constitutes compliance with Section 1799.91", ["federal law requires or permits substantially similar notice"], [], "", "", "", [⟨x8, "", none⟩, ⟨States.CA.Code.Tciv.«s1632», "b", some 4⟩], "shall constitute compliance with Section 1799.91"⟩,
        ⟨.effect, "other provisions of this title", "remain unaffected by use of federally sanctioned notice", [], [], "", "", "", [], "other provisions of this title shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1799_97 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.prohibition, "consumer credit contract", "provide security interest in religious items under $500", [], ["specifically pledged as collateral"], "", "< $500", "", [], "provide for a security interest in"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "contract provision", "be void and unenforceable", ["providing security interest in violation of subdivision (a)"], [], "", "", "", [⟨x14, "a", some 0⟩], "shall be void and unenforceable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1799_98 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "title", "not affect or waive provisions", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2787», "", none⟩], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "title", "not affect or waive provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.effect, "title", "not affect or waive provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [⟨.effect, "delivery of notice", "not evidence recipient entered transaction as surety", [], [], "", "", "", [⟨x8, "", none⟩], "is not evidence that the person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1799_99 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.other, "section", "applies to non-consumer-credit transactions subject to specified federal regulations", [], [], "", "", "", [⟨x7, "", none⟩], "This section applies to transactions"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "creditor", "bring action or enforce security interest against person entitled to notice", ["person did not receive notice and Spanish translation"], ["persons obligated are married to each other"], "", "", "", [], "no action shall be brought"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Actual notice", "notice consisting in express information of a fact", [], [], "", "", "", [], "Actual—which consists in express information"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Constructive notice", "notice which is imputed by law", [], [], "", "", "", [], "Constructive—which is imputed by law"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1801 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "chapter", "may be cited as the Unruh Act", [], [], "", "", "", [], "cited as the “Unruh Act.”"⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "buyer's waiver of this chapter", "deemed contrary to public policy, unenforceable, and void", [], [], "", "", "", [], "Any waiver by the buyer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "unconstitutional provision", "remainder of chapter and applications remain unaffected", ["any provision or application held unconstitutional"], [], "", "", "", [], "remainder of the chapter and the application"⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "contract or series of contracts", "provisions of chapter do not apply", ["residence or commercial structure construction/sale, real property, aircraft, or vessel over $25,000"], [], "", "$25000", "", [⟨States.CA.Code.Tveh.«s9840», "a", some 0⟩], "provisions of this chapter shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "person disclosing", "disclose required retail installment info in manner permitted under Regulation Z", ["requirements and limitations of Section 1803.3(b) are satisfied"], ["permitted by 12 CFR 226.18(c)(2)"], "", "", "", [⟨x51, "b", some 1⟩], "may be disclosed in any manner, method,"⟩,
        ⟨.permission, "person disclosing", "disclose additional information required or permitted under Regulation Z", [], [], "", "", "", [], "Nothing contained in this chapter shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s1801_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify characterization of credit transactions under Unruh Act", [], [], "", "", "", [], "purpose of subdivision (b) to clarify"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "supervised financial organization loan", "chapter does not apply to certain supervised loan transactions", [], ["b/1", "b/2"], "", "", "", [], "shall not apply to any transaction"⟩], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "transaction", "exception applies if parties share ownership and control materially", [], [], "", "", "", [], "related by common ownership and control"⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "transaction", "exception applies if parties share profits and losses", [], [], "", "", "", [], "Share in the profits and losses"⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.definition, "supervised financial organization", "person organized, chartered, or licensed to make loans under supervision", [], [], "", "", "", [⟨x23, "", none⟩], "supervised financial organization” means a person"⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.effect, "loan fee receipt", "receipt of reasonable fee does not constitute sharing profits", [], [], "", "", "", [], "shall not constitute a sharing of profits"⟩], true⟩,
    ⟨⟨x23, "c/3", some 9⟩, [⟨.effect, "indemnity payment", "indemnity payment does not constitute sharing loan losses", [], [], "", "", "", [], "shall not constitute participation in or sharing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s1801_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "premium finance agreement by industrial loan company", "chapter provisions do not apply", [], [], "", "", "", [], "The provisions of this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "definitions in this article", "govern construction of this chapter", [], ["context or subject matter otherwise requires"], "", "", "", [], "govern the construction of this chapter."⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Goods", "tangible personal chattels, fixtures, and certain vessel trailers", [], ["registered vehicle", "vehicle goods under s2982/s2985.7", "exempt under s1801.4"], "", "", "", [⟨States.CA.Code.Tveh.«s9840», "a", some 0⟩, ⟨States.CA.Code.Tciv.«s2982», "", none⟩, ⟨States.CA.Code.Tciv.«s2985.7», "", none⟩, ⟨x21, "", none⟩], "tangible chattels bought for use primarily"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Finance charge", "amount contracted or paid to purchase goods or services in installments", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x73, "", none⟩], "“Finance charge” means the amount however denominated"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "Amount financed", "amount required to be disclosed under 1803.3(c)(7)", [], [], "", "", "", [⟨x51, "c/7", some 16⟩], "“Amount financed” means the amount required"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "Unpaid balance", "cash price + insurance + official fees - downpayment", [], [], "", "", "", [], "“Unpaid balance” means the cash price"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1802_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Total of payments", "amount required under Regulation Z section 226.18(h) including specified downpayment", [], [], "", "", "", [], "Total of payments” means the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "Holder", "retail seller or purchasing financing agency or assignee", [], ["pledgee or security interest holder securing loan"], "", "", "", [], "“Holder” means the retail seller who acquires"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Official fees", "fees to perfect security interest and statutory license, title, registration fees", [], [], "", "", "", [], "“Official fees” means the fees"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "Person", "individual, partnership, corporation, limited liability company, association, or group", [], [], "", "", "", [], "“Person” means an individual, partnership, corporation,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "financing agency", "person purchasing retail installment contracts or accounts from retail sellers", [], [], "", "", "in this State", [], "“Financing agency” means a person engaged"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "Billing cycle", "time interval between regular monthly billing statement dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Regulation Z", "rules or interpretations under Truth in Lending Act by Federal Reserve", [], [], "", "", "", [], "“Regulation Z” means any rule"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "covered retail contract or account", "deemed made in state and subject to chapter", ["seller offers/agrees in state to resident", "buyer accepts/offers in state"], [], "", "", "", [], "shall be deemed to have been"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "solicitation or communication to sell", "deemed offer or agreement to sell in state", ["sent from outside state to resident in state"], [], "", "", "", [], "shall be deemed to be an"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "solicitation or communication to buy", "deemed acceptance or offer to buy in state", ["sent from resident in state to out-of-state seller"], [], "", "", "", [], "shall be deemed to be an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1802_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "“Services”", "work, labor, and services for other than commercial or business use", [], ["physician or dental services", "federally filed and approved rate services"], "", "", "", [⟨x26, "", none⟩, ⟨States.CA.Code.Tciv.«s2981», "p", some 23⟩], "“Services” means work, labor and services"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "“Simple-interest basis”", "determination of finance charge by constant rate on unpaid balance", [], [], "", "", "", [⟨x38, "a", some 0⟩, ⟨x38, "b", some 1⟩], "“Simple-interest basis” means the determination"⟩], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.definition, "“365-day basis”", "calculated on 365-day year and actual days elapsed", [], [], "", "", "", [], "reference in this chapter to the “365-day basis”"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.definition, "“360-day basis”", "calculated on 360-day year of twelve 30-day months", ["contracts entered into prior to January 1, 1988"], [], "", "", "", [], "reference in this chapter to the “360-day basis”"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1802_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Precomputed basis", "determination of finance charge by multiplying balance, rate, periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "Retail seller or seller", "person engaged in selling goods or services to retail buyers", [], [], "", "", "", [], "Retail seller” or “seller” means a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "retail buyer or buyer", "person buying goods or obtaining services from retail seller not for resale", [], [], "", "", "", [], "“Retail buyer” or “buyer” means a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "Retail installment sale", "sale of goods or services for deferred payment payable installments", [], [], "", "", "", [], "Retail installment sale” or “sale” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "“Retail installment contract” or “contract”", "contract for retail installment sale meeting specified terms or bailment/leasing equivalent", [], [], "", "", "", [], "“Retail installment contract” or “contract” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "“Retail installment account”", "account by agreement promising installment payments for sales with finance charge", [], [], "", "", "", [], "means an account established by an"⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "cash price", "cash price stated in retail installment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1802_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Total sale price", "total of cash price, insurance, official fees, finance charge", [], [], "", "", "", [], "“Total sale price” means the total"⟩], true⟩],
    [none]⟩

noncomputable def c_s1803_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "retail installment contract", "must be dated, in writing, printed portion in eight-point type", [], [], "", ">= 8 point type", "", [], "shall be dated and in writing;"⟩], true⟩],
    [none]⟩

noncomputable def c_s1803_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "seller", "induce contract by offering contingent consideration for referral sales", [], [], "", "", "", [], "It shall be unlawful for any seller"⟩], true⟩],
    [none]⟩

noncomputable def c_s1803_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "seller", "solicit retail installment contracts in advertisements", ["seller lacks intent to assign", "advertisement omits periodic rate or range"], [], "", "", "", [], "It shall be unlawful for any seller"⟩], true⟩],
    [none]⟩

noncomputable def c_s1803_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "retail installment contract", "contain the entire agreement on cost and terms of payment", [], ["/us/ca/code/tciv/s1808.3"], "", "", "", [⟨x78, "", none⟩], "The entire agreement of the parties"⟩], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "retail installment contract", "display \"Security Agreement\" at top in 12-point bold type", ["security interest is retained or obtained"], [], "", "", "", [], "words “Security Agreement” shall appear"⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "retail installment contract", "display \"Retail Installment Contract\" at top in 12-point bold type", ["security interest is not retained or obtained"], [], "", "", "", [], "words “Retail Installment Contract” shall appear"⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "contract for goods or services", "provide specified real property security warning notice above signature", ["provides security interest in real property"], [], "", "", "", [], "shall also provide the following notice"⟩,
        ⟨.effect, "security interest", "void and unenforceable", ["real property security notice is omitted"], [], "", "", "", [], "shall be void and unenforceable"⟩,
        ⟨.definition, "security interest", "contractual interest in property excluding liens arising by law", [], [], "", "", "/us/ca/code/tciv/s1803.2/b", [], "“security interest” refers to a contractual interest"⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.duty, "retail installment contract", "include specified precomputed non-actuarial refund warning notice", ["precomputed finance charge", "non-actuarial refund method"], [], "", "", "", [], "notice in at least 10-point bold type"⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [⟨.duty, "retail installment contract", "include specified precomputed actuarial refund warning notice", ["precomputed finance charge", "actuarial refund method"], [], "", "", "", [], "notice in at least 10-point bold type"⟩], true⟩,
    ⟨⟨x50, "e", some 15⟩, [⟨.duty, "retail installment contract", "include specified simple-interest refund warning notice", ["simple-interest basis finance charge"], [], "", "", "", [], "notice in at least 10-point bold type"⟩], true⟩,
    ⟨⟨x50, "f", some 20⟩, [⟨.effect, "/us/ca/code/tciv/s1803.2", "become operative on October 1, 1995", [], [], "October 1, 1995", "", "", [], "become operative on October 1, 1995"⟩], true⟩,
    ⟨⟨x50, "g", some 21⟩, [⟨.permission, "person", "use form specified in section before October 1, 1995", [], [], "before October 1, 1995", "", "", [], "may be used before October 1, 1995"⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 10, some 15, some 20, some 21]⟩

noncomputable def c_s1803_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "contract", "contain names, seller's business place, buyer's residence/business, and goods/services description", [], [], "", "", "", [⟨x51, "", none⟩], "The names of the seller and the"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "contract subject to this chapter", "contain disclosures required by Regulation Z and this section", [], [], "", "", "", [⟨x51, "c", some 2⟩], "contain the disclosures required by Regulation Z"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1/A", some 4⟩, [⟨.duty, "contract", "disclose cash price, exclusive of taxes imposed on the sale", [], [], "", "", "", [], "The cash price, exclusive of taxes"⟩], true⟩,
    ⟨⟨x51, "c/1/B", some 5⟩, [⟨.duty, "contract", "disclose taxes imposed on the sale", [], [], "", "", "", [], "Taxes imposed on the sale."⟩], true⟩,
    ⟨⟨x51, "c/1/C", some 6⟩, [⟨.duty, "contract", "disclose total of cash price and taxes", [], [], "", "", "", [⟨x51, "c/1/A", some 4⟩, ⟨x51, "c/1/B", some 5⟩], "The total of the above."⟩], true⟩,
    ⟨⟨x51, "c/2", some 7⟩, [⟨.duty, "contract", "disclose itemization of amount paid to public officer for official fees", [], [], "", "", "", [], "An itemization of the amount to be"⟩], true⟩,
    ⟨⟨x51, "c/3", some 8⟩, [⟨.duty, "contract", "disclose aggregate premiums agreed for insurance, excluding finance charge insurance premiums", [], [], "", "", "", [], "The aggregate amount of premiums agreed"⟩], true⟩,
    ⟨⟨x51, "c/4", some 9⟩, [⟨.duty, "contract", "disclose subtotal representing sum of foregoing items", [], [], "", "", "", [⟨x51, "c/1/C", some 6⟩, ⟨x51, "c/2", some 7⟩, ⟨x51, "c/3", some 8⟩], "A subtotal representing the sum of the"⟩], true⟩,
    ⟨⟨x51, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x51, "c/5/A", some 11⟩, [⟨.duty, "contract", "disclose net agreed value of property being traded in", [], [], "", "", "", [], "The net agreed value of the property"⟩], true⟩,
    ⟨⟨x51, "c/5/B", some 12⟩, [⟨.duty, "contract", "disclose deferred downpayment portion not past second installment nor finance charged", [], [], "", "", "", [], "The amount of any portion of downpayment"⟩], true⟩,
    ⟨⟨x51, "c/5/C", some 13⟩, [⟨.duty, "contract", "disclose manufacturer rebate applied or to be applied to downpayment", [], [], "", "", "", [], "The amount of any manufacturer’s rebate applied"⟩], true⟩,
    ⟨⟨x51, "c/5/D", some 14⟩, [⟨.duty, "contract", "disclose remaining amount paid or to be paid as downpayment", [], [], "", "", "", [], "The remaining amount paid or to be"⟩], true⟩,
    ⟨⟨x51, "c/6", some 15⟩, [⟨.duty, "contract", "disclose amount of administrative finance charge labeled \"prepaid finance charge\"", [], [], "", "", "", [], "The amount of any administrative finance charge"⟩], true⟩,
    ⟨⟨x51, "c/7", some 16⟩, [⟨.duty, "contract", "disclose difference between item 4 and sum of items 5 and 6", [], [], "", "", "", [⟨x51, "c/4", some 9⟩, ⟨x51, "c/5", some 10⟩, ⟨x51, "c/6", some 15⟩], "The difference between item (4) and the"⟩], true⟩,
    ⟨⟨x51, "d", some 17⟩, [⟨.duty, "contract", "reflect deferred downpayment in payment schedule disclosed pursuant to Regulation Z", ["payment of downpayment is to be deferred"], [], "", "", "", [], "the deferred payment shall be reflected in"⟩], true⟩,
    ⟨⟨x51, "e", some 18⟩, [⟨.duty, "contract", "contain brief description of property being traded in", ["downpayment includes property being traded in"], [], "", "", "", [], "the contract shall contain a brief description"⟩], true⟩,
    ⟨⟨x51, "f/1", some 20⟩, [⟨.duty, "contract", "identify unearned finance charge computation method and prepayment deduction statement", ["finance charge determined on precomputed basis"], [], "", "", "", [], "the contract shall identify the method of"⟩], true⟩,
    ⟨⟨x51, "f/2", some 21⟩, [⟨.duty, "contract", "state simple-interest minimum finance charge fact and amount or calculation method", ["simple-interest basis with minimum prepayment charge"], [], "", "", "", [], "the contract shall contain a statement of"⟩], true⟩,
    ⟨⟨x51, "g", some 22⟩, [⟨.duty, "contract", "itemize insurance in amount financed or finance charge, identifying coverage/premium/term", [], [], "", "", "", [⟨x51, "c/3", some 8⟩], "The contract shall contain an itemization of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s1803_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "seller", "not obtain buyer signature to contract containing blank spaces", [], [], "", "", "", [], "The seller shall not obtain the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1803_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "contract", "state whether insurance is procured by buyer or seller", ["cost of insurance is included", "separate charge made to buyer"], [], "", "", "", [], "contract shall state whether the insurance"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.prohibition, "seller or holder", "include insurance amount exceeding rate fixed by insurer", ["cost of insurance is included", "separate charge made to buyer"], [], "", "", "", [], "shall not exceed the premiums chargeable"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "seller or holder", "deliver or mail notice or copy of policy to buyer", ["insurance is to be procured by seller", "cost of insurance is included", "separate charge made to buyer"], [], "within 45 days after delivery or furnishing", "", "", [], "deliver, mail or cause to be mailed"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.effect, "Insurance Code Section 1668", "apply to any violation of this section", [], [], "", "", "", [⟨States.CA.Code.Tins.«s1668», "", none⟩, ⟨x53, "", none⟩], "Section 1668 shall apply to any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1803_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.permission, "contract", "may provide delinquency charge up to $10 after 10 days default", [], [], "", "$10", "", [], "delinquency charge not in excess of"⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.permission, "contract", "may provide delinquency charge up to $15 after 15 days default", [], [], "", "$15", "", [], "delinquency charge not in excess of"⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.prohibition, "seller or holder", "collect more than one delinquency charge per installment", [], [], "", "", "", [], "Only one delinquency charge may be collected"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1803_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "seller", "deliver legible copy of signed contract and negotiation documents", [], [], "at buyer’s signature", "", "", [], "The seller shall deliver to the buyer"⟩,
        ⟨.effect, "buyer", "obligated to pay only the cash price | until: seller delivers such documents", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.6», "", none⟩], "the buyer shall be obligated to pay"⟩,
        ⟨.procedure, "acknowledgment of delivery", "printed in at least 10-point bold directly above signature space", ["contained in the contract"], [], "", "", "", [], "Any acknowledgment by the buyer of delivery"⟩,
        ⟨.effect, "buyer’s written acknowledgment", "creates rebuttable presumption of delivery and compliance", [], [], "", "", "action by or against unknowing assignee", [⟨x52, "", none⟩], "shall be a rebuttable presumption of such"⟩,
        ⟨.effect, "third party", "conclusively presumed copies were furnished as required", ["notice given and no notification received"], [], "within 30 days", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "conclusively presumed in favor of the third party"⟩], true⟩],
    [none]⟩

noncomputable def c_s1803_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "seller", "negotiate and enter retail installment sales by mail or phone", ["terms set forth in public catalog or solicitation"], [], "", "", "", [], "may be made as hereinafter provided"⟩,
        ⟨.exemption, "seller", "requirement to deliver copy of contract to buyer", [], [], "", "", "", [⟨x55, "", none⟩], "shall not be required to deliver"⟩,
        ⟨.permission, "seller", "insert catalog amounts and terms into blank contract spaces", [], [], "", "", "", [], "may insert in the appropriate blank"⟩,
        ⟨.duty, "seller", "furnish buyer written statement of inserted items", [], [], "within 15 days from date of shipment", "", "", [⟨x55, "", none⟩], "furnish to the buyer a written"⟩], true⟩],
    [none]⟩

noncomputable def c_s1803_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "buyer", "rescind contract and receive consideration returned", ["third-party financing agreed but unavailable", "buyer notifies seller within three business days"], [], "", "", "", [], "may be rescinded at the election"⟩], true⟩],
    [none]⟩

noncomputable def c_s1804_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "contract or obligation", "must not waive claims or defenses against seller or assignee", [], ["as provided in Section 1804.2"], "", "", "", [⟨x59, "", none⟩], "buyer agrees not to assert against"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "contract or obligation", "must not permit acceleration absent buyer's default", [], [], "", "", "", [], "holder may accelerate the maturity of"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.prohibition, "contract or obligation", "must not include power of attorney to confess judgment or wage assignment", [], ["separate instrument under Labor Code 300"], "", "", "", [⟨States.CA.Code.Tlab.«s300», "", none⟩], "power of attorney is given to"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.prohibition, "contract or obligation", "must not authorize unlawful entry or breach of peace for repossession", [], [], "", "", "", [], "given authority to enter upon the"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.prohibition, "contract or obligation", "must not waive buyer's rights of action for illegal acts", [], [], "", "", "", [], "buyer waives any right of action"⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.prohibition, "contract or obligation", "must not appoint seller or holder as buyer's agent", [], [], "", "", "", [], "executes a power of attorney appointing"⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.prohibition, "contract or obligation", "must not relieve seller from liability for buyer's legal remedies", [], [], "", "", "", [], "relieves the seller from liability for"⟩], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.prohibition, "contract or obligation", "must not charge buyer for rescinding or voiding contract", [], [], "", "", "", [], "agrees to the payment of any"⟩], true⟩,
    ⟨⟨x58, "i", some 8⟩, [⟨.prohibition, "contract or obligation", "must not grant right to sue in improper county", [], [], "", "", "", [], "right to commence an action on"⟩], true⟩,
    ⟨⟨x58, "j", some 9⟩, [⟨.prohibition, "contract or obligation", "must not take security interest in senior's primary residence", ["home improvement contract", "buyer age 65 or older"], ["mechanics' lien"], "", "", "", [], "seller takes a security interest, other"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1804_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "assignee of seller's rights", "subject to buyer's equities and defenses against seller", [], [], "", "up to debt owing at assignment", "", [], "subject to all equities and defenses"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "assignee", "recourse against seller for liability incurred under this section", [], [], "", "", "", [], "shall have recourse against the seller"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1804_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "contract other than for services", "not provide security interest in paid or unsold goods", [], [], "", "", "", [], "No contract other than one for"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.penalty, "contract for goods", "violate chapter and subject to penalties", ["security in real property provided", "primary goods not attached"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.6», "", none⟩], "shall be a violation of this chapter"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "section", "operative October 1, 1982", [], [], "October 1, 1982", "", "", [], "section shall become operative October 1, 1982"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1804_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "contract provision prohibited by this chapter", "be void without otherwise affecting contract validity", [], [], "", "", "", [], "Any provision in a contract which"⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "holder of contract", "must not charge finance charge exceeding amount shown or annual fee", [], ["365-day basis timing", "permitted by Regulation Z or 1805.8"], "", "", "", [⟨x51, "b", some 1⟩, ⟨x73, "", none⟩, ⟨x67, "", none⟩], "shall not charge, collect, or receive"⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "parties to contract", "provide payment in successive monthly, semimonthly or weekly installments", [], [], "", "", "", [], "may be payable in successive monthly"⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "finance charge", "include all charges incident to investigating and making credit", [], [], "", "", "", [], "finance charge shall be inclusive of"⟩,
        ⟨.prohibition, "person", "not take fee, expense, or charge", [], ["otherwise provided in this chapter"], "", "", "", [], "no fee, expense or other charge"⟩,
        ⟨.permission, "seller or holder", "charge and collect fee for dishonored check", [], [], "", "<= $15", "", [], "may charge and collect a fee"⟩,
        ⟨.effect, "dishonored check fee", "not included in charges defined or applicable under chapter", [], [], "", "", "", [], "fee is not included in charges"⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.prohibition, "retail seller", "not assess finance charge until goods in buyer possession", [], ["provided in subdivision (b) or (c)"], "", "", "", [⟨x65, "b", some 1⟩, ⟨x65, "c", some 4⟩], "no retail seller shall assess any"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.permission, "retail seller", "assess finance charge from date goods available and buyer notified", [], [], "", "", "", [], "From the date when such goods"⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.permission, "retail seller", "assess finance charge from purchase date", [], [], "delivered or pickup-ready within 10 days", "", "", [], "From the date of purchase, when"⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.permission, "retail seller", "assess finance charge from approximate work commencement date", ["home improvement contract"], [], "", "", "", [], "a finance charge may be assessed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1805_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "contract", "provide for finance charge calculation on simple-interest basis", ["final installment due > 62 months after contract"], [], "entered on or after January 1, 1983", "", "", [], "shall provide for the calculation of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "holder", "impose finance charge on advances exceeding disclosed annual percentage rate", [], [], "", "", "", [⟨x51, "", none⟩], "shall not exceed the annual percentage rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s1805_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "contract", "provide finance charge determined partly precomputed and partly simple-interest", [], ["permitted by Section 1805.8"], "", "", "", [⟨x67, "", none⟩], "No contract shall provide for a finance"⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "payment to last known holder", "discharges buyer's obligation to extent of payment", [], ["buyer has notice of actual/intended assignment"], "", "", "", [], "discharge the buyer’s obligation."⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "holder of a contract", "promptly give buyer detailed written statement of unpaid amount", ["good faith written request", "passbook or payment book used"], ["over one year after last payment"], "", "", "", [], "promptly give or forward to the buyer"⟩,
        ⟨.duty, "holder of a contract", "supply statement once each year without charge", ["good faith written request", "passbook or payment book used"], ["over one year after last payment"], "", "", "", [], "supplied by the holder once each year"⟩,
        ⟨.permission, "holder of a contract", "charge up to one dollar for each additional statement", ["additional statement requested", "passbook or payment book used"], [], "", "$1", "", [], "charge not exceeding one dollar ($1)"⟩], true⟩],
    [none]⟩

noncomputable def c_s1806_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.right, "buyer", "pay entire indebtedness before maturity without penalty", [], [], "", "", "", [], "buyer may pay at any time"⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "amount to repay precomputed contract", "be outstanding balance less unearned finance charge", ["finance charge determined on precomputed basis"], [], "", "", "", [], "amount required to repay the contract"⟩,
        ⟨.right, "buyer", "entitled to refund credit of unearned finance charge", ["finance charge determined on precomputed basis"], [], "", "", "", [], "buyer shall be entitled to a"⟩,
        ⟨.effect, "unearned portion of finance charge", "proportional formula using periodic monthly time balances", ["finance charge determined on precomputed basis"], [], "", "", "", [], "amount of the unearned portion of"⟩,
        ⟨.exemption, "holder", "need not make refund credit", ["refund credit is less than $1"], [], "", "< $1", "", [], "no refund credit need be made"⟩,
        ⟨.permission, "holder", "make refund credit in cash or credit obligations", ["refund credit is $1 or more"], [], "", ">= $1", "", [], "may be made in cash or"⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "amount to prepay simple-interest contract", "be outstanding balance including unpaid earned finance charges", ["finance charge determined on simple-interest basis"], [], "", "", "", [], "amount required to prepay the contract"⟩,
        ⟨.effect, "payments received under 360-day basis", "assumed received on respective due dates", ["finance charge determined on 360-day basis"], [], "", "", "", [], "payments theretofore received will be assumed"⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.effect, "buyer outstanding obligation", "determined under subdivision (a) upon early satisfaction", ["satisfied prior to maturity through collateral or judgment"], [], "", "", "", [⟨x71, "a", some 0⟩], "outstanding obligation of the buyer shall"⟩,
        ⟨.procedure, "holder", "compute outstanding obligation as of recovery date", ["indebtedness satisfied prior to maturity"], [], "", "", "", [⟨x71, "a", some 0⟩], "buyer’s outstanding obligation shall be computed"⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.exemption, "holder", "section does not preclude delinquency charge", [], [], "", "", "", [⟨x54, "", none⟩], "does not preclude the collection or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1806_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "holder", "deliver or mail instruments acknowledging full payment and releasing security", [], [], "after payment in full and upon demand", "", "", [], "the holder shall deliver, or mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s1807_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "holder", "extend or defer scheduled installment payments", ["agreed with the buyer"], [], "", "", "", [], "extend the scheduled due date"⟩,
        ⟨.prohibition, "holder", "charge for extension or deferment", [], ["agreement is written and signed"], "", "", "", [], "No charge shall be made"⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.permission, "holder", "charge and collect extension or deferral fee", ["finance charge is precomputed"], [], "", "max 1% per month simple interest; min $1", "", [], "charge and contract for the payment"⟩,
        ⟨.effect, "period of extension or deferral", "duration from original due date to deferred date", ["finance charge is precomputed"], [], "", "", "", [], "Such period shall not exceed"⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.permission, "holder", "charge and collect extension or deferral fee", ["simple-interest basis"], [], "", "max lesser of $25 or 10% unpaid balance", "", [], "charge and contract for the payment of an extension"⟩,
        ⟨.effect, "extension or deferral charge", "is in addition to accrued finance charges", ["simple-interest basis"], [], "", "", "", [], "Such charge shall be in addition"⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.permission, "parties", "provide for buyer paying continuing insurance costs", [], [], "", "", "", [⟨x53, "", none⟩], "provide for the payment by the buyer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1807_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "holder", "refinance remaining amount owing by providing new installment schedule", ["upon agreement in writing with buyer"], [], "", "", "", [], "holder of a retail installment contract"⟩,
        ⟨.permission, "holder", "charge, contract for, collect, receive refinance charge", [], [], "", "", "", [], "holder may charge and contract"⟩,
        ⟨.effect, "refinance charge", "base on amount refinanced plus insurance and fees less refund credit", [], [], "", "", "", [⟨x71, "", none⟩], "based upon the amount refinanced"⟩,
        ⟨.permission, "refinancing agreement", "provide for buyer payment of continuing insurance premiums", [], [], "", "", "", [⟨x53, "", none⟩], "agreement for refinancing may also provide"⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "refinancing agreement", "set forth existing outstanding balance to be refinanced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "refinancing agreement", "set forth amount of any refund credit", [], [], "", "", "", [], "amount of any refund credit"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "refinancing agreement", "set forth net outstanding balance to be refinanced", [], [], "", "", "", [⟨x74, "a", some 0⟩, ⟨x74, "b", some 1⟩], "difference between subdivisions (a) and (b)"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "refinancing agreement", "set forth additional insurance cost and official fees", [], [], "", "", "", [], "additional cost of insurance and of official"⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "refinancing agreement", "set forth amount financed", [], [], "", "", "", [⟨x74, "c", some 2⟩, ⟨x74, "d", some 3⟩], "sum of subdivisions (c) and (d)"⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "refinancing agreement", "set forth finance charge as APR and in dollars", [], [], "", "", "", [], "finance charge (1) as expressed as"⟩], true⟩,
    ⟨⟨x74, "g", some 8⟩, [⟨.duty, "refinancing agreement", "set forth number, amount, due dates, sum of payments", [], [], "", "", "", [], "number amount, and due dates or"⟩,
        ⟨.effect, "consolidation of contracts", "apply Sections 1808.1 and 1808.2", ["consolidation of two or more contracts"], [], "", "", "", [⟨x76, "", none⟩, ⟨x77, "", none⟩], "Sections 1808.1 and 1808.2 shall apply"⟩,
        ⟨.effect, "finance charge", "show amount incurred if all payments received on due dates", ["calculated on 365-day basis"], [], "", "", "", [⟨x74, "f", some 5⟩], "amount of the finance charge shown"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s1807_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "contract or refinancing agreement", "contain specified balloon payment disclosure provision", ["payment exceeds double regular scheduled equal payment", "not deferred downpayment"], [], "", "", "", [], "contract or refinancing agreement shall contain"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.right, "buyer", "obtain a new payment schedule upon default", ["buyer defaults on balloon payment"], [], "", "", "", [], "shall be given an absolute right"⟩,
        ⟨.prohibition, "creditor", "periodic payments under new schedule not substantially greater", [], ["agreed to by the buyer"], "", "", "", [], "periodic payments under the new schedule"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1808_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "parties", "contract to add subsequent purchases to contract", [], [], "", "", "", [], "add subsequent purchases made by the buyer"⟩,
        ⟨.permission, "parties", "provide prior goods secure subsequent purchases", [], [], "until prior contract is fully paid", "", "", [], "goods purchased under the previous contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "previous payments", "deem applied toward payment of previous deferred payment price", [], [], "subsequent purchase is made", "", "", [], "entire amount of all payments made"⟩,
        ⟨.effect, "subsequent payment", "deem allocated to deferred payment prices proportionally", [], [], "", "", "", [], "deemed to be allocated to all"⟩,
        ⟨.permission, "seller", "elect allocation between original payment and increase", ["installment payment increased for subsequent purchase"], [], "", "", "", [], "subsequent payments (at the seller’s election)"⟩,
        ⟨.effect, "downpayment", "deem allocated entirely to subsequent purchase", [], [], "", "", "", [], "downpayment on the subsequent purchase shall"⟩,
        ⟨.duty, "seller", "deliver memorandum setting forth required items to buyer", [], [], "prior to due date of first installment", "", "", [], "seller shall deliver to the buyer"⟩], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "memorandum", "set forth names, places of business, residence, goods description", [], [], "", "", "", [], "names of the seller and the buyer"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "memorandum", "set forth cash price of goods, services, accessories", [], [], "", "", "", [], "cash price of the goods, services"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "memorandum", "set forth buyer downpayment itemized and trade-in description", [], [], "", "", "", [], "amount of the buyer’s downpayment"⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.duty, "memorandum", "set forth unpaid balance of cash price", [], [], "", "", "", [⟨x77, "b", some 1⟩, ⟨x77, "c", some 2⟩], "difference between item (b) and item (c)"⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.duty, "memorandum", "set forth outstanding balance to be consolidated", [], [], "", "", "", [], "existing outstanding balance to be consolidated"⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.duty, "memorandum", "set forth unearned finance charge", [], [], "", "", "", [⟨x77, "e", some 4⟩, ⟨x69, "", none⟩], "amount of any unearned finance charge"⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.duty, "memorandum", "set forth net outstanding balance to be consolidated", [], [], "", "", "", [⟨x77, "e", some 4⟩, ⟨x77, "f", some 5⟩], "difference between items (e) and (f)"⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.duty, "memorandum", "set forth insurance amount and coverages", [], [], "", "", "", [], "amount, if any, included for insurance"⟩], true⟩,
    ⟨⟨x77, "i", some 8⟩, [⟨.duty, "memorandum", "set forth amount of official fees", [], [], "", "", "", [], "amount, if any, of official fees"⟩], true⟩,
    ⟨⟨x77, "j", some 9⟩, [⟨.duty, "memorandum", "set forth unpaid balance", [], [], "", "", "", [⟨x77, "d", some 3⟩, ⟨x77, "g", some 6⟩, ⟨x77, "h", some 7⟩, ⟨x77, "i", some 8⟩], "unpaid balance, which is the sum"⟩], true⟩,
    ⟨⟨x77, "k", some 10⟩, [⟨.duty, "memorandum", "set forth finance charge as APR and in dollars", [], [], "", "", "", [⟨x80, "", none⟩], "finance charge (1) expressed as the"⟩], true⟩,
    ⟨⟨x77, "l", some 13⟩, [⟨.duty, "memorandum", "set forth number, amount, due dates, sum of payments", [], [], "", "", "", [], "number, amount, and due dates or"⟩], true⟩,
    ⟨⟨x77, "m", some 14⟩, [⟨.duty, "memorandum", "set forth balloon payments", [], [], "", "", "", [⟨x75, "", none⟩], "Any “balloon payments” as described in"⟩,
        ⟨.effect, "finance charge", "show amount incurred if all payments received on due dates", ["calculated on 365-day basis"], [], "", "", "", [⟨x77, "k", some 10⟩], "finance charge shown pursuant to item (k)"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14]⟩

noncomputable def c_s1808_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.effect, "items purchased", "first purchased is deemed paid first, or lowest priced if same date", ["credit sale is series added to balance", "disclosures delayed", "customer approved APR and unearned finance charge", "seller retains no security interest in paid property"], [], "", "", "", [⟨x78, "", none⟩, ⟨x78, "1", some 0⟩, ⟨x78, "2", some 1⟩], "the first purchased shall be deemed"⟩], true⟩,
    ⟨⟨x78, "_1", some 2⟩, [], true⟩,
    ⟨⟨x78, "_1/a", some 3⟩, [⟨.duty, "seller", "deliver memorandum setting forth names, places of business, and description", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩], "The names of the seller and"⟩], true⟩,
    ⟨⟨x78, "_1/b", some 4⟩, [⟨.duty, "seller", "deliver memorandum setting forth cash price of goods and services", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩], "The cash price of the goods"⟩], true⟩,
    ⟨⟨x78, "_1/c", some 5⟩, [⟨.duty, "seller", "deliver memorandum setting forth downpayment amount, itemizing money and goods", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩], "The amount of the buyer’s downpayment"⟩], true⟩,
    ⟨⟨x78, "_1/d", some 6⟩, [⟨.effect, "unpaid balance of cash price", "item (b) minus item (c)", [], [], "", "", "", [⟨x78, "_1/b", some 4⟩, ⟨x78, "_1/c", some 5⟩], "difference between item (b) and item"⟩], true⟩,
    ⟨⟨x78, "_1/e", some 7⟩, [⟨.duty, "seller", "deliver memorandum setting forth insurance amount and coverages", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩], "The amount, if any, included for"⟩], true⟩,
    ⟨⟨x78, "_1/f", some 8⟩, [⟨.duty, "seller", "deliver memorandum setting forth amount of official fees", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩], "The amount, if any, of official"⟩], true⟩,
    ⟨⟨x78, "_1/g", some 9⟩, [⟨.effect, "amount financed", "sum of items (d), (e), and (f)", [], [], "", "", "", [⟨x78, "_1/d", some 6⟩, ⟨x78, "_1/e", some 7⟩, ⟨x78, "_1/f", some 8⟩], "sum of items (d), (e) and"⟩], true⟩,
    ⟨⟨x78, "_1/h", some 10⟩, [⟨.duty, "seller", "deliver memorandum setting forth finance charge as APR and dollars", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩], "amount of the finance charge (1)"⟩], true⟩,
    ⟨⟨x78, "_1/i", some 13⟩, [⟨.effect, "deferred payment price", "sum of items (b), (e), (f), and (h)", [], [], "", "", "", [⟨x78, "_1/b", some 4⟩, ⟨x78, "_1/e", some 7⟩, ⟨x78, "_1/f", some 8⟩, ⟨x78, "_1/h", some 10⟩], "sum of the amounts determined under"⟩], true⟩,
    ⟨⟨x78, "_1/j", some 14⟩, [⟨.duty, "seller", "deliver memorandum setting forth previous balance owing on prior purchases", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩], "previous balance, which is the amount"⟩], true⟩,
    ⟨⟨x78, "_1/k", some 15⟩, [⟨.duty, "seller", "deliver memorandum setting forth number, amount, periods, and sum of payments", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩], "The number, amount, and due dates"⟩], true⟩,
    ⟨⟨x78, "_1/l", some 16⟩, [⟨.duty, "seller", "deliver memorandum setting forth balloon payments and 365-day basis finance charge", [], [], "prior to due date of first installment", "", "", [⟨x78, "_1", some 2⟩, ⟨x75, "", none⟩], "Any “balloon payments,” as described in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1808_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "buyer", "be obligated to pay only cash price of subsequent purchase", [], [], "until seller delivers memorandum", "", "", [⟨x77, "", none⟩, ⟨x78, "", none⟩], "the buyer shall be obligated to"⟩], true⟩],
    [none]⟩

noncomputable def c_s1808_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "finance charge", "be determined subject to Article 5", [], [], "", "", "", [⟨x62, "", none⟩], "finance charge to be included in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1809_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "financing agency", "purchase retail installment contract or account", [], [], "", "", "", [], "purchase a retail installment contract"⟩,
        ⟨.effect, "written assignment", "valid against creditors without notice filing or dominion", [], ["otherwise required by law"], "", "", "", [], "No filing of notice or of the assignment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "retail installment account agreement", "deemed accepted by buyer", ["buyer signs or uses notified account"], [], "", "", "", [], "deemed to be accepted by the buyer"⟩,
        ⟨.effect, "retail installment account agreement", "becomes effective", ["buyer given disclosures and accepted agreement"], [], "", "", "", [⟨x83, "", none⟩], "agreement shall not become effective unless"⟩,
        ⟨.effect, "change in agreement term", "becomes effective", ["seller gave notice and complies with s1810.3(d)"], [], "", "", "", [⟨x90, "d", some 18⟩], "subsequent change in any term"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "seller", "disclose conditions under which finance charge imposed", [], [], "before first transaction is made", "", "", [⟨x90, "", none⟩], "seller shall disclose to the buyer"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "seller", "disclose method of determining balance for finance charge", [], [], "before first transaction is made", "", "", [⟨x90, "", none⟩], "seller shall disclose to the buyer"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "seller", "disclose method of determining amount of finance charge", [], [], "before first transaction is made", "", "", [⟨x90, "", none⟩], "method of determining the amount of"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "seller", "disclose periodic rates, applicable balances, and annual percentage rate", [], [], "before first transaction is made", "", "", [⟨x90, "", none⟩], "periodic rates may be used to compute"⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.duty, "seller", "disclose conditions and determination method for other charges", [], [], "before first transaction is made", "", "", [⟨x90, "", none⟩], "conditions under which any other charges"⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.duty, "seller", "disclose conditions and description of security interests retained", [], [], "before first transaction is made", "", "", [⟨x90, "", none⟩], "conditions under which the creditor may retain"⟩], true⟩,
    ⟨⟨x83, "g", some 6⟩, [⟨.duty, "seller", "disclose the minimum periodic payment required", [], [], "before first transaction is made", "", "", [⟨x90, "", none⟩], "The minimum periodic payment required"⟩,
        ⟨.effect, "buyer", "obligated to pay only cash price until statement delivered", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1812.6», "", none⟩], "buyer shall be obligated to pay only"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1810_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "retail seller", "assess finance charge on balance before goods in buyer's possession", [], ["subdivision (b) or (c) applies"], "", "", "", [⟨x84, "b", some 1⟩, ⟨x84, "c", some 4⟩], "no retail seller shall assess"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.permission, "retail seller", "assess finance charge from date goods available for pickup", ["buyer is notified of goods availability"], [], "", "", "", [], "From the date when such goods"⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.permission, "retail seller", "assess finance charge from date of purchase", ["goods delivered or available for pickup within 10 days"], [], "", "", "", [], "From the date of purchase"⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.permission, "retail seller", "assess finance charge from approximate work commencement date", ["home improvement contract defined in Section 7151.2"], [], "", "", "", [], "finance charge may be assessed against"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1810_11 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "buyer", "request annual total of finance charges assessed", [], [], "not more than once per year", "", "", [], "buyer may request, not more frequently"⟩,
        ⟨.duty, "seller", "provide annual finance charge information to buyer", [], [], "within 30 days of request", "without charge", "", [], "seller shall provide that information to"⟩,
        ⟨.duty, "seller", "provide requested finance charge information in writing", ["buyer requested in writing"], [], "", "", "", [], "seller shall provide the information in"⟩,
        ⟨.permission, "seller", "furnish finance charge statement with periodic billing statement", [], [], "", "", "", [], "requested statement of finance charges may"⟩,
        ⟨.definition, "Seller", "person selling goods/services exceeding sales threshold", [], [], "", "$150,000,000 in last two years", "", [], "“Seller,” for the purposes of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_12 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.permission, "seller or holder of a retail installment account", "charge delinquency fee up to $10 for default of at least 10 days", [], [], "", "$10", "", [⟨x90, "d", some 18⟩, ⟨x91, "", none⟩], "provide that for each installment in default"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.permission, "seller or holder of a retail installment account", "charge delinquency fee up to $15 for default of at least 15 days", [], [], "", "$15", "", [⟨x90, "d", some 18⟩, ⟨x91, "", none⟩], "For a period in default of not"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.prohibition, "seller or holder of a retail installment account", "collect more than one delinquency charge per installment", [], [], "", "", "", [], "Only one delinquency charge may be collected"⟩,
        ⟨.prohibition, "seller or holder of a retail installment account", "impose delinquency charge for default before required disclosure is delivered", [], [], "", "", "", [⟨x90, "d", some 18⟩], "No delinquency charge shall be imposed for"⟩,
        ⟨.exemption, "buyer", "delinquency charge for payments timely received under extension or deferral", [], [], "", "", "", [], "Payments timely received by the seller under"⟩,
        ⟨.permission, "seller or holder of a retail installment account", "contract for actual and reasonable costs of collection", [], [], "", "", "", [], "The agreement may also provide for payment"⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "seller or holder of a retail installment account", "provide at least 20 days between billing date and payment due date", [], [], "", "", "", [⟨x90, "b", some 8⟩, ⟨x86, "a", some 0⟩], "shall provide a minimum of 20 days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1810_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "seller or holder of retail installment account", "charge, receive, and collect disclosed finance charge", [], [], "", "", "", [⟨x90, "", none⟩], "may charge, receive and collect a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_20 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "article", "cited as Areias Retail Installment Account Full Disclosure Act", [], [], "", "", "", [], "known and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_21 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x89, "a/1/A", some 2⟩, [⟨.duty, "retail seller", "disclose periodic rate as annual percentage rate", [], [], "mailed on or after October 1, 1987", "", "retail buyer residing in this state", [⟨x89, "a", some 0⟩, ⟨x89, "a/1", some 1⟩], "Any periodic rate or rates that will"⟩], true⟩,
    ⟨⟨x89, "a/1/B", some 3⟩, [⟨.duty, "retail seller", "disclose any membership or participation fee as annualized amount", [], [], "mailed on or after October 1, 1987", "", "retail buyer residing in this state", [⟨x89, "a", some 0⟩, ⟨x89, "a/1", some 1⟩], "Any membership or participation fee that will"⟩], true⟩,
    ⟨⟨x89, "a/1/C", some 4⟩, [⟨.duty, "retail seller", "disclose free period details or lack thereof", [], [], "mailed on or after October 1, 1987", "", "retail buyer residing in this state", [⟨x89, "a", some 0⟩, ⟨x89, "a/1", some 1⟩], "retail seller shall either disclose the minimum"⟩], true⟩,
    ⟨⟨x89, "a/2", some 5⟩, [⟨.duty, "retail seller", "provide initial disclosure satisfying Regulation Z 12 CFR 226.6", [], [], "mailed on or after October 1, 1987", "", "retail buyer residing in this state", [⟨x89, "a", some 0⟩], "A disclosure that satisfies the initial disclosure"⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.effect, "retail seller", "multistate notice satisfies subdivision a disclosure requirements", ["notice in boldface", "gives disclosures or contact details"], [], "", "", "", [⟨x89, "a", some 0⟩], "the requirements of subdivision (a) shall"⟩,
        ⟨.duty, "retail seller", "provide subdivision a disclosures to person responding to notice", [], [], "", "", "", [⟨x89, "a", some 0⟩], "Any person responding to the notice shall"⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.effect, "retail seller", "disclosures conclusively presumed compliant if matching chart or terminology", [], [], "", "", "", [⟨x89, "a/1", some 1⟩], "disclosures shall be conclusively presumed to satisfy"⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.definition, "Regulation Z", "meaning attributed to it under Section 1802.18", [], [], "", "", "", [⟨x35, "", none⟩], "“Regulation Z” has the meaning attributed to"⟩,
        ⟨.definition, "terms used in this section", "same meaning as attributed in federal Regulation Z", [], [], "", "", "", [], "all of the terms used in this"⟩], true⟩,
    ⟨⟨x89, "e", some 9⟩, [⟨.permission, "retail seller", "disclose additional terms, conditions, or information", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩,
        ⟨.effect, "retail seller", "compliance with Section 1748.11 satisfies this section", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1748.11», "", none⟩], "a retail seller that complies with the"⟩], true⟩,
    ⟨⟨x89, "f", some 10⟩, [⟨.effect, "retail seller", "compliance with federal disclosure requirement satisfies subdivision a 1", ["required under federal law"], [], "", "", "", [⟨x89, "a/1", some 1⟩], "retail seller shall be deemed to have"⟩], true⟩,
    ⟨⟨x89, "g", some 11⟩, [⟨.duty, "retail seller", "include statement and checkbox requesting account disclosures", ["non-mail application omits section disclosures"], [], "distributed on or after October 1, 1987", "", "California", [], "the application form shall include a statement"⟩], true⟩,
    ⟨⟨x89, "h", some 12⟩, [⟨.exemption, "this article", "does not apply to specified credit card applications, solicitations, catalogs, or advertisements", [], [], "", "", "", [], "This article does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s1810_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.duty, "seller", "state previous balance on periodic statement", [], ["deemed uncollectible", "collection procedures instituted"], "", "", "", [], "using the term “previous balance.”"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.duty, "seller", "state amount, date, and description of credit extensions", [], ["deemed uncollectible", "collection procedures instituted"], "", "", "", [], "amount and date of each extension"⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.duty, "seller", "state payments and other credits during billing cycle", [], ["deemed uncollectible", "collection procedures instituted"], "", "", "", [], "total amounts credited to the account"⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.duty, "seller", "state itemized finance charges debited during billing cycle", [], ["deemed uncollectible", "collection procedures instituted"], "", "", "", [], "amount of any finance charge, using"⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.duty, "seller", "state each periodic rate and applicable balance ranges", [], ["deemed uncollectible", "collection procedures instituted"], "", "", "", [], "Each periodic rate, using the term"⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.duty, "seller", "state balance computed upon and method of determination", [], ["deemed uncollectible", "collection procedures instituted"], "", "", "", [], "balance on which the finance charge"⟩], true⟩,
    ⟨⟨x90, "a/7", some 7⟩, [⟨.duty, "seller", "state closing date, new balance, and payment deadline", [], ["deemed uncollectible", "collection procedures instituted"], "", "", "", [], "closing date of the billing cycle"⟩], true⟩,
    ⟨⟨x90, "b", some 8⟩, [⟨.duty, "seller", "mail or deliver statements at least 14 days prior", [], [], "14 days prior to payment deadline", "", "", [⟨x90, "a/7", some 7⟩, ⟨x90, "a", some 0⟩], "at least 14 days prior to"⟩,
        ⟨.prohibition, "seller", "not collect finance or other charges resulting from failure", ["seller fails to meet 14-day requirement"], [], "", "", "", [], "shall not collect any finance or"⟩], true⟩,
    ⟨⟨x90, "c", some 9⟩, [⟨.permission, "seller", "make required disclosures on face or reverse side", [], [], "", "", "", [⟨x90, "a", some 0⟩], "may be made on the face"⟩], true⟩,
    ⟨⟨x90, "c/1", some 10⟩, [⟨.duty, "seller", "place previous balance on face of periodic statement", [], [], "", "", "", [⟨x90, "a/1", some 1⟩], "shall appear on the face of"⟩,
        ⟨.duty, "seller", "disclose unitemized charges, credits, or finance charges separately", [], [], "", "", "", [⟨x90, "a/2", some 2⟩, ⟨x90, "a/3", some 3⟩, ⟨x90, "a/4", some 4⟩], "disclosed on a separate statement or"⟩,
        ⟨.permission, "seller", "identify purchases on accompanying slip or by symbol", [], [], "", "", "", [⟨x90, "a/2", some 2⟩], "may be made on an accompanying"⟩], true⟩,
    ⟨⟨x90, "c/2", some 15⟩, [⟨.duty, "seller", "group periodic rates and cross-references on single supplement", ["not disclosed together on statement"], [], "", "", "", [⟨x90, "a/4", some 4⟩, ⟨x90, "a/5", some 5⟩, ⟨x90, "a/6", some 6⟩], "appear together on the face of"⟩], true⟩,
    ⟨⟨x90, "c/3", some 16⟩, [⟨.duty, "seller", "place applicable notice on face of periodic statement", [], [], "", "", "", [], "shall contain one of the following"⟩], true⟩,
    ⟨⟨x90, "c/4", some 17⟩, [⟨.prohibition, "seller", "not separate disclosures so as to confuse or mislead", [], [], "", "", "", [], "shall not be separated so as"⟩], true⟩,
    ⟨⟨x90, "d", some 18⟩, [⟨.duty, "seller", "mail or deliver written disclosure of proposed change", [], [], "30 days prior to earlier date", "", "", [], "mail or deliver to the buyer"⟩,
        ⟨.effect, "notice", "notice is sufficient if appearing on periodic statements", ["change reduces finance or other charge"], [], "", "", "", [], "notice shall be sufficient if it"⟩,
        ⟨.effect, "change in terms", "change applies only to purchases made on/after effective date", ["change increases finance charge or specified fees"], [], "", "", "", [⟨x27, "", none⟩, ⟨x91, "", none⟩], "shall be effective only with respect"⟩], true⟩,
    ⟨⟨x90, "e/1", some 20⟩, [], true⟩,
    ⟨⟨x90, "e/1/A", some 21⟩, [⟨.duty, "seller", "mail or deliver cash refund of outstanding credit", [], [], "end of billing cycle credit created", "> $1", "", [⟨x90, "e/1", some 20⟩], "cash refund in the amount of"⟩], true⟩,
    ⟨⟨x90, "e/1/B", some 22⟩, [⟨.duty, "seller", "mail or deliver statement and subsequent statements of credit", [], [], "end of billing cycle credit created", "> $1", "", [⟨x90, "e/1", some 20⟩], "statement setting forth the credit balance"⟩], true⟩,
    ⟨⟨x90, "e/2", some 23⟩, [], true⟩,
    ⟨⟨x90, "e/2/A", some 24⟩, [⟨.duty, "seller", "notify buyer of right to request cash refund", ["credit balance exists for 90 days"], ["refund dispatched before second notice"], "", "", "", [], "Notify the buyer of his or"⟩], true⟩,
    ⟨⟨x90, "e/2/B", some 25⟩, [⟨.permission, "seller", "refund outstanding credit balance prior to first notice", ["credit balance exists for 90 days"], [], "", "", "", [⟨x90, "e/2/A", some 24⟩], "Refund to the buyer the outstanding"⟩], true⟩,
    ⟨⟨x90, "f/1", some 27⟩, [⟨.duty, "seller", "mail or deliver refund to buyer's last known address", ["account dormant for 180 days"], [], "", "> $1", "", [], "shall mail or deliver a refund"⟩], true⟩,
    ⟨⟨x90, "f/2", some 28⟩, [⟨.duty, "seller", "remail refund once with address correction request", ["refund returned as addressee not located"], [], "", "", "", [], "shall make one remailing of the"⟩], true⟩,
    ⟨⟨x90, "f/3", some 29⟩, [⟨.duty, "seller", "reinstate credit balance for one year against purchases", ["remailed refund is returned again"], [], "", "> $25", "", [⟨x90, "f/5", some 31⟩], "reinstate the full amount of the"⟩,
        ⟨.permission, "seller", "attempt to obtain current mailing address for buyer", [], [], "", "", "", [], "may continue to attempt to obtain"⟩], true⟩,
    ⟨⟨x90, "f/4", some 30⟩, [⟨.exemption, "seller", "exempt from further credit balance statements or actions", ["remailed refund returned again", "buyer has not requested refund"], [], "", "<= $25", "", [⟨x90, "f/5", some 31⟩], "shall not be required to take"⟩], true⟩,
    ⟨⟨x90, "f/5", some 31⟩, [⟨.duty, "seller", "refund amount or furnish written explanation of refusal", [], [], "within 30 days of request", "", "", [], "within 30 days of receipt of"⟩], true⟩,
    ⟨⟨x90, "f/6", some 32⟩, [⟨.exemption, "seller", "exempt from giving credit balance notifications", ["buyer in writing requests retention of balance"], [], "", "", "", [⟨x90, "e", some 19⟩, ⟨x90, "f", some 26⟩], "shall not be required to give"⟩], true⟩,
    ⟨⟨x90, "g", some 33⟩, [⟨.effect, "buyer's outstanding credit balance", "escheats to state as property under Section 1520", ["balance remains unrefundable for three years"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1500», "", none⟩, ⟨States.CA.Code.Tccp.«s1520», "", none⟩], "balance shall escheat to the state"⟩,
        ⟨.procedure, "holder", "must pay or deliver funds to Controller", ["balance remains unrefundable for three years"], [], "", "", "", [⟨States.CA.Code.Tccp.«s1500», "", none⟩], "shall be paid or delivered to the"⟩,
        ⟨.right, "person entitled", "may claim escheated funds as specified in Chapter 7", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1500», "", none⟩], "may thereafter be claimed, as specified"⟩], true⟩,
    ⟨⟨x90, "h", some 34⟩, [⟨.definition, "outstanding credit balance creation", "time balance is first recorded or changed by use", [], [], "", "", "", [], "balance is created at the end"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s1810_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "finance charge", "include all charges incident to investigating and making account", [], [], "", "", "", [], "finance charge shall include all charges"⟩,
        ⟨.prohibition, "seller or holder of retail installment account", "take, receive, reserve, or contract any unauthorized fee or charge", [], ["as provided in this section"], "", "", "", [], "No fee, expense, delinquency, collection"⟩,
        ⟨.permission, "seller", "provide for payment of attorney's fees and costs", ["in accepted agreement furnished to buyer"], [], "", "", "", [⟨x96, "", none⟩], "provide for the payment of attorney’s"⟩,
        ⟨.effect, "subsequent change in agreement term", "not become effective until seller gives notice and complies with law", [], [], "", "", "", [⟨x90, "d", some 18⟩], "not become effective until the seller"⟩,
        ⟨.permission, "seller", "require payment of annual credit card membership fee", ["credit cards issued in connection with account"], [], "", "<= $15", "", [⟨x90, "d", some 18⟩], "require the payment of an annual fee"⟩,
        ⟨.effect, "annual credit card membership fee", "not be deemed finance charge or interest for any purpose", [], [], "", "", "", [], "fee shall not be deemed a"⟩,
        ⟨.permission, "seller or holder of retail installment account", "charge and collect fee for return of dishonored check", [], [], "", "<= $15", "", [], "charge and collect a fee not"⟩,
        ⟨.effect, "dishonored check return fee", "be excluded from defined charges under this chapter", [], [], "", "", "", [], "fee is not included in charges"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "buyer and seller", "sign separate agreement specifying who procures separately charged insurance", ["cost of insurance is separately charged"], [], "", "", "", [⟨x53, "", none⟩], "there shall be an agreement to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "seller and buyer", "execution of agreement retaining security interest until full payment", [], [], "", "", "", [], "Nothing in this article prohibits the execution"⟩,
        ⟨.effect, "payments", "allocated to earliest purchased or lowest priced goods for release", [], [], "", "", "", [], "first purchased shall be deemed first paid"⟩,
        ⟨.effect, "downpayment", "allocated entirely to the specific purchase", [], [], "", "", "", [], "downpayment on a specific purchase shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "retail installment account", "require notes cutting off buyer's defenses against seller", [], [], "", "", "", [], "No retail installment account shall require"⟩], true⟩],
    [none]⟩

noncomputable def c_s1810_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Sections 1806.1 and 1806.4", "applicable to retail installment accounts", [], [], "", "", "", [⟨x69, "", none⟩, ⟨x72, "", none⟩], "shall be applicable to retail installment"⟩], true⟩],
    [none]⟩

noncomputable def c_s1811_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "court", "award reasonable attorney's fees and costs", [], [], "", "", "", [], "Reasonable attorney’s fees and costs shall"⟩,
        ⟨.effect, "defendant", "deemed prevailing party", ["tendered full amount, deposited in court, true"], [], "", "", "", [], "defendant is deemed to be a prevailing party"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.procedure, "superior court", "try action in designated proper county", [], [], "", "", "", [⟨x97, "b", some 1⟩], "shall be tried in the superior court"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "superior court", "designate proper court location for trial", [], [], "", "", "", [⟨x97, "a", some 0⟩], "proper court location for trial of an action"⟩,
        ⟨.power, "court", "specify nearest or most accessible court location by rule", [], [], "", "", "", [], "court may specify by local rule"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "plaintiff", "file affidavit showing action commenced in proper court", [], [], "concurrently with filing of complaint", "", "", [⟨x97, "a", some 0⟩, ⟨x97, "b", some 1⟩], "plaintiff shall file an affidavit"⟩,
        ⟨.permission, "plaintiff", "state facts in verified complaint instead of separate affidavit", [], [], "", "", "", [], "Those facts may be stated in"⟩,
        ⟨.prohibition, "plaintiff", "state jurisdictional facts on information or belief", [], [], "", "", "", [], "shall not be stated on information"⟩,
        ⟨.duty, "plaintiff", "serve copy of affidavit with summons", ["affidavit is filed with complaint"], [], "", "", "", [], "copy thereof shall be served"⟩,
        ⟨.duty, "court", "dismiss action without prejudice", ["plaintiff fails to file affidavit or state facts"], [], "", "", "", [], "dismiss the action without prejudice"⟩,
        ⟨.power, "court", "permit affidavit to be filed subsequent to complaint", [], [], "", "", "", [], "permit the affidavit to be filed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1812_100 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.purpose, "Legislature", "declares discount buying abuses exist and title is necessary for welfare", [], [], "", "", "", [], "Legislature finds that there exists"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.purpose, "Legislature", "declares title safeguards public from unfair discount buying practices and requires liberal construction", [], [], "", "", "", [], "purpose of this title is to safeguard"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_101 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "Discount buying organization", "entity providing ability to purchase goods or services at discount prices", [], ["excluded under paragraphs (1) to (4)"], "", "", "", [], "means any person or persons, corporation"⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/A", some 2⟩, [⟨.exemption, "discount buying organization", "excluded from discount buying organization definition", ["consideration does not exceed specified fee thresholds"], [], "", "<= $50 one-time fee or $25 annual fee", "", [], "Does not exceed a one-time fee"⟩], true⟩,
    ⟨⟨x99, "a/1/B", some 3⟩, [⟨.exemption, "discount buying organization", "excluded from discount buying organization definition", ["fee <= $50 and majority of purchases are walk-in"], [], "", "<= $50", "", [], "provides a majority of the goods"⟩], true⟩,
    ⟨⟨x99, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x99, "a/2/A", some 5⟩, [⟨.exemption, "discount buying organization", "excluded from definition if <= $100 fee and meets criteria", ["offers buying services via toll-free phone, computer, or video"], [], "", "<= $100", "", [⟨x99, "a/2/B/i", some 7⟩, ⟨x99, "a/2/C", some 13⟩, ⟨x99, "a/2/D", some 14⟩, ⟨x99, "a/2/E/i", some 16⟩, ⟨x99, "a/2/F", some 24⟩, ⟨x99, "a/2/G", some 25⟩], "does all of the following in subparagraphs"⟩], true⟩,
    ⟨⟨x99, "a/2/B/i", some 7⟩, [⟨.duty, "organization", "provide full refund of membership fees on request", [], [], "during first year of membership", "exclusive of <= $10 fees", "", [], "provides a full refund of membership"⟩], true⟩,
    ⟨⟨x99, "a/2/B/ii/I", some 9⟩, [⟨.duty, "organization", "establish, replenish, maintain escrow account, and report records", [], [], "", "$50,000", "", [⟨x99, "a/2/B/i", some 7⟩], "shall establish an escrow account of"⟩], true⟩,
    ⟨⟨x99, "a/2/B/ii/II", some 10⟩, [⟨.duty, "organization", "maintain escrow account at independent federally insured institution", [], [], "", "", "", [], "shall be established and maintained at"⟩], true⟩,
    ⟨⟨x99, "a/2/B/ii/III", some 11⟩, [⟨.duty, "escrow trustee", "issue refund to qualifying California resident member", [], [], "within 10 days of receiving request", "", "", [], "shall issue the refund within 10"⟩], true⟩,
    ⟨⟨x99, "a/2/B/ii/IV", some 12⟩, [⟨.duty, "organization", "provide escrow proof and refund information in statutory form", [], [], "", "", "", [], "shall be provided to the members"⟩], true⟩,
    ⟨⟨x99, "a/2/C", some 13⟩, [⟨.duty, "organization", "provide at least 15 toll-free customer service lines", [], [], "", "", "California", [], "Provides at least 15 toll-free"⟩], true⟩,
    ⟨⟨x99, "a/2/D", some 14⟩, [⟨.duty, "organization", "maintain bond meeting statutory requirements", [], [], "", "$20,000", "", [⟨x100, "", none⟩, ⟨x101, "", none⟩], "Maintains a bond which meets the"⟩], true⟩,
    ⟨⟨x99, "a/2/E/i", some 16⟩, [⟨.duty, "organization", "possess unrevoked acknowledgment from Attorney General regarding cancellation terms", [], [], "", "", "", [⟨x99, "a/2/E/i/I", some 17⟩, ⟨x99, "a/2/E/i/II", some 18⟩, ⟨x99, "a/2/E/i/III", some 19⟩, ⟨x99, "a/2/E/i/IV", some 20⟩, ⟨x99, "a/2/E/i/V", some 21⟩, ⟨x99, "a/2/E/i/VI", some 22⟩], "Possesses an unrevoked acknowledgment from the"⟩], true⟩,
    ⟨⟨x99, "a/2/E/i/I", some 17⟩, [], true⟩,
    ⟨⟨x99, "a/2/E/i/II", some 18⟩, [], true⟩,
    ⟨⟨x99, "a/2/E/i/III", some 19⟩, [], true⟩,
    ⟨⟨x99, "a/2/E/i/IV", some 20⟩, [], true⟩,
    ⟨⟨x99, "a/2/E/i/V", some 21⟩, [], true⟩,
    ⟨⟨x99, "a/2/E/i/VI", some 22⟩, [], true⟩,
    ⟨⟨x99, "a/2/E/ii", some 23⟩, [⟨.duty, "Attorney General", "issue revocable acknowledgment to qualifying organization", [], [], "", "", "", [⟨x99, "a/2/E/i/I", some 17⟩, ⟨x99, "a/2/E/i/II", some 18⟩, ⟨x99, "a/2/E/i/III", some 19⟩, ⟨x99, "a/2/E/i/IV", some 20⟩, ⟨x99, "a/2/E/i/V", some 21⟩, ⟨x99, "a/2/E/i/VI", some 22⟩], "Attorney General shall issue a revocable"⟩,
        ⟨.prohibition, "organization", "not refer to Attorney General acknowledgment in consumer marketing", [], [], "", "", "", [], "No organization in any marketing to"⟩], true⟩,
    ⟨⟨x99, "a/2/F", some 24⟩, [⟨.duty, "organization", "provide required disclosures to every prospective member", [], [], "", "", "", [⟨x99, "a/2/E/i/I", some 17⟩, ⟨x99, "a/2/E/i/II", some 18⟩, ⟨x99, "a/2/E/i/III", some 19⟩, ⟨x99, "a/2/E/i/IV", some 20⟩, ⟨x99, "a/2/E/i/V", some 21⟩, ⟨x99, "a/2/E/i/VI", some 22⟩], "Provides the disclosures listed in subclauses"⟩], true⟩,
    ⟨⟨x99, "a/2/G", some 25⟩, [⟨.effect, "exemption", "becomes null and void if noncompliant or revoked", [], [], "", "", "", [], "The exemption is null and void"⟩], true⟩,
    ⟨⟨x99, "a/3", some 26⟩, [⟨.exemption, "discount buying organization", "excluded if services provided incidentally by nonprofit organization", [], [], "", "", "", [], "Any discount buying organization in which"⟩], true⟩,
    ⟨⟨x99, "a/4", some 27⟩, [⟨.exemption, "organization", "excluded if consideration collected from another entity and clients do not pay", [], [], "", "", "", [], "Any person, corporation, unincorporated association"⟩,
        ⟨.duty, "entity", "comply with requirements of this title", [], [], "", "", "", [], "shall comply with the requirements of"⟩], true⟩,
    ⟨⟨x99, "b", some 28⟩, [⟨.definition, "contract for discount buying services", "contract between consumer buyer and discount buying organization", [], [], "", "", "", [], "“Contract for discount buying services” means"⟩], true⟩,
    ⟨⟨x99, "c", some 29⟩, [⟨.definition, "discount prices", "prices represented lower than generally charged locally", [], [], "", "", "", [], "“Discount prices” means prices which"⟩,
        ⟨.effect, "definition of discount prices", "does not affect required degree of savings", [], [], "", "", "", [], "This definition is not intended to affect"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1812_103 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "discount buying organization", "maintain surety bond and file copy with Secretary of State", [], [], "", "$20,000", "", [], "Every discount buying organization shall maintain"⟩,
        ⟨.effect, "bond", "principal sum shall be twenty thousand dollars", [], [], "", "$20,000", "", [], "principal sum of the bond shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "bond", "run in favor of state for benefit of damaged persons", [], [], "", "", "", [⟨x100, "", none⟩], "bond required by Section 1812.103 shall"⟩,
        ⟨.effect, "surety", "liable only for actual damages plus restitution", [], [], "", "", "", [⟨x117, "a", some 0⟩], "surety shall be liable only for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_105 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "person asserting a claim", "establish claim by furnishing evidence to Secretary of State", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s995.710», "", none⟩, ⟨States.CA.Code.Tccp.«s996.430», "", none⟩, ⟨x101, "", none⟩], "shall, in lieu of Section 996.430"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "Secretary of State", "review, approve, date, and designate approved claim", [], [], "", "", "", [], "shall review and approve the claim"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "Secretary of State", "pay approved claims after 240 days in full or pro rata", [], [], "upon expiration of 240-day period", "", "", [], "shall pay all approved claims from"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.effect, "date of approval", "begin new 240-day period under subdivision (c)", [], [], "", "", "", [⟨x102, "c", some 2⟩], "shall begin a new 240-day period"⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.prohibition, "Secretary of State", "not pay claims after deposit is exhausted", [], [], "after a deposit is exhausted", "", "", [⟨x102, "c", some 2⟩, ⟨x102, "d", some 3⟩], "no further claims shall be paid"⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.exemption, "amount of deposit", "not subject to attachment, garnishment, or execution", [], ["amount no longer needed or required"], "", "", "", [], "shall not be subject to attachment"⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.duty, "Secretary of State", "retain cash deposit for two years and send acknowledgment", ["no outstanding claims against deposit"], [], "", "", "", [⟨x100, "", none⟩], "shall retain a cash deposit for"⟩], true⟩,
    ⟨⟨x102, "h", some 11⟩, [⟨.power, "judge of a superior court", "order earlier return or extended retention of deposit", [], [], "", "", "", [⟨x102, "g", some 6⟩], "may order the return of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11]⟩

noncomputable def c_s1812_106 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "discount buying organization", "provide written disclosure of exact nature of services provided", [], [], "before obtaining signature on application or contract", "", "", [⟨x103, "", none⟩], "exact nature of the services it"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "discount buying organization", "provide and allow retention of list of at least 100 items", [], [], "before obtaining signature on application or contract", "", "", [⟨x103, "", none⟩], "list, current within the previous 60"⟩,
        ⟨.permission, "discount buying organization", "furnish list of total items available if fewer than 100", ["maximum number available is fewer than 100"], [], "", "", "", [], "may comply with this section by"⟩,
        ⟨.duty, "discount buying organization", "state date of preparation on required list", [], [], "", "", "", [], "shall state the date on which"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "discount buying organization", "provide written disclosure of policies on warranties, returns, cancellations, refunds", [], [], "before obtaining signature on application or contract", "", "", [⟨x103, "", none⟩], "statement of the discount buying organization’s"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "discount buying organization", "provide written description of incidental charges paid by buyer", [], [], "before obtaining signature on application or contract", "", "", [⟨x103, "", none⟩], "description of any charges, such as"⟩,
        ⟨.duty, "discount buying organization", "disclose specific monetary amounts of incidental costs on each order", [], [], "", "", "", [], "disclosure of these costs in specific"⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [], true⟩,
    ⟨⟨x103, "e/1", some 5⟩, [⟨.duty, "discount buying organization", "disclose statement regarding qualifying felony or misdemeanor conviction or plea", [], [], "before obtaining signature on application or contract", "", "", [⟨x103, "", none⟩, ⟨x103, "e", some 4⟩, ⟨x103, "e/3", some 7⟩], "convicted of a felony or misdemeanor"⟩], true⟩,
    ⟨⟨x103, "e/2", some 6⟩, [⟨.duty, "discount buying organization", "disclose statement regarding qualifying civil liability or stipulated judgment", [], [], "before obtaining signature on application or contract", "", "", [⟨x103, "", none⟩, ⟨x103, "e", some 4⟩, ⟨x103, "e/3", some 7⟩], "held liable in a civil action"⟩], true⟩,
    ⟨⟨x103, "e/3", some 7⟩, [⟨.duty, "discount buying organization", "disclose statement regarding qualifying injunction or restrictive order", [], [], "before obtaining signature on application or contract", "", "", [⟨x103, "", none⟩, ⟨x103, "e", some 4⟩], "subject to any currently effective injunction"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1812_107 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "contract for discount buying services", "be in writing and subject to provisions of this title", [], [], "", "", "", [], "Every contract for discount buying services shall"⟩,
        ⟨.duty, "seller", "clearly indicate facility address and buyer residence address on contract face", [], [], "", "", "", [], "address of the seller’s discount buying facility"⟩,
        ⟨.duty, "seller", "give buyer copy of written contract", [], [], "at time buyer signs contract", "", "", [], "copy of the written contract shall be given"⟩,
        ⟨.duty, "seller", "fill in all blank spaces in contract", [], [], "before contract is signed by buyer", "", "", [], "blank spaces in the contract shall be"⟩,
        ⟨.duty, "seller", "ensure handwritten terms on buyer copy are legible", [], [], "", "", "", [], "written by hand on the buyer’s copy"⟩,
        ⟨.duty, "contract for discount buying services", "disclose bond obtained and copy on file with Secretary of State", [], [], "", "", "", [], "contract shall disclose that a bond has"⟩,
        ⟨.duty, "contract for discount buying services", "specify period of time discount buying services are available", [], [], "", "", "", [], "contract shall be specific as to the"⟩,
        ⟨.prohibition, "contract for discount buying services", "measure discount buying services availability period by buyer's life", [], [], "", "", "", [], "time period shall not be measured by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_108 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "overlapping contracts for discount buying services", "considered as one contract", ["overlap for any period of time"], [], "", "", "", [], "shall be considered as one contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_109 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "contract for discount buying services", "not require buyer payments or financing exceeding two years", [], [], "", "2 years", "", [], "shall require payments or financing by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_110 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "contract for discount buying services", "provide services become available within 7 days", [], [], "", "", "", [], "Every contract for discount buying services shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_113 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "contract for discount buying services", "require notes cutting off buyer's rights or defenses", [], [], "", "", "", [], "No contract for discount buying sevices"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_114 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "right of action or defense against discount buying organization", "not be cut off by assignment or transfer", [], [], "", "", "", [], "No right of action or defense arising"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_116 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "contract for discount buying services", "require full refund on request if goods not delivered within six weeks", [], ["predetermined delivery date furnished in writing", "goods delivered or available by that date"], "", "", "", [], "Every contract for discount buying services"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "discount buying organization", "establish trust account at federally insured financial institution", [], [], "prior to receiving payments", "", "", [], "establish a trust account at a federally"⟩,
        ⟨.duty, "discount buying organization", "deposit contract payments received into trust account except first fifty dollars", [], [], "", "$50", "", [], "deposit, except for the first fifty"⟩,
        ⟨.duty, "discount buying organization", "deposit all funds received from third party into trust account", ["contract sold or assigned for commercially reasonable consideration"], [], "", "", "", [], "deposit all funds received from the third"⟩,
        ⟨.duty, "third party", "deposit all sums received from buyer into organization's trust account", ["transfer without commercially reasonable consideration"], [], "", "", "", [], "then all sums received by the third"⟩,
        ⟨.permission, "discount buying organization", "withdraw up to one-fourth of contract price per period", [], [], "during membership periods", "<= 1/4 of contract price", "", [], "funds representing no more than one-fourth"⟩], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.duty, "discount buying organization", "establish trust account at federally insured financial institution", [], [], "prior to receiving funds for orders", "", "", [], "Prior to receiving funds for an order"⟩,
        ⟨.duty, "discount buying organization", "deposit into trust account all funds received for orders", [], ["total daily order cost does not exceed fifty dollars"], "", "$50", "", [], "deposit into the account all funds"⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.duty, "discount buying organization", "create and maintain trust account for benefit of buyers", [], [], "", "", "", [], "created and maintained for the benefit of"⟩,
        ⟨.prohibition, "discount buying organization", "encumber corpus of trust account", [], [], "", "", "", [], "not in any manner encumber the corpus"⟩,
        ⟨.prohibition, "discount buying organization", "withdraw deposited money on behalf of buyer", [], ["payment to source for goods or services", "refund to buyer"], "", "", "", [], "shall not withdraw money deposited therein"⟩,
        ⟨.permission, "discount buying organization", "withdraw portion of remaining deposit representing compensation", [], [], "after withdrawal for source payment or refund", "", "", [], "only that portion of the remainder"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s1812_117 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.permission, "affiliate discount buying organization", "comply with trust account withdrawal provisions in (b)", ["parent gives express written consent"], [], "", "", "", [⟨x111, "b", some 1⟩, ⟨x110, "b", some 1⟩], "may, at its option, and with"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.permission, "affiliate discount buying organization", "withdraw up to half contract price from trust account", [], [], "first one-fourth or six months of membership", "", "", [], "funds representing no more than one-half"⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.permission, "affiliate discount buying organization", "withdraw remaining contract price from trust account", [], [], "subsequent one-fourth or six-month period", "", "", [], "remaining balance of the contract price"⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "affiliate", "maintain surety bond", ["qualifying under subdivision (b)"], [], "", "$250000", "", [⟨x111, "b", some 1⟩, ⟨x111, "d", some 7⟩, ⟨x117, "a", some 0⟩], "the affiliate shall maintain a surety bond"⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.duty, "parent", "maintain and provide irrevocable letter of credit to AG", [], [], "", "$1000000", "", [⟨x111, "c", some 4⟩, ⟨x117, "a", some 0⟩], "continuously maintain and provide to the Attorney"⟩], true⟩,
    ⟨⟨x111, "e", some 8⟩, [⟨.procedure, "Attorney General, prosecutor, or judgment creditor", "enforce surety liability by motion after final judgment", [], [], "", "", "", [⟨x111, "c", some 4⟩, ⟨x111, "d", some 7⟩], "surety’s liability may be enforced by motion"⟩], true⟩,
    ⟨⟨x111, "f/1", some 10⟩, [⟨.duty, "affiliate and parent", "continuously maintain required bonds until election or business ceases", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "c", some 4⟩], "continuously maintained by the affiliate until"⟩], true⟩,
    ⟨⟨x111, "f/2", some 11⟩, [⟨.effect, "bond required under this section", "remains in effect for pre-termination liabilities and acts", [], [], "", "", "", [], "bond remains in full force and effect"⟩], true⟩,
    ⟨⟨x111, "f/3", some 12⟩, [⟨.duty, "parent", "continuously maintain letter of credit for four-plus years", [], [], "", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "c", some 4⟩, ⟨x111, "d", some 7⟩], "continuously maintained for a period of four"⟩], true⟩,
    ⟨⟨x111, "g", some 13⟩, [⟨.exemption, "Section 1812.121(a)", "does not apply to qualifying discount buying organization", ["offers substantially equivalent alternative at-home ordering service", "ordered goods shipped to home or nearby freight receiver"], [], "", "", "", [⟨x115, "a", some 0⟩], "does not apply to a discount"⟩], true⟩,
    ⟨⟨x111, "h", some 14⟩, [], true⟩,
    ⟨⟨x111, "h/1", some 15⟩, [⟨.definition, "“Affiliate” or “affiliate discount buying organization”", "discount buying organization subsidiary of or franchised by parent", [], [], "", "", "", [⟨x111, "h/3", some 17⟩, ⟨x111, "h/4", some 18⟩], "means a discount buying organization that"⟩], true⟩,
    ⟨⟨x111, "h/2", some 16⟩, [⟨.definition, "“Consumer” or “buyer”", "client or member of an affiliate discount buying organization", [], [], "", "", "", [], "means and includes a client or"⟩], true⟩,
    ⟨⟨x111, "h/3", some 17⟩, [⟨.definition, "“Franchise”", "same meaning as in Corporations Code Section 31005", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s31005», "", none⟩], "has the same meaning as in"⟩], true⟩,
    ⟨⟨x111, "h/4", some 18⟩, [⟨.definition, "“Parent”", "entity franchised or operated 25+ organizations for 10+ years", [], [], "", "", "", [], "means a business entity that directly"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1812_118 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "contract for discount buying services", "provide that contract may be canceled within three days of receipt", [], [], "", "", "", [], "Every contract for discount buying services"⟩,
        ⟨.duty, "seller", "refund all moneys paid pursuant to contract", ["cancellation is made"], [], "", "", "", [], "all moneys paid pursuant to the"⟩,
        ⟨.duty, "contract for discount buying services", "subject to cancellation privileges and comply with sections 1689.6 and 1689.7", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1689.6», "", none⟩, ⟨States.CA.Code.Tciv.«s1689.7», "", none⟩], "comply with the requirements of Sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_119 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.right, "buyer", "void contract for discount buying services", ["contract does not comply with this title"], [], "", "", "", [], "shall be voidable by the buyer."⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.prohibition, "discount buying organization", "make or authorize reference to compliance with this title", [], [], "", "", "", [], "No discount buying organization shall make or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_120 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "contract for discount buying services", "rendered void and unenforceable by seller", ["buyer received seller's untrue or misleading representation before signing"], [], "", "", "", [], "shall render the contract for discount"⟩,
        ⟨.prohibition, "seller", "make or disseminate untrue or misleading information, representations, notices, or advertisements", [], [], "", "", "", [], "No seller shall make or disseminate"⟩,
        ⟨.definition, "untrue or misleading information, representation, notice, or advertisement", "includes violations of BPC Chapter 1, Part 3, Division 7", [], [], "", "", "", [], "The phrase “untrue or misleading information"⟩,
        ⟨.effect, "discount buying services", "not exempt from any other provisions of law", [], [], "", "", "", [], "neither this section nor any other section"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_121 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "discount buying organization", "offer rescission and pro rata refund to affected buyers", ["location removed over 20 miles farther"], [], "", "", "", [], "shall offer rescission and a pro"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "discount buying organization", "offer rescission and pro rata refund to affected buyers", ["category of goods or services discontinued"], [], "", "", "", [⟨x103, "", none⟩], "shall offer rescission and a pro"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_122 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "discount buying service transfer reducing goods and services", "constitutes defense and entitles nonconsenting buyer to rescind and pro rata refund", [], ["buyer consented in writing after full disclosure"], "", "", "", [], "shall constitute a complete defense"⟩], true⟩],
    [none]⟩

noncomputable def c_s1812_123 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.right, "injured buyer", "bring action for damages and return of moneys paid", [], [], "", "", "", [], "may bring an action for the"⟩,
        ⟨.effect, "judgment for injured buyer", "equals 3x (actual damages + restitution) + attorney's fees and costs", [], ["violation of 1812.120 found"], "", "", "", [⟨x114, "", none⟩], "Judgment shall be entered for three"⟩,
        ⟨.effect, "judgment for 1812.120 violation", "equals max($1,000 + fees, 3x damages + restitution + fees)", ["court finds violation of Section 1812.120"], [], "", "", "", [⟨x114, "", none⟩], "judgment shall be entered for one"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.permission, "noncompliant person", "correct statutory noncompliance", ["not a Section 1812.120 violation"], [], "within 30 days after contract execution", "", "", [⟨x114, "", none⟩], "may be corrected within 30 days"⟩,
        ⟨.effect, "seller and transferee", "liable only for actual damages plus fees and costs", ["failure corrected with buyer written concurrence"], ["buyer does not concur in writing"], "", "", "", [⟨x114, "", none⟩], "neither the seller nor his transferee"⟩,
        ⟨.effect, "contract", "void and unenforceable by seller", ["failure corrected without buyer written concurrence"], [], "", "", "", [], "contract shall be void and unenforceable"⟩,
        ⟨.duty, "seller", "forthwith tender to buyer full refund", ["failure corrected without buyer written concurrence"], [], "", "", "", [], "who shall forthwith tender to the"⟩,
        ⟨.definition, "Transferee", "holders and assignees", [], [], "", "", "", [], "“Transferee” includes holders and assignees."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_125 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.penalty, "person who violates subdivision (b) or (c) of Section 1812.116", "fine up to $10,000, imprisonment under Section 1170(h), or county jail", [], [], "", "max $10,000", "", [⟨x110, "b", some 1⟩, ⟨x110, "c", some 2⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "fined not more than ten thousand dollars"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "person who violates any other provision of this title", "guilty of a misdemeanor", [], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1812_126 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "title prohibitions", "do not relieve parties or contracts from complying with other law", [], [], "", "", "", [], "do not relieve the parties or the contracts"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1799_302, c_s1799_303, c_s1799_304, c_s1799_5, c_s1799_6, c_s1799_8, c_s1799_85, c_s1799_90, c_s1799_91, c_s1799_92, c_s1799_93, c_s1799_94, c_s1799_95, c_s1799_96, c_s1799_97, c_s1799_98, c_s1799_99, c_s18, c_s1801, c_s1801_1, c_s1801_2, c_s1801_4, c_s1801_5, c_s1801_6, c_s1801_7, c_s1802, c_s1802_1, c_s1802_10, c_s1802_11, c_s1802_12, c_s1802_13, c_s1802_14, c_s1802_15, c_s1802_16, c_s1802_17, c_s1802_18, c_s1802_19, c_s1802_2, c_s1802_20, c_s1802_21, c_s1802_3, c_s1802_4, c_s1802_5, c_s1802_6, c_s1802_7, c_s1802_8, c_s1802_9, c_s1803_1, c_s1803_10, c_s1803_11, c_s1803_2, c_s1803_3, c_s1803_4, c_s1803_5, c_s1803_6, c_s1803_7, c_s1803_8, c_s1803_9, c_s1804_1, c_s1804_2, c_s1804_3, c_s1804_4, c_s1805_1, c_s1805_2, c_s1805_4, c_s1805_6, c_s1805_7, c_s1805_8, c_s1805_9, c_s1806_1, c_s1806_2, c_s1806_3, c_s1806_4, c_s1807_1, c_s1807_2, c_s1807_3, c_s1808_1, c_s1808_2, c_s1808_3, c_s1808_4, c_s1808_5, c_s1809_1, c_s1810, c_s1810_1, c_s1810_10, c_s1810_11, c_s1810_12, c_s1810_2, c_s1810_20, c_s1810_21, c_s1810_3, c_s1810_4, c_s1810_5, c_s1810_6, c_s1810_7, c_s1810_8, c_s1811_1, c_s1812_10, c_s1812_100, c_s1812_101, c_s1812_103, c_s1812_104, c_s1812_105, c_s1812_106, c_s1812_107, c_s1812_108, c_s1812_109, c_s1812_110, c_s1812_113, c_s1812_114, c_s1812_116, c_s1812_117, c_s1812_118, c_s1812_119, c_s1812_120, c_s1812_121, c_s1812_122, c_s1812_123, c_s1812_125, c_s1812_126]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1799_302, c_s1799_303, c_s1799_304, c_s1799_5, c_s1799_6, c_s1799_8, c_s1799_85, c_s1799_90, c_s1799_91, c_s1799_92, c_s1799_93, c_s1799_94, c_s1799_95, c_s1799_96, c_s1799_97, c_s1799_98, c_s1799_99, c_s18, c_s1801, c_s1801_1, c_s1801_2, c_s1801_4, c_s1801_5, c_s1801_6, c_s1801_7, c_s1802, c_s1802_1, c_s1802_10, c_s1802_11, c_s1802_12, c_s1802_13, c_s1802_14, c_s1802_15, c_s1802_16, c_s1802_17, c_s1802_18, c_s1802_19, c_s1802_2, c_s1802_20, c_s1802_21, c_s1802_3, c_s1802_4, c_s1802_5, c_s1802_6, c_s1802_7, c_s1802_8, c_s1802_9, c_s1803_1, c_s1803_10, c_s1803_11, c_s1803_2, c_s1803_3, c_s1803_4, c_s1803_5, c_s1803_6, c_s1803_7, c_s1803_8, c_s1803_9, c_s1804_1, c_s1804_2, c_s1804_3, c_s1804_4, c_s1805_1, c_s1805_2, c_s1805_4, c_s1805_6, c_s1805_7, c_s1805_8, c_s1805_9, c_s1806_1, c_s1806_2, c_s1806_3, c_s1806_4, c_s1807_1, c_s1807_2, c_s1807_3, c_s1808_1, c_s1808_2, c_s1808_3, c_s1808_4, c_s1808_5, c_s1809_1, c_s1810, c_s1810_1, c_s1810_10, c_s1810_11, c_s1810_12, c_s1810_2, c_s1810_20, c_s1810_21, c_s1810_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1810_4, c_s1810_5, c_s1810_6, c_s1810_7, c_s1810_8, c_s1811_1, c_s1812_10, c_s1812_100, c_s1812_101, c_s1812_103, c_s1812_104, c_s1812_105, c_s1812_106, c_s1812_107, c_s1812_108, c_s1812_109, c_s1812_110, c_s1812_113, c_s1812_114, c_s1812_116, c_s1812_117, c_s1812_118, c_s1812_119, c_s1812_120, c_s1812_121, c_s1812_122, c_s1812_123, c_s1812_125, c_s1812_126].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N19
