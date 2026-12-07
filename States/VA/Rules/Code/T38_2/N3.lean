import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S2
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T38_2.S6
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T59_1.S2

namespace States.VA.Rules.Code.T38_2.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T38_2.«s38.2-1601»
noncomputable abbrev x1 : Sec := States.VA.Code.T38_2.«s38.2-1602»
noncomputable abbrev x2 : Sec := States.VA.Code.T38_2.«s38.2-1603»
noncomputable abbrev x3 : Sec := States.VA.Code.T38_2.«s38.2-1604»
noncomputable abbrev x4 : Sec := States.VA.Code.T38_2.«s38.2-1605»
noncomputable abbrev x5 : Sec := States.VA.Code.T38_2.«s38.2-1606»
noncomputable abbrev x6 : Sec := States.VA.Code.T38_2.«s38.2-1607»
noncomputable abbrev x7 : Sec := States.VA.Code.T38_2.«s38.2-1608»
noncomputable abbrev x8 : Sec := States.VA.Code.T38_2.«s38.2-1609»
noncomputable abbrev x9 : Sec := States.VA.Code.T38_2.«s38.2-1610»
noncomputable abbrev x10 : Sec := States.VA.Code.T38_2.«s38.2-1611»
noncomputable abbrev x11 : Sec := States.VA.Code.T38_2.«s38.2-1611.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T38_2.«s38.2-1612»
noncomputable abbrev x13 : Sec := States.VA.Code.T38_2.«s38.2-1613»
noncomputable abbrev x14 : Sec := States.VA.Code.T38_2.«s38.2-1615»
noncomputable abbrev x15 : Sec := States.VA.Code.T38_2.«s38.2-1616»
noncomputable abbrev x16 : Sec := States.VA.Code.T38_2.«s38.2-1617»
noncomputable abbrev x17 : Sec := States.VA.Code.T38_2.«s38.2-1618»
noncomputable abbrev x18 : Sec := States.VA.Code.T38_2.«s38.2-1619»
noncomputable abbrev x19 : Sec := States.VA.Code.T38_2.«s38.2-1620»
noncomputable abbrev x20 : Sec := States.VA.Code.T38_2.«s38.2-1621»
noncomputable abbrev x21 : Sec := States.VA.Code.T38_2.«s38.2-1622»
noncomputable abbrev x22 : Sec := States.VA.Code.T38_2.«s38.2-1623»
noncomputable abbrev x23 : Sec := States.VA.Code.T38_2.«s38.2-1700»
noncomputable abbrev x24 : Sec := States.VA.Code.T38_2.«s38.2-1701»
noncomputable abbrev x25 : Sec := States.VA.Code.T38_2.«s38.2-1702»
noncomputable abbrev x26 : Sec := States.VA.Code.T38_2.«s38.2-1703»
noncomputable abbrev x27 : Sec := States.VA.Code.T38_2.«s38.2-1704»
noncomputable abbrev x28 : Sec := States.VA.Code.T38_2.«s38.2-1705»
noncomputable abbrev x29 : Sec := States.VA.Code.T38_2.«s38.2-1706»
noncomputable abbrev x30 : Sec := States.VA.Code.T38_2.«s38.2-1707»
noncomputable abbrev x31 : Sec := States.VA.Code.T38_2.«s38.2-1708»
noncomputable abbrev x32 : Sec := States.VA.Code.T38_2.«s38.2-1709»
noncomputable abbrev x33 : Sec := States.VA.Code.T38_2.«s38.2-1710»
noncomputable abbrev x34 : Sec := States.VA.Code.T38_2.«s38.2-1711»
noncomputable abbrev x35 : Sec := States.VA.Code.T38_2.«s38.2-1712»
noncomputable abbrev x36 : Sec := States.VA.Code.T38_2.«s38.2-1713»
noncomputable abbrev x37 : Sec := States.VA.Code.T38_2.«s38.2-1714»
noncomputable abbrev x38 : Sec := States.VA.Code.T38_2.«s38.2-1715»
noncomputable abbrev x39 : Sec := States.VA.Code.T38_2.«s38.2-1716»
noncomputable abbrev x40 : Sec := States.VA.Code.T38_2.«s38.2-1717»
noncomputable abbrev x41 : Sec := States.VA.Code.T38_2.«s38.2-1718»
noncomputable abbrev x42 : Sec := States.VA.Code.T38_2.«s38.2-1719»
noncomputable abbrev x43 : Sec := States.VA.Code.T38_2.«s38.2-1720»
noncomputable abbrev x44 : Sec := States.VA.Code.T38_2.«s38.2-1721»
noncomputable abbrev x45 : Sec := States.VA.Code.T38_2.«s38.2-1800»
noncomputable abbrev x46 : Sec := States.VA.Code.T38_2.«s38.2-1800.1»
noncomputable abbrev x47 : Sec := States.VA.Code.T38_2.«s38.2-1801»
noncomputable abbrev x48 : Sec := States.VA.Code.T38_2.«s38.2-1802»
noncomputable abbrev x49 : Sec := States.VA.Code.T38_2.«s38.2-1804»
noncomputable abbrev x50 : Sec := States.VA.Code.T38_2.«s38.2-1805»
noncomputable abbrev x51 : Sec := States.VA.Code.T38_2.«s38.2-1806»
noncomputable abbrev x52 : Sec := States.VA.Code.T38_2.«s38.2-1808»
noncomputable abbrev x53 : Sec := States.VA.Code.T38_2.«s38.2-1809»
noncomputable abbrev x54 : Sec := States.VA.Code.T38_2.«s38.2-1810»
noncomputable abbrev x55 : Sec := States.VA.Code.T38_2.«s38.2-1812»
noncomputable abbrev x56 : Sec := States.VA.Code.T38_2.«s38.2-1812.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T38_2.«s38.2-1812.2»
noncomputable abbrev x58 : Sec := States.VA.Code.T38_2.«s38.2-1813»
noncomputable abbrev x59 : Sec := States.VA.Code.T38_2.«s38.2-1814»
noncomputable abbrev x60 : Sec := States.VA.Code.T38_2.«s38.2-1814.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T38_2.«s38.2-1815»
noncomputable abbrev x62 : Sec := States.VA.Code.T38_2.«s38.2-1815.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T38_2.«s38.2-1817»
noncomputable abbrev x64 : Sec := States.VA.Code.T38_2.«s38.2-1818»
noncomputable abbrev x65 : Sec := States.VA.Code.T38_2.«s38.2-1819»
noncomputable abbrev x66 : Sec := States.VA.Code.T38_2.«s38.2-1820»
noncomputable abbrev x67 : Sec := States.VA.Code.T38_2.«s38.2-1821»
noncomputable abbrev x68 : Sec := States.VA.Code.T38_2.«s38.2-1821.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T38_2.«s38.2-1822»
noncomputable abbrev x70 : Sec := States.VA.Code.T38_2.«s38.2-1823»
noncomputable abbrev x71 : Sec := States.VA.Code.T38_2.«s38.2-1824»
noncomputable abbrev x72 : Sec := States.VA.Code.T38_2.«s38.2-1825»
noncomputable abbrev x73 : Sec := States.VA.Code.T38_2.«s38.2-1825.1»
noncomputable abbrev x74 : Sec := States.VA.Code.T38_2.«s38.2-1826»
noncomputable abbrev x75 : Sec := States.VA.Code.T38_2.«s38.2-1827»
noncomputable abbrev x76 : Sec := States.VA.Code.T38_2.«s38.2-1828»
noncomputable abbrev x77 : Sec := States.VA.Code.T38_2.«s38.2-1830»
noncomputable abbrev x78 : Sec := States.VA.Code.T38_2.«s38.2-1831»
noncomputable abbrev x79 : Sec := States.VA.Code.T38_2.«s38.2-1832»
noncomputable abbrev x80 : Sec := States.VA.Code.T38_2.«s38.2-1833»
noncomputable abbrev x81 : Sec := States.VA.Code.T38_2.«s38.2-1834»
noncomputable abbrev x82 : Sec := States.VA.Code.T38_2.«s38.2-1834.1»
noncomputable abbrev x83 : Sec := States.VA.Code.T38_2.«s38.2-1835»
noncomputable abbrev x84 : Sec := States.VA.Code.T38_2.«s38.2-1836»
noncomputable abbrev x85 : Sec := States.VA.Code.T38_2.«s38.2-1836.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T38_2.«s38.2-1837»
noncomputable abbrev x87 : Sec := States.VA.Code.T38_2.«s38.2-1838»
noncomputable abbrev x88 : Sec := States.VA.Code.T38_2.«s38.2-1839»
noncomputable abbrev x89 : Sec := States.VA.Code.T38_2.«s38.2-1840»
noncomputable abbrev x90 : Sec := States.VA.Code.T38_2.«s38.2-1841»
noncomputable abbrev x91 : Sec := States.VA.Code.T38_2.«s38.2-1842»
noncomputable abbrev x92 : Sec := States.VA.Code.T38_2.«s38.2-1843»
noncomputable abbrev x93 : Sec := States.VA.Code.T38_2.«s38.2-1844»
noncomputable abbrev x94 : Sec := States.VA.Code.T38_2.«s38.2-1845»
noncomputable abbrev x95 : Sec := States.VA.Code.T38_2.«s38.2-1845.1»
noncomputable abbrev x96 : Sec := States.VA.Code.T38_2.«s38.2-1845.10»
noncomputable abbrev x97 : Sec := States.VA.Code.T38_2.«s38.2-1845.11»
noncomputable abbrev x98 : Sec := States.VA.Code.T38_2.«s38.2-1845.12»
noncomputable abbrev x99 : Sec := States.VA.Code.T38_2.«s38.2-1845.13»
noncomputable abbrev x100 : Sec := States.VA.Code.T38_2.«s38.2-1845.14»
noncomputable abbrev x101 : Sec := States.VA.Code.T38_2.«s38.2-1845.15»
noncomputable abbrev x102 : Sec := States.VA.Code.T38_2.«s38.2-1845.16»
noncomputable abbrev x103 : Sec := States.VA.Code.T38_2.«s38.2-1845.17»
noncomputable abbrev x104 : Sec := States.VA.Code.T38_2.«s38.2-1845.18»
noncomputable abbrev x105 : Sec := States.VA.Code.T38_2.«s38.2-1845.19»
noncomputable abbrev x106 : Sec := States.VA.Code.T38_2.«s38.2-1845.2»
noncomputable abbrev x107 : Sec := States.VA.Code.T38_2.«s38.2-1845.20»
noncomputable abbrev x108 : Sec := States.VA.Code.T38_2.«s38.2-1845.21»
noncomputable abbrev x109 : Sec := States.VA.Code.T38_2.«s38.2-1845.22»
noncomputable abbrev x110 : Sec := States.VA.Code.T38_2.«s38.2-1845.23»
noncomputable abbrev x111 : Sec := States.VA.Code.T38_2.«s38.2-1845.3»
noncomputable abbrev x112 : Sec := States.VA.Code.T38_2.«s38.2-1845.4»
noncomputable abbrev x113 : Sec := States.VA.Code.T38_2.«s38.2-1845.5»
noncomputable abbrev x114 : Sec := States.VA.Code.T38_2.«s38.2-1845.6»
noncomputable abbrev x115 : Sec := States.VA.Code.T38_2.«s38.2-1845.7»
noncomputable abbrev x116 : Sec := States.VA.Code.T38_2.«s38.2-1845.8»
noncomputable abbrev x117 : Sec := States.VA.Code.T38_2.«s38.2-1857.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T38_2.«s38.2-1857.2»
noncomputable abbrev x119 : Sec := States.VA.Code.T38_2.«s38.2-1857.4:1»

noncomputable def c_s38_2_1601 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "apply to all classes of direct insurance written by member insurers", [], [], "", "", "", [], "This chapter shall apply to all classes"⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "direct insurance", "life, annuity, health or disability insurance excluded", [], [], "", "", "", [], "Life, annuity, health or disability insurance"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "direct insurance", "mortgage guaranty, financial guaranty or investment risk insurance excluded", [], [], "", "", "", [], "Mortgage guaranty, financial guaranty or other forms"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.exemption, "direct insurance", "fidelity or surety bonds or bonding obligations excluded", [], [], "", "", "", [], "Fidelity or surety bonds, or any other"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.exemption, "direct insurance", "credit, credit property, and credit involuntary unemployment insurance excluded", [], [], "", "", "", [], "Credit insurance, credit property insurance, and credit"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.exemption, "direct insurance", "insurance of warranties or service contracts excluded", [], [], "", "", "", [], "Insurance of warranties or service contracts"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.exemption, "direct insurance", "title insurance excluded", [], [], "", "", "", [], "Title insurance"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.exemption, "direct insurance", "certain commercial marine risks and indemnity excluded", [], [], "", "", "", [], "Insurance of vessels or craft used primarily"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.exemption, "direct insurance", "transactions transferring investment or credit risk without insurance risk excluded", [], [], "", "", "", [], "Any transaction or combination of transactions between"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.exemption, "direct insurance", "insurance written by specified mutual, cooperative, captive, or fraternal entities excluded", [], [], "", "", "", [], "Any class of insurance written by cooperative"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1602 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "be liberally construed to effect purpose under § 38.2-1600", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1600», "", none⟩], "This chapter shall be liberally construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1603 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "\"Account\"", "any of three accounts created by § 38.2-1604", [], [], "", "", "", [⟨x3, "", none⟩], "\"Account\" means any one"⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "\"Affiliate\"", "person controlling, controlled by, or under common control with insolvent insurer", [], [], "", "", "", [], "\"Affiliate\" means a person"⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "\"Association\"", "Virginia Property and Casualty Insurance Guaranty Association", [], [], "", "", "", [⟨x3, "", none⟩], "\"Association\" means the Virginia"⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "\"Claimant\"", "insured making first party claim or person instituting liability claim", [], ["person is affiliate of insolvent insurer"], "", "", "", [], "\"Claimant\" means any insured"⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "\"Control\"", "power to direct management and policies of a person", [], ["power results from official position or corporate office"], "", "", "", [], "\"Control\" means the possession"⟩,
        ⟨.effect, "any person", "control is presumed", ["person holds 10 percent or more voting securities"], [], "", "", "", [], "Control shall be presumed to exist"⟩,
        ⟨.effect, "any person", "presumption of control may be rebutted by showing nonexistence", [], [], "", "", "", [], "This presumption may be rebutted"⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "\"Covered claim\"", "unpaid claim submitted by claimant meeting residence and coverage criteria", [], [], "", "", "", [⟨x0, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-136», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "\"Covered claim\" means an unpaid"⟩,
        ⟨.prohibition, "person", "must not assert claim due reinsurer, insurer, pool, or association", [], ["claim exceeds association obligation limitations"], "", "", "", [⟨x5, "", none⟩], "No claim for any amount due"⟩], true⟩,
    ⟨⟨x2, "_7", some 8⟩, [⟨.definition, "\"Insolvent insurer\"", "licensed insurer against whom unstayed liquidation order is entered", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "\"Insolvent insurer\" means an insurer"⟩], true⟩,
    ⟨⟨x2, "_8", some 11⟩, [⟨.definition, "\"Member insurer\"", "person writing covered insurance and licensed in the Commonwealth", [], ["listed in subdivision 9 of § 38.2-1601"], "", "", "", [⟨x0, "", none⟩], "\"Member insurer\" means any person"⟩], true⟩,
    ⟨⟨x2, "_9", some 14⟩, [⟨.definition, "\"Net direct written premiums\"", "direct gross premiums written in Commonwealth less return premiums and dividends", [], [], "", "", "", [], "\"Net direct written premiums\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 14]⟩

noncomputable def c_s38_2_1604 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Virginia Property and Casualty Insurance Guaranty Association", "continues in existence as a nonprofit unincorporated legal entity", [], [], "", "", "", [], "shall continue in existence"⟩,
        ⟨.duty, "member insurers", "remain members of the Association as a license condition", [], [], "", "", "", [⟨x2, "", none⟩], "shall be and remain members"⟩,
        ⟨.duty, "Association", "perform functions under an approved plan of operation", [], [], "", "", "", [⟨x6, "", none⟩], "perform its functions under a plan"⟩,
        ⟨.duty, "Association", "exercise powers through a board of directors", [], [], "", "", "", [⟨x4, "", none⟩], "exercise its powers through a board"⟩,
        ⟨.establishment, "Association", "maintain three separate accounts for administration and assessment", [], [], "", "", "", [⟨x18, "", none⟩], "shall have three separate accounts"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1605 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.establishment, "board of directors", "consists of five to nine persons serving specified terms", [], [], "", "", "", [], "shall consist of at least five"⟩,
        ⟨.procedure, "member insurers", "elect board members considering fair representation of all types", [], [], "", "", "", [], "shall be elected by member insurers"⟩,
        ⟨.procedure, "board of directors", "fill vacancies for remainder of term like initial appointments", [], [], "", "", "", [], "Vacancies on the board shall be"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.permission, "members of the board", "be reimbursed from Association assets for incurred expenses", [], [], "", "", "", [], "may be reimbursed from the assets"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1606 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "Association", "pay covered claims under specified conditions", [], [], "", "", "", [], "Be obligated to pay covered claims"⟩], true⟩,
    ⟨⟨x5, "A/1/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "A/1/a/i", some 6⟩, [⟨.effect, "Association", "pay full amount of covered workers' compensation claim", [], [], "", "", "", [], "full amount of a covered claim"⟩], true⟩,
    ⟨⟨x5, "A/1/a/ii", some 7⟩, [⟨.effect, "Association", "pay covered claim up to $300,000 per claimant", [], [], "", "$300,000", "", [], "not exceeding $300,000 per claimant"⟩], true⟩,
    ⟨⟨x5, "A/1/b", some 8⟩, [⟨.prohibition, "Association", "pay more than insolvent insurer's obligation for covered claim", [], [], "", "", "", [], "In no event shall the Association"⟩,
        ⟨.definition, "covered claim", "excludes claim filed after court-ordered final date", [], [], "", "", "", [], "covered claim shall not include any"⟩,
        ⟨.effect, "Association", "pay only unearned premium excess over fifty dollars", [], [], "", "$50", "", [], "pay only that amount of each"⟩], true⟩,
    ⟨⟨x5, "A/2", some 9⟩, [⟨.effect, "Association", "deemed insurer with all rights, duties, and obligations", [], [], "", "", "", [], "Be deemed the insurer to the"⟩], true⟩,
    ⟨⟨x5, "A/3", some 10⟩, [⟨.duty, "Association", "allocate claims and expenses and assess member insurers", [], [], "", "", "", [⟨x5, "A/1", some 1⟩], "Allocate claims paid and expenses incurred"⟩,
        ⟨.effect, "member insurer assessment", "based on ratio of net direct written premiums", [], [], "", "", "", [], "assessment of each member insurer shall"⟩,
        ⟨.duty, "Association", "notify member insurer at least thirty days before assessment", [], [], "at least 30 days before", "", "", [], "notified of the assessment at least"⟩,
        ⟨.prohibition, "Association", "assess member insurer more than two percent of premiums", [], [], "", "2%", "", [], "No member insurer may be assessed"⟩,
        ⟨.procedure, "Association", "prorate available funds if assessment and assets insufficient", ["assessment and assets do not provide"], [], "", "", "", [], "funds available shall be prorated and"⟩,
        ⟨.permission, "Association", "pay claims in any reasonable order", [], [], "", "", "", [], "pay claims in any order which"⟩,
        ⟨.permission, "Association", "exempt or defer assessment causing capital and surplus impairment", [], [], "", "", "", [], "exempt or defer, in whole or"⟩,
        ⟨.prohibition, "member insurer", "pay dividends during deferment period", [], [], "during period of deferment", "", "", [], "no dividends shall be paid to"⟩,
        ⟨.duty, "member insurer", "pay deferred assessment when impairment will not occur", [], [], "when payments shall not cause impairment", "", "", [], "Deferred assessments shall be paid when"⟩,
        ⟨.duty, "Association", "refund or credit deferred assessment repayments", [], [], "", "", "", [], "payments shall be refunded to those"⟩,
        ⟨.permission, "member insurer", "set off authorized payments against assessment", ["payments are chargeable to that account"], [], "", "", "", [], "set off against any assessment, payments"⟩], true⟩,
    ⟨⟨x5, "A/3a", some 14⟩, [⟨.duty, "Association", "issue certificate of contribution for paid assessment", [], ["paid under A/3/iii"], "", "", "", [⟨x5, "A/3", some 10⟩], "issue to each insurer paying an"⟩,
        ⟨.effect, "certificates of contribution", "have equal priority", [], [], "", "", "", [], "All outstanding certificates shall be of"⟩,
        ⟨.permission, "insurer", "show certificate of contribution on financial statement as asset", [], [], "", "", "", [], "shown by the insurer on its"⟩], true⟩,
    ⟨⟨x5, "A/4", some 15⟩, [⟨.duty, "Association", "investigate, adjust, settle, pay covered claims, deny others", [], [], "", "", "", [], "Investigate claims brought against the Association"⟩,
        ⟨.permission, "Association", "review settlements, releases, and judgments of insolvent insurer", [], [], "", "", "", [], "review settlements, releases and judgments to"⟩], true⟩,
    ⟨⟨x5, "A/5", some 16⟩, [⟨.duty, "Association", "notify persons as Commission directs", [], [], "", "", "", [⟨x5, "A/8", some 21⟩], "Notify those persons as the Commission"⟩], true⟩,
    ⟨⟨x5, "A/6", some 17⟩, [⟨.power, "Association", "handle claims through employees or designated servicing facilities", [], [], "", "", "", [], "Handle claims through its employees or"⟩], true⟩,
    ⟨⟨x5, "A/7", some 20⟩, [⟨.duty, "Association", "reimburse servicing facility for paid obligations and incurred expenses", [], [], "", "", "", [], "Reimburse each servicing facility for the"⟩,
        ⟨.duty, "Association", "pay other expenses authorized by this chapter", [], [], "", "", "", [], "pay the other expenses authorized by"⟩], true⟩,
    ⟨⟨x5, "A/8", some 21⟩, [⟨.duty, "Association", "notify insureds and interested parties of insolvency determination", [], [], "", "", "", [], "Notify the insureds of the insolvent"⟩,
        ⟨.procedure, "Association", "mail notice to insureds or publish in newspapers", [], [], "", "", "", [], "Notification shall be sent by mail"⟩], true⟩,
    ⟨⟨x5, "B", some 22⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 23⟩, [⟨.permission, "Association", "employ or retain persons necessary to perform duties", [], [], "", "", "", [], "Employ or retain persons necessary"⟩], true⟩,
    ⟨⟨x5, "B/2", some 24⟩, [⟨.permission, "Association", "borrow funds necessary to effect chapter purposes", [], [], "", "", "", [], "Borrow funds necessary to effect"⟩], true⟩,
    ⟨⟨x5, "B/3", some 25⟩, [⟨.permission, "Association", "sue or be sued", [], [], "", "", "", [], "Sue or be sued"⟩], true⟩,
    ⟨⟨x5, "B/4", some 26⟩, [⟨.permission, "Association", "negotiate and become party to necessary contracts", [], [], "", "", "", [], "Negotiate and become a party"⟩], true⟩,
    ⟨⟨x5, "B/5", some 27⟩, [⟨.permission, "Association", "perform any other acts necessary or proper", [], [], "", "", "", [], "Perform any other acts necessary"⟩], true⟩,
    ⟨⟨x5, "B/6", some 28⟩, [⟨.permission, "Association", "pay refunds to member insurers proportionally", [], [], "", "excess of assets over liabilities", "", [], "Pay refunds to the member insurers"⟩], true⟩,
    ⟨⟨x5, "B/7", some 29⟩, [⟨.permission, "Association", "obtain credit lines and secure indebtedness for borrowed money", ["natural disaster results in covered claims", "approval of board and Commission"], [], "", "up to estimated succeeding year assessments", "", [⟨x21, "A", some 0⟩], "Obtain commitments or lines of credit"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s38_2_1607 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "Association", "submit plan of operation and amendments to Commission", [], [], "", "", "", [], "submitted to the Commission by the Association"⟩,
        ⟨.duty, "Commission", "approve plan or amendment if compliant and equitable", [], [], "", "", "", [], "Commission shall approve the plan"⟩,
        ⟨.effect, "plan of operation and amendments", "not effective until approved by Commission in writing", [], [], "", "", "", [], "shall not become effective until approved"⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.effect, "plan of operation approved under former section", "remains in effect until modified under subdivision 3", [], [], "", "", "", [⟨x6, "A/3", some 3⟩], "shall remain in effect until modified"⟩], true⟩,
    ⟨⟨x6, "A/3", some 3⟩, [⟨.duty, "Commission", "adopt and promulgate reasonable rules by notice and hearing", ["Association fails to submit suitable amendments"], [], "", "", "", [], "Commission shall, after notice and hearing"⟩,
        ⟨.effect, "rules adopted by Commission", "continue in force until modified or superseded", [], [], "", "", "", [], "Those rules shall continue in force"⟩], true⟩,
    ⟨⟨x6, "B", some 4⟩, [⟨.duty, "member insurers", "comply with plan of operation", [], [], "", "", "", [], "All member insurers shall comply with"⟩], true⟩,
    ⟨⟨x6, "C", some 5⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 6⟩, [⟨.duty, "plan of operation", "establish procedures for exercising Association powers and duties", [], [], "", "", "", [⟨x5, "", none⟩], "Establish the procedures for exercising"⟩], true⟩,
    ⟨⟨x6, "C/2", some 7⟩, [⟨.duty, "plan of operation", "establish procedures for handling Association assets", [], [], "", "", "", [], "Establish procedures for handling assets"⟩], true⟩,
    ⟨⟨x6, "C/3", some 8⟩, [⟨.duty, "plan of operation", "establish amount and method of reimbursing directors", [], [], "", "", "", [⟨x4, "", none⟩], "Establish the amount and method of reimbursing"⟩], true⟩,
    ⟨⟨x6, "C/4", some 9⟩, [⟨.duty, "plan of operation", "establish claim filing procedures and proof forms", [], [], "", "", "", [], "Establish procedures by which claims may"⟩,
        ⟨.effect, "notice of claims to receiver or liquidator", "deemed notice to Association or its agent", [], [], "", "", "", [], "shall be deemed notice to the Association"⟩,
        ⟨.duty, "receiver or liquidator", "periodically submit claim lists to Association or similar bodies", [], [], "", "", "", [], "list of those claims shall be periodically"⟩], true⟩,
    ⟨⟨x6, "C/5", some 10⟩, [⟨.duty, "plan of operation", "establish regular meeting places and times for directors", [], [], "", "", "", [], "Establish regular places and times"⟩], true⟩,
    ⟨⟨x6, "C/6", some 11⟩, [⟨.duty, "plan of operation", "establish procedures for recording financial transactions", [], [], "", "", "", [], "Establish procedures for records to be kept"⟩], true⟩,
    ⟨⟨x6, "C/7", some 12⟩, [⟨.duty, "plan of operation", "provide aggrieved member insurers thirty-day appeal to Commission", [], [], "", "", "", [], "Provide that any member insurer aggrieved"⟩], true⟩,
    ⟨⟨x6, "C/8", some 13⟩, [⟨.duty, "plan of operation", "establish procedures for submitting elected director names to Commission", [], [], "", "", "", [], "Establish the procedures for submitting to"⟩], true⟩,
    ⟨⟨x6, "C/9", some 14⟩, [⟨.duty, "plan of operation", "contain additional necessary or proper provisions", [], [], "", "", "", [], "Contain additional provisions necessary or proper"⟩], true⟩,
    ⟨⟨x6, "D", some 15⟩, [⟨.permission, "plan of operation", "delegate eligible powers and duties to multistate organization", [], ["powers under § 38.2-1606 A 3 or B 2"], "", "", "", [⟨x5, "A/3", some 10⟩, ⟨x5, "B/2", some 24⟩], "may provide that any or all powers"⟩,
        ⟨.duty, "Association", "compensate delegated organization for permissible services", [], [], "", "", "", [], "organization shall be compensated for providing"⟩,
        ⟨.effect, "delegation under subsection D", "effective only upon approval of board and Commission", [], [], "", "", "", [], "delegation under this subsection shall take effect"⟩,
        ⟨.permission, "Association", "delegate only to organization extending substantially comparable protection", [], [], "", "", "", [], "delegation may be made only to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_1608 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "Commission", "notify Association of insolvent insurer", [], [], "within 3 days after receiving notice", "", "", [], "Notify the Association of the existence"⟩,
        ⟨.right, "Association", "receive copy of liquidation complaint with insolvency finding", [], [], "at time complaint filed with court", "", "", [], "Association shall be entitled to a copy"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "Commission", "provide Association statement of net direct written premiums", ["requested by board of directors"], [], "", "", "", [], "provide the Association with a statement"⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 4⟩, [⟨.power, "Commission", "suspend or revoke license to transact insurance", ["failure to pay assessment or comply with plan"], [], "", "", "", [], "Suspend or revoke, after notice and hearing"⟩,
        ⟨.power, "Commission", "levy fine on insurer failing to pay assessment", [], [], "", "up to 5% per month, min $100/mo", "", [], "Commission may levy a fine on any"⟩], true⟩,
    ⟨⟨x7, "B/2", some 5⟩, [⟨.power, "Commission", "revoke designation of servicing facility", ["claims handled unsatisfactorily"], [], "", "", "", [], "Revoke the designation of any servicing facility"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_1609 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A/1", some 1⟩, [⟨.effect, "person recovering under chapter", "deemed to have assigned policy rights to Association", [], [], "", "", "", [], "deemed to have assigned his rights"⟩,
        ⟨.duty, "insured or claimant", "cooperate with Association as with insolvent insurer", [], [], "", "", "", [], "shall cooperate with the Association"⟩,
        ⟨.prohibition, "Association", "assert cause of action against insolvent insurer's insured", [], ["insurer would have had cause", "provided in subdivision 2"], "", "", "", [⟨x8, "A/2", some 2⟩], "shall have no cause of action"⟩,
        ⟨.effect, "assessment plan insured's liability", "unpaid assessment liability to receiver not reduced by Association payments", [], [], "", "", "", [], "shall not reduce the liability"⟩,
        ⟨.prohibition, "receiver, liquidator, or statutory successor", "levy additional assessment against insured", [], [], "", "", "", [], "shall under no circumstances levy"⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x8, "A/2/a", some 3⟩, [⟨.right, "Association", "recover covered claim amount paid on insured's behalf", ["net worth exceeds $50M", "liability obligations satisfied under chapter"], [], "", "> $50,000,000", "", [⟨x8, "A/2", some 2⟩], "right to recover from the following"⟩], true⟩,
    ⟨⟨x8, "A/2/b", some 4⟩, [⟨.right, "Association", "recover covered claim amount paid on affiliate's behalf", ["person is affiliate", "liability obligations satisfied under chapter"], [], "", "", "", [⟨x8, "A/2", some 2⟩], "right to recover from the following"⟩], true⟩,
    ⟨⟨x8, "B", some 5⟩, [⟨.effect, "receiver, liquidator, or statutory successor", "bound by settlements of covered claims by Association", [], [], "", "", "", [], "shall be bound by settlements"⟩,
        ⟨.duty, "court having jurisdiction", "grant claims priority equal to claimant's absent chapter", [], [], "", "", "", [], "court having jurisdiction shall grant"⟩,
        ⟨.effect, "Association expenses handling claims", "accorded same priority as liquidator's expenses", [], [], "", "", "", [], "accorded the same priority"⟩], true⟩,
    ⟨⟨x8, "C", some 6⟩, [⟨.duty, "Association", "preserve rights by periodically filing paid/anticipated claims statements", [], [], "", "", "", [], "Association shall preserve its rights"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1610 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "claimant against solvent insurer", "seek recovery under non-insolvent insurer's policy first", [], [], "", "", "", [], "required to first seek recovery"⟩,
        ⟨.effect, "amount payable on covered claim", "reduced by amount recovered under non-insolvent policy", [], [], "", "", "", [], "reduced by the amount of any"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "claimant under multiple guaranty associations", "seek recovery first from insured's residence state association", [], ["first party property damage", "workers' compensation claim"], "", "", "", [], "seek recovery first from the association"⟩,
        ⟨.duty, "insured with first party property damage claim", "seek recovery first from property location state association", [], [], "", "", "", [], "seek recovery first from the association"⟩,
        ⟨.duty, "workers' compensation claimant", "seek recovery first from claimant's residence state association", [], [], "", "", "", [], "recovery shall first be sought"⟩,
        ⟨.effect, "recovery under chapter", "reduced by amount recovered from other guaranty association", [], [], "", "", "", [], "reduced by the amount of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1611 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Association's board of directors", "recommend insolvencies detection/prevention and respond to Commission requests", [], [], "upon a majority vote", "", "", [], "duty, upon a majority vote"⟩], true⟩,
    ⟨⟨x10, "6", some 3⟩, [⟨.permission, "Association's board of directors", "prepare report on history and causes of insurer insolvency", [], [], "at request of Commission; conclusion of insolvency", "", "", [], "board of directors may prepare"⟩,
        ⟨.duty, "Association's board of directors", "submit report to Commission", [], [], "report is prepared", "", "", [⟨x10, "6", some 3⟩], "report shall be submitted to the"⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s38_2_1611_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.right, "member insurer", "show certificate of contribution as asset", [], [], "", "", "", [], "right to show a certificate of contribution"⟩], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.effect, "unamortized certificate amount", "amortized under pre-1998 rules through 2010", [], [], "issued prior to January 1, 1998", "", "", [⟨States.VA.Code.T58_1.«s58.1-2500», "", none⟩], "Certificates of contribution issued prior to"⟩], true⟩,
    ⟨⟨x11, "A/2", some 4⟩, [⟨.effect, "certificate of contribution", "amortized over 10 years at 10% annually", [], [], "issued on or after January 1, 1998", "10 percent per year", "", [], "amortized over the 10 calendar years"⟩], true⟩,
    ⟨⟨x11, "B", some 5⟩, [⟨.permission, "insurer", "offset amortized certificate amount against premium tax liability", [], [], "", "", "", [⟨x11, "A", some 0⟩], "offset the amount of the certificate amortized"⟩,
        ⟨.duty, "Association", "diligently pursue recovery of expenditures", [], [], "", "", "", [], "Association shall diligently pursue all rights available"⟩,
        ⟨.duty, "Commission", "notify Department of Taxation of non-diligent pursuit", ["Association not diligently pursuing recovery"], [], "", "", "", [], "Commission shall notify the Department of Taxation"⟩,
        ⟨.prohibition, "participating insurers", "offset amortized amounts during period of non-diligent pursuit", ["Commission determines Association not diligently pursuing recovery"], [], "", "", "", [], "participating insurers will not be able"⟩], true⟩,
    ⟨⟨x11, "C", some 6⟩, [⟨.duty, "contributing insurers", "pay refunded amortized sums to Department of Taxation", [], [], "", "", "", [⟨x11, "B", some 5⟩, ⟨x5, "A/3", some 10⟩, ⟨x5, "B/6", some 28⟩], "shall be paid to the Department"⟩], true⟩,
    ⟨⟨x11, "D", some 9⟩, [⟨.effect, "credit against premium taxes", "reduced by federal income tax deduction benefit", [], [], "", "", "", [], "credit against premium taxes provided for"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s38_2_1612 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Association", "subject to examination and regulation by Commission", [], [], "", "", "", [], "subject to examination and regulation by"⟩,
        ⟨.duty, "board of directors", "submit financial report for preceding calendar year", [], [], "not later than May 1 of each year", "", "", [], "board of directors shall submit, not later"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1613 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "Association", "payment of state and local fees and taxes", [], ["taxes levied on real or personal property"], "", "", "this Commonwealth or any of its subdivisions", [], "exempt from payment of all fees and"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1615 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "member insurer, Association, board, or Commission", "immunity from liability for good faith actions", [], [], "", "", "", [], "There shall be no liability on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1616 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "proceedings involving insolvent insurer", "stayed up to six months or more", [], [], "", "", "any court in this Commonwealth", [], "All proceedings in which the insolvent insurer"⟩,
        ⟨.permission, "Association", "apply to set aside default judgment or finding", [], [], "", "", "", [], "Association either on its own behalf or"⟩,
        ⟨.right, "Association", "defend against covered claim on the merits", [], [], "", "", "", [], "shall be permitted to defend against"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "liquidator, receiver, or statutory successor", "permit board access to necessary records", [], [], "", "", "", [], "permit access by the board or its"⟩,
        ⟨.duty, "liquidator, receiver, or statutory successor", "provide copies of records upon board request", [], [], "", "", "", [], "provide the board or its representative with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1617 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "Commission", "terminate operation of Association for covered class of insurance", ["statutory or voluntary plan is permanent and adequately funded", "plan extends comparable protection to policyholders and residents"], [], "", "", "", [⟨x16, "A/2", some 2⟩], "terminate the operation of the Association"⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "B", some 3⟩, [⟨.duty, "Commission", "authorize discontinuance of future payments by insurers regarding same classes", [], [], "", "", "", [], "authorize discontinuance of future payments"⟩,
        ⟨.duty, "insurers", "continue assessments and payments to pay prior insolvencies and related expenses", [], [], "as necessary", "", "", [], "assessments and payments shall continue, as"⟩], true⟩,
    ⟨⟨x16, "C", some 6⟩, [⟨.duty, "Association", "distribute balance of remaining moneys and assets pro rata to insurers", ["operation terminated for all classes", "all prior insolvencies settled"], [], "", "", "", [], "distribute the balance of moneys and"⟩,
        ⟨.effect, "this chapter", "deemed to have expired", [], [], "upon completion of distribution for all classes", "", "", [], "chapter shall be deemed to have expired"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s38_2_1618 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "this article", "provide directions for control and use of specified funds", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-225», "", none⟩, ⟨x5, "B/7", some 29⟩, ⟨States.VA.Code.T38_2.«s38.2-1600», "", none⟩], "purpose of this article is to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1619 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Association", "maintain separate asset account known as safety fund", [], [], "", "", "", [], "maintain a separate asset account to be"⟩,
        ⟨.duty, "safety fund", "be used to assist Association in meeting specified objectives", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1600», "", none⟩], "safety fund shall be used to assist"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1620 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "Commission", "direct safety fund to receive penalty payments or other approved payments", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-225», "B", some 1⟩, ⟨x5, "B/7", some 29⟩], "safety fund, at the discretion of the"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.power, "Commission", "approve payment of funds to Association", ["safety fund balance does not exceed 2 percent of net written premiums"], [], "", "", "", [⟨x3, "", none⟩], "approve the payment of funds to the"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "safety fund", "receive credit for investment income earned on its assets", [], ["subsection D applies"], "", "", "", [⟨x19, "D", some 3⟩], "investment income earned on assets held in"⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.power, "Commission", "direct excess safety fund balance to Literary Fund or § 38.2-1622 F", ["safety fund balance exceeds 3 percent of net written premium"], [], "", "", "", [⟨x3, "", none⟩, ⟨x21, "F", some 5⟩], "difference shall be paid to the state"⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.duty, "Association", "distribute remaining safety fund assets to Literary Fund", [], [], "fund is dissolved", "", "", [], "remaining assets in the safety fund will"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1621 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "Association", "invest safety fund assets in securities set forth in § 38.2-1415", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1415», "", none⟩], "assets held in the safety fund may"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1622 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.purpose, "safety fund", "provide for payment of covered claims if assessment limit is reached", [], [], "", "", "", [⟨x5, "A/3", some 10⟩], "purpose of the safety fund is to"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "Association", "loan safety fund assets to respective account to pay covered claims", ["assets are needed to pay covered claims"], [], "", "", "", [⟨x3, "", none⟩], "assets shall be loaned to the respective"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.effect, "loan rate", "loan interest rate formula", [], [], "", "", "", [⟨x5, "B/7", some 29⟩], "rate of interest the Association is paying"⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "Association", "repay loans by levying assessments against members within six months", [], ["otherwise approved by Commission"], "", "", "", [⟨x5, "A/3", some 10⟩], "Loans shall be repaid by levying assessments"⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.permission, "Association", "loan safety fund assets to account without maximum assessment levied", ["Commission approves", "directors find action minimizes costs"], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "A/3", some 10⟩], "safety fund may be loaned to any"⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.permission, "Association", "use excess safety fund assets to pay covered claims without repayment liability", [], [], "", "", "", [⟨x19, "D", some 3⟩], "Excess assets in the safety fund set"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_1623 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "Association", "deemed a fiduciary for Commonwealth in handling safety fund assets", [], [], "", "", "", [], "Association shall be deemed a fiduciary for"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1700 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.purpose, "chapter", "protect specified persons against contractual obligation failure", [], [], "", "", "", [], "purpose of this chapter is to protect"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [], true⟩,
    ⟨⟨x23, "B/1", some 2⟩, [⟨.effect, "chapter", "cover beneficiaries, assignees, or payees of B 2 persons", [], ["nonresident certificate holders under group policies"], "", "", "", [⟨x23, "B/2", some 3⟩, ⟨x23, "C", some 19⟩], "provide coverage, for the policies and contracts"⟩], true⟩,
    ⟨⟨x23, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x23, "B/2/a", some 4⟩, [⟨.effect, "chapter", "cover resident owners, certificate holders, or enrollees", [], [], "", "", "", [⟨x23, "C", some 19⟩], "Are residents; or"⟩], true⟩,
    ⟨⟨x23, "B/2/b", some 5⟩, [⟨.effect, "chapter", "cover eligible nonresident owners, certificate holders, or enrollees", [], [], "", "", "", [⟨x23, "C", some 19⟩], "Are not residents and"⟩], true⟩,
    ⟨⟨x23, "B/3", some 9⟩, [⟨.effect, "chapter", "cover unallocated annuity contract owners if plan sponsor in Commonwealth", [], ["coverage excluded under B 5 or B 6"], "", "", "", [⟨x23, "B/5", some 15⟩, ⟨x23, "B/6", some 18⟩, ⟨x23, "C", some 19⟩], "provide coverage to persons who are the owners"⟩], true⟩,
    ⟨⟨x23, "B/4", some 10⟩, [], true⟩,
    ⟨⟨x23, "B/4/a", some 11⟩, [⟨.effect, "chapter", "cover resident payee or beneficiary under structured settlement annuity", [], ["coverage excluded under B 5 or B 6"], "", "", "", [⟨x23, "B/5", some 15⟩, ⟨x23, "B/6", some 18⟩, ⟨x23, "C", some 19⟩], "Is a resident, regardless of where"⟩], true⟩,
    ⟨⟨x23, "B/4/b", some 12⟩, [⟨.effect, "chapter", "cover eligible nonresident payee or beneficiary under structured settlement annuity", [], ["coverage excluded under B 5 or B 6"], "", "", "", [⟨x23, "B/5", some 15⟩, ⟨x23, "B/6", some 18⟩, ⟨x23, "C", some 19⟩], "Is not a resident and both"⟩], true⟩,
    ⟨⟨x23, "B/5", some 15⟩, [], true⟩,
    ⟨⟨x23, "B/5/a", some 16⟩, [⟨.exemption, "chapter", "not cover payee or beneficiary afforded coverage by another state", [], [], "", "", "", [⟨x23, "", none⟩], "A person who is a payee, or beneficiary"⟩], true⟩,
    ⟨⟨x23, "B/5/b", some 17⟩, [⟨.exemption, "chapter", "not cover B 3 person if coverage provided by another state", [], [], "", "", "", [⟨x23, "B/3", some 9⟩], "A person covered under subdivision B 3"⟩], true⟩,
    ⟨⟨x23, "B/6", some 18⟩, [⟨.exemption, "chapter", "not provide coverage if covered under laws of another state", [], [], "", "", "", [⟨x23, "", none⟩], "person shall not be provided coverage under this chapter"⟩], true⟩,
    ⟨⟨x23, "C", some 19⟩, [], true⟩,
    ⟨⟨x23, "C/1", some 20⟩, [⟨.effect, "chapter", "cover direct policies, contracts, certificates, and unallocated annuities", [], [], "", "", "", [⟨x23, "B", some 1⟩], "Provide coverage to the persons specified"⟩], true⟩,
    ⟨⟨x23, "C/2", some 21⟩, [], true⟩,
    ⟨⟨x23, "C/2/a", some 22⟩, [⟨.exemption, "chapter", "not cover non-guaranteed portion or risk borne by owner", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "portion of a policy or contract not guaranteed"⟩], true⟩,
    ⟨⟨x23, "C/2/b", some 23⟩, [⟨.exemption, "chapter", "not cover reinsurance policy or contract unless assumption certificates issued", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "policy or contract of reinsurance, unless assumption"⟩], true⟩,
    ⟨⟨x23, "C/2/c", some 24⟩, [], true⟩,
    ⟨⟨x23, "C/2/c/1", some 25⟩, [⟨.exemption, "chapter", "not cover portion exceeding Moody's average minus two percentage points", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "Averaged over the period of four years"⟩], true⟩,
    ⟨⟨x23, "C/2/c/2", some 26⟩, [⟨.exemption, "chapter", "not cover portion exceeding Moody's average minus three percentage points", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "On and after the date on which"⟩], true⟩,
    ⟨⟨x23, "C/2/d", some 27⟩, [], true⟩,
    ⟨⟨x23, "C/2/d/1", some 28⟩, [⟨.exemption, "chapter", "not cover MEWA benefit under 29 U.S.C. § 1144", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "A multiple employer welfare arrangement as defined"⟩], true⟩,
    ⟨⟨x23, "C/2/d/2", some 29⟩, [⟨.exemption, "chapter", "not cover minimum premium group insurance plan", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "A minimum premium group insurance plan"⟩], true⟩,
    ⟨⟨x23, "C/2/d/3", some 30⟩, [⟨.exemption, "chapter", "not cover stop-loss agreement described in § 38.2-109 B", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "B", some 1⟩, ⟨x23, "C/3", some 50⟩], "A stop-loss agreement described in subsection B"⟩], true⟩,
    ⟨⟨x23, "C/2/d/4", some 31⟩, [⟨.exemption, "chapter", "not cover administrative services only contract", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "An administrative services only contract"⟩], true⟩,
    ⟨⟨x23, "C/2/e", some 32⟩, [], true⟩,
    ⟨⟨x23, "C/2/e/1", some 33⟩, [⟨.exemption, "chapter", "not cover portion providing dividends or experience rating credits", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "Dividends or experience rating credits"⟩], true⟩,
    ⟨⟨x23, "C/2/e/2", some 34⟩, [⟨.exemption, "chapter", "not cover portion providing voting rights", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "Voting rights; or"⟩], true⟩,
    ⟨⟨x23, "C/2/e/3", some 35⟩, [⟨.exemption, "chapter", "not cover portion providing service or administration fees or allowances", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "Payment of any fees or allowances"⟩], true⟩,
    ⟨⟨x23, "C/2/f", some 36⟩, [⟨.exemption, "chapter", "not cover policy or contract issued without active license", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "policy or contract issued in the Commonwealth"⟩], true⟩,
    ⟨⟨x23, "C/2/g", some 37⟩, [⟨.exemption, "chapter", "not cover unallocated annuity contract protected under PBGC", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "unallocated annuity contract issued to or in connection"⟩], true⟩,
    ⟨⟨x23, "C/2/h", some 38⟩, [⟨.exemption, "chapter", "not cover unallocated annuity portion not issued to specific benefit plan", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "portion of an unallocated annuity contract that"⟩], true⟩,
    ⟨⟨x23, "C/2/i", some 39⟩, [⟨.exemption, "chapter", "not cover portion where § 38.2-1705 assessments are preempted", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x23, "C/3", some 50⟩], "portion of a policy or contract to the extent"⟩], true⟩,
    ⟨⟨x23, "C/2/j", some 40⟩, [], true⟩,
    ⟨⟨x23, "C/2/j/1", some 41⟩, [⟨.exemption, "chapter", "not cover claims based on marketing materials", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "Claims based on marketing materials"⟩], true⟩,
    ⟨⟨x23, "C/2/j/2", some 42⟩, [⟨.exemption, "chapter", "not cover claims based on unapproved side letters or riders", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "Claims based on side letters, riders"⟩], true⟩,
    ⟨⟨x23, "C/2/j/3", some 43⟩, [⟨.exemption, "chapter", "not cover misrepresentations of policy or contract benefits", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "Misrepresentations of or regarding policy or contract"⟩], true⟩,
    ⟨⟨x23, "C/2/j/4", some 44⟩, [⟨.exemption, "chapter", "not cover extra-contractual claims", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "Extra-contractual claims; or"⟩], true⟩,
    ⟨⟨x23, "C/2/j/5", some 45⟩, [⟨.exemption, "chapter", "not cover penalties or consequential or incidental damages claims", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "A claim for penalties or consequential"⟩], true⟩,
    ⟨⟨x23, "C/2/k", some 46⟩, [⟨.exemption, "chapter", "not cover book value accounting guaranty for defined contribution participants", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "contractual agreement that establishes the member insurer's"⟩], true⟩,
    ⟨⟨x23, "C/2/l", some 47⟩, [⟨.exemption, "chapter", "not cover uncredited or forfeitable index-based interest or value changes", [], [], "", "", "", [⟨x23, "C/3", some 50⟩], "portion of a policy or contract to the extent it provides"⟩], true⟩,
    ⟨⟨x23, "C/2/m", some 48⟩, [⟨.exemption, "chapter", "not cover Medicare Parts C/D, Medicaid, or FAMIS health benefits", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-352», "", none⟩, ⟨x23, "C/3", some 50⟩], "policy or contract providing any hospital, medical"⟩], true⟩,
    ⟨⟨x23, "C/2/n", some 49⟩, [⟨.exemption, "chapter", "not cover charitable gift annuity as defined in § 38.2-106.1", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-106.1», "", none⟩, ⟨x23, "C/3", some 50⟩], "charitable gift annuity as defined in § 38.2-106.1"⟩], true⟩,
    ⟨⟨x23, "C/3", some 50⟩, [⟨.exemption, "chapter", "cover long-term care or accident and sickness benefits otherwise excluded", [], [], "", "", "", [⟨x23, "C/2/c", some 24⟩], "exclusion from coverage referenced in subdivision 2 c"⟩], true⟩,
    ⟨⟨x23, "D", some 51⟩, [], true⟩,
    ⟨⟨x23, "D/1", some 52⟩, [⟨.effect, "Association", "covered benefits capped at insurer's contractual obligations", [], [], "", "", "", [], "contractual obligations for which the insurer"⟩], true⟩,
    ⟨⟨x23, "D/2", some 53⟩, [], true⟩,
    ⟨⟨x23, "D/2/a", some 54⟩, [], true⟩,
    ⟨⟨x23, "D/2/a/1", some 55⟩, [⟨.effect, "Association", "covered benefits capped at $300,000 death and $100,000 cash", [], [], "", "death <= $300000; cash <= $100000", "", [], "$300,000 in life insurance death benefits"⟩], true⟩,
    ⟨⟨x23, "D/2/a/2", some 56⟩, [⟨.effect, "Association", "covered benefits capped at specific accident and sickness limits", [], [], "", "basic <= $100000; disability <= $300000; LTC <= $300000; health <= $500000", "", [], "accident and sickness insurance benefits"⟩], true⟩,
    ⟨⟨x23, "D/2/a/3", some 60⟩, [⟨.effect, "Association", "covered benefits capped at $250,000 present value annuity benefits", [], [], "", "<= $250000", "", [], "present value of annuity benefits"⟩], true⟩,
    ⟨⟨x23, "D/2/b", some 61⟩, [⟨.effect, "Association", "covered benefits capped at $250,000 per participating plan individual", [], [], "", "<= $250000", "", [], "aggregate, $250,000 in present value"⟩], true⟩,
    ⟨⟨x23, "D/2/c", some 64⟩, [⟨.effect, "Association", "covered benefits capped at $250,000 per structured settlement payee", [], [], "", "<= $250000", "", [], "$250,000 in present value annuity"⟩], true⟩,
    ⟨⟨x23, "D/2/d", some 65⟩, [⟨.effect, "Association", "covered benefits capped at $5 million per unallocated plan sponsor", [], [], "", "<= $5000000", "", [⟨x23, "D/2/b", some 61⟩], "$5 million in benefits, irrespective"⟩], true⟩,
    ⟨⟨x23, "D/2/e", some 66⟩, [⟨.effect, "Association", "aggregate liability capped per individual or multiple policy owner", [], [], "", "life <= $350000; health <= $500000; owner <= $5000000", "", [⟨x23, "D/2/a", some 54⟩, ⟨x23, "D/2/b", some 61⟩, ⟨x23, "D/2/c", some 64⟩, ⟨x23, "D/2/a/2", some 56⟩], "In no event shall the Association"⟩], true⟩,
    ⟨⟨x23, "D/2/f", some 69⟩, [⟨.procedure, "Association", "apply limits before subrogation and fund from insurer assets", [], [], "", "", "", [], "limitations set forth in this subsection"⟩], true⟩,
    ⟨⟨x23, "D/2/g", some 70⟩, [⟨.effect, "long-term care rider benefits", "deemed same type as base policy or contract benefits", [], [], "", "", "", [], "benefits provided by a long-term care"⟩], true⟩,
    ⟨⟨x23, "E", some 71⟩, [⟨.exemption, "Association", "not required to perform nonmaterial contractual obligations", [], [], "", "", "", [⟨x27, "", none⟩], "not be required to guarantee, assume"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 60, some 61, some 64, some 65, some 66, some 69, some 70, some 71]⟩

noncomputable def c_s38_2_1701 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Principal place of business", "single state where natural persons establishing policy primarily exercise that function", [], [], "", "", "", [], "Principal place of business of a plan"⟩], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "Account", "any one of two accounts created under § 38.2-1702", [], [], "", "", "", [⟨x25, "", none⟩], "\"Account\" means any one of the"⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "Association", "Virginia Life, Accident and Sickness Insurance Guaranty Association", [], [], "", "", "", [⟨x25, "", none⟩], "\"Association\" means the Virginia Life, Accident"⟩,
        ⟨.definition, "Authorized assessment", "board resolution passed calling assessment immediately or in future", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "authorized when the resolution is passed", [], [], "resolution is passed", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "Benefit plan", "specific employee, union, or association of natural persons plan", [], [], "", "", "", [], "\"Benefit plan\" means a specific employee,"⟩,
        ⟨.definition, "Called assessment", "notice issued by Association requiring payment of authorized assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized assessment", "becomes called assessment when notice mailed to member insurers", [], [], "notice is mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 3⟩, [⟨.definition, "Contractual obligation", "obligation under policy, contract, or certificate covered under § 38.2-1700", [], [], "", "", "", [⟨x23, "", none⟩], "\"Contractual obligation\" means an obligation under"⟩], true⟩,
    ⟨⟨x24, "_5", some 4⟩, [⟨.definition, "Covered contract or covered policy", "policy or contract or portion covered under § 38.2-1700", [], [], "", "", "", [⟨x23, "", none⟩], "\"Covered contract\" or \"covered policy\" means"⟩], true⟩,
    ⟨⟨x24, "_6", some 5⟩, [⟨.definition, "Extra-contractual claims", "includes claims for bad faith, punitive damages, attorney fees", [], [], "", "", "", [], "\"Extra-contractual claims\" shall include, for"⟩], true⟩,
    ⟨⟨x24, "_7", some 6⟩, [], true⟩,
    ⟨⟨x24, "_7/1", some 7⟩, [⟨.exemption, "accident only insurance", "excluded from health benefit plan", [], [], "", "", "", [], "Accident only insurance;"⟩], true⟩,
    ⟨⟨x24, "_7/2", some 8⟩, [⟨.exemption, "credit insurance", "excluded from health benefit plan", [], [], "", "", "", [], "Credit insurance;"⟩], true⟩,
    ⟨⟨x24, "_7/3", some 9⟩, [⟨.exemption, "dental only insurance", "excluded from health benefit plan", [], [], "", "", "", [], "Dental only insurance;"⟩], true⟩,
    ⟨⟨x24, "_7/4", some 10⟩, [⟨.exemption, "vision only insurance", "excluded from health benefit plan", [], [], "", "", "", [], "Vision only insurance;"⟩], true⟩,
    ⟨⟨x24, "_7/5", some 11⟩, [⟨.exemption, "Medicare Supplement insurance", "excluded from health benefit plan", [], [], "", "", "", [], "Medicare Supplement insurance;"⟩], true⟩,
    ⟨⟨x24, "_7/6", some 12⟩, [⟨.exemption, "long-term or home health benefits", "excluded from health benefit plan", [], [], "", "", "", [], "Benefits for long-term care, home health"⟩], true⟩,
    ⟨⟨x24, "_7/7", some 13⟩, [⟨.exemption, "disability income insurance", "excluded from health benefit plan", [], [], "", "", "", [], "Disability income insurance;"⟩], true⟩,
    ⟨⟨x24, "_7/8", some 14⟩, [⟨.exemption, "on-site medical clinic coverage", "excluded from health benefit plan", [], [], "", "", "", [], "Coverage for on-site medical clinics;"⟩], true⟩,
    ⟨⟨x24, "_7/9", some 15⟩, [⟨.exemption, "specified disease or indemnity insurance", "excluded from health benefit plan", ["no coordination of benefits", "provided under separate policies"], [], "", "", "", [], "Specified disease, hospital confinement indemnity, or"⟩], true⟩,
    ⟨⟨x24, "_8", some 16⟩, [⟨.definition, "Impaired insurer", "member insurer considered potentially unable to fulfill contractual obligations", [], [], "", "", "", [], "\"Impaired insurer\" means a member insurer"⟩], true⟩,
    ⟨⟨x24, "_9", some 17⟩, [⟨.definition, "Insolvent insurer", "member insurer under liquidation order with finding of insolvency", [], [], "", "", "", [], "\"Insolvent insurer\" means a member insurer"⟩], true⟩,
    ⟨⟨x24, "_10", some 18⟩, [⟨.definition, "Member insurer", "licensed insurer or HMO under § 38.2-1700, with specified exclusions", [], [], "", "", "", [⟨x23, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4213», "", none⟩], "\"Member insurer\" means an insurer or"⟩], true⟩,
    ⟨⟨x24, "_11", some 19⟩, [⟨.definition, "Moody's Corporate Bond Yield Average", "Monthly Average Corporates published by Moody's or successor", [], [], "", "", "", [], "\"Moody's Corporate Bond Yield Average\" means"⟩,
        ⟨.definition, "Owner", "person identified as legal owner or vested with legal title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_12", some 20⟩, [⟨.definition, "Plan sponsor", "employer, employee organization, or joint representatives establishing benefit plan", [], [], "", "", "", [], "\"Plan sponsor\" means (i) the employer,"⟩], true⟩,
    ⟨⟨x24, "_13", some 24⟩, [⟨.definition, "Premiums", "considerations received on covered policies less returns, dividends, credits", [], [], "", "$5 million", "", [⟨x23, "", none⟩], "\"Premiums\" means amounts or considerations, by"⟩], true⟩,
    ⟨⟨x24, "_14", some 29⟩, [⟨.definition, "Receivership court", "court in insurer's state having conservation, rehabilitation, or liquidation jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_15", some 30⟩, [⟨.definition, "Resident", "person owed contractual obligation who resides in Commonwealth at key date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_16", some 33⟩, [⟨.definition, "Structured settlement annuity", "annuity funding periodic payments for plaintiff regarding injury or sickness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_17", some 34⟩, [⟨.definition, "Supplemental contract", "written agreement for distribution of proceeds under life, health, annuity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_18", some 35⟩, [⟨.definition, "Unallocated annuity contract", "annuity contract or certificate not issued to and owned by individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 24, some 29, some 30, some 33, some 34, some 35]⟩

noncomputable def c_s38_2_1702 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "member insurers", "remain members of the Association", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x26, "", none⟩, ⟨x29, "", none⟩], "All member insurers shall be and"⟩], true⟩,
    ⟨⟨x25, "B", some 3⟩, [⟨.permission, "board of directors of the Association", "open meetings or records of Association to public upon majority vote", [], [], "", "", "", [], "Meetings or records of the Association"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s38_2_1703 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "member insurers", "select board of directors of 9 to 13 member insurers", [], [], "", "9 to 13 members", "", [], "The board of directors of the"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "Commission", "consider whether all member insurers are fairly represented", [], [], "", "", "", [], "In approving selections the Commission shall"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.permission, "members of the board", "be reimbursed from Association assets for incurred expenses", [], [], "", "", "", [], "Members of the board may be"⟩,
        ⟨.prohibition, "Association", "otherwise compensate board members for their services", [], [], "", "", "", [], "members of the board shall not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1704 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.permission, "Association", "guarantee, assume, reissue, or reinsure policies of impaired insurer", ["member insurer is impaired insurer", "approved by Commission"], [], "", "", "", [⟨x27, "A", some 0⟩, ⟨x27, "A/2", some 2⟩], "Guarantee, assume, reissue, or reinsure"⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.permission, "Association", "provide moneys, pledges, loans, or guarantees to effectuate subdivision 1", ["member insurer is impaired insurer", "approved by Commission"], [], "", "", "", [⟨x27, "A", some 0⟩, ⟨x27, "A/1", some 1⟩], "Provide moneys, pledges, loans, notes"⟩], true⟩,
    ⟨⟨x27, "B", some 3⟩, [], true⟩,
    ⟨⟨x27, "B/1/a", some 5⟩, [⟨.duty, "Association", "guarantee, assume, reissue, reinsure, or assure payment of covered policies", ["member insurer is insolvent insurer", "Association chooses subdivision 1", "approved by Commission"], [], "", "", "", [⟨x27, "B", some 3⟩], "Guarantee, assume, reissue, or reinsure"⟩], true⟩,
    ⟨⟨x27, "B/1/b", some 6⟩, [⟨.duty, "Association", "provide moneys, pledges, notes, or guarantees to discharge its duties", ["member insurer is insolvent insurer", "Association chooses subdivision 1", "approved by Commission"], [], "", "", "", [⟨x27, "B", some 3⟩], "Provide moneys, pledges, notes, guarantees"⟩], true⟩,
    ⟨⟨x27, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x27, "B/2/a", some 8⟩, [], true⟩,
    ⟨⟨x27, "B/2/a/1", some 9⟩, [⟨.duty, "Association", "assure payment of benefits under group policies for claims incurred", ["member insurer is insolvent insurer", "Association proceeds under subdivision 2"], [], "not later than renewal date or 45 days", "not less than 30 days", "", [⟨x27, "B", some 3⟩, ⟨x27, "B/2", some 7⟩, ⟨x27, "B/2/a", some 8⟩], "With respect to group policies and"⟩], true⟩,
    ⟨⟨x27, "B/2/a/2", some 10⟩, [⟨.duty, "Association", "assure payment of benefits under nongroup policies for claims incurred", ["member insurer is insolvent insurer", "Association proceeds under subdivision 2"], [], "not later than renewal date or 1 year", "not less than 30 days", "", [⟨x27, "B", some 3⟩, ⟨x27, "B/2", some 7⟩, ⟨x27, "B/2/a", some 8⟩], "With respect to nongroup policies, contracts"⟩], true⟩,
    ⟨⟨x27, "B/2/b", some 11⟩, [⟨.duty, "Association", "make diligent efforts to provide 30 days' notice of termination", ["member insurer is insolvent insurer", "Association proceeds under subdivision 2"], [], "", "30 days", "", [⟨x27, "B", some 3⟩, ⟨x27, "B/2", some 7⟩, ⟨x27, "B/2/a", some 8⟩], "Make diligent efforts to provide all"⟩], true⟩,
    ⟨⟨x27, "B/2/c", some 12⟩, [⟨.duty, "Association", "make available substitute coverage on an individual basis", ["member insurer is insolvent insurer", "rights to convert or continue existed"], [], "", "", "", [⟨x27, "B", some 3⟩, ⟨x27, "B/2", some 7⟩, ⟨x27, "B/2/d", some 13⟩], "make available substitute coverage on an"⟩], true⟩,
    ⟨⟨x27, "B/2/d", some 13⟩, [⟨.permission, "Association", "offer to reissue terminated coverage or issue alternative policy", ["providing substitute coverage", "approved by Commission"], [], "", "", "", [⟨x27, "B/2/c", some 12⟩], "offer either to reissue the terminated"⟩], true⟩,
    ⟨⟨x27, "B/2/e", some 14⟩, [⟨.power, "Association", "adopt alternative policies or contracts and set rate table", ["approved by Commission"], [], "", "", "", [⟨x27, "B/2/d", some 13⟩], "Alternative policies or contracts adopted by"⟩], true⟩,
    ⟨⟨x27, "B/2/f", some 15⟩, [⟨.duty, "Association", "set actuarially justified premium reflecting coverage, age, and risk class", ["Association elects to reissue coverage at different rate", "approved by Commission"], [], "", "", "", [⟨x27, "B/2/d", some 13⟩], "premium shall be actuarially justified and"⟩], true⟩,
    ⟨⟨x27, "B/2/g", some 16⟩, [⟨.effect, "Association obligations", "obligations cease on date coverage is replaced by similar policy", [], [], "", "", "", [], "obligations with respect to coverage under"⟩], true⟩,
    ⟨⟨x27, "B/2/h", some 17⟩, [⟨.duty, "Association", "assure payment or crediting of interest rate per referenced section", ["proceeding under subdivision B 2"], [], "", "", "", [⟨x23, "C/2/c", some 24⟩, ⟨x27, "B/2", some 7⟩], "assure the payment or crediting of"⟩], true⟩,
    ⟨⟨x27, "C", some 18⟩, [⟨.effect, "Association's obligations", "terminate under the policy, contract, or coverage", [], ["incurred claims", "net cash surrender value due"], "nonpayment of premiums within 31 days", "", "", [], "Nonpayment of premiums within 31 days"⟩], true⟩,
    ⟨⟨x27, "D", some 19⟩, [], false⟩,
    ⟨⟨x27, "E", some 20⟩, [⟨.exemption, "protection provided by chapter", "does not apply", ["Commission determines domiciliary jurisdiction provides substantially similar protection"], [], "", "", "", [], "protection provided by this chapter shall"⟩], true⟩,
    ⟨⟨x27, "F", some 21⟩, [], true⟩,
    ⟨⟨x27, "F/1", some 22⟩, [⟨.power, "Association", "impose permanent policy contract liens", ["Commission approves", "assessment insufficient or conditions adverse"], [], "", "", "", [⟨x27, "B", some 3⟩], "Subject to approval by the Commission,"⟩], true⟩,
    ⟨⟨x27, "F/2", some 23⟩, [], false⟩,
    ⟨⟨x27, "G", some 24⟩, [], false⟩,
    ⟨⟨x27, "H", some 25⟩, [⟨.power, "Commission", "assume powers and duties of Association regarding insolvent insurer", ["Association fails to act within reasonable period"], [], "", "", "", [⟨x27, "B", some 3⟩], "Commission shall have the powers and"⟩], true⟩,
    ⟨⟨x27, "I", some 26⟩, [⟨.permission, "Association", "render assistance and advice to Commission upon request", ["Commission requests"], [], "", "", "", [], "Association may render assistance and advice"⟩], true⟩,
    ⟨⟨x27, "J", some 27⟩, [], false⟩,
    ⟨⟨x27, "K/1", some 29⟩, [], false⟩,
    ⟨⟨x27, "K/2", some 30⟩, [⟨.effect, "Association's subrogation rights", "have same asset priority as person entitled to receive benefits", [], [], "", "", "", [], "subrogation rights of the Association under"⟩], true⟩,
    ⟨⟨x27, "K/3", some 31⟩, [⟨.right, "Association", "have all common law subrogation rights and equitable or legal remedies", [], ["person solely qualified assignee under IRC 130"], "", "", "", [⟨x27, "K/1", some 29⟩, ⟨x27, "K/2", some 30⟩], "Association shall have all common law"⟩], true⟩,
    ⟨⟨x27, "K/4", some 32⟩, [⟨.effect, "Association's payable amount", "reduced by amount realized by others attributable to covered policies", ["subdivisions K 1, 2, and 3 are invalid"], [], "", "", "", [⟨x27, "K/1", some 29⟩, ⟨x27, "K/2", some 30⟩, ⟨x27, "K/3", some 31⟩], "amount payable by the Association with"⟩], true⟩,
    ⟨⟨x27, "K/5", some 33⟩, [⟨.duty, "recovering person", "pay Association portion of recovery attributable to covered policies", ["Association provided benefits and person recovers amounts"], [], "", "", "", [⟨x27, "K/1", some 29⟩, ⟨x27, "K/4", some 32⟩], "person shall pay to the Association"⟩], true⟩,
    ⟨⟨x27, "L", some 34⟩, [], true⟩,
    ⟨⟨x27, "L/1", some 35⟩, [⟨.power, "Association", "enter into contracts necessary or proper for this chapter", [], [], "", "", "", [], "Enter into such contracts as"⟩], true⟩,
    ⟨⟨x27, "L/2", some 36⟩, [⟨.power, "Association", "sue, be sued, recover unpaid assessments, and settle claims", [], [], "", "", "", [⟨x28, "", none⟩], "Sue or be sued, including"⟩], true⟩,
    ⟨⟨x27, "L/3", some 37⟩, [⟨.power, "Association", "borrow money to effect the purposes of this chapter", [], [], "", "", "", [], "Borrow money to effect the"⟩,
        ⟨.effect, "notes or indebtedness of the Association", "be Category 1 investments for domestic member insurers", [], ["in default"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1401», "", none⟩], "shall be Category 1 investments"⟩], true⟩,
    ⟨⟨x27, "L/4", some 38⟩, [⟨.power, "Association", "employ or retain persons necessary to handle financial transactions", [], [], "", "", "", [], "Employ or retain such persons"⟩], true⟩,
    ⟨⟨x27, "L/5", some 39⟩, [⟨.power, "Association", "negotiate and contract with liquidator, rehabilitator, conservator, or receiver", [], [], "", "", "", [], "Negotiate and contract with any"⟩], true⟩,
    ⟨⟨x27, "L/6", some 40⟩, [⟨.power, "Association", "take legal action to avoid or recover improper claims", [], [], "", "", "", [], "Take such legal action as"⟩], true⟩,
    ⟨⟨x27, "L/7", some 41⟩, [⟨.power, "Association", "exercise powers of domestic life insurer, accident insurer, or HMO", ["approved by the Commission"], [], "", "", "", [], "Exercise, for the purposes of"⟩,
        ⟨.prohibition, "Association", "issue policies or contracts other than to perform chapter obligations", [], [], "", "", "", [], "in no case may the"⟩], true⟩,
    ⟨⟨x27, "L/8", some 42⟩, [⟨.power, "Association", "organize as corporation or other permitted legal form", [], [], "", "", "", [], "Organize itself as a corporation"⟩], true⟩,
    ⟨⟨x27, "L/9", some 43⟩, [⟨.power, "Association", "request information from person seeking coverage", [], [], "", "", "", [], "Request information from a person"⟩,
        ⟨.duty, "person seeking coverage", "promptly comply with Association information request", [], [], "", "", "", [], "person shall promptly comply with"⟩], true⟩,
    ⟨⟨x27, "L/10", some 44⟩, [⟨.power, "Association", "file for actuarially justified rate or premium increases", [], [], "", "", "", [], "file for actuarially justified rate"⟩], true⟩,
    ⟨⟨x27, "L/11", some 45⟩, [⟨.power, "Association", "take other action to discharge duties or exercise powers", [], [], "", "", "", [], "Take other necessary or appropriate"⟩], true⟩,
    ⟨⟨x27, "M", some 46⟩, [⟨.power, "Association", "join organization of other state associations of similar purposes", [], [], "", "", "", [], "Association may join an organization"⟩], true⟩,
    ⟨⟨x27, "N/1/a", some 49⟩, [⟨.power, "Association", "elect to succeed to ceding insurer's reinsurance rights and obligations", [], [], "within 180 days of liquidation order", "", "", [], "Association may elect to succeed"⟩,
        ⟨.effect, "assumption of reinsurance contracts", "be effective as of liquidation order date", [], [], "", "", "", [], "Any such assumption shall be"⟩,
        ⟨.procedure, "Association", "send written notice return receipt requested to affected reinsurers", [], [], "", "", "", [], "sending written notice, return receipt"⟩], true⟩,
    ⟨⟨x27, "N/1/b", some 50⟩, [⟨.duty, "receiver and reinsurer", "make available copies of reinsurance contracts, files, records, and default notices", [], [], "upon request as soon as possible", "", "", [], "receiver and each reinsurer of"⟩], true⟩,
    ⟨⟨x27, "N/1/c", some 53⟩, [], true⟩,
    ⟨⟨x27, "N/1/c/1", some 54⟩, [⟨.duty, "Association", "pay unpaid reinsurance premiums and perform post-liquidation obligations", [], [], "", "", "", [], "Association shall be responsible for"⟩,
        ⟨.power, "Association", "charge partially covered policies excess reinsurance costs by reasonable allocation", [], [], "", "", "", [], "Association may charge policies, contracts"⟩,
        ⟨.duty, "Association", "provide notice and accounting of reinsurance charges to liquidator", [], [], "", "", "", [], "provide notice and an accounting"⟩], true⟩,
    ⟨⟨x27, "N/1/c/2", some 55⟩, [⟨.right, "Association", "receive post-liquidation amounts payable by reinsurer under assumed contracts", [], [], "", "", "", [], "Association shall be entitled to"⟩,
        ⟨.duty, "Association", "pay designated portion of received reinsurance amounts to beneficiary", [], [], "", "", "", [], "Association shall be obliged to"⟩], true⟩,
    ⟨⟨x27, "N/1/c/3", some 58⟩, [⟨.duty, "Association and reinsurer", "calculate net balance due under each assumed contract as of election date", [], [], "within 30 days following election", "", "", [], "calculate the net balance due"⟩,
        ⟨.duty, "reinsurer", "pay receiver amounts due for pre-liquidation events less premium set-off", [], [], "within 5 days of calculation", "", "", [], "reinsurer shall pay the receiver"⟩,
        ⟨.duty, "Association or reinsurer", "pay remaining balance due the other", [], [], "within 5 days of calculation", "", "", [], "Association or reinsurer shall pay"⟩,
        ⟨.procedure, "Association and reinsurer", "resolve amount disputes by arbitration or as provided by law", [], [], "", "", "", [], "disputes over the amounts due"⟩,
        ⟨.duty, "receiver", "remit amounts due Association under N 1 c (2) promptly", [], [], "", "", "", [⟨x27, "N/1/c/2", some 55⟩], "receiver shall remit the same"⟩], true⟩,
    ⟨⟨x27, "N/1/c/4", some 59⟩, [⟨.prohibition, "reinsurer", "terminate contracts for premium nonpayment or set off unrelated debts", ["Association or receiver pays unpaid premiums"], [], "within 60 days of election date", "", "", [], "reinsurer shall not be entitled"⟩], true⟩,
    ⟨⟨x27, "N/2", some 60⟩, [], true⟩,
    ⟨⟨x27, "N/2/a", some 61⟩, [⟨.effect, "Association and reinsurer", "have no rights or obligations under assumable reinsurance contracts", [], [], "from liquidation order until election date", "", "", [⟨x27, "N/1", some 48⟩], "Neither the Association nor the"⟩,
        ⟨.duty, "reinsurer, receiver, and Association", "provide each other data and records reasonably requested", [], [], "from liquidation order until election date", "", "", [], "provide each other data and"⟩], true⟩,
    ⟨⟨x27, "N/2/b", some 62⟩, [⟨.effect, "parties' rights and obligations", "be governed by subdivision N 1 upon election to assume", [], [], "", "", "", [⟨x27, "N/1", some 48⟩], "parties' rights and obligations shall"⟩], true⟩,
    ⟨⟨x27, "N/3", some 63⟩, [⟨.effect, "Association", "have no rights or obligations under reinsurance contract", ["Association does not elect assumption by election date"], [], "", "", "", [⟨x27, "N/1", some 48⟩], "Association shall have no rights"⟩], true⟩,
    ⟨⟨x27, "N/4", some 64⟩, [⟨.power, "Association", "transfer reinsurance on transferred policies, contracts, or annuities", [], [], "", "", "", [⟨x27, "N/1", some 48⟩], "reinsurance on the policies, contracts"⟩], true⟩,
    ⟨⟨x27, "N/4/a", some 65⟩, [⟨.effect, "transferred reinsurance contract", "not cover new policies in addition to transferred ones", [], ["reinsurer and assuming insurer agree otherwise"], "", "", "", [], "reinsurance contract transferred shall not"⟩], true⟩,
    ⟨⟨x27, "N/4/b", some 66⟩, [⟨.effect, "subdivision N 1 obligations", "not apply to matters arising after effective date of transfer", [], [], "", "", "", [⟨x27, "N/1", some 48⟩], "obligations described in subdivision N"⟩], true⟩,
    ⟨⟨x27, "N/4/c", some 67⟩, [⟨.duty, "transferring party", "give written notice return receipt requested to affected reinsurer", [], [], "not less than 30 days prior", "", "", [], "Notice shall be given in"⟩], true⟩,
    ⟨⟨x27, "N/5", some 68⟩, [⟨.effect, "subsection N", "supersede conflicting state law or reinsurance contract regarding post-liquidation proceeds", [], [], "", "", "Virginia", [], "provisions of this subsection shall"⟩,
        ⟨.right, "receiver", "receive pre-liquidation amounts payable by reinsurer subject to setoff", [], [], "", "", "", [], "receiver shall remain entitled to"⟩], true⟩,
    ⟨⟨x27, "N/6", some 69⟩, [⟨.effect, "subsection N", "not alter contract terms except as provided in section", [], [], "", "", "", [], "nothing in this subsection shall"⟩,
        ⟨.effect, "reinsurer rescission rights", "remain unabrogated and uninhibited by section", [], [], "", "", "", [], "Nothing in this section shall"⟩,
        ⟨.effect, "policy holder, owner, enrollee, certificate holder, or beneficiary", "have no independent cause of action against reinsurer unless in contract", [], [], "", "", "", [], "Nothing in this section shall"⟩,
        ⟨.effect, "Association creditor rights against estate assets", "remain unaffected by section", [], [], "", "", "", [], "Nothing in this section shall"⟩,
        ⟨.exemption, "reinsurance agreements covering property or casualty risks", "subsection N does not apply", [], [], "", "", "", [], "Nothing in this section shall"⟩], true⟩,
    ⟨⟨x27, "O", some 70⟩, [⟨.power, "board of directors of Association", "determine means to provide benefits economically and efficiently", [], [], "", "", "", [], "board of directors of the Association shall"⟩], true⟩,
    ⟨⟨x27, "P", some 71⟩, [⟨.prohibition, "covered person", "receive benefits in addition to or other than plan or arrangement", ["Association arranged or offered compliant plan"], [], "", "", "", [], "person shall not be entitled to benefits"⟩], true⟩,
    ⟨⟨x27, "Q", some 72⟩, [⟨.procedure, "plaintiff", "bring suit against Association in circuit court of its principal place", [], ["Commission is a party"], "", "", "", [], "Venue in a suit against the Association"⟩,
        ⟨.exemption, "Association", "not be required to give appeal bond", [], [], "", "", "appeal relating to cause under this chapter", [], "Association shall not be required to give"⟩], true⟩,
    ⟨⟨x27, "R", some 73⟩, [⟨.permission, "Association", "issue substitute coverage by issuing alternative policy or contract", ["R/1", "R/2", "R/3"], [], "", "", "", [⟨x27, "R/1", some 74⟩, ⟨x27, "R/2", some 78⟩, ⟨x27, "R/3", some 79⟩], "Association may issue substitute coverage for"⟩], true⟩,
    ⟨⟨x27, "R/1", some 74⟩, [⟨.effect, "alternative policy or contract", "provide fixed rate, guaranteed dividends, or different interest calculation method", [], [], "", "", "", [], "alternative policy or contract provides for"⟩], true⟩,
    ⟨⟨x27, "R/2", some 78⟩, [⟨.effect, "alternative policy or contract", "contain no insurability requirement, waiting period, or non-original exclusion", [], [], "", "", "", [], "There is no requirement for evidence"⟩], true⟩,
    ⟨⟨x27, "R/3", some 79⟩, [⟨.effect, "alternative policy or contract", "be similar to replaced policy or contract in other material terms", [], [], "", "", "", [], "alternative policy or contract is similar"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 53, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 78, some 79]⟩

noncomputable def c_s38_2_1705 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "board of directors", "assess member insurers separately for each account", [], [], "", "", "", [], "board of directors shall assess"⟩,
        ⟨.procedure, "member insurers", "pay assessments", [], [], "not less than 30 days after notice", "", "", [], "Assessments shall be due not less"⟩,
        ⟨.effect, "member insurers", "late payments accrue interest quarterly and minimum fee", [], [], "", "$50 minimum", "", [], "Late payments shall accrue interest"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [], true⟩,
    ⟨⟨x28, "B/1", some 2⟩, [⟨.purpose, "Class A assessments", "meet administrative, legal, and other expenses", [], [], "", "", "", [], "Class A assessments shall be authorized"⟩,
        ⟨.permission, "Association", "authorize and call Class A assessments regardless of impairment", [], [], "", "", "", [], "may be authorized and called whether"⟩], true⟩,
    ⟨⟨x28, "B/2", some 3⟩, [⟨.purpose, "Class B assessments", "carry out powers and duties under § 38.2-1704", [], [], "", "", "", [⟨x27, "", none⟩], "Class B assessments shall be authorized"⟩], true⟩,
    ⟨⟨x28, "C/1", some 5⟩, [⟨.power, "board of directors", "determine amount of Class A assessment", [], [], "", "", "", [], "amount of any Class A assessment"⟩,
        ⟨.permission, "board of directors", "credit pro rata Class A assessment against future Class B", [], [], "", "", "", [], "board may provide that it be"⟩,
        ⟨.procedure, "board of directors", "allocate Class B assessments among accounts and subaccounts", [], ["assessments related to long-term care insurance"], "", "", "", [], "shall be allocated for assessment purposes"⟩,
        ⟨.procedure, "Association", "allocate Class B assessment for long-term care insurance", [], [], "", "", "", [⟨x28, "C/2", some 6⟩], "long-term care insurance written by"⟩], true⟩,
    ⟨⟨x28, "C/2", some 6⟩, [⟨.effect, "guaranty association", "formula for life insurance and annuity account share", [], [], "", "", "", [⟨x28, "C/1", some 5⟩], "guaranty association shall use the following"⟩], true⟩,
    ⟨⟨x28, "C/3", some 7⟩, [⟨.definition, "life and annuity member insurer", "member insurer meeting assessable life and annuity premium threshold", [], [], "", "", "Virginia", [⟨x28, "C/1", some 5⟩, ⟨x28, "C/2", some 6⟩], "\"life and annuity member insurer\" means"⟩,
        ⟨.definition, "accident and sickness member insurer", "member insurer not defined as life and annuity member insurer", [], [], "", "", "", [⟨x28, "C/3", some 7⟩], "\"accident and sickness member insurer\" means"⟩], true⟩,
    ⟨⟨x28, "C/4", some 10⟩, [⟨.effect, "member insurers", "Class B assessments proportional to three-year Commonwealth premiums", [], [], "", "", "Commonwealth", [], "Class B assessments against member insurers"⟩], true⟩,
    ⟨⟨x28, "C/5", some 11⟩, [⟨.prohibition, "Association", "authorize or call assessments before necessary to implement chapter", [], [], "", "", "", [], "Assessments for funds to meet the"⟩,
        ⟨.duty, "Association", "classify and compute assessments with reasonable degree of accuracy", [], [], "", "", "", [⟨x28, "B", some 1⟩, ⟨x28, "C", some 4⟩], "Classification of assessments under subsection B"⟩,
        ⟨.duty, "Association", "notify member insurers of anticipated pro rata share", [], [], "within 180 days after authorized", "", "", [], "Association shall notify each member insurer"⟩], true⟩,
    ⟨⟨x28, "D", some 12⟩, [⟨.permission, "Association", "abate or defer assessment if endangering contractual obligations", [], [], "", "", "", [], "Association may abate or defer, in"⟩,
        ⟨.permission, "Association", "assess abated or deferred amounts against other member insurers", [], [], "", "", "", [], "amount by which the assessment is"⟩,
        ⟨.duty, "member insurer", "repay deferred assessments under approved repayment plan", [], [], "once causes of deferral are rectified", "", "", [], "member insurer shall pay all assessments"⟩], true⟩,
    ⟨⟨x28, "E/1/a", some 15⟩, [⟨.prohibition, "Association", "authorize assessments exceeding two percent of average annual premiums", [], [], "", "2% of average annual premiums", "Commonwealth", [⟨x28, "E/1/b", some 16⟩], "shall not in any one calendar"⟩], true⟩,
    ⟨⟨x28, "E/1/b", some 16⟩, [⟨.effect, "average annual premiums", "equal higher of three-year averages across different insolvency years", ["two or more assessments authorized in calendar year"], [], "", "", "", [⟨x28, "E/1/a", some 15⟩], "average annual premiums for purposes of"⟩], true⟩,
    ⟨⟨x28, "E/1/c", some 17⟩, [⟨.duty, "Association", "assess necessary additional funds as soon as permitted", ["maximum assessment and assets insufficient in account"], [], "", "", "", [], "necessary additional funds shall be assessed"⟩], true⟩,
    ⟨⟨x28, "E/2", some 18⟩, [⟨.power, "board of directors", "provide method in plan of operation to allocate funds", ["maximum assessment insufficient for anticipated claims"], [], "", "", "", [], "board may provide in the plan"⟩], true⟩,
    ⟨⟨x28, "E/3", some 19⟩, [⟨.duty, "board of directors", "access other subaccounts of life and annuity account", ["maximum assessment for subaccount is insufficient"], [], "", "", "", [⟨x28, "C/2", some 6⟩, ⟨x28, "E/1", some 14⟩], "board shall access the other subaccounts"⟩], true⟩,
    ⟨⟨x28, "F", some 20⟩, [⟨.duty, "Association", "use surplus funds to reimburse member insurers and pay remainder", ["Board determines it has surplus funds"], [], "", "", "", [⟨x32, "", none⟩], "use such surplus funds to reimburse member"⟩,
        ⟨.duty, "Association", "notify member insurers of surplus payment", [], [], "within 90 days of payment", "", "", [], "notify its member insurers of such payment"⟩,
        ⟨.permission, "member insurer", "present evidence of surplus entitlement to Department of Taxation", ["member insurer contends entitlement"], [], "", "", "", [⟨x32, "", none⟩], "may present evidence of such entitlement"⟩,
        ⟨.duty, "State Treasurer", "pay member insurer determined sum", ["Department determines member insurer is entitled"], [], "", "", "", [⟨x32, "", none⟩], "State Treasurer shall pay to the member"⟩,
        ⟨.permission, "Association", "retain reasonable amount in any account", [], [], "", "", "", [], "reasonable amount may be retained in any"⟩,
        ⟨.definition, "surplus funds", "funds obtained by distributions or recoveries exceeding reasonable retained amounts", [], [], "", "", "", [], "\"surplus funds\" includes funds that the"⟩], true⟩,
    ⟨⟨x28, "G", some 21⟩, [⟨.permission, "member insurer", "consider assessment obligations in determining premium rates and dividends", [], [], "", "", "", [], "proper for any member insurer, in determining"⟩], true⟩,
    ⟨⟨x28, "H", some 22⟩, [⟨.duty, "Association", "issue certificate of contribution to member insurer", [], ["assessment is Class A assessment"], "", "", "", [], "shall issue to each member insurer paying"⟩,
        ⟨.effect, "outstanding certificates of contribution", "equal dignity and priority without reference to amounts or dates", [], [], "", "", "", [], "All outstanding certificates shall be of equal"⟩,
        ⟨.permission, "member insurer", "show certificate of contribution as asset in financial statement", ["Commission approves"], [], "", "", "", [], "certificate of contribution may be shown by"⟩], true⟩,
    ⟨⟨x28, "I/1", some 24⟩, [⟨.duty, "member insurer", "pay full assessment amount when due with written protest statement", ["insurer wishes to protest assessment"], [], "", "", "", [], "shall pay when due the full amount"⟩,
        ⟨.effect, "assessment payment made under protest", "available to meet Association obligations during protest or appeal", [], [], "", "", "", [], "payment shall be available to meet Association"⟩], true⟩,
    ⟨⟨x28, "I/2", some 25⟩, [⟨.duty, "Association", "notify member insurer in writing of protest determination", [], ["Association notifies additional time required"], "within 60 days following payment", "", "", [], "notify the member insurer in writing of"⟩], true⟩,
    ⟨⟨x28, "I/3", some 26⟩, [⟨.duty, "Association", "notify protesting member insurer in writing of final decision", [], [], "within 30 days after final decision", "", "", [], "notify the protesting member insurer in writing"⟩,
        ⟨.permission, "protesting member insurer", "appeal final action to Commission", [], [], "within 60 days of receipt of notice", "", "", [], "may appeal that final action to the"⟩], true⟩,
    ⟨⟨x28, "I/4", some 27⟩, [⟨.power, "Association", "refer protest regarding assessment base to Commission", [], [], "", "", "", [], "may refer the protest to the Commission"⟩], true⟩,
    ⟨⟨x28, "I/5", some 28⟩, [⟨.duty, "Association", "return amount paid in error or excess plus interest earned", ["protest or appeal is upheld"], [], "", "", "", [], "amount paid in error or excess shall"⟩], true⟩,
    ⟨⟨x28, "J", some 29⟩, [⟨.power, "Association", "request information of member insurers", [], [], "", "", "", [], "may request information of member insurers"⟩,
        ⟨.duty, "member insurer", "promptly comply with Association information request", [], [], "", "", "", [], "member insurers shall promptly comply with a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s38_2_1706 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A/1", some 1⟩, [⟨.effect, "plan of operation", "remain in effect until modified", [], [], "", "", "", [], "shall remain in effect until modified"⟩,
        ⟨.duty, "Association", "submit suitable amendments to plan of operation to Commission", [], [], "", "", "", [], "shall from time to time submit"⟩,
        ⟨.effect, "amendments to plan of operation", "become effective upon written approval or after 60 days without disapproval", [], [], "", "", "", [], "shall become effective upon the Commission's"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.power, "Commission", "adopt and promulgate rules effectuating chapter provisions", ["Association fails to submit suitable amendments", "after notice and hearing"], [], "", "", "", [], "Commission shall, after notice and hearing"⟩,
        ⟨.effect, "Commission rules", "continue in force until modified or superseded by approved plan", [], [], "", "", "", [], "shall continue in force until modified"⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.duty, "member insurers", "comply with the plan of operation", [], [], "", "", "", [], "All member insurers shall comply with"⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 5⟩, [⟨.duty, "plan of operation", "establish procedures for handling assets of Association", [], [], "", "", "", [], "Establish procedures for handling assets of"⟩], true⟩,
    ⟨⟨x29, "C/2", some 6⟩, [⟨.duty, "plan of operation", "establish reimbursement amount and method for board of directors", [], [], "", "", "", [⟨x26, "", none⟩], "Establish the amount and method of"⟩], true⟩,
    ⟨⟨x29, "C/3", some 7⟩, [⟨.duty, "plan of operation", "establish regular meeting places and times for board of directors", [], [], "", "", "", [], "Establish regular places and times for"⟩], true⟩,
    ⟨⟨x29, "C/4", some 8⟩, [⟨.duty, "plan of operation", "establish procedures for keeping financial records", [], [], "", "", "", [], "Establish procedures for records to be"⟩], true⟩,
    ⟨⟨x29, "C/5", some 9⟩, [⟨.duty, "plan of operation", "establish procedures for board of directors selections", [], [], "", "", "", [], "Establish the procedures whereby selections for"⟩], true⟩,
    ⟨⟨x29, "C/6", some 10⟩, [⟨.duty, "plan of operation", "establish additional procedures for assessments", [], [], "", "", "", [⟨x28, "", none⟩], "Establish any additional procedures for assessments"⟩], true⟩,
    ⟨⟨x29, "C/7", some 11⟩, [⟨.duty, "plan of operation", "establish plan for equitable distribution of refunds", [], [], "", "", "", [], "Establish a plan for equitable distribution"⟩], true⟩,
    ⟨⟨x29, "C/8", some 12⟩, [⟨.duty, "plan of operation", "contain additional provisions necessary for executing powers and duties", [], [], "", "", "", [], "Contain additional provisions necessary or proper"⟩], true⟩,
    ⟨⟨x29, "C/9", some 13⟩, [⟨.duty, "plan of operation", "establish procedures for removing a director for cause", [], [], "", "", "", [], "Establish procedures whereby a director may"⟩], true⟩,
    ⟨⟨x29, "C/10", some 14⟩, [⟨.duty, "plan of operation", "require board of directors to establish conflicts policy and procedures", [], [], "", "", "", [], "Require the board of directors to"⟩], true⟩,
    ⟨⟨x29, "D", some 15⟩, [⟨.permission, "plan of operation", "delegate powers and duties to qualifying multistate organization", [], ["powers under § 38.2-1704 L 3 or § 38.2-1705"], "", "", "", [⟨x27, "L/3", some 37⟩, ⟨x28, "", none⟩], "plan of operation may provide that"⟩,
        ⟨.right, "delegated organization", "be reimbursed for payments and paid for performing Association functions", [], [], "", "", "", [], "shall be reimbursed for any payments"⟩,
        ⟨.effect, "delegation of powers", "takes effect only upon board and Commission approval", ["organization extends protection not substantially less favorable"], [], "", "", "", [], "shall take effect only with the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_1707 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "Commission", "provide Association with premium statement for each member insurer", [], [], "upon request of board of directors", "", "", [], "provide the Association with a statement"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.duty, "Commission", "serve demand upon impaired insurer to make good impairment", [], [], "impairment declared and amount determined", "", "", [], "serve a demand upon the impaired"⟩,
        ⟨.effect, "notice to impaired insurer", "constitutes notice to its shareholders", [], [], "", "", "", [], "Notice to the impaired insurer shall"⟩,
        ⟨.effect, "failure to comply with demand", "does not excuse Association from performing powers and duties", [], [], "", "", "", [], "failure of the impaired insurer to"⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.duty, "Commission", "be appointed liquidator or rehabilitator in domestic member insurer proceeding", [], [], "", "", "", [], "Be appointed as the liquidator or"⟩,
        ⟨.duty, "Commission", "be appointed conservator in foreign or alien member insurer proceeding", ["subject to liquidation proceeding in domiciliary jurisdiction"], [], "", "", "", [], "Commission shall be appointed conservator"⟩], true⟩,
    ⟨⟨x30, "B", some 4⟩, [⟨.power, "Commission", "suspend or revoke license of noncompliant member insurer", ["after notice and hearing", "insurer fails to pay assessment or comply with plan"], [], "", "", "", [], "Commission may suspend or revoke, after"⟩,
        ⟨.power, "Commission", "levy forfeiture on member insurer failing to pay assessment", [], [], "", "<= 5% per month, >= $100 per month", "", [], "Commission may levy a forfeiture on"⟩], true⟩,
    ⟨⟨x30, "C", some 5⟩, [⟨.right, "member insurer", "appeal board of directors or Association action to Commission", [], [], "within 30 days of action", "", "", [], "Any action of the board of"⟩,
        ⟨.effect, "final action or order of Commission", "subject to judicial review", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-39», "", none⟩, ⟨States.VA.Code.T12_1.«s12.1-40», "", none⟩, ⟨States.VA.Code.T12_1.«s12.1-41», "", none⟩], "shall be subject to judicial review"⟩], true⟩,
    ⟨⟨x30, "D", some 6⟩, [⟨.permission, "liquidator, rehabilitator, or conservator", "notify all interested persons of the effect of chapter", [], [], "", "", "", [], "may notify all interested persons of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1708 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "A/1/a", some 2⟩, [⟨.duty, "Commission", "notify other states' insurance departments of member insurer license revocation", [], [], "within 30 days of action", "", "", [], "Revocation of license;"⟩], true⟩,
    ⟨⟨x31, "A/1/b", some 3⟩, [⟨.duty, "Commission", "notify other states' insurance departments of member insurer license suspension", [], [], "within 30 days of action", "", "", [], "Suspension of license; or"⟩], true⟩,
    ⟨⟨x31, "A/1/c", some 4⟩, [⟨.duty, "Commission", "notify other states' insurance departments of formal restriction order against member insurer", [], [], "within 30 days of action", "", "", [], "Enters a formal order that"⟩], true⟩,
    ⟨⟨x31, "A/2", some 5⟩, [⟨.duty, "Commission", "report license actions and other state reports to board", [], [], "", "", "", [⟨x31, "A/1", some 1⟩], "Report to the board of directors"⟩], true⟩,
    ⟨⟨x31, "A/3", some 6⟩, [⟨.duty, "Commission", "report reasonable cause of impairment or insolvency to board", [], [], "", "", "", [], "Report to the board of directors"⟩], true⟩,
    ⟨⟨x31, "A/4", some 7⟩, [⟨.duty, "Commission", "furnish NAIC IRIS ratios and listings to board", [], [], "", "", "", [], "Furnish to the board of directors"⟩], true⟩,
    ⟨⟨x31, "B", some 8⟩, [⟨.power, "Commission", "seek advice of board on insurer financial condition", [], [], "", "", "", [], "The Commission may seek the advice"⟩], true⟩,
    ⟨⟨x31, "C", some 9⟩, [⟨.power, "board of directors", "make reports and recommendations to Commission on solvency matters", ["upon majority vote"], [], "", "", "", [], "The board of directors may, upon"⟩], true⟩,
    ⟨⟨x31, "D", some 10⟩, [⟨.power, "board of directors", "notify Commission that member insurer may be impaired or insolvent", ["upon majority vote"], [], "", "", "", [], "The board of directors, upon majority"⟩], true⟩,
    ⟨⟨x31, "E", some 11⟩, [⟨.power, "board of directors", "make recommendations to Commission to prevent insolvencies", ["upon majority vote"], [], "", "", "", [], "The board of directors, upon majority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_1709 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.right, "member insurer", "show certificate of contribution as asset amortized over 10 years", [], [], "", "10 percent per year", "", [⟨x28, "H", some 22⟩], "A member insurer shall have at"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.permission, "member insurer", "offset amortized certificate amount against premium tax liability", [], ["Commission determines Association not pursuing recovery"], "", "", "", [⟨x32, "A", some 0⟩], "The member insurer may offset"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.duty, "member insurer", "pay refunded amortized sums to Department of Taxation", [], [], "", "", "", [⟨x32, "B", some 1⟩, ⟨x28, "F", some 20⟩], "Any sums for which a certificate"⟩], true⟩,
    ⟨⟨x32, "D", some 5⟩, [⟨.effect, "credit against premium taxes", "reduced by federal income tax reduction from assessment deduction", [], [], "", "", "", [], "The amount of any credit against"⟩], true⟩,
    ⟨⟨x32, "E", some 6⟩, [⟨.power, "exempt member insurer", "recoup assessments by surcharge on premiums", [], [], "", "", "", [], "A member insurer that is exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s38_2_1710 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.effect, "this chapter", "not reduce insureds liability for unpaid assessments", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.duty, "Association", "keep records of board meetings discussing § 38.2-1704 activities", [], [], "", "", "", [⟨x27, "", none⟩], "Records shall be kept of all"⟩,
        ⟨.prohibition, "Association", "not disclose records concerning impaired or insolvent insurer", [], ["termination of impairment or insolvency", "order of court of competent jurisdiction"], "prior to termination of proceeding", "", "", [], "records of the Association with respect"⟩,
        ⟨.duty, "Association", "render report of its activities under § 38.2-1711", [], [], "", "", "", [⟨x34, "", none⟩], "duty of the Association to render"⟩], true⟩,
    ⟨⟨x33, "C", some 4⟩, [⟨.effect, "Association", "deemed creditor to extent of assets attributable to covered policies", [], [], "", "", "", [⟨x27, "K", some 28⟩], "Association shall be deemed to be"⟩,
        ⟨.duty, "receiver", "use assets attributable to covered policies to continue policies", [], [], "", "", "", [], "Assets of the impaired or insolvent"⟩,
        ⟨.definition, "Assets attributable to covered policies and contracts", "proportion of assets matching required reserves proportion", [], [], "", "", "", [], "Assets attributable to covered policies and"⟩], true⟩,
    ⟨⟨x33, "D", some 5⟩, [⟨.right, "Association and similar associations", "receive disbursement of marshaled assets as reimbursement", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1509», "B", some 1⟩, ⟨x33, "C", some 4⟩], "entitled to receive a disbursement of"⟩,
        ⟨.right, "Association", "apply for approval of proposal to disburse assets", ["liquidator has not applied within 120 days"], [], "", "", "", [⟨x33, "C", some 4⟩], "Association shall be entitled to make"⟩], true⟩,
    ⟨⟨x33, "E/1", some 7⟩, [⟨.permission, "court", "consider contributions of parties in equitable distribution", [], [], "prior to termination of proceeding", "", "", [], "court, in making an equitable distribution"⟩,
        ⟨.duty, "court", "consider welfare of policy owners and enrollees", [], [], "", "", "", [], "consideration shall be given to the"⟩], true⟩,
    ⟨⟨x33, "E/2", some 8⟩, [⟨.prohibition, "receiver", "make distribution to stockholders of impaired or insolvent insurer", [], ["valid claims of Association fully recovered"], "", "", "", [⟨x27, "", none⟩], "No distribution to any stockholders"⟩], true⟩,
    ⟨⟨x33, "F/1", some 10⟩, [⟨.right, "receiver", "recover from controlling affiliate distributions made during preceding five years", ["liquidation or rehabilitation order entered"], [], "", "", "", [⟨x33, "F/2", some 11⟩, ⟨x33, "F/3", some 12⟩, ⟨x33, "F/4", some 13⟩], "receiver appointed under that order shall"⟩], true⟩,
    ⟨⟨x33, "F/2", some 11⟩, [⟨.exemption, "distribution", "not recoverable", ["lawful, reasonable, and lack of adverse knowledge"], [], "", "", "", [⟨x33, "F/1", some 10⟩], "No such distribution shall be recoverable"⟩], true⟩,
    ⟨⟨x33, "F/3", some 12⟩, [⟨.effect, "controlling affiliate", "liable up to amount of distributions received or receivable", [], [], "", "", "", [⟨x33, "F/1", some 10⟩], "Any person who was an affiliate"⟩,
        ⟨.effect, "two or more liable persons", "jointly and severally liable", ["liable with respect to same distributions"], [], "", "", "", [⟨x33, "F/1", some 10⟩], "jointly and severally liable"⟩], true⟩,
    ⟨⟨x33, "F/4", some 13⟩, [⟨.effect, "receiver", "maximum recovery is amount needed exceeding other available assets", [], [], "", "", "", [⟨x33, "F/1", some 10⟩], "maximum amount recoverable under this subsection"⟩], true⟩,
    ⟨⟨x33, "F/5", some 16⟩, [⟨.effect, "controlling affiliates", "jointly and severally liable for deficiency from insolvent affiliate", ["person liable under subdivision 3 is insolvent"], [], "", "", "", [⟨x33, "F/3", some 12⟩], "all its affiliates that controlled it"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s38_2_1711 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "the Association", "be subject to examination and regulation by Commission", [], [], "", "", "", [], "subject to examination and regulation by"⟩,
        ⟨.duty, "board of directors", "submit financial report and activity report for preceding year", [], [], "not later than each May 1", "", "", [], "board of directors shall submit"⟩,
        ⟨.duty, "the Association", "provide member insurer with copy of report upon request", [], [], "", "", "", [], "Association shall provide the member insurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1712 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "the Association", "exempt from payment of all state and local fees and taxes", [], ["taxes levied on real and personal property"], "", "", "", [], "exempt from the payment of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1713 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "member insurers, Association, directors, Commission, and related entities", "immune from liability and suit for actions under chapter", [], [], "", "", "", [], "no cause of action of any nature"⟩,
        ⟨.effect, "interstate association organizations", "enjoy immunity extending to participation and operations", [], [], "", "", "", [], "immunity shall extend to the participation"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1714 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "proceedings involving insolvent member insurer", "be stayed 180 days from final order", [], [], "", "", "any court in this Commonwealth", [], "All proceedings in which the insolvent"⟩,
        ⟨.permission, "the Association", "apply to set aside default judgment and defend on merits", [], [], "", "", "", [], "Association may apply to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1715 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.prohibition, "any person", "advertise Association existence to sell or solicit insurance", [], ["Association or entity not selling insurance or HMO coverage"], "", "", "", [], "No person, including a member insurer"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "the Association", "prepare summary document complying with subsection C and submit to Commission", [], [], "", "", "", [⟨x38, "C", some 2⟩], "Association shall prepare a summary document"⟩,
        ⟨.prohibition, "member insurer", "deliver policy or contract without delivering summary document", [], [], "60 days after Commission approval", "", "", [], "member insurer may not deliver"⟩,
        ⟨.duty, "the Association", "post summary document on website and provide upon request", [], [], "", "", "", [], "document shall be posted on the"⟩,
        ⟨.effect, "summary document", "does not guarantee coverage under chapter", [], [], "", "", "", [], "does not guarantee that either"⟩,
        ⟨.duty, "the Association", "revise summary document as required by amendments to chapter", [], [], "", "", "", [], "summary document shall be revised"⟩,
        ⟨.effect, "failure to receive summary document", "confers no greater rights than stated in chapter", [], [], "", "", "", [], "Failure to receive this document does"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.duty, "summary document", "contain clear and conspicuous disclaimer on its face", [], [], "", "", "", [⟨x38, "B", some 1⟩], "contain a clear and conspicuous disclaimer"⟩,
        ⟨.power, "the Commission", "establish form and content of disclaimer", [], [], "", "", "", [], "Commission shall establish the form"⟩], true⟩,
    ⟨⟨x38, "C/1", some 3⟩, [⟨.duty, "disclaimer", "state name and address of Association and Bureau of Insurance", [], [], "", "", "", [], "State the name and address"⟩], true⟩,
    ⟨⟨x38, "C/2", some 4⟩, [⟨.duty, "disclaimer", "prominently warn coverage may be absent, limited, excluded, or conditioned", [], [], "", "", "", [], "Prominently warn the policy owner"⟩], true⟩,
    ⟨⟨x38, "C/3", some 5⟩, [⟨.duty, "disclaimer", "state types of policies or contracts covered by guaranty funds", [], [], "", "", "", [], "State the types of policies"⟩], true⟩,
    ⟨⟨x38, "C/4", some 6⟩, [⟨.duty, "disclaimer", "state legal prohibition against using Association to solicit sales", [], [], "", "", "", [], "State that the member insurer"⟩], true⟩,
    ⟨⟨x38, "C/5", some 7⟩, [⟨.duty, "disclaimer", "state that owner or enrollee should not rely on Association", [], [], "", "", "", [], "State that the policy owner"⟩], true⟩,
    ⟨⟨x38, "C/6", some 8⟩, [⟨.duty, "disclaimer", "explain complaint rights and filing procedures", [], [], "", "", "", [], "Explain rights available and procedures"⟩], true⟩,
    ⟨⟨x38, "C/7", some 9⟩, [⟨.duty, "disclaimer", "provide other information as directed by Commission", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Provide other information as directed"⟩], true⟩,
    ⟨⟨x38, "D", some 10⟩, [⟨.duty, "member insurer", "retain evidence of compliance while policy or contract remains effective", [], [], "", "", "", [⟨x38, "B", some 1⟩], "member insurer shall retain evidence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1716 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "this article", "guide control and use of funds under referenced provisions", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-225», "", none⟩, ⟨x23, "", none⟩], "purpose of this article is to provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1717 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Association", "maintain separate asset account known as safety fund", [], [], "", "", "", [⟨x23, "", none⟩], "Association shall maintain a separate asset"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1718 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "safety fund", "receive penalty payments or other approved payments", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-225», "B", some 1⟩], "safety fund, at the discretion of"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.power, "Commission", "approve payment of funds to the Association", [], ["balance exceeds two percent of member premiums"], "", "2%", "", [⟨x25, "A", some 0⟩], "Commission may approve the payment of"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "investment income earned on safety fund assets", "be credited to the safety fund", [], ["balance exceeds 3 percent of member premiums", "otherwise determined by Commission"], "", "3%", "", [⟨x25, "A", some 0⟩], "Investment income earned on assets held"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.power, "Commission", "order difference paid to Literary Fund or used under 38.2-1720 F", ["safety fund balance exceeds subsection C amount"], [], "", "", "", [⟨x41, "C", some 2⟩, ⟨x43, "F", some 5⟩], "difference shall be paid to the"⟩], true⟩,
    ⟨⟨x41, "E", some 4⟩, [⟨.duty, "remaining assets in safety fund", "be distributed to state treasury for Literary Fund", [], [], "fund is dissolved", "", "", [], "remaining assets in the safety fund"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1719 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "Association", "invest safety fund assets in specified securities", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1415», "", none⟩], "assets of the safety fund may"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1720 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.purpose, "safety fund", "provide for payment of covered claims", ["38.2-1705 E assessment limit is reached"], [], "", "", "", [⟨x28, "E", some 13⟩], "purpose of the safety fund is"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "safety fund assets", "be loaned to respective account under approved agreement", ["assets are needed to pay covered claims"], [], "", "", "", [⟨x25, "A", some 0⟩], "these assets shall be loaned to"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.effect, "interest on loan", "compounded quarterly based on 90-day treasury bill rate", [], [], "", "", "", [], "Interest on this loan shall be"⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.duty, "Association", "repay loan by levying member assessments within six months", [], ["otherwise approved by Commission"], "", "", "", [⟨x28, "E", some 13⟩], "This loan shall be repaid by"⟩], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.permission, "Association", "loan safety fund assets to 38.2-1702 A account before max assessment", ["Commission approves and directors determine cost minimized"], [], "", "", "", [⟨x25, "A", some 0⟩, ⟨x28, "E", some 13⟩], "assets of the safety fund may"⟩], true⟩,
    ⟨⟨x43, "F", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_1721 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Association", "deemed a fiduciary for the Commonwealth", [], [], "", "", "handling assets of safety fund", [], "Association shall be deemed a fiduciary"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1800 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "agent", "person selling, soliciting, or negotiating insurance or annuity contracts", [], [], "", "", "Virginia", [], "means an individual or business entity"⟩,
        ⟨.definition, "appointed agent", "licensed agent appointed by licensed company to sell, solicit, or negotiate", [], [], "", "", "Virginia", [], "means an individual or business entity licensed"⟩,
        ⟨.permission, "appointed agent", "collect premiums on authorized contracts", ["authorized by the company"], [], "", "", "Virginia", [], "may collect premiums on those contracts"⟩], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "business entity", "partnership, LLC, corporation, or legal entity other than sole proprietorship", [], [], "", "", "", [], "means a partnership, limited partnership"⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "dental plan organization authority", "authority to sell, solicit, or negotiate dental benefit contracts", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-6100», "", none⟩], "means the authority in the Commonwealth"⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "dental services authority", "authority to sell, solicit, or negotiate dental services plan contracts", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩], "means the authority in the Commonwealth"⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "filed", "received by the Commission", [], [], "", "", "", [], "means received by the Commission"⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "health agent", "agent licensed to sell, solicit, or negotiate specified health insurance", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-107.2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-108», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "means an agent licensed in the"⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "home protection insurance authority", "authority to sell, solicit, or negotiate home protection insurance", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-129», "", none⟩], "means the authority in the Commonwealth"⟩], true⟩,
    ⟨⟨x45, "_7", some 6⟩, [⟨.definition, "home state", "DC, state/territory except VA, or Canadian province where producer resides/licensed", [], [], "", "", "", [], "means the District of Columbia and"⟩], true⟩,
    ⟨⟨x45, "_8", some 7⟩, [⟨.definition, "legal services insurance authority", "authority to sell, solicit, or negotiate legal services insurance", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-127», "", none⟩], "means the authority in the Commonwealth"⟩], true⟩,
    ⟨⟨x45, "_9", some 8⟩, [⟨.definition, "license", "document issued by Commission authorizing action as insurance producer", [], [], "", "", "", [], "means a document issued by the"⟩,
        ⟨.effect, "license", "does not create authority to represent, commit, or bind insurer", [], ["as provided in § 38.2-1833"], "", "", "", [⟨x80, "", none⟩], "license itself does not create any"⟩,
        ⟨.definition, "licensed agent", "individual or business entity licensed to sell, solicit, or negotiate", [], [], "", "", "Virginia", [], "means an individual or business entity licensed"⟩], true⟩,
    ⟨⟨x45, "_10", some 9⟩, [⟨.definition, "life and annuities insurance agent", "agent licensed to sell, solicit, or negotiate life/annuity/family leave insurance", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-102», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-103», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-104», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-105.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-106», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-107.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-107.2», "", none⟩], "means an agent licensed in the"⟩], true⟩,
    ⟨⟨x45, "_11", some 10⟩, [⟨.definition, "limited burial insurance authority", "authority to sell specified preneed burial memberships or group life certificates", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-4000», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3318.1», "", none⟩], "means the authority in the Commonwealth"⟩], true⟩,
    ⟨⟨x45, "_12", some 11⟩, [⟨.definition, "limited lines credit insurance agent", "agent restricted to selling, soliciting, or negotiating enumerated credit coverages", [], [], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-3717», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.2», "", none⟩], "means an agent licensed in the"⟩,
        ⟨.duty, "insurer", "provide program of instruction to individuals selling, soliciting, or negotiating coverages", [], [], "", "", "", [], "shall provide to each individual whose"⟩,
        ⟨.power, "Commission", "require submission for approval or review of instruction program", [], [], "", "", "", [], "may, at the discretion of the"⟩], true⟩,
    ⟨⟨x45, "_13", some 19⟩, [⟨.definition, "Limited lines life and health agent", "individual or business entity authorized by Commission for limited lines", [], [], "", "", "", [⟨x84, "", none⟩], "\"Limited lines life and health agent\" means"⟩], true⟩,
    ⟨⟨x45, "_14", some 20⟩, [⟨.definition, "Limited lines property and casualty agent", "individual or business entity authorized by Commission for limited lines", [], [], "", "", "", [⟨x84, "", none⟩], "\"Limited lines property and casualty agent\" means"⟩], true⟩,
    ⟨⟨x45, "_15", some 21⟩, [⟨.definition, "Mortgage accident and sickness insurance authority", "authority to sell, solicit, or negotiate mortgage accident and sickness insurance", [], [], "", "", "Commonwealth", [], "\"Mortgage accident and sickness insurance authority\" means"⟩], true⟩,
    ⟨⟨x45, "_16", some 22⟩, [⟨.definition, "Mortgage guaranty insurance authority", "authority to sell, solicit, or negotiate mortgage guaranty insurance", [], [], "", "", "Commonwealth", [], "\"Mortgage guaranty insurance authority\" means"⟩], true⟩,
    ⟨⟨x45, "_17", some 23⟩, [⟨.definition, "Mortgage redemption insurance authority", "authority to sell, solicit, or negotiate mortgage redemption insurance", [], [], "", "", "Commonwealth", [], "\"Mortgage redemption insurance authority\" means"⟩], true⟩,
    ⟨⟨x45, "_18", some 24⟩, [⟨.definition, "Motor vehicle rental contract enroller", "unlicensed employee of rental company receiving no insurance commission", [], [], "", "", "", [], "\"Motor vehicle rental contract enroller\" means"⟩], true⟩,
    ⟨⟨x45, "_19", some 25⟩, [], true⟩,
    ⟨⟨x45, "_19/1", some 28⟩, [⟨.definition, "Motor vehicle rental contract insurance agent", "rental selling agent licensed only for personal accident insurance", [], [], "", "", "", [⟨x45, "_19", some 25⟩], "Personal accident insurance that provides benefits"⟩], true⟩,
    ⟨⟨x45, "_19/2", some 29⟩, [⟨.definition, "Motor vehicle rental contract insurance agent", "rental selling agent licensed only for excess liability coverage", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2204», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2205», "", none⟩, ⟨x45, "_19", some 25⟩], "Liability coverage sold to the renter"⟩], true⟩,
    ⟨⟨x45, "_19/3", some 30⟩, [⟨.definition, "Motor vehicle rental contract insurance agent", "rental selling agent licensed only for personal effects insurance", [], [], "", "", "", [⟨x45, "_19", some 25⟩], "Personal effects insurance that provides coverages"⟩], true⟩,
    ⟨⟨x45, "_19/4", some 31⟩, [⟨.definition, "Motor vehicle rental contract insurance agent", "rental selling agent licensed only for roadside and emergency programs", [], [], "", "", "", [⟨x45, "_19", some 25⟩], "Roadside assistance and emergency sickness protection"⟩], true⟩,
    ⟨⟨x45, "_19/5", some 32⟩, [⟨.definition, "Motor vehicle rental contract insurance agent", "rental selling agent licensed only for other rental-related coverage", [], [], "", "", "", [⟨x45, "_19", some 25⟩], "Other travel-related or vehicle-related insurance coverage"⟩], true⟩,
    ⟨⟨x45, "_20", some 33⟩, [⟨.definition, "Mutual assessment life and health insurance authority", "authority to sell, solicit, or negotiate mutual assessment life insurance", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-3900», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3919», "", none⟩], "\"Mutual assessment life and health insurance authority\" means"⟩], true⟩,
    ⟨⟨x45, "_21", some 34⟩, [⟨.definition, "Mutual assessment property and casualty insurance authority", "authority to sell, solicit, or negotiate mutual assessment property insurance", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-2500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2525», "", none⟩], "\"Mutual assessment property and casualty insurance authority\" means"⟩], true⟩,
    ⟨⟨x45, "_22", some 35⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association"⟩], true⟩,
    ⟨⟨x45, "_23", some 36⟩, [⟨.definition, "Negotiate", "conferring directly with or offering advice directly to a purchaser", [], [], "", "", "", [], "\"Negotiate\" means the act of conferring"⟩], true⟩,
    ⟨⟨x45, "_24", some 37⟩, [⟨.definition, "Ocean marine insurance authority", "authority to sell, solicit, or negotiate certain insurance under § 38.2-126", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-126», "", none⟩], "\"Ocean marine insurance authority\" means"⟩], true⟩,
    ⟨⟨x45, "_25", some 38⟩, [⟨.definition, "Optometric services authority", "authority to sell, solicit, or negotiate optometric services plan contracts", [], [], "", "", "Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩], "\"Optometric services authority\" means"⟩], true⟩,
    ⟨⟨x45, "_26", some 39⟩, [⟨.definition, "Personal lines agent", "agent licensed to sell specified insurance primarily for personal needs", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-110», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-114», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-116», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-118», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-125», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-126», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-129», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-130», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-131», "", none⟩], "\"Personal lines agent\" means an agent"⟩], true⟩,
    ⟨⟨x45, "_27", some 40⟩, [⟨.definition, "Pet accident, sickness and hospitalization insurance authority", "authority to sell pet accident, sickness, and hospitalization insurance", [], [], "", "", "", [], "\"Pet accident, sickness and hospitalization insurance"⟩], true⟩,
    ⟨⟨x45, "_28", some 41⟩, [⟨.definition, "Property and casualty insurance agent", "agent licensed to sell personal and commercial lines of insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-107.2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-110», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-134», "", none⟩], "\"Property and casualty insurance agent\" means"⟩], true⟩,
    ⟨⟨x45, "_29", some 42⟩, [⟨.definition, "Resident", "qualifying individual, partnership, corporation, limited liability company, or foreign business entity", [], [], "", "", "", [], "\"Resident\" means (i) an individual"⟩], true⟩,
    ⟨⟨x45, "_30", some 49⟩, [⟨.definition, "Restricted nonresident health agent", "nonresident agent whose home state authority lacks some Virginia health authority", [], [], "", "", "", [], "\"Restricted nonresident health agent\" means"⟩,
        ⟨.effect, "restricted nonresident health agent license", "authorizes selling only kinds of insurance authorized in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_31", some 50⟩, [⟨.definition, "Restricted nonresident life and annuities agent", "nonresident agent whose home state authority lacks some Virginia life authority", [], [], "", "", "", [], "\"Restricted nonresident life and annuities agent\""⟩,
        ⟨.effect, "restricted nonresident life and annuities agent license", "authorizes selling only kinds of insurance authorized in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_32", some 51⟩, [⟨.definition, "Restricted nonresident personal lines agent", "nonresident agent whose home state authority lacks some Virginia personal lines", [], [], "", "", "", [], "\"Restricted nonresident personal lines agent\""⟩,
        ⟨.effect, "restricted nonresident personal lines agent license", "authorizes selling only kinds of insurance authorized in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_33", some 52⟩, [⟨.definition, "Restricted nonresident property and casualty agent", "nonresident agent whose home state authority lacks some Virginia property authority", [], [], "", "", "", [], "\"Restricted nonresident property and casualty agent\""⟩,
        ⟨.effect, "restricted nonresident property and casualty agent license", "authorizes selling only kinds of insurance authorized in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_34", some 53⟩, [⟨.definition, "Sell", "exchange a contract of insurance by any means for money", [], [], "", "", "", [], "\"Sell\" means to exchange a contract"⟩], true⟩,
    ⟨⟨x45, "_35", some 54⟩, [⟨.definition, "Settlement agent", "person licensed as title insurance agent and registered with Virginia Bar", [], [], "", "", "", [], "\"Settlement agent\" means a person licensed"⟩], true⟩,
    ⟨⟨x45, "_36", some 55⟩, [⟨.definition, "Solicit", "attempting to sell insurance or urging a person to apply", [], [], "", "", "", [], "\"Solicit\" means attempting to sell insurance"⟩], true⟩,
    ⟨⟨x45, "_37", some 56⟩, [⟨.definition, "Surety bail bondsman", "person licensed as surety bail bondsman under Title 9.1", [], [], "", "", "", [], "\"Surety bail bondsman\" means a person"⟩], true⟩,
    ⟨⟨x45, "_38", some 57⟩, [⟨.definition, "Surplus lines broker", "person licensed pursuant to Article 5.1", [], [], "", "", "", [⟨x117, "", none⟩], "\"Surplus lines broker\" means a person"⟩], true⟩,
    ⟨⟨x45, "_39", some 58⟩, [⟨.definition, "Terminate", "cancellation of relationship between insurance producer and insurer or authority", [], [], "", "", "", [], "\"Terminate\" means the cancellation of the"⟩], true⟩,
    ⟨⟨x45, "_40", some 59⟩, [⟨.definition, "Title insurance agent", "agent licensed to sell title insurance and performing statutory services", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4601.1», "", none⟩], "\"Title insurance agent\" means an agent"⟩], true⟩,
    ⟨⟨x45, "_41", some 60⟩, [⟨.definition, "Uniform Application", "current version of NAIC Uniform Application for producer licensing", [], [], "", "", "", [], "\"Uniform Application\" means the current version"⟩], true⟩,
    ⟨⟨x45, "_42", some 61⟩, [⟨.definition, "Uniform Business Entity Application", "current version of NAIC Uniform Business Entity Application", [], [], "", "", "", [], "\"Uniform Business Entity Application\" means the"⟩], true⟩,
    ⟨⟨x45, "_43", some 62⟩, [⟨.definition, "Variable contract agent", "agent licensed to sell variable life and variable annuity contracts", [], [], "", "", "", [], "\"Variable contract agent\" means an agent"⟩], true⟩,
    ⟨⟨x45, "_44", some 63⟩, [⟨.definition, "Viatical settlement broker", "person licensed pursuant to Chapter 60 under Article 6.1", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1865.1», "", none⟩], "\"Viatical settlement broker\" means a person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s38_2_1800_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.effect, "individual", "deemed resident of Commonwealth", ["satisfies residency, tax filing, and documentation requirements"], [], "", "", "", [⟨x84, "B", some 5⟩], "shall be deemed to be a resident"⟩,
        ⟨.power, "Commission", "consider other documentation as additional proof of residency", [], [], "", "", "", [], "Commission may also consider other documentation"⟩,
        ⟨.effect, "individual applying for or holding license", "deemed not a resident of Virginia", ["unable to document residency"], ["qualifying non-resident principal place of business exception applies"], "", "", "", [], "shall be deemed not to be"⟩,
        ⟨.permission, "Commission", "consider qualifying non-resident individual a resident for licensing purposes", ["home state prevents resident agent licensing", "chooses Virginia resident treatment"], [], "", "", "", [], "may be considered a resident for purposes"⟩], true⟩,
    ⟨⟨x46, "B", some 4⟩, [], true⟩,
    ⟨⟨x46, "B/1", some 5⟩, [⟨.effect, "domestic corporation", "deemed resident of Commonwealth", ["filed articles and issued charter by Commission"], [], "", "", "", [], "If a domestic corporation, has filed"⟩], true⟩,
    ⟨⟨x46, "B/2", some 6⟩, [⟨.effect, "domestic limited liability company", "deemed resident of Commonwealth", ["filed articles and issued certificate of organization"], [], "", "", "", [], "If a domestic limited liability company"⟩], true⟩,
    ⟨⟨x46, "B/3", some 7⟩, [⟨.effect, "domestic limited partnership", "deemed resident of Commonwealth", ["applied for and received certificate of limited partnership"], [], "", "", "", [], "If a domestic limited partnership, has"⟩], true⟩,
    ⟨⟨x46, "B/4", some 8⟩, [⟨.effect, "domestic partnership", "deemed resident of Commonwealth", ["filed partnership agreement with appropriate court clerk"], [], "", "", "", [], "If a domestic partnership, has filed"⟩], true⟩,
    ⟨⟨x46, "B/5", some 9⟩, [⟨.effect, "foreign business entity", "deemed resident of Commonwealth", ["not licensed as resident agent elsewhere", "principal place of business in Virginia"], [], "", "", "", [], "If a foreign business entity that"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_1801 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "licensed agent", "held to be agent of issuing insurer in controversy", [], [], "", "", "", [], "shall be held to be the agent"⟩,
        ⟨.prohibition, "licensed agent or any other person", "claim representative, authorized agent, or implying appointed relationship", [], ["agent has become an appointed agent"], "", "", "", [], "No licensed agent or any other person"⟩,
        ⟨.effect, "agent or producer of record", "deemed agent of insurer for notice of claim or suit", [], [], "", "", "", [], "shall be deemed to be the agent"⟩,
        ⟨.duty, "insured or claimant", "give notice to insurer at its home office", ["life, accident and sickness, annuities, variable annuities"], [], "", "", "", [], "such notice shall be given to the"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.effect, "premium payment", "considered payment to the insurer", ["insurer or appointed agent acknowledged specific insurance"], [], "", "", "", [], "shall be considered payment to the insurer"⟩,
        ⟨.effect, "insurer", "liable for covered losses and return of unearned premium", [], ["provided in subsection D of § 38.2-1806"], "", "", "", [⟨x51, "D", some 5⟩], "such insurer shall be liable to the"⟩], true⟩,
    ⟨⟨x47, "C", some 4⟩, [⟨.effect, "insurer", "liable for return of unearned premium to finance company", ["financed and payment and evidence received by insurer"], ["provided in subsection D of § 38.2-1806"], "", "", "", [⟨x51, "D", some 5⟩], "insurer shall be liable for the return"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s38_2_1802 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.prohibition, "person", "sell, solicit, or negotiate insurance on behalf of unlicensed insurer", [], ["licensed surplus lines broker"], "", "", "Virginia", [], "No person other than a licensed"⟩,
        ⟨.exemption, "person", "obtain insurance upon own life or property from unlicensed insurer", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.penalty, "person violating section", "Class 1 misdemeanor", [], [], "", "", "", [], "guilty upon conviction of a Class 1"⟩,
        ⟨.penalty, "person violating section", "liable on claim against unlicensed insurer or punished under referenced sections", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨x78, "", none⟩], "liable on any claim against any"⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [], true⟩,
    ⟨⟨x48, "C/1", some 6⟩, [⟨.exemption, "transaction", "this section does not apply to specified ocean marine risks", ["licensed agent sells on behalf of unlicensed insurer"], [], "", "", "", [⟨x48, "", none⟩], "Nothing in this section shall apply"⟩], true⟩,
    ⟨⟨x48, "C/2", some 7⟩, [⟨.exemption, "transaction", "this section does not apply to railroad rolling stock risks", [], [], "", "", "", [⟨x48, "", none⟩], "The rolling stock and operating properties"⟩], true⟩,
    ⟨⟨x48, "D", some 8⟩, [⟨.duty, "licensed agent", "provide prescribed notice to insured before placing ocean marine insurance", ["acting pursuant to subdivision C 1"], [], "", "", "", [⟨x48, "C/1", some 6⟩], "shall provide a notice to the insured"⟩,
        ⟨.permission, "agent and insured", "sign notice in electronic form", [], [], "", "", "", [], "signatures required by this subsection may be"⟩,
        ⟨.duty, "licensed agent", "keep copy of notice for at least three years", [], [], "after effective date of the policy", "", "", [], "agent shall keep a copy of the"⟩,
        ⟨.duty, "licensed agent", "give copy of notice to insured prior to placement", [], [], "prior to placement of the insurance", "", "", [], "copy of the notice shall be given"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1804 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "agent", "sign or allow applicant or insured to sign blank form", [], [], "", "", "Virginia", [], "No agent shall sign or allow"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1805 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.prohibition, "agent of home service insurer", "accept premium arrears on lapsed policy seeking reinstatement", [], ["payment equals total arrears and entitles immediate application"], "", "", "", [], "No agent of a home service insurer"⟩,
        ⟨.prohibition, "insurer or licensed agent", "knowingly permit agent to accept prohibited arrears payment", [], ["payment equals total arrears and entitles immediate application"], "", "", "", [], "no insurer or licensed agent shall"⟩,
        ⟨.definition, "home service insurer", "insurer selling specified life or accident and sickness on debit", [], [], "", "", "this chapter", [], "\"home service insurer\" means an insurer"⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.duty, "agent", "record advance premium in insured's receipt and agent's book", [], [], "", "", "", [], "Every advance premium paid to an agent"⟩,
        ⟨.effect, "policy", "policy not invalidated by failure to record advance premium", [], [], "", "", "", [], "failure to do so shall not invalidate"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s38_2_1806 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.permission, "licensed agent", "charge interest on credit extended for premium due", [], ["conflict with agent-insurer contract"], "", "max 1.5% per month", "", [], "may charge interest on credit extended"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.exemption, "licensed insurance agent", "need not comply with licensing of premium finance companies", ["extending credit authorized in this section"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4700», "", none⟩], "shall not be required to comply"⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.permission, "licensed insurance agent", "request in writing that insurer cancel policy", ["insured fails obligations when due"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2114», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2212», "", none⟩], "may request in writing that the insurer"⟩,
        ⟨.duty, "insurer", "deliver or mail written notice of cancellation", [], [], "within 10 business days of request", "", "", [], "insurer shall deliver or mail a written"⟩,
        ⟨.exemption, "insurer", "immune from liability for improper cancellation", ["good faith reliance", "notice in compliance"], [], "", "", "", [], "there shall be no liability on the"⟩], true⟩,
    ⟨⟨x51, "D", some 5⟩, [⟨.right, "insurance agent", "have lien on return premium for amount owed", [], [], "", "", "", [], "shall have a lien on any return"⟩,
        ⟨.duty, "insurer", "forward owed amount to agent and remainder to policyholder", [], [], "within 30 days of mailing notice", "", "", [], "insurer shall forward that amount to the"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s38_2_1808 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "agent", "make insurance contract or agreement not plainly expressed in policy", [], [], "", "", "", [], "No agent shall make any contract of"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1809 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "Commission", "examine and investigate business affairs and records of insurance persons", [], [], "", "", "Virginia", [], "Commission shall have power to examine"⟩,
        ⟨.penalty, "licensee or purported licensee", "subject to penalties including denial, suspension, or revocation of license", ["refuses examination or compliance", "notice and hearing"], [], "", "", "", [], "be subject to any of the penalties"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "licensee", "retain records relative to insurance transactions for 3 previous calendar years", [], ["unaccepted premium quotations"], "", "", "", [], "every licensee shall retain all of his"⟩,
        ⟨.duty, "licensee", "make records available promptly for examination without notice", [], [], "during normal business hours", "", "", [], "records shall be made available promptly upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1810 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "insurer", "file statement of relevant facts with Commission", ["insurer knows licensee committed act of larceny", "property belongs to or received for insurer"], [], "within 60 calendar days after acquiring knowledge", "", "", [⟨States.VA.Code.T18_2.«s18.2-111», "", none⟩], "duty of the insurer within sixty calendar days"⟩,
        ⟨.effect, "statement", "be a privileged communication without liability", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-111», "", none⟩], "Each statement shall be a privileged communication"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "title insurer", "file statement of relevant facts with Commission", ["insurer knows agent committed act of larceny", "property belongs to or received for insured"], [], "within 60 calendar days after acquiring knowledge", "", "", [⟨States.VA.Code.T18_2.«s18.2-111», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1000», "", none⟩], "duty of the insurer within sixty calendar days"⟩,
        ⟨.effect, "statement", "be a privileged communication without liability", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-111», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1000», "", none⟩], "Each statement shall be a privileged communication"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "Commission", "inform attorney for the Commonwealth of each statement filed", [], [], "", "", "", [⟨x54, "A", some 0⟩, ⟨x54, "B", some 1⟩], "Commission shall inform the attorney for the Commonwealth"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1812 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.prohibition, "insurer", "pay commission for agent or surplus lines broker services", [], ["person is duly appointed agent", "person held valid license at transaction time"], "", "", "within this Commonwealth", [], "No insurer shall pay directly or indirectly"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.prohibition, "person other than licensed agent or broker", "accept any such commission or consideration", [], ["held valid license at transaction time"], "", "", "", [], "No person other than a duly licensed"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.permission, "agent of home service insurer", "receive commissions on debit business written before licensing", ["sold by licensed and appointed agent", "receiving agent licensed and appointed when paid"], [], "", "", "", [], "An agent of a home service insurer"⟩,
        ⟨.permission, "home service insurer", "pay commissions on debit business written before agent licensing", ["sold by licensed and appointed agent", "receiving agent licensed and appointed when paid"], [], "", "", "", [], "and the insurer may pay, commissions"⟩], true⟩,
    ⟨⟨x55, "D", some 3⟩, [⟨.permission, "person", "receive or pay renewal or deferred commissions", ["licensed and appointed at transaction time"], [], "", "", "", [], "This provision shall not prevent the payment"⟩], true⟩,
    ⟨⟨x55, "E", some 4⟩, [⟨.permission, "person", "pay commissions to a trade name", ["trade name filed with Bureau of Insurance"], [], "", "", "", [⟨x69, "E", some 4⟩], "This provision shall not prevent the payment of commissions"⟩], true⟩,
    ⟨⟨x55, "F", some 5⟩, [⟨.prohibition, "agent or surplus lines broker", "share commissions with person not licensed for class of insurance", [], ["provided in § 38.2-1821.1 B 8"], "", "", "", [⟨x68, "B/8", some 15⟩], "no agent or surplus lines broker shall"⟩,
        ⟨.prohibition, "agent or surplus lines broker", "receive commission if not licensed and qualified for class", [], [], "", "", "", [], "No agent or surplus lines broker not then licensed"⟩,
        ⟨.exemption, "employee of licensee", "receiving payment of regular salaries due", [], [], "", "", "", [], "This provision shall not affect payment of"⟩], true⟩,
    ⟨⟨x55, "G", some 6⟩, [⟨.duty, "insurer", "accept and honor policyholder request to change agent", [], ["policyholder withdraws request in writing", "proposed new agent is not duly appointed"], "", "", "", [], "each insurer shall accept and honor each request"⟩,
        ⟨.duty, "insurer", "provide written notice of change to current agent", [], [], "prior to effective date of change", "", "", [], "the insurer shall provide written notice of"⟩,
        ⟨.duty, "insurer", "pay new agent of record all payable policy commissions", [], ["payable under retirement or deferred compensation plan"], "effective not later than next renewal date", "", "", [], "The new insurance agent of record shall"⟩,
        ⟨.definition, "request for a change of agent", "written request meeting specified inclusion criteria (a) through (g)", [], [], "", "", "", [], "A request for a change of insurance"⟩,
        ⟨.effect, "insurer", "not required to appoint agent or alter direct compensation contract", [], [], "", "", "", [], "This subsection shall not require an insurer"⟩,
        ⟨.definition, "insurance agent and insurance agent of record", "limited lines P&C, P&C, personal lines, or restricted nonresident agent", [], [], "", "", "", [⟨x45, "", none⟩], "\"insurance agent\" and \"insurance agent of record\""⟩,
        ⟨.exemption, "insurer", "subsection G", ["provides favorable change process and equitably allocates commissions"], [], "", "", "", [], "The provisions of this subsection shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1812_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "insurance agent", "provide or offer insurance products to public body", ["concurrently evaluating proposals and recommending placement"], [], "", "", "", [], "No insurance agent may provide or offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1812_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.prohibition, "agent", "not charge, demand, or receive consideration exceeding premium", [], ["A/1 satisfied", "A/2 satisfied"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-310», "", none⟩, ⟨x86, "", none⟩], "no agent shall charge, or demand"⟩,
        ⟨.duty, "applicant or policyholder", "provide written consent on specified form before services", [], [], "", "", "", [], "Consent shall be provided on a form"⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.duty, "agent", "maintain schedule of fees and documentation and make available", [], [], "", "", "", [], "A schedule of fees and documentation"⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.exemption, "title insurance agents", "section inapplicable to charges for § 38.2-4608(C) services", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4608», "C", some 8⟩], "This section shall not apply to charges"⟩], true⟩,
    ⟨⟨x57, "C", some 4⟩, [⟨.effect, "section", "applies to policies issued or renewed on or after July 1, 1999", [], [], "on or after July 1, 1999", "", "", [], "This section shall apply to new and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1813 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "agent or surplus lines broker", "hold funds in fiduciary capacity and account for them", [], [], "", "", "", [], "held in a fiduciary capacity and shall"⟩,
        ⟨.duty, "agent or surplus lines broker", "pay funds to entitled person in ordinary course of business", [], [], "", "", "", [], "pay the funds to the insured or"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "agent or surplus lines broker", "maintain funds in separate fiduciary account", [], ["payable for remittance", "exempted under D"], "on and after January 1, 1993", "", "", [⟨x58, "A", some 0⟩, ⟨x58, "D", some 3⟩], "all funds referred to in subsection A"⟩,
        ⟨.prohibition, "agent or surplus lines broker", "not commingle funds deposited into separate fiduciary account", [], ["advancing premiums", "establishing reserves", "maintaining minimum balance"], "", "", "", [], "Funds deposited into the separate fiduciary account"⟩,
        ⟨.duty, "agent or surplus lines broker", "maintain accurate record and itemization of deposited funds", [], [], "", "", "", [], "maintain an accurate record and itemization"⟩,
        ⟨.permission, "agent or surplus lines broker", "withdraw commission portion of premiums deposited", [], [], "", "", "", [], "commission portion of any premiums deposited to"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.effect, "separate fiduciary account of licensed business entity", "deemed fiduciary account of individual acting on its behalf", [], [], "", "", "", [], "separate fiduciary account of a licensed business"⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.exemption, "agent", "need not maintain separate fiduciary account", ["duly appointed", "written contract with remittance provisions"], [], "", "", "", [⟨x58, "B", some 1⟩], "This section shall not require any agent"⟩,
        ⟨.duty, "agent", "hold funds separately from nonbusiness funds and reasonably ascertainable", ["exempt under D"], [], "", "", "", [], "Such funds shall be held separately from"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1814 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.prohibition, "resident individual", "not obtain agent license without passing Commission examination", [], ["passed examination prescribed by Commission"], "", "", "", [], "No individual who is a resident of"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.permission, "individual", "obtain specified limited lines license without taking examination", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x59, "A", some 0⟩], "An individual may obtain a license as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1814_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "resident individual", "obtain license as title insurance agent", [], ["passed Commission examination"], "", "", "", [], "No individual who is a resident"⟩,
        ⟨.duty, "applicant", "complete 16 hours pre-licensing education", [], [], "within period specified in subsection B; before registering for examination", "", "", [], "each applicant shall have completed"⟩,
        ⟨.permission, "Commission", "allow classroom or distance education", [], [], "", "", "", [], "may be comprised of or include"⟩,
        ⟨.duty, "applicant", "submit acceptable proof of completion", [], [], "", "", "", [], "The applicant shall submit proof"⟩], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.duty, "applicant", "sign proof affirming course completion", [], [], "", "", "", [], "Signed by the applicant affirming"⟩,
        ⟨.effect, "applicant", "deemed to commit willful violation", ["submitted materially false proof"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "deemed to have committed a knowing"⟩,
        ⟨.power, "Commission", "administratively terminate license", ["receipt of acceptable proof of false submission"], [], "", "", "", [], "Commission may administratively terminate any"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.duty, "course instructor", "sign certification of completed hours", [], [], "", "", "", [], "Signed by the individual who acted"⟩,
        ⟨.effect, "instructor", "deemed to commit willful violation", ["submitted materially false certification"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "deemed to have committed a knowing"⟩,
        ⟨.power, "Commission", "impose agent or consultant penalties", ["instructor is licensed agent or consultant", "submitted materially false certification"], [], "", "", "", [⟨x78, "", none⟩, ⟨x92, "", none⟩], "Commission may also impose on the"⟩], true⟩,
    ⟨⟨x60, "A/_1", some 3⟩, [], true⟩,
    ⟨⟨x60, "A/_1/_1", some 4⟩, [⟨.definition, "Classroom education", "actual hours in classroom environment with instructor", [], [], "", "", "", [], "Classroom education\" means actual hours"⟩,
        ⟨.right, "instructors", "consider applicant met classroom hour requirement", ["present for not less than 95 percent"], [], "", "", "", [], "Instructors shall have the right"⟩], true⟩,
    ⟨⟨x60, "A/_1/_2", some 5⟩, [⟨.definition, "Distance education", "instruction delivered under instructor supervision non-classroom", [], [], "", "", "", [], "Distance education\" means instruction delivered"⟩], true⟩,
    ⟨⟨x60, "B", some 6⟩, [⟨.effect, "satisfaction of education requirement", "valid for one year following satisfaction date", [], [], "", "", "", [], "valid only for the one-year period"⟩,
        ⟨.power, "Commission", "waive education validity time limit", [], [], "", "", "", [], "Commission may waive this time limit"⟩], true⟩,
    ⟨⟨x60, "C", some 7⟩, [⟨.exemption, "non-agent officers or employees", "provisions of section", [], [], "", "", "", [], "Officers or employees who are not"⟩], true⟩,
    ⟨⟨x60, "D", some 8⟩, [⟨.exemption, "authorized agents as of January 1 1987", "requirements of subsections A and B", [], [], "as of January 1, 1987", "", "", [⟨x60, "A", some 0⟩, ⟨x60, "B", some 6⟩], "shall be exempt from the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1815 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "resident individual", "obtain license as life and annuities agent", [], ["passed Commission examination"], "", "", "", [], "No individual who is a resident"⟩,
        ⟨.duty, "Commission", "review annually examination pass rate", [], [], "", "", "", [], "Commission annually shall review whether"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.permission, "individual", "obtain restricted authority license without examination", [], [], "", "", "", [⟨x84, "", none⟩], "An individual may obtain a license"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.prohibition, "resident individual", "obtain variable contract agent license", [], ["currently holds life and annuities license"], "", "", "", [], "No individual who is a resident"⟩,
        ⟨.prohibition, "individual", "obtain variable contract agent license", [], ["passed prescribed FINRA or Commission examinations"], "", "", "", [], "no individual, whether resident or nonresident"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_1815_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.prohibition, "resident individual", "obtain license as health agent", [], ["passed Commission examination"], "", "", "", [], "No individual who is a resident"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.permission, "individual", "obtain restricted authority license without examination", [], [], "", "", "", [⟨x84, "", none⟩], "An individual may obtain a license"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1817 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "Commission", "conduct examinations for licenses at least monthly", [], [], "", "", "", [], "Examinations for licenses shall be conducted"⟩,
        ⟨.duty, "applicant", "pass the examination prescribed by the Commission", [], ["otherwise exempted"], "", "", "", [], "Each applicant shall pass the examination"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "resident individual applicant", "wait 30 calendar days before retaking the examination", ["applicant fails three times to pass"], [], "", "", "", [], "applicant shall be required to wait"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.duty, "applicant for an examination", "make application in form and content prescribed by Commission", [], [], "", "", "", [], "Each applicant for an examination shall"⟩], true⟩,
    ⟨⟨x63, "D", some 3⟩, [⟨.duty, "applicant", "pay prescribed examination fee when applying", [], [], "", "$20 to $100", "", [], "Each applicant shall, at the time"⟩,
        ⟨.effect, "examination fee", "be nonrefundable", [], [], "", "", "", [], "examination fee shall be nonrefundable"⟩], true⟩,
    ⟨⟨x63, "E", some 4⟩, [⟨.effect, "examination fee and registration", "fee forfeited and registration considered withdrawn", ["applicant fails to take examination within 90 days"], [], "", "", "", [], "examination fee shall be forfeited"⟩], true⟩,
    ⟨⟨x63, "F", some 5⟩, [⟨.effect, "examination grade and fees", "grade invalid and fees forfeited", ["applicant fails to obtain license within 183 days"], [], "", "", "", [], "examination grade shall be considered invalid"⟩,
        ⟨.duty, "applicant", "reapply for examination and satisfy prelicensing requirements", ["fails to obtain license within 183 days"], [], "", "", "", [], "Such applicant shall be required to"⟩], true⟩,
    ⟨⟨x63, "G", some 6⟩, [⟨.exemption, "previously licensed individual", "complete prelicensing examination for same lines of authority", ["licensed in home state or application within 90 days", "good standing certified or indicated in NAIC database"], [], "", "", "", [], "shall not be required to complete"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1818 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "individual moving with nonresident license", "submit application and pay fee required by § 38.2-1819", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x84, "", none⟩], "shall submit the application and pay"⟩,
        ⟨.permission, "agent with active nonresident license", "operate under nonresident license for up to ninety calendar days", [], [], "", "", "", [], "may continue to operate under their"⟩,
        ⟨.effect, "appointments under nonresident license", "remain in effect during ninety-calendar-day period", [], ["terminated for other reasons"], "", "", "", [], "Appointments made under such nonresident licenses"⟩,
        ⟨.effect, "appointments under nonresident license", "automatically convert to resident agent appointments", ["agent obtains equivalent resident license within 90 days"], [], "", "", "", [], "automatically be converted to resident agent"⟩,
        ⟨.effect, "nonresident license and appointments", "terminate at end of ninety-calendar-day period", ["agent fails to obtain resident license within period"], [], "", "", "", [], "all associated appointments under that license"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "moving producer without nonresident license", "submit application and pay fee within ninety calendar days", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x84, "", none⟩], "shall submit the application to become"⟩,
        ⟨.exemption, "moving producer without nonresident license", "complete prelicensing examination for lines previously held", [], ["Commission determines otherwise by regulation"], "", "", "", [], "No prelicensing examination shall be required"⟩,
        ⟨.prohibition, "individual establishing legal residence", "sell, solicit, or negotiate insurance in Commonwealth", [], [], "prior to obtaining license as resident agent", "", "", [], "individual shall be prohibited from selling"⟩,
        ⟨.duty, "individual failing to submit within 90 days", "satisfy all resident agent prelicensing requirements", [], [], "", "", "", [], "shall be required to satisfy all"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1819 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "applicant", "make application to Commission in prescribed form and content", [], [], "", "", "", [], "shall make application to the Commission"⟩,
        ⟨.duty, "applicant", "pay nonrefundable application processing fee", [], [], "at time of applying", "$10 to $20 per line", "", [], "pay a nonrefundable application processing fee"⟩,
        ⟨.duty, "Commission", "collect fee and pay into state treasury for Bureau", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "collected by the Commission and paid"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "resident individual applicant", "be fingerprinted and provide personal descriptive information", [], [], "at time of applying", "", "", [], "be fingerprinted in a form and"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting and criminal history check", [], [], "", "", "", [], "paid by the applicant"⟩,
        ⟨.duty, "Commission", "provide copy of records exchange info to applicant", ["license is denied", "requested by applicant"], [], "", "", "", [], "provide a copy of the information"⟩,
        ⟨.prohibition, "Commission", "disseminate criminal history information provided", [], ["as provided in this subsection"], "", "", "", [], "shall not be disseminated except as"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.prohibition, "Commission", "issue resident license requiring examination", [], [], "later than 183 calendar days", "", "", [⟨x63, "", none⟩], "No resident license requiring an examination"⟩,
        ⟨.duty, "applicant failing 183-day requirement", "satisfy all prelicensing requirements again before applying", [], [], "", "", "", [], "required to satisfy all prelicensing"⟩], true⟩,
    ⟨⟨x65, "D", some 3⟩, [⟨.effect, "applicant submitting application", "deemed to appoint clerk of Commission as service agent", [], ["prohibited by state or federal law"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-800», "", none⟩], "deemed to have appointed the clerk"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1820 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.right, "applicant", "receive license in form prescribed by Commission", ["at least 18 years old", "of good character and honesty", "complied with article"], [], "", "", "", [], "is entitled to and shall receive"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "business entity acting as producer", "obtain an insurance producer license", [], [], "", "", "", [], "required to obtain an insurance producer"⟩], true⟩,
    ⟨⟨x66, "B/1", some 2⟩, [⟨.duty, "Commission", "find business entity paid nonrefundable application processing fee", [], [], "before approving application", "", "", [⟨x65, "", none⟩], "paid the nonrefundable application processing fee"⟩], true⟩,
    ⟨⟨x66, "B/2", some 3⟩, [⟨.duty, "Commission", "find entity designated licensed compliance producer", [], ["entity applying under Article 8 or 8.1"], "before approving application", "", "", [⟨States.VA.Code.T38_2.«s38.2-1875», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1881», "", none⟩], "designated an employee, officer, director, manager"⟩], true⟩,
    ⟨⟨x66, "C", some 4⟩, [⟨.power, "Commission", "require documents reasonably necessary to verify application", [], [], "", "", "", [], "require any documents reasonably necessary to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1821 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "appointment of licensee", "revoked or suspended", ["Commission refuses, revokes, or suspends license"], [], "", "", "", [], "appointment of such licensee shall likewise"⟩,
        ⟨.prohibition, "Commission", "issue license to individual whose license was revoked", [], ["individual first complies with all article requirements"], "", "", "", [], "No individual whose license is revoked"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1821_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.exemption, "insurer", "need not obtain an insurance producer license", [], [], "", "", "", [], "require an insurer to obtain"⟩,
        ⟨.definition, "\"insurer\"", "does not include officers, directors, employees, subsidiaries, affiliates", [], [], "", "", "", [], "term \"insurer\" does not include"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [], true⟩,
    ⟨⟨x68, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x68, "B/1/a", some 3⟩, [⟨.exemption, "officer, director or employee", "does not require an insurance producer license", ["no commission on relevant policies", "activities are executive administrative managerial or clerical"], [], "", "", "Commonwealth", [], "activities are executive, administrative, managerial, clerical"⟩], true⟩,
    ⟨⟨x68, "B/1/b", some 4⟩, [⟨.exemption, "officer, director or employee", "does not require an insurance producer license", ["no commission on relevant policies", "function relates to underwriting loss control inspection adjusting"], [], "", "", "Commonwealth", [], "function relates to underwriting, loss control"⟩], true⟩,
    ⟨⟨x68, "B/1/c", some 5⟩, [⟨.exemption, "officer, director or employee", "does not require an insurance producer license", ["no commission on relevant policies", "acts as special agent assisting producers"], [], "", "", "Commonwealth", [], "acting in the capacity of a special agent"⟩], true⟩,
    ⟨⟨x68, "B/2", some 6⟩, [⟨.exemption, "person", "does not require an insurance producer license", ["secures info for group plans or admin services"], [], "", "", "", [], "secures and furnishes information for the purpose"⟩,
        ⟨.definition, "\"administrative services\"", "excludes selling soliciting or negotiating insurance where no commission paid", [], [], "", "", "", [], "\"administrative services\" does not include"⟩], true⟩,
    ⟨⟨x68, "B/3", some 10⟩, [⟨.exemption, "employer, association, officers, directors, employees, trustees", "does not require an insurance producer license", ["administering employee benefits", "not compensated by insurer"], [], "", "", "", [], "engaged in the administration or operation"⟩], true⟩,
    ⟨⟨x68, "B/4", some 11⟩, [⟨.exemption, "employees of insurers or insurer organizations", "does not require an insurance producer license", ["inspecting rating or classifying risks or supervising training", "not selling soliciting negotiating"], [], "", "", "", [], "inspection, rating or classification of risks"⟩], true⟩,
    ⟨⟨x68, "B/5", some 12⟩, [⟨.exemption, "person", "does not require an insurance producer license", ["activities limited to advertising without intent to solicit", "does not sell solicit or negotiate"], [], "", "", "Commonwealth", [], "limited to advertising without the intent"⟩], true⟩,
    ⟨⟨x68, "B/6", some 13⟩, [⟨.exemption, "non-resident person", "does not require an insurance producer license", ["sells commercial P&C for multistate risks", "licensed in insured's principal place"], [], "", "", "Commonwealth", [], "sells, solicits or negotiates a contract"⟩], true⟩,
    ⟨⟨x68, "B/7", some 14⟩, [⟨.exemption, "salaried full-time employee", "does not require an insurance producer license", ["counsels employer on insurance interests", "does not sell solicit negotiate or receive commission"], [], "", "", "", [], "counsels or advises his employer relative"⟩], true⟩,
    ⟨⟨x68, "B/8", some 15⟩, [], true⟩,
    ⟨⟨x68, "B/8/a", some 16⟩, [], true⟩,
    ⟨⟨x68, "B/8/b", some 17⟩, [], true⟩,
    ⟨⟨x68, "B/8/c", some 18⟩, [⟨.exemption, "person referring a customer", "does not require an insurance producer license", ["no discussion of terms", "one-time nominal fee", "compensation independent of purchase"], [], "", "", "", [⟨x68, "B/8/a", some 16⟩, ⟨x68, "B/8/b", some 17⟩], "refers a customer who seeks to purchase"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_1822 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.prohibition, "person", "not act in Commonwealth as insurer's agent", [], ["first obtaining license prescribed by Commission"], "", "", "Virginia", [], "No person shall act"⟩,
        ⟨.prohibition, "insurer or licensed agent", "not knowingly permit person to act as agent", [], ["first obtaining license prescribed by Commission"], "", "", "Virginia", [], "no insurer or licensed agent shall knowingly"⟩,
        ⟨.definition, "act as an agent", "selling, soliciting, or negotiating contracts, or receiving commissions", [], [], "", "", "this section", [], "\"act as an agent\" means"⟩,
        ⟨.prohibition, "person", "not submit business to joint underwriting association or equitable distribution plan", [], ["holding valid license for class of insurance"], "", "", "", [], "No person shall submit business to"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.prohibition, "individual", "not act as agent for business entity in insurance transaction", [], ["licensed and appointed if appointment required"], "", "", "", [], "No individual shall act as an agent"⟩,
        ⟨.prohibition, "individual whose license was revoked or surrendered", "not own, operate, control, or be employed by agent/agency", [], ["authorized by Commission"], "during period individual is unlicensed", "", "", [], "No individual whose license has been revoked"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.prohibition, "business entity", "not act as agent in Commonwealth", [], ["licensed and appointed if appointment required"], "", "", "Virginia", [], "No business entity may act as an agent"⟩,
        ⟨.duty, "business entity", "have existence recorded pursuant to law", [], [], "", "", "", [], "existence of the business entity shall be"⟩,
        ⟨.power, "Commission", "require proof of recorded existence before issuing business entity license", [], [], "", "", "", [], "Commission may require proof of the foregoing"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.effect, "home state certification satisfying § 38.2-1836 A", "satisfies requirements of subsections A through C for nonresident business entity", [], [], "", "", "", [⟨x84, "A", some 0⟩, ⟨x69, "A", some 0⟩, ⟨x69, "B", some 1⟩, ⟨x69, "C", some 2⟩], "shall be deemed to satisfy the foregoing"⟩], true⟩,
    ⟨⟨x69, "E", some 4⟩, [⟨.duty, "individual or business entity", "notify Bureau of Insurance of assumed or fictitious name", [], [], "at license application or within 30 days of adoption", "", "Virginia", [⟨States.VA.Code.T59_1.«s59.1-69», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-70», "", none⟩], "shall notify the Bureau of Insurance either"⟩], true⟩,
    ⟨⟨x69, "F", some 5⟩, [⟨.duty, "individual or business entity", "notify Bureau of Insurance of cessation of assumed or fictitious name", [], [], "within 30 calendar days from cessation date", "", "", [], "notification to the Bureau of Insurance is required"⟩], true⟩,
    ⟨⟨x69, "G", some 6⟩, [⟨.exemption, "person enrolling individuals under group insurance policy", "exempt from agent licensing requirements under this chapter", ["receiving no commission", "compensation not contingent on enrollment or premium"], [], "", "", "", [], "no license shall be required of a"⟩,
        ⟨.definition, "enrolling individuals", "process of informing, calculating charges, assisting completion, delivering certificates, answering questions", [], [], "", "", "this subsection", [], "\"enrolling individuals\" means the process of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1823 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "person submitting business in violation of § 38.2-1822", "pay penalty equal to first year commission and face other penalties", [], [], "", "first year commission", "", [⟨x69, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨x78, "", none⟩], "shall be penalized a sum equal to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1824 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A/1", some 1⟩, [⟨.duty, "Commission", "issue specified kinds of agents' licenses and appointments", [], [], "", "", "", [], "The Commission shall issue the following kinds"⟩,
        ⟨.power, "Commission", "issue license for other limited line deemed necessary for reciprocal licensing", [], [], "", "", "", [⟨x84, "", none⟩], "Commission may issue a license for any"⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.duty, "Commission", "permit insurers to make specified kinds of appointments", [], [], "", "", "", [], "Commission shall permit insurers, within each insurer's"⟩,
        ⟨.effect, "appointed agent", "authority limited to license and not expanded by appointment or contract", [], [], "", "", "", [], "appointed agent's authority is limited to that"⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.effect, "limited licenses held on August 31, 2002", "automatically converted to nearest equivalent license type under subsection A", [], [], "on August 31, 2002", "", "", [⟨x71, "A", some 0⟩], "shall have such licenses automatically converted"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1825 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.permission, "individual agent", "act as an agent", [], ["license is terminated, suspended or revoked"], "", "", "", [], "authorize him to act as an agent"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.permission, "business entity", "act as an agent", [], ["license is terminated, suspended, or revoked"], "", "", "", [], "authorize such business entity to act"⟩,
        ⟨.effect, "license issued to partnership", "automatically terminate", ["dissolution or discontinuance of partnership"], [], "", "", "", [], "automatically terminate all licenses issued"⟩,
        ⟨.duty, "Bureau", "automatically terminate all insurance licenses", ["notified entity charter/certificate is terminated or revoked"], [], "within 90 calendar days of notification", "", "", [], "Bureau shall automatically terminate all insurance licenses"⟩], true⟩,
    ⟨⟨x72, "B", some 3⟩, [⟨.effect, "resident variable contract agent license", "terminate immediately", ["life and annuities license terminates"], [], "", "", "", [], "shall terminate immediately upon the termination"⟩,
        ⟨.prohibition, "person", "apply again for variable contract agent license", [], ["issued new life and annuities license"], "", "", "", [], "may not be applied for again until"⟩], true⟩,
    ⟨⟨x72, "C", some 4⟩, [⟨.effect, "resident surplus lines broker license", "terminate immediately", ["property and casualty license terminates"], [], "", "", "", [], "shall terminate immediately upon the termination"⟩,
        ⟨.prohibition, "person", "apply again for surplus lines broker license", [], ["issued new property and casualty license"], "", "", "", [], "may not be applied for again until"⟩], true⟩,
    ⟨⟨x72, "D", some 5⟩, [⟨.duty, "Bureau", "terminate settlement agent registration", [], [], "immediately upon termination of last appointment", "", "", [], "Bureau shall terminate the settlement agent's registration"⟩,
        ⟨.prohibition, "person", "act as a settlement agent", [], ["new appointment has taken effect"], "", "", "", [], "shall not be permitted to act"⟩], true⟩,
    ⟨⟨x72, "E", some 6⟩, [⟨.permission, "appointee", "act as agent for insurer and be compensated", [], ["terminated, suspended or revoked"], "", "", "", [⟨x55, "", none⟩, ⟨x70, "", none⟩], "authorize the appointee to act as an"⟩], true⟩,
    ⟨⟨x72, "F", some 7⟩, [⟨.duty, "business entity licensed as producer", "designate new licensed responsible producer", [], [], "within 30 calendar days following removal", "", "", [⟨x66, "B/2", some 3⟩], "shall designate within 30 calendar days"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_1825_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "each individual agent", "submit biennially renewal application and fee to Commission", [], [], "biennially", "", "", [], "each individual agent shall submit biennially"⟩,
        ⟨.effect, "agent license", "expires at end of birth month in birth-year parity", [], [], "", "", "", [], "expire at the end of the"⟩,
        ⟨.effect, "Commission", "renews license for a two-year period", ["application and fee received", "provisions met"], ["terminated, suspended, or revoked"], "", "", "", [], "be renewed for a two-year period"⟩,
        ⟨.effect, "agent license", "terminates automatically if renewal application and fee not received", ["application and fee not received"], [], "", "", "", [], "shall automatically be terminated"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "individual agent not exempt", "submit proof of continuing education compliance to Board", [], ["exempt under § 38.2-1871"], "on a biennial basis", "", "", [⟨States.VA.Code.T38_2.«s38.2-1871», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1866», "", none⟩], "shall submit to the Virginia Insurance"⟩,
        ⟨.prohibition, "Commission", "renew agent license if continuing education requirements unsatisfied", ["failed to satisfy continuing education"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1866», "", none⟩], "shall not be renewed if the"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.duty, "each business entity", "submit renewal application and processing fee to Commission", [], [], "biennially on or before May 1", "", "", [], "each business entity shall submit to"⟩,
        ⟨.effect, "Commission", "renews business entity license for two-year period", ["application and fee received", "provisions met"], ["terminated, suspended, or revoked"], "", "", "", [], "be renewed for a two-year period"⟩,
        ⟨.effect, "business entity license", "terminates automatically if application and fee not received", ["application and fee not received"], [], "", "", "", [], "shall automatically be terminated"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.power, "Commission", "prescribe amount and manner of renewal application processing fee", [], [], "", "$10 to $20 per line of authority", "", [], "nonrefundable renewal application processing fee shall"⟩,
        ⟨.duty, "Commission", "collect fees, pay into treasury for Bureau fund", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "All fees shall be collected by"⟩], true⟩,
    ⟨⟨x73, "E", some 4⟩, [], true⟩,
    ⟨⟨x73, "E/1", some 5⟩, [⟨.permission, "individual agent", "reinstate terminated license without prelicensing examination", [], [], "within 12 months from renewal date", "", "", [⟨x73, "E/2", some 6⟩, ⟨x73, "E/3", some 7⟩], "reinstate the same license without the"⟩], true⟩,
    ⟨⟨x73, "E/2", some 6⟩, [⟨.duty, "individual agent", "submit reinstatement fee double the renewal fee", [], [], "reinstating terminated license", "", "", [⟨x73, "E", some 4⟩], "Submitting a nonrefundable reinstatement processing fee"⟩], true⟩,
    ⟨⟨x73, "E/3", some 7⟩, [⟨.duty, "individual agent", "satisfy relevant continuing education requirements", [], [], "reinstating terminated license", "", "", [⟨x73, "E", some 4⟩], "Satisfying the relevant continuing education requirements"⟩], true⟩,
    ⟨⟨x73, "F", some 8⟩, [⟨.right, "licensed agent", "request waiver of renewal requirements for military or extenuating circumstance", [], [], "", "", "", [], "may request a waiver of those"⟩,
        ⟨.duty, "licensed agent", "submit waiver request and documentation by last day of renewal period", [], [], "seeking renewal waiver", "", "", [], "Agents seeking a waiver of renewal"⟩,
        ⟨.permission, "licensed agent", "request waiver from reinstatement requirements within 12-month period", [], [], "within 12-month reinstatement period", "", "", [⟨x73, "E/1", some 5⟩, ⟨x73, "E/2", some 6⟩], "request a waiver from the reinstatement"⟩,
        ⟨.duty, "Commission", "decide waiver request within 30 days and provide written notice within 5", [], [], "within 30 days of receipt", "", "", [], "Commission shall approve or disapprove the"⟩,
        ⟨.effect, "waiver", "valid only for specified renewal or reinstatement period", [], [], "", "", "", [], "Any waiver granted pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1826 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "each licensed agent", "report residence address, email address, or name change", [], [], "within 30 calendar days", "", "", [], "report within 30 calendar days to"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.duty, "each licensed agent convicted of felony", "report facts and circumstances of conviction to Commission", [], [], "within 30 calendar days", "", "", [], "Each licensed agent convicted of a"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.duty, "each licensed agent", "report administrative action and include relevant legal documents", [], [], "within 30 calendar days of disposition", "", "", [], "Each licensed agent shall report to"⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.effect, "license authority of resident agent", "terminates immediately upon moving residence from Commonwealth", [], [], "", "", "", [], "license authority of any licensed resident"⟩], true⟩,
    ⟨⟨x74, "E", some 4⟩, [⟨.duty, "each business entity", "report removal and replacement of designated licensed producer", [], [], "within 30 calendar days", "", "", [⟨x66, "B/2", some 3⟩], "Each business entity acting as an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1827 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "appointment of a licensed agent", "authorizes selling, soliciting, or negotiating licensed classes of insurance", ["agent is licensed", "appointing insurer is licensed"], [], "", "", "", [], "appointment of a licensed agent authorizes"⟩,
        ⟨.duty, "agent holding dual license", "obtain both life and health and property and casualty appointment", ["agent intends selling both types"], [], "", "", "", [], "shall be required to obtain both"⟩,
        ⟨.duty, "insurer", "appoint agent for both life and health and property and casualty", ["insurer intends authorizing agent for both"], [], "", "", "", [], "shall be required to appoint any such"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1828 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "individual or business entity", "obtain a health agent's license", ["desiring to sell accident and sickness insurance"], ["eligible for limited license", "selling indemnity under motor vehicle or aircraft policy"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩, ⟨x62, "", none⟩], "shall obtain a health agent's license"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1830 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [], true⟩,
    ⟨⟨x77, "A/1", some 1⟩, [⟨.duty, "Commission", "issue temporary license to designated successor", [], [], "upon death of agent", "", "", [⟨x77, "A", some 0⟩], "shall be issued by the Commission"⟩], true⟩,
    ⟨⟨x77, "A/2", some 2⟩, [⟨.duty, "Commission", "issue temporary license to designated representative", [], [], "upon inability of agent to act", "", "", [⟨x77, "A", some 0⟩], "shall be issued by the Commission"⟩], true⟩,
    ⟨⟨x77, "A/3", some 3⟩, [⟨.duty, "Commission", "issue temporary license to employee in business", [], [], "upon sale of agent's business", "", "", [⟨x77, "A", some 0⟩], "shall be issued by the Commission"⟩,
        ⟨.power, "Commission", "license and appoint any other suitable person", ["no person is available and suitable"], [], "", "", "", [], "may license and appoint any other"⟩], true⟩,
    ⟨⟨x77, "A/4", some 4⟩, [⟨.duty, "Commission", "issue temporary license to home service debit applicant", [], [], "", "", "", [⟨x77, "A", some 0⟩], "shall be issued by the Commission"⟩], true⟩,
    ⟨⟨x77, "B", some 5⟩, [⟨.duty, "applicant", "file application in form and containing information Commission prescribes", [], [], "before any temporary license is issued", "", "", [], "applicant shall file with the Commission"⟩], true⟩,
    ⟨⟨x77, "C", some 6⟩, [⟨.exemption, "applicant", "applicant need not take an examination", [], [], "", "", "", [], "No examination shall be required of"⟩,
        ⟨.prohibition, "Commission", "issue license", [], ["satisfied applicant is trustworthy and competent"], "", "", "", [], "no license shall be issued until"⟩], true⟩,
    ⟨⟨x77, "D", some 7⟩, [⟨.effect, "individual", "may receive at most one temporary license per type", [], [], "", "1 life and health, 1 property and casualty", "", [], "Only one temporary life and health"⟩,
        ⟨.effect, "temporary license", "remains valid for 180 calendar days", [], [], "", "180 calendar days", "", [], "shall be valid for a period"⟩], true⟩,
    ⟨⟨x77, "E", some 8⟩, [⟨.effect, "appointment", "expires upon expiration of temporary license", [], ["agent obtained permanent license of same type"], "", "", "", [⟨x72, "", none⟩], "Appointments made by insurers of agents"⟩], true⟩,
    ⟨⟨x77, "F", some 9⟩, [⟨.right, "individual holding temporary license", "secure license by meeting applicable requirements", [], [], "", "", "", [], "shall not be prevented from securing"⟩,
        ⟨.right, "individual", "obtain license without first holding temporary license", [], [], "", "", "", [], "nor shall a temporary license be"⟩], true⟩,
    ⟨⟨x77, "G", some 10⟩, [⟨.power, "Commission", "renew licenses granted under this section", ["good cause shown"], [], "", "", "", [], "may renew licenses granted under this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1831 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.power, "Commission", "sanction licensee", ["providing materially incorrect, misleading, incomplete or untrue information"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "Commission", "sanction licensee", ["violating insurance laws, regulations, subpoenas, or regulatory orders"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.power, "Commission", "sanction licensee", ["obtaining or attempting to obtain license through misrepresentation"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.power, "Commission", "sanction licensee", ["engaging in rebating practice"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.definition, "twisting", "inducing insured to terminate policy and buy new through misrepresentation", [], [], "", "", "", [], "\"twisting\" means inducing an insured"⟩,
        ⟨.power, "Commission", "sanction licensee", ["engaging in twisting or any form thereof"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.power, "Commission", "sanction licensee", ["improperly withholding, misappropriating or converting moneys or properties"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.power, "Commission", "sanction licensee", ["intentionally misrepresenting insurance contract terms or application"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.power, "Commission", "sanction licensee", ["admitting or found committing insurance unfair trade practice"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "9", some 8⟩, [⟨.power, "Commission", "sanction licensee", ["having been convicted of a felony"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "10", some 9⟩, [⟨.power, "Commission", "sanction licensee", ["using dishonest practices, demonstrating untrustworthiness, or financial irresponsibility"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "11", some 10⟩, [⟨.power, "Commission", "sanction licensee", ["license denied, suspended or revoked elsewhere"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "12", some 11⟩, [⟨.power, "Commission", "sanction licensee", ["forging another's name to application or insurance document"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "13", some 12⟩, [⟨.power, "Commission", "sanction licensee", ["improperly using notes or reference material during examination"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "14", some 13⟩, [⟨.power, "Commission", "sanction licensee", ["knowingly accepting insurance business from unlicensed individual"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "15", some 14⟩, [⟨.power, "Commission", "sanction licensee", ["failing to comply with child support order"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩,
    ⟨⟨x78, "16", some 15⟩, [⟨.power, "Commission", "sanction licensee", ["failing to pay state income tax or comply with order"], [], "", "", "", [⟨x78, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_1832 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.power, "Commission", "refuse to issue license", ["applicant lacks good character or honesty reputation"], [], "", "", "", [], "may refuse to issue the license"⟩,
        ⟨.right, "applicant", "demand hearing on application", [], [], "", "", "", [], "right of the applicant to demand"⟩,
        ⟨.prohibition, "Commission", "revoke or suspend existing license", [], ["licensee given opportunity to be heard", "/us/va/code/t38.2/s38.2-1042 applies"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1042», "", none⟩], "shall not revoke or suspend an"⟩,
        ⟨.duty, "Commission", "give at least ten days written notice", ["hearing is requested"], [], "at least ten calendar days", "", "", [], "shall give the applicant or licensee"⟩,
        ⟨.procedure, "notice", "contain objections or reasons for proposed action", [], [], "", "", "", [], "notice shall contain a statement of"⟩,
        ⟨.permission, "Commission", "give notice by mail or other lawful manner", [], [], "", "", "", [⟨x74, "", none⟩], "notice may be given to the"⟩,
        ⟨.power, "Commission", "summon witnesses to testify", [], [], "", "", "", [], "Commission may summon witnesses to testify"⟩,
        ⟨.right, "applicant or licensee", "introduce evidence in own behalf", [], [], "", "", "", [], "applicant or licensee may introduce evidence"⟩,
        ⟨.prohibition, "refused applicant or revoked licensee", "reapply for license", [], ["five years expired or prescribed period passed"], "five years from order date", "", "", [], "shall again apply for a license"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.power, "Commission", "suspend revoke or refuse business entity license", ["partner or officer knew of violation", "violation not reported and no correction"], [], "", "", "", [], "may be suspended, revoked or refused"⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.penalty, "person", "pay penalty pursuant to section 38.2-218", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "subject to a penalty pursuant to"⟩], true⟩,
    ⟨⟨x79, "D", some 3⟩, [⟨.power, "Commission", "enforce provisions and impose penalties", ["person under investigation or charged"], [], "", "", "", [], "retain the authority to enforce"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1833 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.permission, "licensed agent", "sell policies and solicit applications before appointment", [], [], "", "", "", [⟨x47, "", none⟩], "every licensed agent may sell policies"⟩], true⟩,
    ⟨⟨x80, "A/1", some 3⟩, [⟨.duty, "insurer", "reject application or notify Commission of appointment", [], [], "within 30 days of execution", "", "", [], "insurer shall, within 30 calendar"⟩,
        ⟨.permission, "insurer", "appoint agent for holding company system members", [], [], "", "", "", [], "insurer may elect to appoint an"⟩], true⟩,
    ⟨⟨x80, "A/2", some 4⟩, [⟨.duty, "insurer", "provide verification of appointment notice to agent", [], [], "within same 30-day period", "", "", [], "insurer shall provide to the licensed"⟩], true⟩,
    ⟨⟨x80, "A/3", some 5⟩, [⟨.duty, "Commission", "notify appointing insurer if appointment is invalid", [], [], "", "", "", [], "Commission shall notify the appointing insurer"⟩,
        ⟨.duty, "insurer", "notify agent of invalid appointment in writing", [], [], "within five business days of notice", "", "", [], "insurer shall notify the agent in"⟩,
        ⟨.prohibition, "agent", "sell or solicit insurance after invalidity notice", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨x78, "", none⟩], "Any agent who sells or solicits"⟩], true⟩,
    ⟨⟨x80, "B", some 6⟩, [⟨.effect, "appointment record", "be public information available for inspection", [], [], "", "", "", [], "appointment record shall be public information"⟩], true⟩,
    ⟨⟨x80, "C", some 7⟩, [⟨.duty, "insurer", "pay nonrefundable appointment processing fee", [], [], "", "", "", [], "Each insurer shall pay a nonrefundable"⟩], true⟩,
    ⟨⟨x80, "D", some 8⟩, [⟨.effect, "prescribed appointment fee", "set between seven dollars and twenty-five dollars", [], [], "", "$7 to $25", "", [], "prescribed appointment fee shall not be"⟩], true⟩,
    ⟨⟨x80, "E", some 9⟩, [⟨.duty, "Commission", "pay fees into state treasury for Bureau fund", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "shall be paid directly into the"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_1834 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.effect, "agent", "valid appointment authorizes acting for insurer during insurer's licensing", [], ["appointment terminated, suspended, or revoked"], "", "", "", [], "valid appointment of an agent shall authorize"⟩,
        ⟨.duty, "agent or agency", "cease selling or soliciting on behalf of insurer", [], [], "within 10 calendar days of notice", "", "", [], "shall immediately cease selling or soliciting"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.duty, "insurer", "notify agent within 5 calendar days and promptly notify Commission", [], ["provided in § 38.2-1834.1"], "upon termination of agent's appointment", "", "", [⟨x82, "", none⟩], "insurer shall notify the agent of such"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.effect, "agent with restricted or limited license", "appointment authorizes selling, soliciting, or negotiating only specified classes", [], [], "", "", "", [], "authorize such agent to sell, solicit, or"⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.duty, "insurer", "remit prescribed renewal appointment fee for each appointment", [], ["termination notice received on or before June 30"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "Each insurer shall remit in a manner"⟩], true⟩,
    ⟨⟨x81, "E", some 4⟩, [⟨.effect, "appointment fee", "prescribed appointment fee range", [], [], "", "$7 to $25", "", [], "fee shall not be less than $7"⟩], true⟩,
    ⟨⟨x81, "F", some 5⟩, [], true⟩,
    ⟨⟨x81, "F/1", some 6⟩, [⟨.penalty, "insurer", "subject to penalty pursuant to § 38.2-218", [], [], "failure to pay appointment amounts due", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "insurer may be subject to a penalty"⟩], true⟩,
    ⟨⟨x81, "F/2", some 7⟩, [⟨.power, "Commission", "administratively terminate appointment of agent lacking paid renewal fee", [], [], "after due notice and opportunity to pay", "", "", [], "Commission may, after the insurer has been"⟩], true⟩,
    ⟨⟨x81, "G", some 8⟩, [⟨.prohibition, "agent whose appointment is terminated", "selling or soliciting applications or policies for that insurer", [], ["reappointed by the insurer"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨x78, "", none⟩], "prohibited from selling or soliciting applications"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1834_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "insurer or authorized representative", "certify termination reason in writing to Commission", [], [], "within 30 days after termination", "", "", [⟨States.VA.Code.T38_2.«s38.2-1356», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1363», "", none⟩, ⟨x78, "", none⟩, ⟨x92, "", none⟩], "shall certify in writing to the Commission"⟩,
        ⟨.duty, "insurer or authorized representative", "provide additional information, documents, records, or data", ["requested by the Commission"], [], "", "", "", [], "shall provide additional information, documents, records"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "insurer or authorized representative", "promptly notify Commission of additional discovered information", [], [], "", "", "", [], "shall promptly notify the Commission in"⟩], true⟩,
    ⟨⟨x82, "C/1", some 3⟩, [⟨.duty, "insurer", "mail copy of notification to agent", [], [], "within 15 days after notification", "", "", [⟨x82, "A", some 0⟩, ⟨x82, "B", some 1⟩], "shall mail a copy of the"⟩,
        ⟨.duty, "insurer", "provide copy of notification by certified or overnight mail", ["agent is terminated for cause"], [], "", "", "", [⟨x78, "", none⟩], "shall provide a copy of the notification"⟩], true⟩,
    ⟨⟨x82, "C/2", some 4⟩, [⟨.permission, "agent", "file written comments concerning notification with Commission", [], [], "within 30 days after receiving notification", "", "", [], "may file written comments concerning the"⟩,
        ⟨.duty, "agent", "simultaneously send copy of comments to reporting insurer", ["agent files comments"], [], "", "", "", [], "shall, by the same means, simultaneously send"⟩,
        ⟨.effect, "agent's comments", "become part of Commission file and accompany disclosures", [], [], "", "", "", [⟨x82, "D", some 5⟩], "comments shall become a part of"⟩], true⟩,
    ⟨⟨x82, "D/1", some 6⟩, [⟨.exemption, "designated entities and officials", "not subject to civil liability for statements or information", [], ["acted with actual malice"], "", "", "", [⟨x82, "A", some 0⟩], "shall not be subject to civil liability"⟩], true⟩,
    ⟨⟨x82, "D/2", some 7⟩, [⟨.duty, "party bringing action", "plead specifically that defendant acted with actual malice", [], [], "", "", "", [⟨x82, "D/1", some 6⟩], "shall plead specifically in any allegation"⟩], true⟩,
    ⟨⟨x82, "D/3", some 8⟩, [⟨.effect, "subdivision 1 or 2", "does not abrogate or modify existing privileges or immunities", [], [], "", "", "", [⟨x82, "D/1", some 6⟩, ⟨x82, "D/2", some 7⟩], "shall not abrogate or modify any"⟩], true⟩,
    ⟨⟨x82, "E/1", some 10⟩, [⟨.effect, "documents, materials, or other information", "confidential, privileged, exempt from inspection, subpoena, or discovery", [], [], "", "", "", [], "shall be confidential by law and privileged"⟩,
        ⟨.power, "Commission", "use documents or materials in regulatory or legal actions", [], [], "", "", "", [], "authorized to use the documents, materials"⟩], true⟩,
    ⟨⟨x82, "E/2", some 11⟩, [⟨.prohibition, "Commission or authorized recipient", "testify in private civil action concerning confidential information", [], [], "", "", "", [⟨x82, "E/1", some 10⟩], "Neither the Commission nor any person"⟩], true⟩,
    ⟨⟨x82, "E/3", some 12⟩, [], true⟩,
    ⟨⟨x82, "E/3/a", some 13⟩, [⟨.power, "Commission", "share confidential and privileged information with specified agencies", ["recipient agrees to maintain confidentiality"], [], "", "", "", [⟨x82, "E/1", some 10⟩], "May share documents, material, or other"⟩], true⟩,
    ⟨⟨x82, "E/3/b", some 14⟩, [⟨.power, "Commission", "receive documents, materials, or information from external entities", [], [], "", "", "", [], "May receive documents, materials, or information"⟩,
        ⟨.duty, "Commission", "maintain confidentiality of received confidential documents", [], [], "", "", "", [], "shall maintain as confidential or privileged"⟩], true⟩,
    ⟨⟨x82, "E/4", some 15⟩, [⟨.effect, "applicable privilege or claim of confidentiality", "not waived by disclosure to or sharing by Commission", [], [], "", "", "", [⟨x82, "E/3", some 12⟩], "No waiver of any applicable privilege"⟩], true⟩,
    ⟨⟨x82, "E/5", some 16⟩, [⟨.permission, "Commission", "release final adjudicated actions to NAIC database or clearinghouse", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩,
    ⟨⟨x82, "F", some 17⟩, [⟨.penalty, "Commission", "suspend, revoke license or fine violator", ["fails to report or reported with malice"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-200», "", none⟩], "have its license or certificate of authority suspended"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_1835 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.penalty, "Commission", "penalize insurer under §§ 38.2-218 and 38.2-1040", ["accepts unlicenced agent or fails to appoint"], [], "", "", "", [⟨x80, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1040», "", none⟩], "penalized as provided in §§ 38.2-218 and 38.2-1040"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1836 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.right, "non-Virginia resident", "receive nonresident agent license", ["A/1", "A/2", "A/3", "A/4"], [], "", "", "", [⟨x45, "", none⟩, ⟨x84, "A/1", some 1⟩, ⟨x84, "A/2", some 2⟩, ⟨x84, "A/3", some 3⟩, ⟨x84, "A/4", some 4⟩], "shall receive a nonresident agent license if"⟩], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.duty, "applicant", "present proof of resident licensure in good standing", [], [], "", "", "", [⟨x84, "A", some 0⟩], "presents proof in a form acceptable"⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [⟨.duty, "applicant", "submit licensure request and pay required fees", [], [], "", "", "", [⟨x65, "", none⟩, ⟨x84, "A", some 0⟩], "submitted the proper request for licensure"⟩], true⟩,
    ⟨⟨x84, "A/3", some 3⟩, [⟨.duty, "applicant", "submit home state application or Uniform Application", [], [], "", "", "", [⟨x84, "A", some 0⟩], "submitted or transmitted to the Commission"⟩], true⟩,
    ⟨⟨x84, "A/4", some 4⟩, [⟨.effect, "person's home state", "issue nonresident licenses to Virginia residents similarly", [], [], "", "", "", [⟨x84, "A", some 0⟩], "home state issues nonresident agent licenses"⟩], true⟩,
    ⟨⟨x84, "B", some 5⟩, [⟨.effect, "border-city resident", "be deemed Virginia resident", ["other state provides similar reciprocity"], [], "", "", "", [], "may be considered as meeting the requirements"⟩], true⟩,
    ⟨⟨x84, "C", some 6⟩, [⟨.power, "Commission", "enter reciprocal agreements with other states or provinces", ["required for Virginia residents' licensing"], [], "", "", "", [], "may enter into a reciprocal agreement"⟩,
        ⟨.prohibition, "applicant", "obtain nonresident license", [], ["home state grants similar licenses to Virginians"], "", "", "", [], "No applicant for a nonresident agent license"⟩], true⟩,
    ⟨⟨x84, "D", some 7⟩, [⟨.power, "Commission", "verify licensing status through NAIC Producer Database", [], [], "", "", "", [], "may verify the agent's licensing status"⟩], true⟩,
    ⟨⟨x84, "E", some 8⟩, [⟨.duty, "nonresident agent moving states", "file address change and new state certification", [], [], "within 30 days of residence change", "", "", [], "shall file a change of address and provide"⟩,
        ⟨.exemption, "moving nonresident agent", "exempt from fee or license application", [], [], "", "", "", [], "No fee or license application is required"⟩], true⟩,
    ⟨⟨x84, "F", some 9⟩, [⟨.right, "home-state limited lines licensee", "receive nonresident limited lines agent license", [], [], "", "", "", [⟨x84, "A", some 0⟩], "shall receive a nonresident limited lines agent"⟩,
        ⟨.effect, "restricted home-state licensee", "receive restricted nonresident license providing equivalent authority", [], [], "", "", "", [⟨x59, "", none⟩, ⟨x62, "", none⟩], "issued a restricted nonresident license providing authority"⟩], true⟩,
    ⟨⟨x84, "G", some 10⟩, [⟨.effect, "nonresident license and appointment", "terminates upon home state authority termination or revocation", [], [], "", "", "", [], "shall be terminated at any time that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1836_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Commission", "contract with nongovernmental entities for ministerial functions", [], [], "", "", "", [], "may contract with nongovernmental entities"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1837 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "insurance consultant", "independent contractor advising insureds for a fee", [], ["_1/1", "_1/2", "_1/3", "_1/4"], "", "", "", [⟨x86, "_1/1", some 1⟩, ⟨x86, "_1/2", some 2⟩, ⟨x86, "_1/3", some 3⟩, ⟨x86, "_1/4", some 4⟩], "\"Insurance consultant\" means any individual"⟩], true⟩,
    ⟨⟨x86, "_1/1", some 1⟩, [⟨.exemption, "licensed attorney", "excluded from \"insurance consultant\"", ["acting in professional capacity"], [], "", "", "", [⟨x86, "_1", some 0⟩], "Any licensed attorney acting in his"⟩], true⟩,
    ⟨⟨x86, "_1/2", some 2⟩, [⟨.exemption, "bank trust officer", "excluded from \"insurance consultant\"", ["acting in normal employment course"], [], "", "", "", [⟨x86, "_1", some 0⟩], "A trust officer of a bank"⟩], true⟩,
    ⟨⟨x86, "_1/3", some 3⟩, [⟨.exemption, "actuary or CPA", "excluded from \"insurance consultant\"", ["consulting during normal business course"], [], "", "", "", [⟨x86, "_1", some 0⟩], "Any actuary or certified public accountant"⟩], true⟩,
    ⟨⟨x86, "_1/4", some 4⟩, [⟨.exemption, "risk manager", "excluded from \"insurance consultant\"", ["consulting only for employer"], [], "", "", "", [⟨x86, "_1", some 0⟩], "Any person employed as a risk manager"⟩], true⟩,
    ⟨⟨x86, "_2", some 5⟩, [⟨.definition, "life and health insurance consultant", "insurance consultant whose services are limited to specified insurance", [], [], "", "", "", [⟨x86, "_1", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-102», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "\"Life and health insurance consultant\" means"⟩], true⟩,
    ⟨⟨x86, "_3", some 6⟩, [⟨.definition, "property and casualty insurance consultant", "insurance consultant whose services are limited to specified insurance", [], [], "", "", "", [⟨x86, "_1", some 0⟩, ⟨States.VA.Code.T38_2.«s38.2-110», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-134», "", none⟩], "\"Property and casualty insurance consultant\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1838 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.prohibition, "person", "represent providing planning or consulting services beyond normal scope of agent", [], ["holds an appropriate license"], "", "", "", [], "Represent to members of the public"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.prohibition, "person", "charge or receive fee or compensation for insurance advice", [], ["holds an appropriate license", "allowed commissions as licensed agent or broker"], "", "", "", [⟨x57, "", none⟩], "charge or receive, directly or indirectly"⟩], true⟩,
    ⟨⟨x87, "B", some 3⟩, [], true⟩,
    ⟨⟨x87, "B/1", some 4⟩, [⟨.duty, "applicant for property and casualty consultant license", "pass property and casualty examination within 183 calendar days before application", [], ["holds active property and casualty agent license"], "within 183 calendar days prior", "", "", [⟨x63, "", none⟩], "must pass, within 183 calendar days"⟩], true⟩,
    ⟨⟨x87, "B/2", some 5⟩, [⟨.duty, "applicant for life and health consultant license", "pass life and annuities and health examinations within 183 calendar days before application", [], ["holds active life, annuities, and health licenses"], "within 183 calendar days prior", "", "", [⟨x63, "", none⟩], "must pass, within 183 calendar days"⟩], true⟩,
    ⟨⟨x87, "B/3", some 6⟩, [⟨.duty, "individual applicant for insurance consultant license", "be fingerprinted, provide personal descriptive info, and pay costs", [], [], "at the time of applying", "", "", [], "be fingerprinted in a form and manner"⟩,
        ⟨.duty, "Commission", "provide copy of criminal history info upon request", ["application for license is denied"], [], "", "", "", [], "Commission shall provide a copy of the"⟩,
        ⟨.prohibition, "Commission", "disseminate information provided under this subsection", [], ["as provided in this subsection"], "", "", "", [], "shall not be disseminated except as"⟩], true⟩,
    ⟨⟨x87, "B/4", some 7⟩, [⟨.effect, "applicant", "deemed to appoint clerk of Commission agent for service of process", [], ["prohibited by state or federal law"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-800», "", none⟩], "deemed to have appointed the clerk"⟩], true⟩,
    ⟨⟨x87, "C", some 8⟩, [⟨.duty, "individual acting as consultant for business entity", "hold appropriate individual license as insurance consultant", [], [], "", "", "", [], "required to hold an appropriate individual"⟩], true⟩,
    ⟨⟨x87, "D", some 9⟩, [⟨.duty, "business entity acting as insurance consultant", "obtain an insurance consultant license", [], [], "", "", "", [], "required to obtain an insurance consultant"⟩], true⟩,
    ⟨⟨x87, "D/1", some 10⟩, [⟨.duty, "Commission", "find business entity has paid application processing fee", [], [], "before approving application", "", "", [], "business entity has paid the fee"⟩], true⟩,
    ⟨⟨x87, "D/2", some 11⟩, [⟨.duty, "Commission", "find entity designated licensed producer responsible for legal compliance", [], [], "before approving application", "", "", [], "designated an employee, officer, director, manager"⟩], true⟩,
    ⟨⟨x87, "E", some 12⟩, [⟨.power, "Commission", "require documents reasonably necessary to verify application information", [], [], "", "", "", [], "require any documents reasonably necessary"⟩], true⟩,
    ⟨⟨x87, "F", some 13⟩, [⟨.duty, "applicant for insurance consultant license", "pay nonrefundable application processing fee", [], [], "at time of applying", "", "", [], "pay a nonrefundable application processing fee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_1839 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "non-selling licensed insurance consultant", "enter into written contract with client prior to acting", [], [], "prior to any act as consultant", "", "", [], "enter into a written contract with his client prior to any"⟩,
        ⟨.duty, "selling licensed insurance consultant", "enter into written contract with client prior to client's purchase", [], [], "prior to purchase of any insurance", "", "", [], "enter into a written contract with his client prior to the purchase"⟩,
        ⟨.duty, "licensed insurance consultant", "include fee amount, basis, and duration in contract", [], [], "", "", "", [], "contract shall include, without limitation"⟩,
        ⟨.duty, "licensed insurance consultant", "disclose commissions and other remuneration in contract", ["consultant may receive remuneration for selling"], ["otherwise prohibited"], "", "", "", [], "such information shall be disclosed in"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.prohibition, "insurance consultant", "provide insurance products to public body while evaluating and recommending", [], [], "", "", "", [], "provide or offer to provide, directly"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1840 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "each insurance consultant", "submit biennially renewal application and nonrefundable processing fee", [], [], "beginning January 1, 2021", "", "", [], "each insurance consultant shall submit biennially"⟩,
        ⟨.effect, "insurance consultant license", "renew biennially based on month and year of birth", [], [], "", "", "", [], "Licenses shall be renewed biennially based"⟩,
        ⟨.effect, "license of consultant born in even-numbered year", "expire at end of birth month in even-numbered years", [], [], "", "", "", [], "consultant born in an even-numbered year shall expire"⟩,
        ⟨.effect, "license of consultant born in odd-numbered year", "expire at end of birth month in odd-numbered years", [], [], "", "", "", [], "consultant born in an odd-numbered year shall expire"⟩,
        ⟨.duty, "Commission", "renew consultant license for two-year period", ["application and fee received", "all applicable licensing and renewal provisions met"], ["license terminated, suspended, or revoked"], "", "", "", [], "shall, unless the license has been terminated"⟩,
        ⟨.effect, "consultant license", "automatically terminate", ["renewal application and fee not received"], [], "", "", "", [], "shall automatically be terminated"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.duty, "individual insurance consultant", "submit proof of continuing education compliance biennially", [], ["exempt under § 38.2-1871"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1871», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1866», "", none⟩], "shall submit to the Virginia Insurance Continuing"⟩,
        ⟨.prohibition, "Commission", "renew insurance consultant license", ["failed to satisfy continuing education requirements"], [], "", "", "", [], "license shall not be renewed if the agent"⟩], true⟩,
    ⟨⟨x89, "C", some 2⟩, [⟨.duty, "business entity licensed as consultant", "submit renewal application and nonrefundable fee biennially", [], [], "on or before May 1, 2021, and biennially thereafter", "", "", [], "each business entity licensed as a consultant"⟩,
        ⟨.duty, "Commission", "renew business entity consultant license for two-year period", ["application and fee received", "all applicable licensing and renewal provisions met"], ["license terminated, suspended, or revoked"], "", "", "", [], "shall, unless the license has been terminated"⟩,
        ⟨.effect, "business entity consultant license", "automatically terminate", ["renewal application and fee not received"], [], "", "", "", [], "shall automatically be terminated"⟩], true⟩,
    ⟨⟨x89, "D", some 3⟩, [⟨.duty, "applicant", "pay nonrefundable renewal processing fee as prescribed", [], [], "", "", "", [], "nonrefundable renewal processing fee shall be paid"⟩,
        ⟨.duty, "Commission", "collect fees and pay into state treasury for Bureau of Insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "All fees shall be collected by the Commission"⟩], true⟩,
    ⟨⟨x89, "E", some 4⟩, [], true⟩,
    ⟨⟨x89, "E/1", some 5⟩, [⟨.permission, "individual insurance consultant", "reinstate terminated license without written exam by submitting renewal application", [], [], "within 12 months from renewal date", "", "", [], "Submitting a renewal application"⟩], true⟩,
    ⟨⟨x89, "E/2", some 6⟩, [⟨.permission, "individual insurance consultant", "reinstate terminated license by submitting reinstatement fee double renewal fee", [], [], "within 12 months from renewal date", "double the renewal processing fee", "", [], "Submitting a nonrefundable reinstatement processing fee"⟩], true⟩,
    ⟨⟨x89, "E/3", some 7⟩, [⟨.permission, "individual insurance consultant", "reinstate terminated license by satisfying relevant continuing education requirements", [], [], "within 12 months from renewal date", "", "", [], "Satisfying the relevant continuing education requirements"⟩], true⟩,
    ⟨⟨x89, "F", some 8⟩, [⟨.permission, "individual insurance consultant", "request waiver of renewal requirements", ["unable to comply due to military service or extenuating circumstance"], [], "", "", "", [], "may request a waiver of those requirements"⟩,
        ⟨.procedure, "insurance consultant seeking waiver", "submit all specified documentation no later than last day of renewal period", [], [], "", "", "", [], "shall submit all documentation specified by the Commission"⟩,
        ⟨.permission, "insurance consultant", "request waiver from reinstatement requirements in subdivisions E 1 and 2", ["failed to complete renewal waiver requirements"], [], "within 12-month reinstatement period", "", "", [⟨x89, "E/1", some 5⟩, ⟨x89, "E/2", some 6⟩], "may request a waiver from the reinstatement"⟩,
        ⟨.duty, "Commission", "approve or disapprove waiver request", [], [], "within 30 calendar days of receipt", "", "", [], "Commission shall approve or disapprove the waiver"⟩,
        ⟨.duty, "Commission", "provide written notice of decision to applicant", [], [], "within 5 calendar days of decision", "", "", [], "shall provide written notice of its decision"⟩,
        ⟨.effect, "waiver granted", "valid only for renewal period or reinstatement period requested", [], [], "", "", "", [], "Any waiver granted pursuant to this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1841 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.effect, "individual insurance consultant license", "authorizes individual to act as consultant", [], ["license terminated, suspended, or revoked"], "", "", "", [], "authorize him to act as an"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.effect, "business entity license", "authorizes business entity to act as consultant", [], ["license terminated, suspended, or revoked"], "", "", "", [], "authorize such business entity to act"⟩,
        ⟨.effect, "partnership insurance consultant license", "terminates automatically upon dissolution or discontinuance of partnership", [], [], "", "", "", [], "automatically terminate the insurance consultant's license"⟩,
        ⟨.duty, "Bureau", "terminate consultant licenses upon notice entity charter/authority revoked", [], [], "within 90 days of notification", "", "", [], "Bureau shall automatically terminate all insurance"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.effect, "consultant license", "does not terminate upon agent license termination under § 38.2-1825(A)", ["renewal fee paid", "consultant license renewed", "license not otherwise revoked or terminated"], [], "", "", "", [⟨x72, "A", some 0⟩, ⟨x89, "", none⟩], "shall not result in the termination"⟩], true⟩,
    ⟨⟨x90, "D", some 3⟩, [⟨.effect, "business entity consultant license authority", "terminates immediately if designated producer removed and not replaced", [], ["new producer designated and reported within 30 days"], "", "", "", [⟨x87, "D/2", some 11⟩], "terminate immediately if the designated licensed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1842 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "licensed insurance consultant", "report to Commission change in residence, email, or name", [], [], "within 30 calendar days", "", "", [], "report within 30 calendar days to"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "licensed insurance consultant operating under fictitious name", "notify Commission of name under which it intends to operate", [], [], "at application or within 30 days of adoption", "", "Virginia", [⟨States.VA.Code.T59_1.«s59.1-69», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-70», "", none⟩], "notify the Commission, at the earlier"⟩,
        ⟨.duty, "licensed insurance consultant operating under fictitious name", "notify Commission of cessation of assumed or fictitious name", [], [], "within 30 calendar days of cessation", "", "", [], "Commission shall also be notified within"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "licensed insurance consultant convicted of felony", "report conviction facts and circumstances to Commission", [], [], "within 30 calendar days", "", "", [], "report within 30 calendar days to the Commission the facts"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.duty, "licensed insurance consultant", "report administrative action in other jurisdiction/agency to Commission", [], [], "within 30 days of final disposition", "", "", [], "report to the Commission within 30 calendar days"⟩,
        ⟨.duty, "licensed insurance consultant", "include copy of order, consent to order, or documents", [], [], "", "", "", [], "report shall include a copy of"⟩], true⟩,
    ⟨⟨x91, "E", some 4⟩, [⟨.effect, "resident insurance consultant license authority", "terminates immediately upon moving residence from Commonwealth", [], [], "", "", "", [], "terminate immediately when such insurance consultant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1843 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Commission", "discipline or refuse license for providing incorrect or false information", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Providing materially incorrect, misleading, incomplete or"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "Commission", "discipline or refuse license for violating insurance laws, regulations, orders", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Violating any insurance laws, or violating"⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "Commission", "discipline or refuse license for obtaining license through fraud", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Obtaining or attempting to obtain a"⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "Commission", "discipline or refuse license for improperly withholding or converting moneys", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Improperly withholding, misappropriating or converting"⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "twisting", "inducing insured to terminate policy and purchase new via misrepresentation", [], [], "", "", "", [], "inducing an insured to terminate an"⟩,
        ⟨.power, "Commission", "discipline or refuse license for engaging in twisting", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Engaging in twisting or any form"⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.power, "Commission", "discipline or refuse license for engaging in rebating", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Engaging in the practice of rebating"⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.power, "Commission", "discipline or refuse license for misrepresenting terms of contract/application", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Intentionally misrepresenting the terms of an"⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.power, "Commission", "discipline or refuse license for committing insurance unfair trade practice", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨x86, "", none⟩], "Having admitted or been found to"⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.power, "Commission", "discipline or refuse license for conviction of a felony", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Having been convicted of a felony"⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.power, "Commission", "discipline or refuse license for dishonest practices, incompetence, untrustworthiness", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Using fraudulent, coercive, or dishonest practices"⟩], true⟩,
    ⟨⟨x92, "11", some 10⟩, [⟨.power, "Commission", "discipline or refuse license for producer license denied/suspended elsewhere", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Having an insurance producer or consultant"⟩], true⟩,
    ⟨⟨x92, "12", some 11⟩, [⟨.power, "Commission", "discipline or refuse license for forging name on insurance documents", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Forging another's name to an application"⟩], true⟩,
    ⟨⟨x92, "13", some 12⟩, [⟨.power, "Commission", "discipline or refuse license for improperly using examination reference materials", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Improperly using notes or any other"⟩], true⟩,
    ⟨⟨x92, "14", some 13⟩, [⟨.power, "Commission", "discipline or refuse license for accepting insurance from unlicensed individual", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Knowingly accepting insurance business from an"⟩], true⟩,
    ⟨⟨x92, "15", some 14⟩, [⟨.power, "Commission", "discipline or refuse license for failure to comply with child support order", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Failing to comply with an administrative"⟩], true⟩,
    ⟨⟨x92, "16", some 15⟩, [⟨.power, "Commission", "discipline or refuse license for failure to pay state income tax", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Failing to pay state income tax"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_1844 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.power, "Commission", "refuse to issue insurance consultant's license", ["applicant lacks good character or honesty"], [], "", "", "", [], "may refuse to issue the license"⟩,
        ⟨.right, "applicant", "demand a hearing on application", ["Commission refuses to issue license"], [], "", "", "", [], "right of the applicant to demand"⟩,
        ⟨.prohibition, "Commission", "revoke or suspend existing license", [], ["licensee given opportunity to be heard"], "", "", "", [], "shall not revoke or suspend"⟩,
        ⟨.duty, "Commission", "give at least ten days written notice of hearing", ["hearing is requested"], [], "", "10 calendar days", "", [], "shall give the applicant or licensee"⟩,
        ⟨.procedure, "Commission", "include objections or reasons in hearing notice", [], [], "", "", "", [], "notice shall contain a statement"⟩,
        ⟨.procedure, "Commission", "send notice by certified mail or lawful manner", [], [], "", "", "", [⟨x91, "", none⟩], "notice may be given to the applicant"⟩,
        ⟨.power, "Commission", "summon witnesses to testify", [], [], "", "", "", [], "may summon witnesses to testify"⟩,
        ⟨.right, "applicant or licensee", "introduce evidence in own behalf", [], [], "", "", "", [], "may introduce evidence in his or its"⟩,
        ⟨.prohibition, "refused applicant or revoked licensee", "reapply for license", [], ["5 years or Commission prescribed period passes"], "", "5 years", "", [], "shall again apply for a license"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.power, "Commission", "suspend, revoke, or refuse business entity license", ["entity knew of violation and failed to report/correct"], [], "", "", "", [], "may be suspended, revoked or refused"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.penalty, "person", "pay penalty pursuant to § 38.2-218", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "subject to a penalty pursuant to"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.power, "Commission", "enforce provisions and impose penalties despite license surrender or lapse", [], [], "", "", "", [], "shall retain the authority to enforce"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1845 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.right, "nonresident individual or business entity", "receive a nonresident insurance consultant license", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x94, "A/1", some 1⟩, ⟨x94, "A/2", some 2⟩, ⟨x94, "A/3", some 3⟩], "shall receive a nonresident insurance consultant"⟩], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x94, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x94, "B", some 4⟩, [⟨.effect, "individual in border city or town", "be considered resident of Commonwealth", ["other state establishes similar residence requirements"], [], "", "", "this chapter", [], "may be considered as meeting the requirements"⟩], true⟩,
    ⟨⟨x94, "C", some 5⟩, [⟨.power, "Commission", "enter into reciprocal agreement with other state/province", ["agreement required for similar Virginia resident licensing"], [], "", "", "", [], "may enter into a reciprocal agreement"⟩], true⟩,
    ⟨⟨x94, "D", some 6⟩, [⟨.power, "Commission", "verify licensing status through NAIC Producer Database", [], [], "", "", "", [], "may verify the insurance consultant's licensing"⟩], true⟩,
    ⟨⟨x94, "E", some 7⟩, [⟨.duty, "nonresident insurance consultant", "file address change and new state certification", ["moving to another state or province"], [], "within 30 days of change", "30 calendar days", "", [], "shall file a change of address"⟩,
        ⟨.exemption, "nonresident insurance consultant moving states", "fee or license application requirement", [], [], "", "", "", [], "No fee or license application is required"⟩], true⟩,
    ⟨⟨x94, "F", some 8⟩, [⟨.effect, "nonresident license", "terminate", [], [], "home state equivalent authority terminated or suspended", "", "", [], "shall be terminated at any time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1845_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "Catastrophic disaster", "event where the President or the Governor declared an emergency", [], [], "", "", "", [], "\"Catastrophic disaster\" means an event"⟩], true⟩,
    ⟨⟨x95, "_2", some 1⟩, [⟨.definition, "Home state", "non-VA jurisdiction where adjuster resides or has business and is licensed", [], [], "", "", "", [], "\"Home state\" means the District"⟩], true⟩,
    ⟨⟨x95, "_3", some 2⟩, [⟨.definition, "License", "document issued by Commission authorizing acting as a public adjuster", [], [], "", "", "", [], "\"License\" means a document issued"⟩,
        ⟨.effect, "license", "does not create authority in licensee to represent, commit, or bind insurer", [], [], "", "", "", [], "license itself does not create any"⟩], true⟩,
    ⟨⟨x95, "_4", some 3⟩, [⟨.definition, "Negotiate", "conferring directly with or offering advice directly to prospective contract purchaser", [], [], "", "", "", [], "\"Negotiate\" means the act of conferring"⟩], true⟩,
    ⟨⟨x95, "_5", some 4⟩, [⟨.definition, "Proof of compliance", "documents, forms, and fees specified by Commission for continuing education completion", [], [], "", "", "", [], "\"Proof of compliance\" means all documents"⟩], true⟩,
    ⟨⟨x95, "_6", some 5⟩, [⟨.definition, "Public adjuster", "person or entity receiving compensation for engaging in public adjusting", [], [], "", "", "", [], "\"Public adjuster\" means an individual"⟩], true⟩,
    ⟨⟨x95, "_7", some 6⟩, [⟨.definition, "Public adjusting", "soliciting, investigating, negotiating, adjusting, or advising an insured on property claims", [], ["acting on liability claims", "agent advising on sold or negotiated policies"], "", "", "", [], "\"Public adjusting\" means soliciting, investigating"⟩], true⟩,
    ⟨⟨x95, "_8", some 7⟩, [⟨.definition, "Received by the Commission", "delivered into possession of Commission or administrator at administrator's business address", [], [], "", "", "", [], "\"Received by the Commission\" means delivered"⟩], true⟩,
    ⟨⟨x95, "_9", some 8⟩, [⟨.definition, "Soliciting", "attempting to persuade or urging insured to enter public adjusting contract", [], [], "", "", "", [], "\"Soliciting\" means attempting to persuade"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1845_10 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["provides incorrect, misleading, incomplete, or untrue information"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "place on probation, suspend, revoke, or refuse"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["violates insurance laws, regulation, subpoena, or order"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Violating any insurance laws or violating any"⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["obtains or attempts license through misrepresentation or fraud"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Obtaining or attempting to obtain a license"⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["improperly withholds, misappropriates, or converts moneys or properties"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Improperly withholding, misappropriating, or converting any"⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["convicted of felony, moral turpitude, dishonesty, breach"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Having been convicted of a felony"⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["admitted or committed insurance unfair trade practice"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-500», "", none⟩], "committed any insurance unfair trade practice"⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["uses fraudulent practices, demonstrates incompetence, untrustworthiness, financial irresponsibility"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Using fraudulent, coercive, or dishonest practices"⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["public adjuster license denied, suspended, or revoked elsewhere"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Having public adjuster license, or its equivalent"⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["intentionally misrepresents insurance contract terms"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Intentionally misrepresenting the terms of an"⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["knowingly accepts business from unlawfully soliciting unlicensed person"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Knowingly accepting public adjusting business from"⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["pays consideration to unlicensed person required to license"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Paying or sharing a commission, fee"⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["forges another's name to insurance transaction document"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Forging another's name to any document"⟩], true⟩,
    ⟨⟨x96, "13", some 12⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["improperly uses reference material on licensing examination"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Improperly using notes or any other"⟩], true⟩,
    ⟨⟨x96, "14", some 13⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["fails to comply with child support order"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Failing to comply with an administrative"⟩], true⟩,
    ⟨⟨x96, "15", some 14⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["fails to pay Virginia income tax or order"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "Failing to pay Virginia income tax"⟩], true⟩,
    ⟨⟨x96, "16", some 15⟩, [⟨.power, "Commission", "discipline licensee or applicant", ["fails to report to Commission under § 38.2-1845.17"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨x103, "", none⟩], "Failing to report to the Commission"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_1845_11 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.right, "individual public adjuster", "act as public adjuster until license is terminated, suspended, or revoked", [], [], "", "", "", [], "shall authorize him to act as"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.right, "business entity", "act as public adjuster until license terminated, suspended, or revoked", [], [], "", "", "", [], "shall authorize such business entity to"⟩,
        ⟨.effect, "partnership public adjuster license", "automatically terminates upon dissolution or discontinuance of partnership", [], [], "upon dissolution or discontinuance of partnership", "", "", [], "shall automatically terminate the public adjuster"⟩,
        ⟨.duty, "Bureau", "automatically terminate all public adjuster licenses of entity", [], [], "within 90 days of receiving notification", "", "", [], "Bureau shall automatically terminate all public"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.effect, "licensed resident public adjuster license", "terminate immediately upon moving residence from Commonwealth", [], ["as provided in § 38.2-1845.5 B"], "moved residence from the Commonwealth", "", "", [⟨x113, "B", some 6⟩], "shall terminate immediately when such public"⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.effect, "business entity public adjuster license", "terminate immediately if sole designated public adjuster removed without timely replacement", [], [], "sole adjuster removed without replacement designated", "", "", [⟨x106, "F/3", some 16⟩], "shall terminate immediately if the sole"⟩], true⟩,
    ⟨⟨x97, "E", some 4⟩, [⟨.prohibition, "Commission", "revoke or suspend existing license without opportunity to be heard", [], [], "", "", "", [], "shall not revoke or suspend an"⟩,
        ⟨.duty, "Commission", "give at least 10 calendar days written notice of hearing", ["hearing requested and revocation or suspension proposed"], [], "", "", "", [], "shall give the licensee at least"⟩,
        ⟨.duty, "Commission", "include statement of objections or reason for revocation or suspension", [], [], "", "", "", [], "notice shall contain a statement of"⟩,
        ⟨.permission, "Commission", "give notice by registered or certified mail or other lawful manner", [], [], "", "", "", [], "notice may be given to the"⟩,
        ⟨.power, "Commission", "summon witnesses to testify with respect to licensee", [], [], "", "", "", [], "Commission may summon witnesses to testify"⟩,
        ⟨.right, "licensee", "introduce evidence in licensee's behalf", [], [], "", "", "", [], "licensee may introduce evidence in the"⟩,
        ⟨.prohibition, "revoked licensee", "reapply for license within 5 years or Commission-prescribed period", [], [], "", "5 years", "", [], "No licensee whose license is revoked"⟩], true⟩,
    ⟨⟨x97, "F", some 5⟩, [⟨.power, "Commission", "suspend or revoke business entity license for individual licensee violation", ["known to management and unreported without correction"], [], "", "", "", [], "license of a business entity may"⟩], true⟩,
    ⟨⟨x97, "G", some 6⟩, [⟨.penalty, "person", "penalty pursuant to § 38.2-218", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "be subject to a penalty pursuant"⟩], true⟩,
    ⟨⟨x97, "H", some 7⟩, [⟨.power, "Commission", "enforce provisions and impose penalties against person under investigation or charged", [], [], "", "", "", [], "retain the authority to enforce the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_1845_12 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "public adjuster", "be fair and honest in all communications with insured and insurer", [], [], "", "", "", [], "shall be fair and honest in any"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 2⟩, [⟨.prohibition, "person", "accept compensation for investigating or settling claims", [], ["duly licensed under this article"], "", "", "", [], "Accept a commission, fee, or other"⟩], true⟩,
    ⟨⟨x98, "B/2", some 3⟩, [⟨.prohibition, "person", "prepare, complete, or file an insurance claim for an insured", [], ["duly licensed under this article"], "", "", "", [], "Prepare, complete, or file an insurance"⟩], true⟩,
    ⟨⟨x98, "B/3", some 4⟩, [⟨.prohibition, "person", "aid or act for insured in negotiating or settling claim", [], ["duly licensed under this article"], "", "", "", [], "Aid or act on behalf of"⟩], true⟩,
    ⟨⟨x98, "B/4", some 5⟩, [⟨.prohibition, "person", "advertise for employment as a public adjuster", [], ["duly licensed under this article"], "", "", "", [], "Advertise for employment as a public"⟩], true⟩,
    ⟨⟨x98, "B/5", some 6⟩, [⟨.prohibition, "person", "solicit, investigate, or adjust a claim", [], ["duly licensed under this article"], "", "", "", [], "Solicit, investigate, or adjust a claim"⟩], true⟩,
    ⟨⟨x98, "C", some 7⟩, [⟨.prohibition, "public adjuster", "have financial interest in claim beyond written contract compensation", [], [], "", "", "", [], "have a financial interest in any"⟩,
        ⟨.definition, "financial interest", "participation directly or indirectly in reconstruction, repair, or restoration of property", [], [], "", "", "C", [], "\"financial interest\" includes participation by"⟩], true⟩,
    ⟨⟨x98, "D", some 8⟩, [⟨.prohibition, "public adjuster", "refer insured needing services to owned entity or compensation-paying entity", [], [], "", "", "", [], "refer or direct an insured needing"⟩], true⟩,
    ⟨⟨x98, "E", some 9⟩, [⟨.prohibition, "public adjuster", "prevent or dissuade insured from communicating regarding settlement", [], [], "", "", "", [], "prevent or attempt to dissuade an"⟩], true⟩,
    ⟨⟨x98, "F", some 10⟩, [⟨.duty, "public adjuster", "state full consideration and exact percentage in written contract", [], [], "", "", "", [], "full consideration for the public adjuster's"⟩], true⟩,
    ⟨⟨x98, "G", some 11⟩, [⟨.right, "insured", "solely choose counsel to represent the insured", [], [], "", "", "", [], "Any choice of counsel to represent"⟩], true⟩,
    ⟨⟨x98, "H", some 12⟩, [⟨.prohibition, "public adjuster", "settle a claim without insured's written approval", [], ["approved by the insured in writing"], "", "", "", [], "settle a claim unless the terms"⟩], true⟩,
    ⟨⟨x98, "I", some 13⟩, [⟨.prohibition, "public adjuster", "acquire interest in salvage property without post-settlement express written permission", [], ["with the express written permission"], "", "", "", [], "acquire any interest in salvage property"⟩], true⟩,
    ⟨⟨x98, "J", some 14⟩, [⟨.prohibition, "public adjuster", "permit unlicensed employee or representative to conduct licensed business", [], [], "", "", "", [], "permit an unlicensed employee or representative"⟩], true⟩,
    ⟨⟨x98, "K", some 15⟩, [⟨.prohibition, "public adjuster", "represent or act as company or independent adjuster on claim", [], [], "", "", "", [], "represent or act as a company"⟩], true⟩,
    ⟨⟨x98, "L", some 16⟩, [⟨.prohibition, "public adjuster", "enter contract or accept power of attorney choosing repairers", [], [], "", "", "", [], "enter into a contract or accept"⟩], true⟩,
    ⟨⟨x98, "M", some 17⟩, [⟨.prohibition, "public adjuster", "solicit or attempt to solicit client during loss-producing occurrence", [], [], "", "", "", [], "solicit or attempt to solicit a"⟩], true⟩,
    ⟨⟨x98, "N", some 18⟩, [⟨.prohibition, "public adjuster", "solicit client for employment from 8:00 p.m. to 8:00 a.m.", [], [], "8:00 p.m. to 8:00 a.m. daily", "", "", [], "solicit a client for employment from"⟩], true⟩,
    ⟨⟨x98, "O", some 19⟩, [⟨.duty, "public adjuster", "notify insured or claimant in advance of proposed professionals", [], [], "", "", "", [], "notify, in writing, the insured or"⟩,
        ⟨.right, "insured or claimant", "exercise veto power of proposed professionals", [], [], "", "", "", [], "exercise veto power of any of"⟩,
        ⟨.prohibition, "public adjuster", "use vetoed person in estimating costs", ["insured or claimant exercises veto power"], [], "", "", "", [], "that person shall not be used"⟩], true⟩,
    ⟨⟨x98, "P", some 20⟩, [⟨.duty, "public adjuster", "ensure used estimating professional holds current Commonwealth license", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-1100», "", none⟩], "ensure that any professional used in"⟩], true⟩,
    ⟨⟨x98, "Q", some 21⟩, [⟨.prohibition, "person", "advertise or promise to pay or rebate insurance deductible", [], [], "", "", "", [], "advertise or promise to pay or"⟩,
        ⟨.definition, "promise to pay or rebate", "granting fee discounts or paying any compensation or item of value", [], [], "", "", "Q", [], "\"promise to pay or rebate\" includes"⟩], true⟩,
    ⟨⟨x98, "R", some 24⟩, [⟨.prohibition, "public adjuster", "engage in activity reasonably construed as conflict of interest", [], [], "", "", "", [], "engage in any activity that may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24]⟩

noncomputable def c_s38_2_1845_13 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.duty, "public adjusters", "ensure contracts contain signing public adjuster's legible full name", [], [], "", "", "", [], "Public adjusters shall ensure that all contracts"⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.duty, "public adjusters", "ensure contracts contain permanent home state business address and phone", [], [], "", "", "", [], "Public adjuster's permanent home state"⟩], true⟩,
    ⟨⟨x99, "A/3", some 3⟩, [⟨.duty, "public adjusters", "ensure contracts contain public adjuster license number", [], [], "", "", "", [], "Public adjuster's license number, as specified"⟩], true⟩,
    ⟨⟨x99, "A/4", some 4⟩, [⟨.duty, "public adjusters", "ensure contracts contain title Public Adjuster Contract", [], [], "", "", "", [], "Title \"Public Adjuster Contract\""⟩], true⟩,
    ⟨⟨x99, "A/5", some 5⟩, [⟨.duty, "public adjusters", "ensure contracts contain insured's name, address, insurer's name, policy number", [], [], "", "", "", [], "The insured's full name and street"⟩], true⟩,
    ⟨⟨x99, "A/6", some 6⟩, [⟨.duty, "public adjusters", "ensure contracts contain description and location of loss", ["applicable"], [], "", "", "", [], "A description of the loss and"⟩], true⟩,
    ⟨⟨x99, "A/7", some 7⟩, [⟨.duty, "public adjusters", "ensure contracts contain description of services and engagement terms", [], [], "", "", "", [], "A description of services to be"⟩], true⟩,
    ⟨⟨x99, "A/8", some 8⟩, [⟨.duty, "public adjusters", "ensure contracts contain signatures of public adjuster and insured", [], [], "", "", "", [], "Signatures of the public adjuster and"⟩], true⟩,
    ⟨⟨x99, "A/9", some 9⟩, [⟨.duty, "public adjusters", "ensure contracts contain signing dates of adjuster and insured", [], [], "", "", "", [], "The date the contract was signed"⟩], true⟩,
    ⟨⟨x99, "A/10", some 10⟩, [⟨.duty, "public adjusters", "ensure contracts contain attestation that public adjuster is bonded", [], [], "", "", "", [], "Attestation language stating that the public"⟩], true⟩,
    ⟨⟨x99, "A/11", some 11⟩, [⟨.duty, "public adjusters", "ensure contracts contain full consideration public adjuster receives", [], [], "", "", "", [⟨x100, "", none⟩], "The full salary, fee, commission, compensation"⟩], true⟩,
    ⟨⟨x99, "A/12", some 12⟩, [⟨.duty, "public adjusters", "ensure contracts contain rescission right terms", [], [], "", "", "", [], "The right to rescind the contract"⟩,
        ⟨.right, "insured", "rescind contract", [], [], "within three business days after signing; or within five business days if catastrophic disaster", "", "", [], "right to rescind the contract within"⟩,
        ⟨.duty, "insured", "mail or deliver written rescission to public adjuster address", ["rescinding contract"], [], "", "", "", [], "Such rescission shall be in writing"⟩,
        ⟨.duty, "public adjuster", "return to insured anything of value given under contract", [], [], "within 15 business days following receipt", "", "", [⟨x99, "A/12", some 12⟩], "public adjuster shall return to the"⟩], true⟩,
    ⟨⟨x99, "B", some 13⟩, [⟨.duty, "public adjuster", "provide separate disclosure document to insured stating specified items", [], [], "", "", "", [], "The public adjuster shall provide a"⟩], true⟩,
    ⟨⟨x99, "C", some 20⟩, [⟨.duty, "public adjuster", "provide insurer with signed notification letter authorizing representation", [], [], "", "", "", [], "A public adjuster shall provide the"⟩], true⟩,
    ⟨⟨x99, "D", some 21⟩, [⟨.prohibition, "public adjuster", "enter contract preventing insured from pursuing civil remedy", [], [], "", "", "", [⟨x99, "A/12", some 12⟩], "No public adjuster shall enter into"⟩], true⟩,
    ⟨⟨x99, "E", some 22⟩, [⟨.effect, "contract for public adjusting services", "may be voided at option of insured", ["entered with person violating § 38.2-1845.2"], [], "", "", "", [⟨x106, "", none⟩], "may be voided at the option"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 20, some 21, some 22]⟩

noncomputable def c_s38_2_1845_14 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.prohibition, "public adjuster", "accept fee or deposit prior to settlement of claim", [], [], "", "", "", [], "require, demand, or accept any fee"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.prohibition, "public adjuster", "charge compensation not fair and reasonable", [], ["subsection C applies"], "", "", "", [⟨x100, "C", some 2⟩], "not fair and reasonable in relation"⟩,
        ⟨.effect, "public adjuster compensation", "includes any expenses incurred in estimating and settlement", [], [], "", "", "", [⟨x100, "C", some 2⟩], "shall include any expenses incurred"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.prohibition, "public adjuster", "charge over 10 percent of insurance settlement proceeds", ["catastrophic disaster"], [], "", "10%", "", [], "equal to more than 10 percent"⟩,
        ⟨.effect, "public adjuster compensation", "includes expenses incurred as part of estimating and settlement", ["catastrophic disaster"], [], "", "", "", [], "shall include any expenses incurred"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.prohibition, "public adjuster", "charge fee based on amount paid before written contract", [], [], "", "", "", [], "based, in whole or in part"⟩], true⟩,
    ⟨⟨x100, "E", some 4⟩, [⟨.prohibition, "public adjuster's contract", "allow percentage fee before money paid or collected upfront", [], [], "", "", "", [], "may not contain a provision that allows"⟩], true⟩,
    ⟨⟨x100, "F", some 5⟩, [⟨.prohibition, "public adjuster's contract", "require insured to authorize check only in adjuster's name", [], [], "", "", "", [], "may not contain a provision that requires"⟩], true⟩,
    ⟨⟨x100, "G", some 6⟩, [⟨.prohibition, "public adjuster's contract", "impose collection costs or late fees", [], [], "", "", "", [], "may not contain a provision that imposes"⟩], true⟩,
    ⟨⟨x100, "H", some 7⟩, [⟨.permission, "public adjuster's contract", "specify public adjuster as copayee on claim payment", ["exact percentage and initial expenses specified"], [], "", "", "", [], "may specify that the public adjuster"⟩], true⟩,
    ⟨⟨x100, "I", some 10⟩, [⟨.prohibition, "public adjuster", "receive percentage commission", ["insurer pays or commits policy limit within 72 hours"], [], "within 72 hours of loss report", "", "", [], "not receive a commission consisting"⟩,
        ⟨.duty, "public adjuster", "inform insured recovery is maximum recoverable under policy", ["insurer pays or commits policy limit within 72 hours"], [], "within 72 hours of loss report", "", "", [], "inform the insured that the loss"⟩,
        ⟨.right, "public adjuster", "receive reasonable compensation based on time and expenses", ["insurer pays or commits policy limit within 72 hours"], [], "within 72 hours of loss report", "", "", [], "be entitled only to reasonable compensation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s38_2_1845_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "public adjuster", "maintain sufficient records of affairs for Commission review", [], [], "", "", "", [], "maintain sufficient records of its affairs"⟩,
        ⟨.duty, "public adjuster", "retain claim records for at least five years", [], [], "minimum of five years after claim settled", "", "", [], "retain records pertaining to each claim"⟩,
        ⟨.power, "appropriate licensing authority", "prescribe specific record entries and documents to be kept", [], [], "", "", "", [], "may prescribe the specific record entries"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1845_16 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "public adjuster", "deposit settlement funds in separate noninterest-bearing trust account", [], [], "by close of second business day", "", "financial institution in Commonwealth", [], "deposited in a separate noninterest-bearing fiduciary"⟩,
        ⟨.prohibition, "public adjuster", "commingle settlement funds with personal or other funds", [], [], "", "", "", [], "shall not be commingled or combined"⟩,
        ⟨.duty, "public adjuster", "maintain accurate record and itemization of deposited funds", [], [], "", "", "", [], "maintain an accurate record and itemization"⟩,
        ⟨.duty, "public adjuster", "disburse funds upon approval of satisfactorily completed work", [], [], "within 30 calendar days of invoice", "", "", [], "disbursed within 30 calendar days"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1845_17 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "licensed public adjuster", "report change in address, email, or name to Commission", [], [], "within 30 calendar days", "", "", [], "report within 30 calendar days"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "public adjuster", "notify Commission of assumed or fictitious name", [], [], "at application or within 30 calendar days", "", "", [⟨States.VA.Code.T59_1.«s59.1-69», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-70», "", none⟩], "provide notice to the Commission, at"⟩,
        ⟨.duty, "public adjuster", "notify Commission of cessation of assumed or fictitious name", [], [], "within 30 calendar days from cessation", "", "", [], "notified within 30 calendar days from"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "licensed public adjuster", "report felony, moral turpitude, or dishonesty conviction to Commission", [], [], "within 30 calendar days of final disposition", "", "", [], "report to the Commission any conviction"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.duty, "licensed public adjuster", "report administrative action in other jurisdiction or agency to Commission", [], [], "within 30 calendar days of final disposition", "", "", [], "report to the Commission within 30"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1845_18 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "public adjuster", "implement appropriate written information security program protecting policyholder information", [], [], "", "", "", [], "Each public adjuster shall implement"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [], true⟩,
    ⟨⟨x104, "B/1", some 2⟩, [⟨.duty, "public adjuster", "design program ensuring security and confidentiality of policyholder information", [], [], "", "", "", [], "Ensure the security and confidentiality"⟩], true⟩,
    ⟨⟨x104, "B/2", some 3⟩, [⟨.duty, "public adjuster", "design program protecting against anticipated threats or hazards", [], [], "", "", "", [], "Protect against any anticipated threats"⟩], true⟩,
    ⟨⟨x104, "B/3", some 4⟩, [⟨.duty, "public adjuster", "design program protecting against unauthorized access or use", [], [], "", "", "", [], "Protect against unauthorized access to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_1845_19 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.effect, "provisions of title", "apply to this article", [], ["otherwise provided in article", "context otherwise requires"], "", "", "", [], "all of the provisions of"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.power, "Commission", "promulgate rules and regulations for article administration and enforcement", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "the Commission may promulgate such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1845_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.prohibition, "person", "engage in business of public adjusting", [], ["provided in § 38.2-1845.3"], "", "", "", [⟨x111, "", none⟩], "No person shall engage in"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.right, "individual applicant", "receive public adjuster license", ["meets age, character, honesty, compliance criteria"], [], "", "", "", [⟨x96, "", none⟩], "is entitled to and shall receive"⟩,
        ⟨.power, "Commission", "require proof of residency for resident licensing", [], [], "", "", "", [⟨x46, "B", some 4⟩], "The Commission may require, for resident"⟩], true⟩,
    ⟨⟨x106, "C", some 6⟩, [⟨.duty, "individual applicant", "apply to Commission and provide evidence of requirements", [], [], "", "", "", [], "shall apply to the Commission in"⟩], true⟩,
    ⟨⟨x106, "C/1", some 7⟩, [⟨.duty, "applicant", "pass public adjuster examination within 183 calendar days", [], [], "within 183 calendar days prior", "", "", [⟨x112, "", none⟩], "Each applicant shall pass, within 183"⟩], true⟩,
    ⟨⟨x106, "C/2", some 8⟩, [⟨.duty, "applicant", "submit nonrefundable application processing fee", [], [], "at time of initial application", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "Each applicant for a public adjuster"⟩,
        ⟨.duty, "Commission", "collect fee and pay into state treasury", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "The fee shall be collected by"⟩], true⟩,
    ⟨⟨x106, "C/3", some 9⟩, [⟨.duty, "applicant", "attest to and maintain $50,000 surety bond", [], [], "", "$50,000", "", [], "each applicant shall attest that the"⟩,
        ⟨.prohibition, "person", "terminate bond without 60 days prior written notice", [], [], "", "", "", [], "bond shall not be terminated unless"⟩,
        ⟨.effect, "public adjuster license", "terminate if new bond certification is not filed", [], [], "prior to expiration date of bond", "", "", [], "the public adjuster license shall terminate"⟩,
        ⟨.power, "Commission", "ask for copy of bond or financial responsibility", [], [], "at any time", "", "", [], "Commission may ask for a copy"⟩], true⟩,
    ⟨⟨x106, "C/4", some 10⟩, [⟨.duty, "individual applicant", "be fingerprinted and provide personal descriptive information", [], [], "at time of applying", "", "", [], "be fingerprinted in a form and"⟩,
        ⟨.duty, "person", "forward state and national records search to Commissioner", [], [], "", "", "", [], "results of the state and national"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting and record check", [], [], "", "", "", [], "cost of fingerprinting and the criminal"⟩,
        ⟨.duty, "Commission", "provide copy of criminal exchange information upon request", ["applicant's application is denied"], [], "", "", "", [], "Commission shall provide a copy of"⟩,
        ⟨.prohibition, "Commission", "disseminate information provided except as provided", [], [], "", "", "", [], "information provided to the Commission shall"⟩], true⟩,
    ⟨⟨x106, "D", some 11⟩, [⟨.effect, "applicant", "deemed to appoint Clerk of Commission process agent", [], ["prohibited by state or federal law"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-800», "", none⟩], "applicant shall be deemed to have"⟩,
        ⟨.effect, "appointment of Clerk of Commission", "irrevocable during period cause of action may arise", [], [], "", "", "", [], "Such appointment of the Clerk of"⟩,
        ⟨.procedure, "person", "serve process on Clerk conforming to Chapter 8", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-800», "", none⟩], "Service of process on the Clerk"⟩], true⟩,
    ⟨⟨x106, "E", some 12⟩, [⟨.duty, "individual", "hold appropriate individual license as public adjuster", ["acts as adjuster and entity official"], [], "", "", "Virginia", [], "shall be required to hold an"⟩], true⟩,
    ⟨⟨x106, "F", some 13⟩, [⟨.duty, "business entity", "obtain public adjuster license", ["acting as a public adjuster"], [], "", "", "", [], "business entity acting as a public"⟩], true⟩,
    ⟨⟨x106, "F/1", some 14⟩, [⟨.duty, "Commission", "find business entity has paid prescribed fee", [], [], "before approving application", "", "", [], "business entity has paid the fee"⟩], true⟩,
    ⟨⟨x106, "F/2", some 15⟩, [⟨.duty, "Commission", "find business entity demonstrated proof of residency", [], [], "before approving application", "", "", [⟨x46, "B", some 4⟩], "demonstrated proof of residency pursuant to"⟩], true⟩,
    ⟨⟨x106, "F/3", some 16⟩, [⟨.duty, "Commission", "find business entity designated Virginia licensed individual adjuster", [], [], "before approving application", "", "Virginia", [], "business entity has designated an individual"⟩], true⟩,
    ⟨⟨x106, "G", some 17⟩, [⟨.duty, "each entity", "attest it has and keep in force a $50,000 bond", [], [], "", "$50,000", "", [], "each entity shall attest that the"⟩,
        ⟨.effect, "surety bond", "must not terminate without 60 days prior written notice", [], [], "", "60 calendar days", "", [], "bond shall not be terminated unless"⟩,
        ⟨.effect, "public adjuster license", "terminates if timely renewal certification of bond is not filed", [], [], "", "", "", [], "license shall terminate, and the entity"⟩,
        ⟨.power, "Commission", "ask for copy of bond or financial responsibility evidence", [], [], "at any time", "", "", [], "Commission may ask for a copy"⟩], true⟩,
    ⟨⟨x106, "H", some 18⟩, [⟨.power, "Commission", "require documents reasonably necessary to verify application information", [], [], "", "", "", [], "Commission may require any documents reasonably"⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_1845_20 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.effect, "documents, materials, or other information", "confidential, privileged, exempt from inspection, subpoena, discovery, or civil evidence", ["furnished or obtained during investigation"], [], "", "", "", [], "shall be confidential by law and privileged"⟩,
        ⟨.power, "Commission", "use documents, materials, or information in regulatory or legal actions", [], [], "", "", "", [], "authorized to use the documents"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.prohibition, "Commission or authorized recipient", "testify in private civil action concerning confidential materials", [], [], "", "", "", [⟨x107, "A", some 0⟩], "Neither the Commission nor any"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [], true⟩,
    ⟨⟨x107, "C/1", some 3⟩, [⟨.power, "Commission", "share confidential and privileged materials with specified agencies and entities", ["recipient agrees to maintain confidentiality"], [], "", "", "", [⟨x107, "A", some 0⟩], "May share documents, material, or"⟩], true⟩,
    ⟨⟨x107, "C/2", some 4⟩, [⟨.power, "Commission", "receive materials from NAIC and regulatory or law-enforcement officials", [], [], "", "", "", [], "May receive documents, materials, or"⟩,
        ⟨.duty, "Commission", "maintain confidentiality of received materials marked or understood as confidential", [], [], "", "", "", [], "shall maintain as confidential or privileged"⟩], true⟩,
    ⟨⟨x107, "D", some 5⟩, [⟨.effect, "privilege or confidentiality", "not waived by disclosure under this section or subsection C sharing", [], [], "", "", "", [⟨x107, "C", some 2⟩], "No waiver of any applicable"⟩], true⟩,
    ⟨⟨x107, "E", some 6⟩, [⟨.permission, "Commission", "release final adjudicated actions open to public inspection to NAIC databases", [], [], "", "", "", [], "Nothing in this chapter shall prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_1845_21 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Commission", "contract with nongovernmental entities to perform ministerial functions", [], [], "", "", "", [], "may contract with nongovernmental entities"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1845_22 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Commission", "examine and investigate business affairs of persons adjusting in Commonwealth", [], [], "", "", "", [], "have power to examine and investigate"⟩,
        ⟨.right, "Commission", "examine records relating to public adjusting in the Commonwealth", [], [], "", "", "", [], "have the right to examine all records"⟩,
        ⟨.penalty, "licensee or purported licensee", "subject to license denial, suspension, revocation, or other penalties", ["refuses examination or fails to comply", "after notice and opportunity to be heard"], [], "", "", "", [], "may, after notice and an opportunity"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1845_23 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "person", "publish untrue, deceptive, or misleading statement regarding public adjusting", [], [], "", "", "", [], "No person shall knowingly make, publish"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1845_3 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "specified adjusters, attorneys, assistants, repair employees, and subrogation handlers", "article does not apply", [], [], "", "", "", [⟨x106, "", none⟩, ⟨x112, "", none⟩], "This article shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1845_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.procedure, "Commission", "conduct examinations for licenses at least monthly", [], [], "at least monthly", "", "", [], "Examinations for licenses shall be conducted"⟩,
        ⟨.duty, "applicant", "pass examination prescribed by Commission as condition for licensure", [], ["otherwise exempted"], "", "", "", [], "Each applicant shall be required to"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.penalty, "applicant", "forfeit exam fee and have registration withdrawn", ["applicant fails to take exam within 90 days"], [], "within 90 calendar days", "", "", [], "examination fee shall be forfeited, and"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.penalty, "applicant", "invalidate exam grade and forfeit exam and processing fees", ["applicant fails to obtain license within 183 days"], [], "within 183 calendar days", "", "", [], "examination grade shall be considered invalid"⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.exemption, "previously licensed out-of-state applicant", "exempt from prelicensing examination", ["currently licensed or applied within 90 days of cancellation"], [], "within 90 calendar days", "", "", [], "shall not be required to complete"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1845_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.right, "nonresident applicant", "receive a nonresident public adjuster license", ["applicant meets all requirements of subsection A"], [], "", "", "", [⟨x46, "B", some 4⟩], "shall receive a nonresident public adjuster"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.procedure, "nonresident applicant", "submit proper application and pay fees required by § 38.2-1845.2", [], [], "", "", "", [⟨x106, "", none⟩], "submitted the proper application for licensure"⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.other, "nonresident applicant", "home state issues reciprocal licenses or permits adjusting without license", [], [], "", "", "", [], "home state issues nonresident public adjuster"⟩], true⟩,
    ⟨⟨x113, "A/4", some 4⟩, [⟨.duty, "entity applicant", "obtain certificate from Clerk of the Commission", ["applicant is corporation, LLC, or limited partnership"], [], "", "", "", [], "obtained from the Clerk of the"⟩], true⟩,
    ⟨⟨x113, "A/5", some 5⟩, [⟨.duty, "applicant", "attest to maintaining $50,000 bond in favor of Commonwealth", [], [], "", "$50000", "", [], "attests that the applicant has"⟩,
        ⟨.effect, "nonresident public adjuster license", "terminate", ["certification of new bond not filed before expiration"], [], "", "", "", [], "public adjuster license shall terminate"⟩,
        ⟨.power, "Commission", "ask for copy of bond or financial responsibility evidence", [], [], "at any time", "", "", [], "Commission may ask for a copy"⟩], true⟩,
    ⟨⟨x113, "B", some 6⟩, [⟨.effect, "individual", "considered meeting residence requirements of the Commonwealth", ["residence and business in multistate border town", "other state has similar residence requirements"], [], "", "", "", [], "may be considered as meeting the"⟩], true⟩,
    ⟨⟨x113, "C", some 7⟩, [⟨.power, "Commission", "enter into reciprocal agreement with official of other state/province", ["agreement required for Virginia resident nonresident licensure"], [], "", "", "", [], "Commission may enter into a reciprocal"⟩], true⟩,
    ⟨⟨x113, "D", some 8⟩, [⟨.power, "Commission", "verify licensing status through NAIC Producer Database records", [], [], "", "", "", [], "Commission may verify the public adjuster's"⟩], true⟩,
    ⟨⟨x113, "E", some 9⟩, [⟨.duty, "business entity", "designate licensed Virginia public adjuster responsible for compliance", [], [], "", "", "", [], "business entity has designated an individual"⟩], true⟩,
    ⟨⟨x113, "F", some 10⟩, [⟨.power, "Commission", "require documents reasonably necessary to verify application information", [], [], "", "", "", [], "Commission may require any documents reasonably"⟩], true⟩,
    ⟨⟨x113, "G", some 11⟩, [⟨.duty, "licensed nonresident public adjuster", "file change of address", [], [], "within 30 calendar days of change", "", "", [], "shall file a change of address"⟩], true⟩,
    ⟨⟨x113, "H", some 12⟩, [⟨.effect, "nonresident license", "terminate", [], [], "home state equivalent authority terminated, suspended, or revoked", "", "", [], "shall be terminated at any time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_1845_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "individual holding nonresident license", "submit application and pay processing fee under § 38.2-1845.2", ["moved into Commonwealth from another state/province"], [], "", "", "", [⟨x106, "", none⟩], "shall submit the application and pay"⟩,
        ⟨.permission, "public adjuster with active nonresident license", "continue operating under nonresident license", [], [], "up to 90 calendar days while applying", "", "", [], "may continue to operate under his"⟩,
        ⟨.effect, "nonresident license", "terminate", ["fails to obtain resident license within 90 days"], [], "", "", "", [], "equivalent nonresident license shall terminate"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.duty, "individual moving to Commonwealth", "submit resident application and pay fee under § 38.2-1845.2", [], [], "within 90 calendar days of establishing residency", "", "", [⟨x46, "B", some 4⟩, ⟨x106, "", none⟩], "shall submit the application to become"⟩,
        ⟨.exemption, "individual moving to Commonwealth", "prelicensing examination", [], [], "", "", "", [], "No prelicensing examination shall be required"⟩,
        ⟨.prohibition, "individual moving to Commonwealth", "conduct business of public adjusting in the Commonwealth", [], [], "after establishing legal residence prior to licensure", "", "", [], "shall be prohibited from conducting the"⟩,
        ⟨.duty, "individual moving to Commonwealth", "satisfy all resident prelicensing requirements", ["fails to submit application and fee within 90 days"], [], "", "", "", [], "required to satisfy all resident public"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_1845_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.power, "Commission", "refuse to issue public adjuster license", ["applicant lacks good character or honesty"], [], "", "", "", [], "it may refuse to issue the license"⟩,
        ⟨.right, "applicant", "demand a hearing on the application", [], [], "", "", "", [], "right of the applicant to demand"⟩,
        ⟨.duty, "Commission", "give at least 10 calendar days' written notice", ["Commission refuses to issue a new license", "hearing requested"], [], "", "10 calendar days", "", [], "shall give the applicant at least 10"⟩,
        ⟨.duty, "Commission", "include a statement of objections to issuance in notice", [], [], "", "", "", [], "notice shall contain a statement of the objections"⟩,
        ⟨.permission, "Commission", "give notice by registered or certified mail or other lawful manner", [], [], "", "", "", [], "notice may be given to the applicant"⟩,
        ⟨.power, "Commission", "summon witnesses to testify regarding the applicant", [], [], "", "", "", [], "Commission may summon witnesses to testify"⟩,
        ⟨.right, "applicant", "introduce evidence in applicant's behalf", [], [], "", "", "", [], "applicant may introduce evidence in his"⟩,
        ⟨.prohibition, "applicant", "apply again for license", ["license refused after a hearing"], ["after five years or Commission's prescribed period"], "", "5 years", "", [], "No applicant to whom a license is refused"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.power, "Commission", "deny license of business entity", ["individual licensee violation known or imputed to management", "violation not reported and no corrective action taken"], [], "", "", "", [], "license of a business entity may be denied"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.penalty, "person", "penalty pursuant to § 38.2-218", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "be subject to a penalty pursuant to § 38.2-218"⟩], true⟩,
    ⟨⟨x115, "D", some 3⟩, [⟨.power, "Commission", "enforce provisions and impose penalties or remedies authorized by title", ["person under investigation or charged"], [], "", "", "", [], "Commission shall retain the authority to enforce"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_1845_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "each individual licensed public adjuster", "submit renewal application and processing fee biennially", [], [], "biennially", "", "", [], "each individual licensed public adjuster shall"⟩,
        ⟨.effect, "individual public adjuster license", "expires at end of birth month in birth-parity years", [], [], "", "", "", [], "shall expire at the end of"⟩,
        ⟨.effect, "public adjuster license", "be renewed for two-year period", ["application and fee received", "other chapter provisions met"], ["terminated, suspended, or revoked"], "", "", "", [], "be renewed for a two-year period"⟩,
        ⟨.effect, "public adjuster license", "automatically terminated", ["renewal application and fee not received"], [], "", "", "", [], "shall automatically be terminated"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "each business entity licensed as public adjuster", "submit renewal application and processing fee biennially", [], [], "on or before May 1 biennially", "", "", [], "each business entity licensed as a"⟩,
        ⟨.effect, "business entity public adjuster license", "be renewed for two-year period", ["application and fee received", "other chapter provisions met"], ["terminated, suspended, or revoked"], "", "", "", [], "be renewed for a two-year period"⟩,
        ⟨.effect, "business entity public adjuster license", "automatically terminated", ["renewal application and fee not received"], [], "", "", "", [], "shall automatically be terminated"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.duty, "public adjuster licensee", "pay nonrefundable renewal processing fee prescribed by Commission", [], [], "", "", "", [], "shall be paid in a manner"⟩,
        ⟨.duty, "Commission", "collect fees and pay into state treasury", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "All fees shall be collected by"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.prohibition, "Commission", "renew nonresident public adjuster license", [], ["applicant meets initial licensure requirements"], "", "", "", [⟨x113, "", none⟩], "No nonresident public adjuster license shall"⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [], true⟩,
    ⟨⟨x116, "E/1", some 5⟩, [⟨.procedure, "individual public adjuster", "reinstate license by submitting renewal application", [], [], "within 12 months from renewal date", "", "", [], "Submitting a renewal application"⟩], true⟩,
    ⟨⟨x116, "E/2", some 6⟩, [⟨.procedure, "individual public adjuster", "reinstate license by paying double the renewal fee", [], [], "within 12 months from renewal date", "double renewal fee", "", [], "Submitting a nonrefundable reinstatement processing"⟩], true⟩,
    ⟨⟨x116, "E/3", some 7⟩, [⟨.procedure, "individual public adjuster", "reinstate license by satisfying continuing education requirements", [], [], "within 12 months from renewal date", "", "", [], "Satisfying the relevant continuing education"⟩], true⟩,
    ⟨⟨x116, "F", some 8⟩, [⟨.permission, "individual public adjuster", "request waiver of renewal requirements", ["military service or extenuating circumstance"], [], "", "", "", [], "may request a waiver of those"⟩,
        ⟨.procedure, "public adjuster seeking renewal waiver", "submit required documentation", [], [], "by last day of renewal period", "", "", [], "shall submit all documentation specified"⟩,
        ⟨.permission, "public adjuster", "request waiver from reinstatement requirements", [], [], "within 12-month reinstatement period", "", "", [⟨x116, "E/1", some 5⟩, ⟨x116, "E/2", some 6⟩], "may request a waiver from the"⟩,
        ⟨.duty, "Commission", "approve or disapprove waiver request", [], [], "within 30 calendar days of receipt", "", "", [], "Commission shall approve or disapprove the"⟩,
        ⟨.duty, "Commission", "provide written notice of waiver decision", [], [], "within 5 calendar days of decision", "", "", [], "shall provide written notice of its"⟩,
        ⟨.effect, "waiver granted under section", "valid only for requested renewal or reinstatement period", [], [], "", "", "", [], "Any waiver granted pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_1857_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Commission", "issue surplus lines broker's license to property and casualty insurance agent", [], ["insurance cited in § 38.2-1802 C", "insured's home state is not Commonwealth"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-134», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4805.1», "", none⟩, ⟨x48, "C", some 5⟩, ⟨States.VA.Code.T38_2.«s38.2-4805.2», "", none⟩], "Commission may issue a surplus lines"⟩,
        ⟨.exemption, "person", "article and Chapter 48 do not apply to certain contracts", ["contracts cited in § 38.2-1802 C", "insured's home state is not Commonwealth"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4805.1», "", none⟩, ⟨x48, "C", some 5⟩, ⟨States.VA.Code.T38_2.«s38.2-4805.2», "", none⟩], "nothing in this article or in Chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_1857_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "applicant", "apply in form and manner prescribed by Commission", [], [], "", "", "", [], "shall apply for such license"⟩,
        ⟨.duty, "applicant", "pay nonrefundable application processing fee", [], [], "at time of applying", "", "", [], "pay a nonrefundable application processing fee"⟩,
        ⟨.duty, "Commission", "collect fee and pay into state treasury", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "shall be collected by the Commission"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "applicant", "be fingerprinted and provide personal descriptive information", [], [], "at time of applying", "", "", [], "shall, at the time of applying"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "forward results to Commissioner or designee", [], [], "", "", "", [], "results of the state and national"⟩,
        ⟨.duty, "applicant", "pay cost of fingerprinting and background check", [], [], "", "", "", [], "shall be paid by the applicant"⟩,
        ⟨.duty, "Commission", "provide copy of criminal history info to applicant", ["license is denied", "requested by applicant"], [], "", "", "", [], "Commission shall provide a copy"⟩,
        ⟨.prohibition, "Commission", "disseminate criminal history information", [], ["provided in this subsection"], "", "", "", [], "shall not be disseminated except as"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "applicant", "file certification of $25,000 bond", [], [], "prior to issuance of license", "$25,000", "", [], "applicant shall file with the Commission"⟩,
        ⟨.duty, "licensee", "keep bond in force", [], [], "while license remains in effect", "$25,000", "", [], "thereafter shall keep in force"⟩,
        ⟨.prohibition, "surety or broker", "terminate bond without 30 days prior notice", [], ["30 days prior written notice filed"], "", "", "", [], "The bond shall not be terminated"⟩,
        ⟨.effect, "surplus lines broker license", "terminate upon failure to file certification of replacement bond", ["fails to file before bond expiration"], [], "", "", "", [], "surplus lines broker license shall terminate"⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.right, "surplus lines broker licensed in home state", "receive nonresident surplus lines broker license", [], [], "", "", "", [⟨x45, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1857.9», "", none⟩], "shall receive a nonresident surplus lines"⟩], true⟩,
    ⟨⟨x118, "E", some 4⟩, [⟨.effect, "applicant", "deemed to appoint clerk of Commission agent for service", [], ["prohibited by state or federal law"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-800», "", none⟩], "deemed to have appointed the clerk"⟩], true⟩,
    ⟨⟨x118, "F", some 5⟩, [⟨.duty, "business entity acting as surplus lines broker", "obtain a surplus lines broker license", [], [], "", "", "", [], "required to obtain a surplus lines"⟩], true⟩,
    ⟨⟨x118, "F/1", some 6⟩, [⟨.duty, "Commission", "find business entity paid fee under subsection A", [], [], "before approving application", "", "", [⟨x118, "A", some 0⟩], "business entity has paid the fee"⟩], true⟩,
    ⟨⟨x118, "F/2", some 7⟩, [], true⟩,
    ⟨⟨x118, "F/2/a", some 8⟩, [⟨.duty, "Commission", "find designated licensed Virginia P&C agent responsible", ["business entity is resident of Commonwealth"], [], "before approving application", "", "", [], "business entity has designated an employee"⟩], true⟩,
    ⟨⟨x118, "F/2/b", some 9⟩, [⟨.duty, "Commission", "find designated home-state licensed individual responsible", ["business entity not resident of Commonwealth"], [], "before approving application", "", "", [], "business entity has designated an employee"⟩], true⟩,
    ⟨⟨x118, "G", some 10⟩, [⟨.power, "Commission", "require documents reasonably necessary to verify application", [], [], "", "", "", [], "Commission may require any documents reasonably"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_1857_4_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "individual surplus lines broker", "submit biennially to Commission renewal application and nonrefundable processing fee", [], [], "beginning January 1, 2021", "", "", [], "each individual surplus lines broker shall"⟩,
        ⟨.effect, "surplus lines broker license", "renewed biennially based on month and year of birth", [], [], "", "", "", [], "Licenses shall be renewed biennially"⟩,
        ⟨.effect, "license of broker born in even-numbered year", "expire at end of birth month in even-numbered years", [], [], "", "", "", [], "born in an even-numbered year shall expire"⟩,
        ⟨.effect, "license of broker born in odd-numbered year", "expire at end of birth month in odd-numbered years", [], [], "", "", "", [], "born in an odd-numbered year shall expire"⟩,
        ⟨.effect, "surplus lines broker license", "be renewed for two-year period", ["application and fee received", "other licensing and renewal provisions met"], ["license terminated, suspended, or revoked"], "", "", "", [], "be renewed for a two-year period"⟩,
        ⟨.effect, "surplus lines broker license", "automatically terminate", ["renewal application and fee not received"], [], "", "", "", [], "shall automatically be terminated"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "business entity surplus lines broker", "submit biennially renewal application and nonrefundable fee to Commission", [], [], "on or before May 1, 2021, and biennially thereafter", "", "", [], "each business entity licensed as a"⟩,
        ⟨.effect, "business entity surplus lines broker license", "be renewed for two-year period", ["required application and fee received", "other licensing and renewal provisions met"], ["license terminated, suspended, or revoked"], "", "", "", [], "shall, unless the license has been"⟩,
        ⟨.effect, "business entity surplus lines broker license", "automatically terminate", ["required renewal application and fee not received"], [], "", "", "", [], "fee have not been received by the Commission shall"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.duty, "surplus lines broker", "pay nonrefundable renewal application processing fee as prescribed", [], [], "", "", "", [], "fee shall be paid in a manner"⟩,
        ⟨.duty, "Commission", "collect fee, pay into state treasury for Bureau of Insurance fund", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "shall be collected by the Commission"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.permission, "individual surplus lines broker", "reinstate terminated license by submitting application, double fee, and complying", ["license terminated due to failure to renew"], [], "within 12 months from renewal date", "", "", [], "may, within 12 months from the"⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.effect, "surplus lines broker license", "terminate for failure to file maintenance assessment report or pay assessment", [], [], "on or before March 1 each year", "", "", [⟨States.VA.Code.T38_2.«s38.2-406», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-403», "", none⟩], "shall result in the termination of"⟩], true⟩,
    ⟨⟨x119, "F", some 5⟩, [⟨.permission, "individual surplus lines broker", "request waiver of license renewal requirements", ["unable to comply due to military service or extenuating circumstance"], [], "", "", "", [], "may request a waiver of those"⟩,
        ⟨.procedure, "applicant for waiver", "submit documentation in prescribed form by last day of renewal period", [], [], "", "", "", [], "Requests for waivers of renewal requirements"⟩,
        ⟨.permission, "surplus lines broker", "request waiver from reinstatement requirements within 12-month period", ["failed to complete renewal waiver requirements"], [], "after renewal period, within 12-month period", "", "", [⟨x119, "D", some 3⟩], "may request a waiver from the"⟩,
        ⟨.duty, "Commission", "approve or disapprove waiver request", [], [], "within 30 calendar days of receipt", "", "", [], "Commission shall approve or disapprove the"⟩,
        ⟨.duty, "Commission", "provide written notice of decision to applicant", [], [], "within five calendar days of decision", "", "", [], "shall provide written notice of its"⟩,
        ⟨.effect, "waiver granted pursuant to this section", "valid only for renewal or reinstatement period requested", [], [], "", "", "", [], "Any waiver granted pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s38_2_1601, c_s38_2_1602, c_s38_2_1603, c_s38_2_1604, c_s38_2_1605, c_s38_2_1606, c_s38_2_1607, c_s38_2_1608, c_s38_2_1609, c_s38_2_1610, c_s38_2_1611, c_s38_2_1611_1, c_s38_2_1612, c_s38_2_1613, c_s38_2_1615, c_s38_2_1616, c_s38_2_1617, c_s38_2_1618, c_s38_2_1619, c_s38_2_1620, c_s38_2_1621, c_s38_2_1622, c_s38_2_1623, c_s38_2_1700, c_s38_2_1701, c_s38_2_1702, c_s38_2_1703, c_s38_2_1704, c_s38_2_1705, c_s38_2_1706, c_s38_2_1707, c_s38_2_1708, c_s38_2_1709, c_s38_2_1710, c_s38_2_1711, c_s38_2_1712, c_s38_2_1713, c_s38_2_1714, c_s38_2_1715, c_s38_2_1716, c_s38_2_1717, c_s38_2_1718, c_s38_2_1719, c_s38_2_1720, c_s38_2_1721, c_s38_2_1800, c_s38_2_1800_1, c_s38_2_1801, c_s38_2_1802, c_s38_2_1804, c_s38_2_1805, c_s38_2_1806, c_s38_2_1808, c_s38_2_1809, c_s38_2_1810, c_s38_2_1812, c_s38_2_1812_1, c_s38_2_1812_2, c_s38_2_1813, c_s38_2_1814, c_s38_2_1814_1, c_s38_2_1815, c_s38_2_1815_1, c_s38_2_1817, c_s38_2_1818, c_s38_2_1819, c_s38_2_1820, c_s38_2_1821, c_s38_2_1821_1, c_s38_2_1822, c_s38_2_1823, c_s38_2_1824, c_s38_2_1825, c_s38_2_1825_1, c_s38_2_1826, c_s38_2_1827, c_s38_2_1828, c_s38_2_1830, c_s38_2_1831, c_s38_2_1832, c_s38_2_1833, c_s38_2_1834, c_s38_2_1834_1, c_s38_2_1835, c_s38_2_1836, c_s38_2_1836_1, c_s38_2_1837, c_s38_2_1838, c_s38_2_1839, c_s38_2_1840, c_s38_2_1841, c_s38_2_1842, c_s38_2_1843, c_s38_2_1844, c_s38_2_1845, c_s38_2_1845_1, c_s38_2_1845_10, c_s38_2_1845_11, c_s38_2_1845_12, c_s38_2_1845_13, c_s38_2_1845_14, c_s38_2_1845_15, c_s38_2_1845_16, c_s38_2_1845_17, c_s38_2_1845_18, c_s38_2_1845_19, c_s38_2_1845_2, c_s38_2_1845_20, c_s38_2_1845_21, c_s38_2_1845_22, c_s38_2_1845_23, c_s38_2_1845_3, c_s38_2_1845_4, c_s38_2_1845_5, c_s38_2_1845_6, c_s38_2_1845_7, c_s38_2_1845_8, c_s38_2_1857_1, c_s38_2_1857_2, c_s38_2_1857_4_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_2_1601, c_s38_2_1602, c_s38_2_1603, c_s38_2_1604, c_s38_2_1605, c_s38_2_1606, c_s38_2_1607, c_s38_2_1608, c_s38_2_1609, c_s38_2_1610, c_s38_2_1611, c_s38_2_1611_1, c_s38_2_1612, c_s38_2_1613, c_s38_2_1615, c_s38_2_1616, c_s38_2_1617, c_s38_2_1618, c_s38_2_1619, c_s38_2_1620, c_s38_2_1621, c_s38_2_1622, c_s38_2_1623, c_s38_2_1700, c_s38_2_1701, c_s38_2_1702, c_s38_2_1703, c_s38_2_1704, c_s38_2_1705, c_s38_2_1706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_2_1707, c_s38_2_1708, c_s38_2_1709, c_s38_2_1710, c_s38_2_1711, c_s38_2_1712, c_s38_2_1713, c_s38_2_1714, c_s38_2_1715, c_s38_2_1716, c_s38_2_1717, c_s38_2_1718, c_s38_2_1719, c_s38_2_1720, c_s38_2_1721, c_s38_2_1800, c_s38_2_1800_1, c_s38_2_1801, c_s38_2_1802, c_s38_2_1804, c_s38_2_1805, c_s38_2_1806, c_s38_2_1808, c_s38_2_1809, c_s38_2_1810, c_s38_2_1812, c_s38_2_1812_1, c_s38_2_1812_2, c_s38_2_1813, c_s38_2_1814, c_s38_2_1814_1, c_s38_2_1815, c_s38_2_1815_1, c_s38_2_1817, c_s38_2_1818, c_s38_2_1819, c_s38_2_1820, c_s38_2_1821, c_s38_2_1821_1, c_s38_2_1822, c_s38_2_1823, c_s38_2_1824, c_s38_2_1825, c_s38_2_1825_1, c_s38_2_1826, c_s38_2_1827, c_s38_2_1828, c_s38_2_1830, c_s38_2_1831, c_s38_2_1832, c_s38_2_1833, c_s38_2_1834, c_s38_2_1834_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_2_1835, c_s38_2_1836, c_s38_2_1836_1, c_s38_2_1837, c_s38_2_1838, c_s38_2_1839, c_s38_2_1840, c_s38_2_1841, c_s38_2_1842, c_s38_2_1843, c_s38_2_1844, c_s38_2_1845, c_s38_2_1845_1, c_s38_2_1845_10, c_s38_2_1845_11, c_s38_2_1845_12, c_s38_2_1845_13, c_s38_2_1845_14, c_s38_2_1845_15, c_s38_2_1845_16, c_s38_2_1845_17, c_s38_2_1845_18, c_s38_2_1845_19, c_s38_2_1845_2, c_s38_2_1845_20, c_s38_2_1845_21, c_s38_2_1845_22, c_s38_2_1845_23, c_s38_2_1845_3, c_s38_2_1845_4, c_s38_2_1845_5, c_s38_2_1845_6, c_s38_2_1845_7, c_s38_2_1845_8, c_s38_2_1857_1, c_s38_2_1857_2, c_s38_2_1857_4_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T38_2.N3
