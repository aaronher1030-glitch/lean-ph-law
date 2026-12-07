import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S1
import States.CA.Code.Tins.S10

namespace States.CA.Rules.Code.Tins.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s10168.10»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s10168.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s10168.25»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s10168.3»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s10168.4»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s10168.45»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s10168.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s10168.6»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s10168.7»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s10168.8»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s10168.9»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s10168.92»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s10168.93»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s10169»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s10169.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s10169.2»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s10169.3»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s10169.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s1017»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s10170»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s10171»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s10172»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s10172.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s10173»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s10173.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s10174»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s10175»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s10175.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s10176»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s10176.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s10176.10»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s10176.11»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s10176.2»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s10176.25»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s10176.3»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s10176.4»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s10176.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s10176.6»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s10176.61»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s10176.7»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s10176.8»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s10176.9»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s10177»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s10177.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s10177.6»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s10177.7»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s10177.8»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s10177.9»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s10178»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s10178.3»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s10178.4»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s10178.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s10179»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s1018»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s10180»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s10181»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s10181.10»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s10181.11»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s10181.13»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s10181.14»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s10181.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s10181.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s10181.31»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s10181.35»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s10181.4»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s10181.45»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s10181.46»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s10181.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s10181.6»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s10181.7»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s10181.8»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s10181.9»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s1019»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s10190»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s10191»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s10191.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s10191.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s10192»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s10192.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s10192.10»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s10192.11»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s10192.12»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s10192.13»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s10192.14»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s10192.15»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s10192.16»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s10192.165»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s10192.17»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s10192.18»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s10192.185»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s10192.19»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s10192.195»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s10192.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s10192.20»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s10192.21»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s10192.22»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s10192.23»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s10192.24»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s10192.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s10192.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s10192.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s10192.55»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s10192.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s10192.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s10192.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s10192.81»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s10192.9»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s10192.91»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s10192.92»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s10198.10»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s10198.6»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s10198.61»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s10198.7»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s10198.8»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s10198.9»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s10199»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s10199.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s10199.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s10199.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s1693»

noncomputable def c_s10168_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "company", "file election of operative date", [], [], "before second anniversary", "", "", [], ""⟩,
        ⟨.effect, "article operative date", "company specified or second anniversary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10168_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "this section", "applies to pre-2004 annuity contracts", [], ["issued on/after Jan 1 2006"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "minimum contract values", "based on minimum nonforfeiture amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "minimum nonforfeiture amount", "accumulation at 3% minus deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net considerations", "gross considerations minus charges", [], [], "", "$30 annual; $1.25 collection", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 5⟩, [], true⟩,
    ⟨⟨x1, "d/1", some 6⟩, [⟨.effect, "first year net consideration portion", "65% net plus 22.5% excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 7⟩, [⟨.effect, "annual contract charge", "lesser of $30 or 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.definition, "single consideration minimum nonforfeiture amount", "90% net consideration less charges", [], [], "", "$75", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10168_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "section", "applies to contracts issued specified dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "minimum contract values", "based on minimum nonforfeiture amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x2, "c/1/A", some 4⟩, [⟨.effect, "minimum nonforfeiture amount", "decreased by prior withdrawals accumulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/B", some 5⟩, [⟨.effect, "minimum nonforfeiture amount", "decreased by annual contract charge", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/C", some 6⟩, [⟨.effect, "minimum nonforfeiture amount", "decreased by premium tax paid", [], ["tax credited back to company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1/D", some 7⟩, [⟨.effect, "minimum nonforfeiture amount", "decreased by indebtedness on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 8⟩, [⟨.definition, "net considerations", "87.5 percent of gross considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 10⟩, [⟨.effect, "interest rate", "formula based on treasury rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 11⟩, [⟨.effect, "interest rate", "applies initially and redetermined per contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 12⟩, [⟨.permission, "insurer", "increase rate reduction", ["provides equity indexed benefit"], [], "", "<= 100 basis points", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 13⟩, [⟨.power, "commissioner", "adopt regulations implementing adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10168_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "paid-up annuity benefit value", "at least minimum nonforfeiture amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10168_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "cash surrender benefits", "formula based on maturity value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "present value", "interest rate at most 1% higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "cash surrender benefit", "at least minimum nonforfeiture amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [⟨.effect, "death benefit", "at least cash surrender benefit", [], ["paragraph 2 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [⟨.effect, "death benefit", "at least annuity/accumulation value", ["age 65 or older", "issued on/after Jan 1 2016"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s10168_45 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "insurer", "return all moneys due", [], [], "within 45 days surrender effective", "", "", [], ""⟩,
        ⟨.duty, "insurer", "return all moneys due", [], [], "within 45 days surrender effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.permission, "insurer", "defer cash surrender payment", [], [], "up to six months", "", "", [], ""⟩,
        ⟨.permission, "insurer", "defer cash surrender payment", [], [], "up to six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/A", some 5⟩, [⟨.effect, "surrender", "effective date request received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender", "effective date request received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1/B", some 6⟩, [⟨.effect, "surrender effective date", "up to 45 days post-receipt", ["permitted by contract and requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrender effective date", "up to 45 days post-receipt", ["permitted by contract and requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [⟨.permission, "insurer", "require written surrender request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require written surrender request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x5, "b/3/A", some 9⟩, [⟨.permission, "insurer", "require intent statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require intent statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/B", some 10⟩, [⟨.permission, "insurer", "require contract number", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require contract number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/C", some 11⟩, [⟨.permission, "insurer", "require owner contact info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require owner contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/D", some 12⟩, [⟨.permission, "insurer", "require delivery payee instructions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require delivery payee instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/E", some 13⟩, [⟨.permission, "insurer", "require partial surrender details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require partial surrender details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/F", some 14⟩, [⟨.permission, "insurer", "require tax withholding instructions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require tax withholding instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/G", some 15⟩, [⟨.permission, "insurer", "require required signatures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require required signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3/H", some 16⟩, [⟨.permission, "insurer", "require contract or lost statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require contract or lost statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 17⟩, [⟨.permission, "insurer", "require administrative form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "send administrative form", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require administrative form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "send administrative form", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4/A", some 18⟩, [⟨.duty, "administrative form", "collect needed surrender info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative form", "collect needed surrender info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4/B", some 19⟩, [⟨.duty, "insurer", "return moneys due", ["form submitted within 14 days"], [], "within 30 days of surrender", "", "", [], ""⟩,
        ⟨.duty, "insurer", "return moneys due", ["form submitted within 14 days"], [], "within 30 days of surrender", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 20⟩, [⟨.duty, "insurer or agent", "provide written requirements notice", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "insurer or agent", "provide written requirements notice", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 21⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 22⟩, [⟨.duty, "contract", "include surrender requirements language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "include surrender requirements language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 23⟩, [⟨.duty, "contract", "include surrender requirements notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "include surrender requirements notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 25⟩, [⟨.definition, "received", "first day written notice delivered", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "received", "first day written notice delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/A", some 27⟩, [⟨.duty, "insurer or agent", "maintain request logging procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or agent", "maintain request logging procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/B", some 28⟩, [⟨.effect, "request receipt date", "presumed earliest listed date", [], ["logging procedure maintained"], "", "", "", [], ""⟩,
        ⟨.effect, "request receipt date", "presumed earliest listed date", [], ["logging procedure maintained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/B/i", some 29⟩, [], true⟩,
    ⟨⟨x5, "e/2/B/ii", some 30⟩, [], true⟩,
    ⟨⟨x5, "e/2/B/iii", some 31⟩, [], true⟩,
    ⟨⟨x5, "e/2/C", some 32⟩, [⟨.definition, "business day", "defined under Section 1215(b)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "business day", "defined under Section 1215(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2/D", some 33⟩, [⟨.effect, "non-USPS meter postmarks", "disregarded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-USPS meter postmarks", "disregarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1", some 35⟩, [⟨.effect, "valuation provision", "unaltered", [], ["uses non-effective valuation date"], "", "", "", [], ""⟩,
        ⟨.effect, "valuation provision", "unaltered", [], ["uses non-effective valuation date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 36⟩, [⟨.purpose, "effective date", "establish certain valuation date", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "effective date", "establish certain valuation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/3", some 37⟩, [⟨.permission, "insurer", "request additional necessary info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "request additional necessary info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/4", some 38⟩, [⟨.permission, "insurer", "request signature guarantee", ["fraudulent situation suspected"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "request signature guarantee", ["fraudulent situation suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 39⟩, [⟨.effect, "section applicability", "contracts issued on/after Jan 1 2019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "contracts issued on/after Jan 1 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10168_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "present value", "calculated under section rules", [], ["below minimum nonforfeiture amount"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10168_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "maturity date", "deemed later of age 70+1/tenth", ["fixed maturity is later"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "maturity date", "deemed latest date permitted", [], ["later than age 70+1/tenth"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10168_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "contract", "include prominent nonprovision statement", ["lacking cash surrender or death benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10168_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "insurer", "calculate benefits with time allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10168_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "minimum nonforfeiture benefits", "sum of separate contract portions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified additional benefits", "disregarded in computing nonforfeiture amounts", [], ["separately requiring minimum nonforfeiture amounts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10168_92 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10168_93 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "obligor", "file annuity contract form", [], [], "before marketing or issuing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "section", "not require prior approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10169 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "department", "Independent Medical Review System", [], [], "commencing January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "disputed health care service", "service denied for medical necessity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "specify contract exclusion provision", ["coverage denied as noncovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.definition, "coverage decision", "approval or denial of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/1", some 6⟩, [⟨.right, "insured", "grievance eligible for system review", ["article requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 7⟩, [⟨.power, "department", "determine review applicability", ["medical necessity disputed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 8⟩, [⟨.power, "department", "arbitrate service versus coverage decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 9⟩, [⟨.duty, "disability insurer", "provide independent review opportunity", [], [], "on or after 1/1/2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 10⟩, [⟨.exemption, "Medicare beneficiaries", "not excluded from review", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 11⟩, [⟨.power, "department", "integrate review system with programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 12⟩, [⟨.effect, "review process", "is in addition other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 13⟩, [⟨.duty, "disability insurer", "prominently display review rights information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 14⟩, [], true⟩,
    ⟨⟨x13, "j/1/A", some 16⟩, [⟨.right, "insured", "apply for independent medical review", ["provider recommended service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/1/B", some 17⟩, [⟨.right, "insured", "apply for independent medical review", ["urgent emergency service received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/1/C", some 18⟩, [⟨.duty, "insurer", "expedite access to contracting provider", ["requested by insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/2", some 19⟩, [⟨.right, "insured", "apply for independent medical review", ["service denied for medical necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j/3", some 20⟩, [⟨.right, "insured", "apply for independent medical review", ["grievance unresolved after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 21⟩, [⟨.permission, "insured", "apply for independent review", [], [], "within 6 months qualifying event", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend application deadline", ["case circumstances warrant extension"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insured", "apply for independent review", [], [], "within 6 months qualifying event", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend application deadline", ["case circumstances warrant extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 22⟩, [⟨.prohibition, "insured", "pay review application fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured", "pay review application fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 23⟩, [], true⟩,
    ⟨⟨x13, "m/1", some 24⟩, [⟨.duty, "insurer", "provide legal forfeiture notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide legal forfeiture notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/2", some 25⟩, [⟨.duty, "insurer", "include medical records consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include medical records consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/3", some 26⟩, [], true⟩,
    ⟨⟨x13, "m/3/A", some 27⟩, [⟨.duty, "insurer", "notify right: provider recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify right: provider recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/3/B", some 28⟩, [⟨.duty, "insurer", "notify right: emergency necessity info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify right: emergency necessity info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/3/C", some 29⟩, [⟨.duty, "insurer", "notify right: supporting information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify right: supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/4", some 30⟩, [], true⟩,
    ⟨⟨x13, "m/4/A", some 31⟩, [⟨.duty, "insurer", "state demographic statistical intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state demographic statistical intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m/4/B", some 32⟩, [⟨.duty, "insurer", "state demographics are optional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state demographics are optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 33⟩, [], false⟩,
    ⟨⟨x13, "n/1/A", some 35⟩, [⟨.duty, "insurer", "provide medical records to review-org", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide medical records to review-org", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n/1/A/i", some 36⟩, [], false⟩,
    ⟨⟨x13, "n/1/A/ii", some 37⟩, [], false⟩,
    ⟨⟨x13, "n/1/A/iii", some 38⟩, [], false⟩,
    ⟨⟨x13, "n/1/B", some 39⟩, [⟨.duty, "insurer", "forward newly discovered medical records", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "insurer", "forward newly discovered medical records", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n/2", some 40⟩, [⟨.duty, "insurer", "provide decision materials to review-org", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide decision materials to review-org", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n/3", some 41⟩, [⟨.duty, "insurer", "provide relevant documents to review-org", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide relevant documents to review-org", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 42⟩, [⟨.effect, "section", "operative", [], [], "on January 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "section", "operative", [], [], "on January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s10169_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "insurer", "deliver review information", [], [], "within 24 hours of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "department", "review and notify insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "review organization", "conduct medical review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10169_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "department", "contract with review organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish additional review requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contract with review organizations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "establish additional review requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "review organizations", "deemed medical consultants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review organizations", "deemed medical consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.prohibition, "review organizations", "affiliate with insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organizations", "affiliate with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.prohibition, "review organizations", "affiliate with insurer personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organizations", "affiliate with insurer personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.prohibition, "review organizations", "affiliate with involved physician", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organizations", "affiliate with involved physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.prohibition, "review organizations", "affiliate with service facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organizations", "affiliate with service facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.prohibition, "review organizations", "affiliate with therapy developer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organizations", "affiliate with therapy developer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c/6", some 8⟩, [⟨.prohibition, "review organizations", "affiliate with insured or family", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organizations", "affiliate with insured or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 10⟩, [⟨.prohibition, "review organizations", "be affiliate of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organization personnel", "serve insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer personnel", "serve review organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organizations", "be affiliate of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "review organization personnel", "serve insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer personnel", "serve review organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x15, "d/2/A", some 12⟩, [⟨.duty, "review organization", "submit stockholder names", [], [], "upon application and changes", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit stockholder names", [], [], "upon application and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/B", some 13⟩, [⟨.duty, "review organization", "submit bondholder names", [], [], "upon application and changes", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit bondholder names", [], [], "upon application and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/C", some 14⟩, [⟨.duty, "review organization", "submit affiliated corporation names", [], [], "upon application and changes", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit affiliated corporation names", [], [], "upon application and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/D", some 15⟩, [⟨.duty, "review organization", "submit executive names and relationships", [], [], "upon application and changes", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit executive names and relationships", [], [], "upon application and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/E/i", some 17⟩, [⟨.duty, "review organization", "submit expert review revenue percentage", [], [], "upon application and changes", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit expert review revenue percentage", [], [], "upon application and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/E/ii", some 18⟩, [⟨.duty, "review organization", "submit review client names", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit review client names", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/F", some 19⟩, [⟨.duty, "review organization", "submit review process description", [], [], "upon application and changes", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit review process description", [], [], "upon application and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/G", some 20⟩, [⟨.duty, "review organization", "submit professional recruitment system description", [], [], "upon application and changes", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit professional recruitment system description", [], [], "upon application and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/H", some 21⟩, [⟨.duty, "review organization", "submit conflict compliance description", [], [], "upon application and changes", "", "", [], ""⟩,
        ⟨.duty, "review organization", "submit conflict compliance description", [], [], "upon application and changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 22⟩, [], true⟩,
    ⟨⟨x15, "d/3/A", some 23⟩, [⟨.duty, "review organization", "ensure medical professionals credentialed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "ensure medical professionals credentialed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3/B", some 24⟩, [⟨.duty, "review organization", "ensure reviews timely and monitored", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "ensure reviews timely and monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3/C", some 25⟩, [⟨.duty, "review organization", "ensure fair panel selection method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "ensure fair panel selection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3/D", some 26⟩, [⟨.duty, "review organization", "ensure medical record confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "ensure medical record confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3/E", some 27⟩, [⟨.duty, "review organization", "ensure reviewer independence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "ensure reviewer independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 28⟩, [], true⟩,
    ⟨⟨x15, "d/4/A", some 29⟩, [⟨.duty, "medical professional", "be clinical expert in condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical professional", "be clinical expert in condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4/B", some 30⟩, [⟨.duty, "medical professional", "hold nonrestricted US license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "give preference to California physician", [], ["out-of-state reviewer reasonably required"], "", "", "", [], ""⟩,
        ⟨.duty, "medical professional", "hold nonrestricted US license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review organization", "give preference to California physician", [], ["out-of-state reviewer reasonably required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4/C", some 31⟩, [⟨.prohibition, "medical professional", "have history of disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical professional", "have history of disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5", some 32⟩, [], true⟩,
    ⟨⟨x15, "d/5/A", some 33⟩, [⟨.prohibition, "reviewer or organization", "affiliate with insurer or provider", [], ["academic medical center qualifies"], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer or organization", "affiliate with insurer or provider", [], ["academic medical center qualifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5/B", some 34⟩, [⟨.prohibition, "reviewer or organization", "affiliate with insurer management", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer or organization", "affiliate with insurer management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5/C", some 35⟩, [⟨.prohibition, "reviewer or organization", "affiliate with proposing physician", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer or organization", "affiliate with proposing physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5/D", some 36⟩, [⟨.prohibition, "reviewer or organization", "affiliate with providing institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer or organization", "affiliate with providing institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5/E", some 37⟩, [⟨.prohibition, "reviewer or organization", "affiliate with treatment developer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer or organization", "affiliate with treatment developer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/5/F", some 38⟩, [⟨.prohibition, "reviewer or organization", "affiliate with insured or family", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reviewer or organization", "affiliate with insured or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6", some 39⟩, [], true⟩,
    ⟨⟨x15, "d/6/A", some 40⟩, [⟨.definition, "material familial affiliation", "specified spouse or relative relationship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material familial affiliation", "specified spouse or relative relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6/B", some 41⟩, [⟨.definition, "material professional affiliation", "specified professional relationship or ownership", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material professional affiliation", "specified professional relationship or ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/6/C", some 42⟩, [⟨.definition, "material financial affiliation", "financial interest exceeding 5 percent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "material financial affiliation", "financial interest exceeding 5 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 43⟩, [⟨.duty, "department", "provide nonproprietary filed information", ["requested by interested person"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "charge nominal photocopying fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide nonproprietary filed information", ["requested by interested person"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "charge nominal photocopying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 44⟩, [⟨.power, "commissioner", "contract with other department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract with other department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 45⟩, [⟨.effect, "section", "operative July 1 2015", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s10169_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "medical reviewers", "review medical records and info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical reviewers", "review medical records and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.effect, "necessity criteria", "peer-reviewed scientific evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "necessity criteria", "peer-reviewed scientific evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.effect, "necessity criteria", "nationally recognized standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "necessity criteria", "nationally recognized standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.effect, "necessity criteria", "expert opinion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "necessity criteria", "expert opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.effect, "necessity criteria", "accepted medical practice standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "necessity criteria", "accepted medical practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.effect, "necessity criteria", "beneficial treatments without efficacious alternatives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "necessity criteria", "beneficial treatments without efficacious alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.duty, "organization", "issue written determination", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "reviewers", "expedite determination", ["imminent serious health threat", "service not yet provided"], [], "within 3 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend review deadlines", ["extraordinary circumstances or good cause"], [], "up to 3 days", "", "", [], ""⟩,
        ⟨.duty, "organization", "issue written determination", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "reviewers", "expedite determination", ["imminent serious health threat", "service not yet provided"], [], "within 3 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend review deadlines", ["extraordinary circumstances or good cause"], [], "up to 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.duty, "medical reviewers", "state necessity with cited findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewer split", "majority prevails or favor provision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical reviewers", "state necessity with cited findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewer split", "majority prevails or favor provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 9⟩, [⟨.duty, "organization", "provide analyses and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "keep reviewer names confidential", [], ["testifying", "court orders"], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "provide analyses and qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "keep reviewer names confidential", [], ["testifying", "court orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 10⟩, [⟨.duty, "commissioner", "adopt determination and issue decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt determination and issue decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 11⟩, [⟨.duty, "department", "publish decisions in online database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish decisions in online database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1", some 13⟩, [], true⟩,
    ⟨⟨x16, "h/1/A", some 14⟩, [⟨.duty, "database", "include insured demographics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include insured demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/B", some 15⟩, [⟨.duty, "database", "include diagnosis and disputed service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include diagnosis and disputed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/C", some 16⟩, [⟨.duty, "database", "include review type basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include review type basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/D", some 17⟩, [⟨.duty, "database", "include standard or expedited status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include standard or expedited status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/E", some 18⟩, [⟨.duty, "database", "include organization review duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include organization review duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/F", some 19⟩, [⟨.duty, "database", "include commissioner determination duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include commissioner determination duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/G", some 20⟩, [⟨.duty, "database", "include reviewer credentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include reviewer credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/H", some 21⟩, [⟨.duty, "database", "include statutory criteria used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include statutory criteria used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/I", some 22⟩, [⟨.duty, "database", "include final result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include final result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/J", some 23⟩, [⟨.duty, "database", "include year determination made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include year determination made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/1/K", some 24⟩, [⟨.duty, "database", "include detailed case summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include detailed case summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2", some 25⟩, [], true⟩,
    ⟨⟨x16, "h/2/A", some 26⟩, [⟨.duty, "database", "include annual total review rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include annual total review rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2/B", some 27⟩, [⟨.duty, "database", "include annual review rate insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include annual review rate insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2/C", some 28⟩, [⟨.duty, "database", "include case details by insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include case details by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h/2/D", some 29⟩, [⟨.duty, "database", "include demographics breakdown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "database", "include demographics breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 30⟩, [⟨.effect, "section", "operative July 1 2015", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative July 1 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s10169_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "commissioner", "establish reimbursement schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "disability insurers", "bear review system costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adjust fees upward or downward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.power, "commissioner", "contract to administer article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1017 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "court", "order dissolution of corporation", ["commissioner applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "court", "order sale of charter", ["commissioner applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "life insurance", "payable on death of insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "life insurance", "payable on surviving specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "life insurance", "payable periodically during life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "life insurance", "payable contingently on life continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.permission, "insurer and policyholder", "agree terms of payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "hold payment discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer relationship", "debtor and creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "insurer", "pay lump-sum or disclosed option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "beneficiary", "choose payment settlement option", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use default retained-asset account", ["prominent disclosure on claim form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/1", some 6⟩, [⟨.duty, "insurer", "provide settlement options details", [], [], "offering retained-asset account", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 7⟩, [], true⟩,
    ⟨⟨x19, "f/2/A", some 8⟩, [⟨.definition, "Lump-sum payment", "single payment satisfying benefits owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2/B", some 9⟩, [⟨.definition, "Retained-asset account", "mechanism settling proceeds via account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 10⟩, [⟨.penalty, "insurer", "subject to unfair trade sanctions", ["fails conforming to section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 11⟩, [⟨.power, "commissioner", "adopt agreement and disclosure regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10171 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "life policy", "restrict transfer or creditor claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10172 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "insurer", "fully discharged from claims", ["payment made per policy terms"], ["prior written notice of claim"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10172_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "life insurer", "pay interest on unpaid proceeds", ["unpaid after 30 days"], [], "death on or after 1976-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "life insurer", "pay within 30 days", ["reasonably possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "insurer", "notify beneficiaries of interest payable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "delay notice until child born", ["probate notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.exemption, "insurer", "payment of interest", ["non-lump-sum payment elected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10173 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "insurer", "deal with assignee", [], ["written notice of competing interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10173_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "insurer", "mail notice to assignee", [], ["assignee waived notice"], "30 days before final lapse", "", "", [], ""⟩,
        ⟨.permission, "insurer", "charge policyholder compliance cost", [], [], "", "at most $2.50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10174 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "death benefits", "subject to death benefit provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10175 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "claim or right", "unaffected between non-insurer persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10175_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "disability insurer", "include incentive plan delaying services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "payment arrangements", "not prohibited by section", ["not tied to specific decisions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10176 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "disability insurance policy", "pay specified expenses on reimbursement", [], [], "", "up to full charge", "", [], ""⟩,
        ⟨.prohibition, "disability insurance policy", "prohibit insured selecting licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "insurer or plan", "pay bona fide acupuncturist claim", ["policy expressly includes acupuncture"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive acupuncture payment", [], ["policy expressly includes acupuncture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "policy", "prohibit selecting referral professional", ["referred by physician surgeon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "section", "not allow practice beyond competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 5⟩, [⟨.definition, "Marriage and family therapist", "licensed therapist with qualifying instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 6⟩, [⟨.definition, "Professional clinical counselor", "licensed counselor with qualifying instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.prohibition, "disability insurance policy", "include lifetime mental health waiver", [], [], "issued on after 1988-01-01", "", "", [], ""⟩,
        ⟨.effect, "lifetime waiver provision", "deemed unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10176_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "disability policies", "construed compliant and conflicting void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10176_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "disability insurer", "close block of business", [], ["complying with section"], "on or after January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "block of business", "qualifying disability insurance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "closed block", "insurer ceases marketing policy form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.effect, "block of business", "presumed closed", ["12 percent reduction over 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.effect, "block of business", "presumed closed", ["under 2000 nationally or 1000 California"], ["initiated within previous 24 months"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify commissioner of block", ["initiated within previous 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 5⟩, [⟨.duty, "insurer", "notify commissioner", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "notify insurer presumption applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 6⟩, [⟨.prohibition, "insurer", "evade section via misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 7⟩, [⟨.duty, "insurer", "bring closed blocks into compliance", [], [], "by December 31, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 8⟩, [⟨.exemption, "small employer carriers", "section inapplicable", ["coverage approved under statutory chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 9⟩, [⟨.exemption, "specified coverage types", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10176_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "health insurer", "accept premium payments", ["from Ryan White program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "health insurer", "accept premium payments", ["from Indian tribe or organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "health insurer", "accept premium payments", ["from government program or grantee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "health insurer", "accept premium payments", ["from family member"], ["true source is interested entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.duty, "financially interested entity", "provide assistance full policy year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financially interested entity", "discontinue assistance", ["requested or insured dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.duty, "financially interested entity", "not condition assistance on care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 8⟩, [⟨.duty, "financially interested entity", "inform applicant of coverage options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 9⟩, [⟨.duty, "financially interested entity", "not steer insured regarding coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 10⟩, [⟨.duty, "financially interested entity", "not condition assistance on provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 11⟩, [⟨.duty, "financially interested entity", "base assistance on financial need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 12⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 13⟩, [⟨.prohibition, "financially interested entity", "make premium payment", [], ["provides annual statement to insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 14⟩, [⟨.prohibition, "financially interested entity", "make premium payment", [], ["discloses insured name prior payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/1", some 16⟩, [⟨.exemption, "prior payer entity", "reimbursement and disclosure rules", ["paying prior to October 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 17⟩, [⟨.duty, "financially interested entity", "comply with disclosure requirements", ["insured changes insurers after 2020-03-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/3", some 18⟩, [⟨.effect, "reimbursement amount", "governed by policy terms", [], ["insured changed insurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 19⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 20⟩, [⟨.effect, "reimbursement amount", "higher of Medicare or determined", [], [], "commencing January 1, 2022", "", "", [], ""⟩,
        ⟨.prohibition, "contracted provider", "bill insured for services", [], ["for policy cost sharing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 21⟩, [⟨.effect, "reimbursement amount", "lower of policy or determined", [], [], "commencing January 1, 2022", "", "", [], ""⟩,
        ⟨.prohibition, "noncontracting provider", "bill insured for services", [], ["for policy cost sharing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/1", some 23⟩, [⟨.duty, "department", "establish dispute resolution process", [], [], "by October 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 24⟩, [⟨.duty, "other party", "participate in dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/3", some 25⟩, [⟨.duty, "independent organization", "consider actual cost and eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/4", some 26⟩, [⟨.duty, "health insurer", "implement dispute determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent organization determination", "applies for policy year duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/5", some 27⟩, [⟨.duty, "department", "permit bundling of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/6", some 28⟩, [⟨.duty, "department", "establish dispute procedures and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/7", some 29⟩, [⟨.duty, "department", "establish dispute resolution fees", [], [], "", "<= reasonable administration costs", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/8", some 30⟩, [⟨.power, "department", "contract with independent dispute organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/9", some 31⟩, [⟨.duty, "department", "use specified conflict-of-interest standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/10", some 32⟩, [⟨.permission, "department", "contract with same independent organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/11", some 33⟩, [⟨.effect, "independent dispute organization", "deemed consultant under Civil Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/12", some 34⟩, [⟨.exemption, "dispute resolution contracts", "state contracting and review laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/13", some 35⟩, [⟨.effect, "this subdivision", "preserves insurer prompt payment duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/14", some 36⟩, [⟨.power, "department", "issue guidance without regulatory action", [], [], "until regulations are adopted", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 37⟩, [⟨.definition, "third-party premium payments", "health insurance premium payments specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 38⟩, [], true⟩,
    ⟨⟨x31, "h/1", some 39⟩, [], true⟩,
    ⟨⟨x31, "h/1/A", some 40⟩, [⟨.definition, "financially interested", "health care provider receiving benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/1/B", some 41⟩, [⟨.definition, "financially interested", "entity funded by interested providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/1/C", some 42⟩, [⟨.definition, "financially interested", "qualifying chronic dialysis clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/2", some 43⟩, [⟨.definition, "health insurance", "individual or group health policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/3", some 44⟩, [⟨.definition, "insured", "individual whose premiums entity paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h/4", some 45⟩, [⟨.definition, "provider", "person or institution delivering care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 46⟩, [], true⟩,
    ⟨⟨x31, "i/1", some 47⟩, [⟨.right, "health insurer", "recover 120 percent excess difference", ["interested entity omitted disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i/2", some 48⟩, [⟨.duty, "health insurer", "notify department and remit penalty", ["interested entity omitted disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 49⟩, [⟨.duty, "health insurer", "report premium payment information annually", [], [], "commencing January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 50⟩, [⟨.power, "Attorney General", "enforce section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 51⟩, [⟨.effect, "noninterested provider contracted rate", "unaffected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 52⟩, [], true⟩,
    ⟨⟨x31, "m/1", some 53⟩, [⟨.duty, "health insurer", "offer and issue health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/2", some 54⟩, [⟨.duty, "health insurer", "comply with nonrenewal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m/3", some 55⟩, [⟨.prohibition, "health insurer", "deny coverage for third-party premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 56⟩, [⟨.effect, "privacy and security protections", "not superseded or modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o", some 57⟩, [⟨.effect, "loss of coverage", "deemed special enrollment triggering event", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s10176_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "disability insurer", "require physician prescription for therapy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10176_25 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "disability insurer", "require physician prescription for nutritionists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "section", "does not mandate automatic payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10176_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "amendments and addition", "apply only to policies", ["issued on or after effective"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10176_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "insurer", "accept chiropractor disability certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10176_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "out-of-state disability insurance", "not prohibit selecting California psychologist", ["services performed in California"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10176_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "disability insurer", "offer diabetic daycare education coverage", [], [], "on and after January 1, 1982", "", "", [], ""⟩,
        ⟨.definition, "diabetic daycare self-management education programs", "instruction enabling understanding and daily management", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disability insurer", "offering weight reduction programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10176_61 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "insurer", "cover blood glucose monitors, strips", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover blood glucose monitors, strips", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "insurer", "cover visually impaired monitors", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover visually impaired monitors", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "insurer", "cover insulin pumps, supplies", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover insulin pumps, supplies", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [⟨.duty, "insurer", "cover ketone urine strips", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover ketone urine strips", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/5", some 5⟩, [⟨.duty, "insurer", "cover lancets and puncture devices", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover lancets and puncture devices", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/6", some 6⟩, [⟨.duty, "insurer", "cover pen delivery systems", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover pen delivery systems", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/7", some 7⟩, [⟨.duty, "insurer", "cover podiatric devices", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover podiatric devices", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/8", some 8⟩, [⟨.duty, "insurer", "cover insulin syringes", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover insulin syringes", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/9", some 9⟩, [⟨.duty, "insurer", "cover visual aids", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover visual aids", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 10⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 11⟩, [⟨.duty, "insurer", "cover insulin", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover insulin", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 12⟩, [⟨.duty, "insurer", "cover diabetes prescriptive medications", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover diabetes prescriptive medications", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 13⟩, [⟨.duty, "insurer", "cover glucagon", ["medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover glucagon", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 14⟩, [⟨.prohibition, "insurer", "exceed similar benefit cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "exceed similar benefit cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/1", some 18⟩, [⟨.prohibition, "large group insurer", "exceed cost-sharing cap on insulin", [], [], "", "max $35 per 30-day supply", "", [], ""⟩,
        ⟨.prohibition, "large group insurer", "exceed cost-sharing cap on insulin", [], [], "", "max $35 per 30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/2", some 19⟩, [⟨.prohibition, "individual/small group insurer", "exceed cost-sharing cap on insulin", [], [], "", "max $35 per 30-day supply", "", [], ""⟩,
        ⟨.prohibition, "individual/small group insurer", "exceed cost-sharing cap on insulin", [], [], "", "max $35 per 30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/3", some 20⟩, [⟨.prohibition, "high deductible insurer", "exceed insulin cost-sharing cap", [], ["conflicts with federal requirements"], "", "max $35 per 30-day supply", "", [], ""⟩,
        ⟨.prohibition, "high deductible insurer", "exceed insulin cost-sharing cap", [], ["conflicts with federal requirements"], "", "max $35 per 30-day supply", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/4", some 21⟩, [⟨.effect, "state-produced insulin", "subject to cost-sharing limits", ["state produces insulin"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state-produced insulin", "subject to cost-sharing limits", ["state produces insulin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5", some 22⟩, [], true⟩,
    ⟨⟨x38, "d/5/A", some 23⟩, [⟨.definition, "drug type", "rapid, short, intermediate, long, premixed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug type", "rapid, short, intermediate, long, premixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d/5/B", some 24⟩, [⟨.definition, "insulin prescription drug", "prescription drug containing insulin", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insulin prescription drug", "prescription drug containing insulin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/1", some 26⟩, [⟨.prohibition, "health insurer", "impose step therapy on insulin", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "impose step therapy on insulin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 27⟩, [⟨.exemption, "health plan", "cover every insulin without step", ["one per drug type covered"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health plan", "cover every insulin without step", ["one per drug type covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 28⟩, [⟨.duty, "insurer", "cover diabetes self-management training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cover diabetes self-management training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 31⟩, [⟨.duty, "provider", "provide prescribed training by professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide prescribed training by professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 32⟩, [⟨.prohibition, "insurer", "exceed office visit cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "exceed office visit cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 33⟩, [⟨.duty, "disability insurer", "disclose covered benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disability insurer", "disclose covered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "j", some 34⟩, [⟨.prohibition, "insurer", "reduce coverage due to section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "reduce coverage due to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "k", some 35⟩, [⟨.exemption, "excepted policies", "coverage under this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excepted policies", "coverage under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s10176_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "out-of-state disability insurance", "permits selection of California licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.purpose, "Legislature", "intend insureds and providers entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10176_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "disability insurance policy", "pay respiratory practitioner services", ["prescribed by physician and surgeon"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10176_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "insurance policy", "state hospital restriction void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10177 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "plan", "pay mental health expenses", [], [], "", "reimbursement or direct", "", [], ""⟩,
        ⟨.prohibition, "plan", "prohibit selecting authorized provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "certificate or license", "does not expand competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.definition, "Marriage and family therapist", "licensed therapist with specified instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.definition, "Professional clinical counselor", "licensed counselor with specified instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 5⟩, [⟨.prohibition, "plan", "include lifetime coverage waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lifetime waiver", "deemed unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10177_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "plan terms", "cannot prohibit California licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10177_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "self-insured welfare plan", "prohibit selecting licensed optometrist", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10177_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "self-insured benefit plan", "offer diabetic daycare education coverage", [], [], "on and after Jan 1 1982", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10177_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "employee welfare benefit plan", "not deem to prohibit licensees", ["coverage includes CA residents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.purpose, "Legislature", "intend covered persons select licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10177_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.purpose, "legislature", "dentists have equal professional status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "plan", "discriminate against dentist based degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10178 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "insurers and plans", "deny or reduce hospital benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "charitable research hospital", "devoted primarily to medical research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "charitable research hospital", "expends 10 percent on research", [], [], "", ">= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "charitable research hospital", "derives one-third gross revenues gratuitously", [], [], "", ">= 33.33%", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "charitable research hospital", "accepts patients regardless of ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "charitable research hospital", "two-thirds patients admitted for research", [], [], "", ">= 66.67%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10178_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "Legislature", "require network discount disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "contracting agent", "disclose if list transferable", [], [], "upon entering or renewing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "contracting agent", "disclose beneficiary encouragement practices", [], [], "upon entering or renewing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/A", some 4⟩, [⟨.definition, "financial incentives", "reduced copayments, deductibles, premium discounts, penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2/B", some 5⟩, [⟨.effect, "payor", "deemed actively encouraging beneficiaries", ["provides provider directory information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 6⟩, [⟨.duty, "contracting agent", "disclose if unencouraged rates permitted", [], [], "upon entering or renewing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 7⟩, [⟨.duty, "contracting agent", "disclose payor summary", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 8⟩, [⟨.duty, "contracting agent", "allow provider to decline inclusion", [], [], "upon signing, renewal, or amendment", "", "", [], ""⟩,
        ⟨.prohibition, "contracting agent", "exclude provider from encouraged list", ["provider declined unencouraged list"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 9⟩, [⟨.effect, "payors", "exempt from subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 10⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 11⟩, [⟨.duty, "payor", "provide network identification explanation", [], [], "beginning 2000-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 12⟩, [⟨.duty, "payor", "demonstrate entitlement to contracted rate", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.penalty, "payor", "pay policy rate and forfeiture", ["failed timely entitlement demonstration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2/A", some 13⟩, [⟨.effect, "payor", "deemed demonstrating entitlement", ["discloses network and encouragement practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2/B", some 14⟩, [⟨.effect, "payor", "deemed demonstrating entitlement", ["identifies provider non-encouragement agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 15⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x49, "d/1/A", some 17⟩, [⟨.definition, "Beneficiary", "persons covered under medical payments", ["automobile insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/B", some 18⟩, [⟨.definition, "Beneficiary", "subscriber, enrollee, policyholder, or insured", ["health services plan or disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1/C", some 19⟩, [⟨.definition, "Beneficiary", "employee seeking work-related health care", ["workers' compensation insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 20⟩, [⟨.definition, "Contracting agent", "licensed insurer conveying provider panel", ["for monetary or other consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3/A", some 22⟩, [⟨.definition, "payor", "plan, licensed insurer, or employer", ["for subdivision (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3/B", some 23⟩, [⟨.definition, "payor", "licensed insurer responsible for payment", ["for subdivision (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4", some 24⟩, [⟨.definition, "Payor summary", "written summary with payor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5", some 25⟩, [], true⟩,
    ⟨⟨x49, "d/5/A", some 26⟩, [⟨.definition, "Provider", "person licensed under Division 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/B", some 27⟩, [⟨.definition, "Provider", "person licensed under Initiative Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/C", some 28⟩, [⟨.definition, "Provider", "person licensed under Chapter 2.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/D", some 29⟩, [⟨.definition, "Provider", "licensed clinic or health facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5/E", some 30⟩, [⟨.definition, "Provider", "exempt entity under Section 1206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 31⟩, [⟨.effect, "section", "operative July 1, 2000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s10178_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "provider rights and obligations", "governed by underlying contract", ["contract sold leased transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.definition, "Contracting agent", "statutory cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.definition, "Payor", "statutory cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10178_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "self-insured plan", "contain direct reimbursement provision", [], ["contract provides direct payment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "provider and plan", "subdivision a", ["contract provides direct payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.definition, "direct reimbursement", "claim filed and direct payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10179 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "disability insurer", "refuse negotiation solely regarding podiatrists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1018 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "recorded order", "imparts deed notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10180 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "disability insurer", "consider timely provider contracting proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], false⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.definition, "reasonable consideration", "good faith proposal consideration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "exclude providers by license category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.definition, "professional provider", "specified licensed healthcare professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.exemption, "contracted insurer", "exempt from considering duplicate providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10181 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "Blended", "rating method combining community, experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "Community rated", "rating method based expected costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.definition, "Experience rated", "rating method based prior experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 5⟩, [⟨.definition, "geographic region", "meaning in referenced sections", ["individual and small group"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/2/A", some 7⟩, [⟨.definition, "geographic region", "designated Bay Area counties", ["large group market products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/B", some 8⟩, [⟨.definition, "geographic region", "designated Northern California counties", ["large group market products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/C", some 9⟩, [⟨.definition, "geographic region", "designated Central Coast counties", ["large group market products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/D", some 10⟩, [⟨.definition, "geographic region", "designated Central Valley counties", ["large group market products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/E", some 11⟩, [⟨.definition, "geographic region", "designated Inland Empire counties", ["large group market products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/F", some 12⟩, [⟨.definition, "geographic region", "Los Angeles County", ["large group market products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/G", some 13⟩, [⟨.definition, "geographic region", "Orange and San Diego counties", ["large group market products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 14⟩, [⟨.definition, "Large group health insurance policy", "group policy for nonsmall employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 15⟩, [⟨.definition, "Small group health insurance policy", "group policy for small employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 16⟩, [⟨.definition, "PPACA", "federal Public Health Service Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 17⟩, [⟨.definition, "Unreasonable rate increase", "meaning defined in PPACA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s10181_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "health insurer", "annually provide claims data", ["large group purchaser requests", "purchaser meets section requirements"], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "health insurer", "provide deidentified claims data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "provide undeidentified data", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health insurer", "provide claims data aggregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/1/A", some 5⟩, [⟨.duty, "health insurer", "provide cost-calculation deidentified data", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/B", some 6⟩, [⟨.duty, "health insurer", "provide aggregated patient-level data", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1/C", some 7⟩, [⟨.duty, "health insurer", "provide experience-rating aggregated data", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 8⟩, [⟨.duty, "health insurer", "obtain statistician determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "provide undeidentified data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statistician", "document determination and provide protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 10⟩, [⟨.effect, "data recipient", "meet privacy compliance condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 11⟩, [⟨.effect, "data recipient", "meet covered lives enrollment thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 12⟩, [⟨.permission, "insurer and purchaser", "negotiate release of additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 13⟩, [⟨.duty, "discloser", "comply with federal privacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 14⟩, [⟨.duty, "discloser", "comply with state privacy act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10181_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "department", "review rate filing", ["person violates this article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "department", "review other filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "department", "accept and post public comment", [], [], "during applicable period", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.duty, "department", "report quarterly to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.duty, "department", "post changes submitted by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "department", "post decision on website", ["increase unjustified or inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 6⟩, [⟨.power, "department", "administer or enforce other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10181_13 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "provide rate trend data", [], [], "consistent with federal law", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "department", "provide compliance information to Exchange", [], [], "commencing with Exchange creation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10181_14 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "section scope", "applies to specialized dental policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.duty, "health insurer", "file insurer type", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.duty, "health insurer", "file product type", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.duty, "health insurer", "file whether products open or closed", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.duty, "health insurer", "file annual rate", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [⟨.duty, "health insurer", "file total earned premiums", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 7⟩, [⟨.duty, "health insurer", "file total incurred claims", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 8⟩, [⟨.duty, "health insurer", "file review category", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/8", some 9⟩, [⟨.duty, "health insurer", "file average rate of increase", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/9", some 10⟩, [⟨.duty, "health insurer", "file effective date of rate increase", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10", some 11⟩, [⟨.duty, "health insurer", "file number of insureds affected", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/11", some 12⟩, [⟨.duty, "health insurer", "file claims cost rate comparison", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/12", some 13⟩, [⟨.duty, "health insurer", "file insured cost sharing changes", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/13", some 14⟩, [⟨.duty, "health insurer", "file insured benefit changes", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/14", some 15⟩, [⟨.duty, "health insurer", "file administrative cost changes", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/15", some 16⟩, [⟨.duty, "health insurer", "file variation in geographic trend", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/16", some 17⟩, [⟨.duty, "health insurer", "file policy loss ratios", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/17", some 18⟩, [⟨.duty, "health insurer", "file proposed and effective rates", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/18", some 19⟩, [⟨.duty, "health insurer", "file rating manual", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/19", some 20⟩, [⟨.duty, "health insurer", "file base rates and factors", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/20", some 21⟩, [⟨.duty, "health insurer", "file trend data", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/21", some 22⟩, [⟨.duty, "health insurer", "file other factors affecting rates", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/22", some 23⟩, [⟨.duty, "health insurer", "file signed actuarial certification", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/23", some 24⟩, [⟨.duty, "health insurer", "file any other required information", [], [], "annually on or after 1/1/2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 26⟩, [⟨.duty, "health insurer", "file information before methodology change", [], [], "at least 120 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 27⟩, [⟨.duty, "health insurer", "respond to information request", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 28⟩, [⟨.power, "department", "determine rate change unreasonable", ["insurer fails providing information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 29⟩, [⟨.duty, "health insurer", "notify applicants or policyholders", ["rate change determined unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/5", some 30⟩, [⟨.power, "department", "contract with consultants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consultant contracts", "state contracting statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 31⟩, [⟨.duty, "department", "issue rate determination", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 32⟩, [⟨.power, "department", "review rate filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 33⟩, [⟨.power, "department", "require SERFF submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SERFF submission", "deemed filing with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1", some 35⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 36⟩, [⟨.power, "commissioner", "issue guidance to health insurers", [], [], "on or before July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/3", some 37⟩, [⟨.duty, "department", "consult Department of Managed Health Care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s10181_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "article application", "specified health insurance policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10181_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "health insurer", "file required rate information", [], [], "120 days before rate change", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "file required rate information", [], [], "120 days before rate change", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "a/2/A", some 3⟩, [⟨.duty, "health insurer", "file required rate information", [], [], "earlier date under subdivision (a)(2)", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "file required rate information", [], [], "earlier date under subdivision (a)(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2/B", some 4⟩, [⟨.duty, "health insurer", "file required rate information", [], [], "earlier date under subdivision (a)(2)", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "file required rate information", [], [], "earlier date under subdivision (a)(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 5⟩, [⟨.duty, "health insurer", "file required rate information", [], [], "annually and 120 days before", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "file required rate information", [], [], "annually and 120 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 6⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 7⟩, [⟨.duty, "insurer", "disclose name and contact information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose name and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 8⟩, [⟨.duty, "insurer", "disclose policy forms count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose policy forms count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 9⟩, [⟨.duty, "insurer", "disclose policy form numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose policy form numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 10⟩, [⟨.duty, "insurer", "disclose product type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose product type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 11⟩, [⟨.duty, "insurer", "disclose segment type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose segment type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 12⟩, [⟨.duty, "insurer", "disclose type of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose type of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 13⟩, [⟨.duty, "insurer", "disclose whether products opened or closed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose whether products opened or closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8", some 14⟩, [⟨.duty, "insurer", "disclose enrollment in each form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose enrollment in each form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/9", some 15⟩, [⟨.duty, "insurer", "disclose insured months in each form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose insured months in each form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/10", some 16⟩, [⟨.duty, "insurer", "disclose annual rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose annual rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/11", some 17⟩, [⟨.duty, "insurer", "disclose total earned premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose total earned premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/12", some 18⟩, [⟨.duty, "insurer", "disclose total incurred claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose total incurred claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/13", some 19⟩, [⟨.duty, "insurer", "disclose average rate increase requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose average rate increase requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/14", some 20⟩, [⟨.duty, "insurer", "disclose review category", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose review category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/15", some 21⟩, [⟨.duty, "insurer", "disclose average rate of increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose average rate of increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/16", some 22⟩, [⟨.duty, "insurer", "disclose effective date of increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose effective date of increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/17", some 23⟩, [⟨.duty, "insurer", "disclose count of affected insureds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose count of affected insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/18", some 24⟩, [⟨.duty, "insurer", "disclose comparison of claims cost changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose comparison of claims cost changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/19", some 25⟩, [⟨.duty, "insurer", "disclose cost-sharing changes over prior year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose cost-sharing changes over prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/20", some 26⟩, [⟨.duty, "insurer", "disclose benefit changes over prior year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose benefit changes over prior year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/21", some 27⟩, [⟨.duty, "insurer", "disclose required certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose required certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/22", some 28⟩, [⟨.duty, "insurer", "disclose changes in administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose changes in administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/23", some 29⟩, [⟨.duty, "insurer", "disclose other information required under PPACA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose other information required under PPACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 30⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 31⟩, [⟨.duty, "health insurer", "disclose annual medical trend factor assumptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose annual medical trend factor assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 32⟩, [⟨.duty, "health insurer", "disclose aggregated data estimating cost increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose aggregated data estimating cost increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 33⟩, [⟨.duty, "health insurer", "disclose price comparison to Medicare", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose price comparison to Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/4", some 34⟩, [⟨.duty, "health insurer", "disclose variation in trend by region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose variation in trend by region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 35⟩, [⟨.duty, "health insurer", "disclose projected trend amounts by region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose projected trend amounts by region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 36⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 37⟩, [], true⟩,
    ⟨⟨x61, "e/1/A", some 38⟩, [⟨.duty, "insurer", "disclose rate filings count by plan-year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose rate filings count by plan-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/B", some 39⟩, [⟨.duty, "insurer", "disclose rate filings count by segment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose rate filings count by segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/C", some 40⟩, [⟨.duty, "insurer", "disclose rate filings count by product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose rate filings count by product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/D", some 41⟩, [⟨.duty, "insurer", "disclose rate filings count by policyholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose rate filings count by policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/1/E", some 42⟩, [⟨.duty, "insurer", "disclose rate filings count by lives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose rate filings count by lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2", some 43⟩, [], true⟩,
    ⟨⟨x61, "e/2/A", some 44⟩, [⟨.duty, "insurer", "disclose average rate increase by plan-year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose average rate increase by plan-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/B", some 45⟩, [⟨.duty, "insurer", "disclose average rate increase by segment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose average rate increase by segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/C", some 46⟩, [⟨.duty, "insurer", "disclose average rate increase by product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose average rate increase by product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/3", some 47⟩, [⟨.duty, "insurer", "disclose cost containment efforts and savings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose cost containment efforts and savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 48⟩, [], true⟩,
    ⟨⟨x61, "f/1", some 49⟩, [⟨.duty, "insurer", "submit geographic regions used", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit geographic regions used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/2", some 50⟩, [⟨.duty, "insurer", "submit age and rating factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit age and rating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/3", some 51⟩, [⟨.duty, "insurer", "submit industry or occupation adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit industry or occupation adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/4", some 52⟩, [⟨.duty, "insurer", "submit family composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit family composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/5", some 53⟩, [⟨.duty, "insurer", "submit insured cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit insured cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/6", some 54⟩, [⟨.duty, "insurer", "submit covered benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit covered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/7", some 55⟩, [⟨.duty, "insurer", "submit base rates and factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit base rates and factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/8", some 56⟩, [⟨.duty, "insurer", "submit whether benefits separately contracted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit whether benefits separately contracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/9", some 57⟩, [⟨.duty, "insurer", "submit variations in covered benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit variations in covered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/10", some 58⟩, [⟨.duty, "insurer", "submit cost-sharing variations and rate impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit cost-sharing variations and rate impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/11", some 59⟩, [⟨.duty, "insurer", "submit any other community-rating factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit any other community-rating factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 60⟩, [⟨.duty, "insurer", "submit experience-based rate modification methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit experience-based rate modification methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h/1", some 62⟩, [⟨.power, "department", "require SERFF rate filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require SERFF rate filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h/2", some 63⟩, [⟨.power, "department", "require additional California schedules or documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional California schedules or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 64⟩, [⟨.duty, "health insurer", "submit other PPACA or regulatory information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "submit other PPACA or regulatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/1", some 66⟩, [⟨.duty, "health insurer", "respond to information request", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "respond to information request", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/2", some 67⟩, [⟨.duty, "department", "determine if rate change unjustified", [], ["provided in paragraph (3)"], "within 60 days of information", "", "", [], ""⟩,
        ⟨.duty, "department", "determine if rate change unjustified", [], ["provided in paragraph (3)"], "within 60 days of information", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/3", some 68⟩, [⟨.duty, "department", "issue determination on rate change", [], [], "15 days before enrollment period", "", "", [], ""⟩,
        ⟨.duty, "department", "issue determination on rate change", [], [], "15 days before enrollment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j/4", some 69⟩, [⟨.power, "department", "contract with consultants for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with consultants for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 70⟩, [⟨.duty, "health insurer", "notify applicants of unjustified rate determination", ["department determines rate change unjustified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "notify applicants of unjustified rate determination", ["department determines rate change unjustified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "l", some 71⟩, [⟨.effect, "rate", "unjustified rate", ["failure to provide required information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate", "unjustified rate", ["failure to provide required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "m", some 72⟩, [⟨.definition, "policy year", "meaning under Section 10965(g)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "policy year", "meaning under Section 10965(g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "n/1", some 74⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "n/2", some 75⟩, [⟨.procedure, "department", "submit emergency regulations to OAL", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit emergency regulations to OAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "o", some 76⟩, [⟨.effect, "2019 amendments", "operative July 1, 2020", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "2019 amendments", "operative July 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76]⟩

noncomputable def c_s10181_31 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.right, "large group contractholder", "apply for rate review", ["experience rated", "criteria in (e) met"], [], "within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "department", "notify insurer of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "provide requested information", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "department", "review rate and notify parties", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.prohibition, "health insurer", "impose rate change", [], ["determination made", "60 days elapsed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 5⟩, [⟨.effect, "review criteria", "over 2000 total insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 6⟩, [⟨.effect, "review criteria", "insurer noncompliance with information requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 7⟩, [⟨.power, "department", "group similar appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 8⟩, [⟨.power, "department", "contract with consultants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consultant contracts", "statutory procurement and civil-service laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 9⟩, [⟨.effect, "section", "operative July 1 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10181_35 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure insureds benefit from savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "health insurer", "demonstrate cost growth impact", [], [], "submitting rates for review", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "commissioner", "consider health care cost targets", [], [], "determining rate reasonableness", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10181_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "health insurers", "file rate change information", [], [], "60 days before rate change", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "health insurers", "submit required PPACA information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x64, "c/1/A", some 4⟩, [⟨.duty, "health insurer", "disclose filings by plan year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/B", some 5⟩, [⟨.duty, "health insurer", "disclose filings by segment type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/C", some 6⟩, [⟨.duty, "health insurer", "disclose filings by product type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/D", some 7⟩, [⟨.duty, "health insurer", "disclose filings by insureds count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1/E", some 8⟩, [⟨.duty, "health insurer", "disclose filings by lives affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x64, "c/2/A", some 10⟩, [⟨.duty, "health insurer", "disclose average increase by plan-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/B", some 11⟩, [⟨.duty, "health insurer", "disclose average increase by segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/C", some 12⟩, [⟨.duty, "health insurer", "disclose average increase by product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 13⟩, [⟨.duty, "health insurer", "disclose cost containment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 14⟩, [⟨.power, "department", "require SERFF rate filing submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10181_45 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "health insurer", "file weighted average rate increase", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "file weighted average rate increase", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.duty, "health insurer", "submit required regulatory information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "submit required regulatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.duty, "department", "conduct biennial public rate meeting", [], [], "within 4 months aggregate posting", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct biennial public rate meeting", [], [], "within 4 months aggregate posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [], true⟩,
    ⟨⟨x65, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x65, "c/1/A", some 6⟩, [⟨.duty, "health insurer", "disclose reviewed rate changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose reviewed rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/B", some 7⟩, [⟨.duty, "health insurer", "disclose segment type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose segment type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/C", some 8⟩, [⟨.duty, "health insurer", "disclose product type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose product type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/D", some 9⟩, [⟨.duty, "health insurer", "disclose number of insureds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose number of insureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1/E", some 10⟩, [⟨.duty, "health insurer", "disclose number of products sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose number of products sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x65, "c/2/A", some 12⟩, [⟨.duty, "health insurer", "disclose geographic region factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose geographic region factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 13⟩, [⟨.duty, "health insurer", "disclose age rating factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose age rating factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/C", some 14⟩, [⟨.duty, "health insurer", "disclose occupation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose occupation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/D", some 15⟩, [⟨.duty, "health insurer", "disclose industry factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose industry factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/E", some 16⟩, [⟨.duty, "health insurer", "disclose health status factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose health status factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/F", some 17⟩, [⟨.duty, "health insurer", "disclose employee and dependent composition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose employee and dependent composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/G", some 18⟩, [⟨.duty, "health insurer", "disclose insured premium share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose insured premium share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/H", some 19⟩, [⟨.duty, "health insurer", "disclose insured cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose insured cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/I", some 20⟩, [⟨.duty, "health insurer", "disclose additional covered benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose additional covered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/J", some 21⟩, [⟨.duty, "health insurer", "disclose experience rated market segments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose experience rated market segments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/K", some 22⟩, [⟨.duty, "health insurer", "disclose any other rate factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose any other rate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3/A", some 24⟩, [⟨.duty, "health insurer", "disclose medical trend factor assumptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose medical trend factor assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3/B", some 25⟩, [⟨.duty, "health insurer", "disclose projected trend components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose projected trend components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3/C", some 26⟩, [⟨.duty, "health insurer", "disclose 5-year cost comparisons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose 5-year cost comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3/C/i", some 27⟩, [], true⟩,
    ⟨⟨x65, "c/3/C/ii", some 28⟩, [], true⟩,
    ⟨⟨x65, "c/3/C/iii", some 29⟩, [], true⟩,
    ⟨⟨x65, "c/3/C/iv", some 30⟩, [], true⟩,
    ⟨⟨x65, "c/3/D", some 31⟩, [⟨.duty, "health insurer", "disclose cost sharing changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose cost sharing changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3/D/i", some 32⟩, [], true⟩,
    ⟨⟨x65, "c/3/D/ii", some 33⟩, [], true⟩,
    ⟨⟨x65, "c/3/E", some 34⟩, [⟨.duty, "health insurer", "disclose benefit changes over prior-year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose benefit changes over prior-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3/F", some 35⟩, [⟨.duty, "health insurer", "disclose cost containment efforts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose cost containment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/3/G", some 36⟩, [⟨.duty, "health insurer", "disclose excise tax products count", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose excise tax products count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4/A", some 38⟩, [], true⟩,
    ⟨⟨x65, "c/4/A/i", some 39⟩, [⟨.duty, "health insurer", "disclose drug premium percentages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose drug premium percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4/A/ii", some 40⟩, [⟨.duty, "health insurer", "disclose year-over-year drug spending increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose year-over-year drug spending increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4/A/iii", some 41⟩, [⟨.duty, "health insurer", "disclose drug price cost increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose drug price cost increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4/A/iv", some 42⟩, [⟨.duty, "health insurer", "disclose specialty tier formulary list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose specialty tier formulary list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4/B", some 43⟩, [⟨.duty, "health insurer", "disclose medical benefit drug percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose medical benefit drug percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4/C/i", some 45⟩, [⟨.duty, "health insurer", "disclose pharmacy benefit manager usage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose pharmacy benefit manager usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/4/C/ii", some 46⟩, [⟨.duty, "health insurer", "disclose pharmacy benefit manager names", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "disclose pharmacy benefit manager names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 47⟩, [⟨.duty, "health insurer", "submit information to department", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.duty, "health insurer", "submit information to department", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 48⟩, [⟨.definition, "specialty drug", "drug exceeding Medicare Part D threshold", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "specialty drug", "drug exceeding Medicare Part D threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s10181_46 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "health insurer", "report individual market data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "health insurer", "report small group market data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x66, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x66, "c/3/A", some 6⟩, [], true⟩,
    ⟨⟨x66, "c/3/B", some 7⟩, [], true⟩,
    ⟨⟨x66, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x66, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x66, "c/5/A", some 10⟩, [], true⟩,
    ⟨⟨x66, "c/5/B/i", some 12⟩, [], true⟩,
    ⟨⟨x66, "c/5/B/ii", some 13⟩, [], true⟩,
    ⟨⟨x66, "c/6", some 14⟩, [], true⟩,
    ⟨⟨x66, "d", some 15⟩, [⟨.duty, "health insurer", "submit annual report", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 16⟩, [⟨.duty, "department", "present and post reported information", [], [], "annually by December 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 17⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x66, "f/1/A", some 19⟩, [⟨.definition, "average premium weighted by enrollment", "individual market weighted average premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/1/B", some 20⟩, [⟨.definition, "average premium weighted by enrollment", "small group weighted average premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 21⟩, [⟨.definition, "benefit design", "cost sharing for covered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3", some 22⟩, [⟨.definition, "high deductible", "IRC section 223(c)(2)(A) definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/4", some 23⟩, [⟨.definition, "nonstandard benefit design", "non-standard benefit design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/5", some 24⟩, [⟨.definition, "share of premium", "premium paid by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/6", some 25⟩, [⟨.definition, "standard benefit design", "standardized products approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 26⟩, [⟨.exemption, "health insurer", "report share of premium or enrollment", [], [], "until January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g/1", some 27⟩, [], true⟩,
    ⟨⟨x66, "g/2", some 28⟩, [], true⟩,
    ⟨⟨x66, "h", some 29⟩, [⟨.power, "commissioner", "issue compliance guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s10181_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "department", "request information from health insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10181_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "filing under article", "actuarially sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.duty, "health insurer", "contract with independent actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.duty, "filing under article", "include independent actuary certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing under section", "include aggregate increase certification", [], ["federal law requires policy soundness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.prohibition, "actuary or firm", "be affiliate owned by insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "actuary or insurer personnel", "serve in other entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.effect, "commissioner rate-setting power", "not permitted by article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10181_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "department", "make submitted information publicly available", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.prohibition, "department", "disclose insurer provider contracted rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health insurer", "disclose contracted rates to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.prohibition, "department", "disclose insurer large group rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 4⟩, [⟨.duty, "submitter", "submit information electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 6⟩, [⟨.duty, "department and insurer", "post justifications for unreasonable increases", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 7⟩, [⟨.duty, "department and insurer", "post annual medical trend assumptions", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 8⟩, [⟨.duty, "department and insurer", "post actual costs by category", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 9⟩, [⟨.duty, "department and insurer", "post projected trend components", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10181_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "health insurer", "file separate cost savings schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10181_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "commissioner", "issue compliance guidance", [], [], "on/before July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "department", "consult with managed health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1019 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "rights and liabilities", "fixed as of entry date", [], ["court directs otherwise"], "liquidation order issues", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10190 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "life insurance", "exempt from specified code sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10191 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "commissioner", "promulgate filing and approval rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "commissioner", "follow standard rulemaking procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 3⟩, [⟨.permission, "commissioner", "consider document scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 4⟩, [⟨.permission, "commissioner", "consider differing regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 5⟩, [⟨.permission, "commissioner", "consider varying procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.duty, "commissioner", "describe authorized and prohibited provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 9⟩, [⟨.duty, "commissioner", "establish transition period", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 10⟩, [⟨.effect, "approved document", "approval withdrawable under specified provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s10191_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.power, "commissioner", "publish file submission procedural requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "commissioner", "publish insurance statute guidelines and checklists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.power, "commissioner", "publish standard approved insurance language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.duty, "filer", "use published expanded cover letter", ["seeking expedited file review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.duty, "department", "make publication available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10191_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "commissioner", "request multistate organization commission study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "commissioner", "request completion by 2017-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.duty, "commissioner", "submit study to legislative committees", [], [], "upon study completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.permission, "commissioner", "review study and submit comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.prohibition, "commissioner", "use general or insurance funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s10192 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "insurer", "send notice to policy owner", ["policy becomes paid up"], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "insurer", "send notices to beneficiaries", ["requested by policy owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10192_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Medicare supplement policies", "comply with referenced statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10192_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "section", "apply to Medicare Select", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.prohibition, "person", "advertise as Medicare Select", [], ["meets section requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [⟨.definition, "Appeal", "written dissatisfaction expressed by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [⟨.definition, "Complaint", "dissatisfaction expressed concerning issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 6⟩, [⟨.definition, "Medicare Select issuer", "issuer offering Medicare Select", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 7⟩, [⟨.definition, "Medicare Select policy", "supplement policy with restricted network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 8⟩, [⟨.definition, "Network provider", "provider contracting to provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 9⟩, [⟨.definition, "Restricted network provision", "provision conditioning benefit payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 10⟩, [⟨.definition, "Service area", "commissioner-approved geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 11⟩, [⟨.definition, "Grievance", "written complaint registered for resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/9", some 12⟩, [⟨.definition, "Medicare Select coverage", "approved restricted network supplement coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/10", some 13⟩, [⟨.definition, "Preferred provider organization", "entity contracting alternative payment rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 14⟩, [⟨.power, "commissioner", "authorize Medicare Select policy", ["issuer satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 15⟩, [⟨.prohibition, "Medicare Select issuer", "issue Medicare Select policy", [], ["commissioner approved plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 16⟩, [], true⟩,
    ⟨⟨x79, "e/1", some 17⟩, [], true⟩,
    ⟨⟨x79, "e/1/A", some 18⟩, [⟨.duty, "Medicare Select issuer", "demonstrate prompt service availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/B", some 19⟩, [], true⟩,
    ⟨⟨x79, "e/1/B/i", some 20⟩, [⟨.duty, "Medicare Select issuer", "demonstrate sufficient network provider count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/B/ii", some 21⟩, [⟨.duty, "Medicare Select issuer", "demonstrate sufficient referral capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/C", some 22⟩, [⟨.duty, "Medicare Select issuer", "provide written network provider agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/D", some 23⟩, [⟨.duty, "Medicare Select issuer", "provide continuous emergency care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1/E", some 24⟩, [⟨.duty, "Medicare Select issuer", "provide agreements prohibiting balance billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 25⟩, [⟨.duty, "Medicare Select issuer", "provide service area description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 26⟩, [⟨.duty, "Medicare Select issuer", "describe grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 27⟩, [], true⟩,
    ⟨⟨x79, "e/4/A", some 28⟩, [⟨.duty, "Medicare Select issuer", "describe quality organizational structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4/B", some 29⟩, [⟨.duty, "Medicare Select issuer", "describe provider selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4/C", some 30⟩, [⟨.duty, "Medicare Select issuer", "describe quality evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/5", some 31⟩, [⟨.duty, "Medicare Select issuer", "provide list of network providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/6", some 32⟩, [⟨.duty, "Medicare Select issuer", "provide proposed disclosure materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/7", some 33⟩, [⟨.duty, "Medicare Select issuer", "provide other requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/1", some 35⟩, [⟨.duty, "Medicare Select issuer", "file plan changes before implementation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed plan changes", "deemed approved after 30 days", [], ["specifically disapproved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2", some 36⟩, [⟨.duty, "Medicare Select issuer", "file updated network provider list", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 37⟩, [], true⟩,
    ⟨⟨x79, "g/1", some 38⟩, [⟨.prohibition, "Medicare Select policy", "restrict nonnetwork emergency payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 39⟩, [⟨.prohibition, "Medicare Select policy", "restrict nonnetwork non-emergency payment", ["unreasonable to use network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 40⟩, [⟨.duty, "Medicare Select policy", "pay full coverage", ["services unavailable through network"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 41⟩, [], true⟩,
    ⟨⟨x79, "i/1", some 42⟩, [], true⟩,
    ⟨⟨x79, "i/1/A", some 43⟩, [⟨.duty, "Medicare Select issuer", "disclose outline comparing other policies", [], [], "to applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/1/B", some 44⟩, [⟨.duty, "Medicare Select issuer", "disclose outline comparing other Select", [], [], "to applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/2", some 45⟩, [⟨.duty, "Medicare Select issuer", "disclose network provider description", [], [], "to applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/3", some 46⟩, [⟨.duty, "Medicare Select issuer", "disclose restricted network provisions", [], [], "to applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/4", some 47⟩, [⟨.duty, "Medicare Select issuer", "disclose emergency out-of-service coverage", [], [], "to applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/5", some 48⟩, [⟨.duty, "Medicare Select issuer", "disclose referral limitations", [], [], "to applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/6", some 49⟩, [⟨.duty, "Medicare Select issuer", "disclose rights to purchase policies", [], [], "to applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i/7", some 50⟩, [⟨.duty, "Medicare Select issuer", "disclose grievance procedure", [], [], "to applicant", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 51⟩, [⟨.duty, "Medicare Select issuer", "obtain signed disclosure form", [], [], "prior to sale", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain acknowledgments", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 52⟩, [⟨.duty, "Medicare Select issuer", "maintain complaint and grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/1", some 53⟩, [⟨.duty, "Medicare Select issuer", "describe procedures in policy outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/2", some 54⟩, [⟨.duty, "issuer", "provide grievance instructions", [], [], "at issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/3", some 55⟩, [⟨.duty, "issuer", "transmit grievance to appropriate fiduciaries", [], [], "timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/4", some 56⟩, [⟨.duty, "issuer", "take corrective action", ["grievance found valid"], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/5", some 57⟩, [⟨.duty, "issuer", "notify parties of grievance results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/6", some 58⟩, [⟨.duty, "issuer", "report grievances to commissioner", [], [], "annually by March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/7", some 59⟩, [⟨.duty, "issuer", "provide written grievance instructions", [], [], "prior to or at issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k/8", some 60⟩, [⟨.duty, "issuer", "maintain grievance records", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "l", some 61⟩, [⟨.duty, "Medicare Select issuer", "offer any Medicare supplement policy", [], [], "at initial purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/1", some 63⟩, [⟨.duty, "Medicare Select issuer", "offer comparable nonrestricted supplement", ["requested by insured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "offer coverage without insurability evidence", [], ["replacement includes new at-home recovery"], "in force six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "m/2", some 64⟩, [⟨.definition, "comparable or lesser benefits", "lacks significant added benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant benefit", "deductible, at-home, or excess coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n", some 65⟩, [⟨.duty, "Medicare Select policies", "provide continuation of coverage", ["program discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/1", some 66⟩, [⟨.duty, "Medicare Select issuer", "offer comparable nonrestricted supplement", [], [], "if program discontinued", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "n/2", some 67⟩, [⟨.definition, "comparable or lesser benefits", "lacks significant added benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "significant benefit", "deductible, at-home, or excess coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "o", some 68⟩, [⟨.duty, "Medicare Select issuer", "comply with data requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p", some 69⟩, [⟨.power, "commissioner", "grant special Medicare Select status", ["benefits substantially equivalent", "issuer satisfies requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1", some 70⟩, [], true⟩,
    ⟨⟨x79, "p/1/A", some 71⟩, [⟨.duty, "issuer", "submit plan of operation", [], [], "within 1 year of section", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1/B", some 72⟩, [⟨.duty, "issuer", "submit full disclosure plan", ["written disclosures not delivered"], [], "within 1 year of section", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1/C", some 73⟩, [⟨.duty, "issuer", "submit statement of intent", [], [], "within 1 year of section", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/1/D", some 74⟩, [⟨.duty, "issuer", "submit compliance plan", ["plan of operation noncompliant"], [], "within 1 year of section", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/2", some 75⟩, [⟨.duty, "issuer", "alter plan as requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/3", some 76⟩, [⟨.duty, "issuer", "issue disclosures or notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "p/4", some 77⟩, [⟨.duty, "issuer", "provide data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s10192_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.prohibition, "issuer", "condition or deny Medicare supplement", ["applicant submitted application within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "offer available policies and certificates", ["applicant qualifies and age 65+"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "condition or deny Medicare supplement", ["applicant submitted application within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "offer available policies and certificates", ["applicant qualifies and age 65+"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2/A", some 3⟩, [⟨.duty, "issuer", "make available plans A, B, C, F", ["applicant qualifies under 65 no ESRD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make available plans K, L, M, N", ["applicant qualifies under 65 no ESRD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make available plans A, B, C, F", ["applicant qualifies under 65 no ESRD"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make available plans K, L, M, N", ["applicant qualifies under 65 no ESRD"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2/B", some 4⟩, [⟨.duty, "issuer", "make available plans A, B, D, G", ["applicant qualifies under 65 no ESRD"], [], "sold on or after January 1 2020", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make available plans K, L, M, N", ["applicant qualifies under 65 no ESRD"], [], "sold on or after January 1 2020", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make available plans A, B, D, G", ["applicant qualifies under 65 no ESRD"], [], "sold on or after January 1 2020", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make available plans K, L, M, N", ["applicant qualifies under 65 no ESRD"], [], "sold on or after January 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 5⟩, [⟨.permission, "issuer", "treat under-65 applicants separate risk classification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "exclude preexisting condition benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "treat under-65 applicants separate risk classification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "exclude preexisting condition benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/1", some 7⟩, [⟨.prohibition, "issuer", "exclude preexisting condition benefits", ["6 months continuous creditable coverage"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "exclude preexisting condition benefits", ["6 months continuous creditable coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 8⟩, [⟨.duty, "issuer", "reduce preexisting exclusion by coverage period", ["creditable coverage under 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "reduce preexisting exclusion by coverage period", ["creditable coverage under 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 9⟩, [⟨.permission, "issuer", "exclude preexisting condition benefits", [], ["creditable coverage reduces exclusion"], "during first 6 months", "", "", [], ""⟩,
        ⟨.permission, "issuer", "exclude preexisting condition benefits", [], ["creditable coverage reduces exclusion"], "during first 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 10⟩, [⟨.right, "disabled enrollee", "open enrollment for six months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "offer all policies to open enrollees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "discourage sales during open enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disabled enrollee", "open enrollment for six months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "offer all policies to open enrollees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "discourage sales during open enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x80, "e/1/A", some 13⟩, [⟨.right, "Medicare enrollee", "open enrollment for six months", [], [], "following termination from employer plan", "", "", [], ""⟩,
        ⟨.right, "Medicare enrollee", "open enrollment for six months", [], [], "following termination from employer plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1/B", some 14⟩, [⟨.right, "Medicare enrollee", "open enrollment for six months", [], [], "following loss of eligibility", "", "", [], ""⟩,
        ⟨.right, "Medicare enrollee", "open enrollment for six months", [], [], "following loss of eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1/C", some 15⟩, [⟨.right, "Medicare enrollee", "open enrollment for six months", [], [], "following military base closure", "", "", [], ""⟩,
        ⟨.right, "Medicare enrollee", "open enrollment for six months", [], [], "following military base closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2", some 16⟩, [⟨.definition, "employer-sponsored retiree health plan", "employer-sponsored retiree medical expense coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer-sponsored retiree health plan", "employer-sponsored retiree medical expense coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 17⟩, [⟨.right, "Medicare enrollee", "open enrollment", ["coverage terminated due to relocation"], [], "", "", "", [], ""⟩,
        ⟨.right, "Medicare enrollee", "open enrollment", ["coverage terminated due to relocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 18⟩, [⟨.right, "terminated Medicare enrollee", "additional 60-day open enrollment period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "terminated Medicare enrollee", "additional 60-day open enrollment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/1", some 20⟩, [⟨.right, "individual", "annual 60-day open enrollment period", [], [], "commencing with individual birthday", "", "", [], ""⟩,
        ⟨.duty, "issuer", "notify policyholder of rights", [], [], "30 to 60 days before", "", "", [], ""⟩,
        ⟨.right, "individual", "annual 60-day open enrollment period", [], [], "commencing with individual birthday", "", "", [], ""⟩,
        ⟨.duty, "issuer", "notify policyholder of rights", [], [], "30 to 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2", some 21⟩, [], true⟩,
    ⟨⟨x80, "h/2/A", some 22⟩, [⟨.effect, "1990 plan A", "deemed equal to 2010 plan A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan A", "deemed equal to 2010 plan A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/B", some 23⟩, [⟨.effect, "1990 plan B", "deemed equal to 2010 plan B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan B", "deemed equal to 2010 plan B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/C", some 24⟩, [⟨.effect, "1990 plan C", "deemed equal to 2010 plan C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan C", "deemed equal to 2010 plan C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/D", some 25⟩, [⟨.effect, "1990 plan D", "deemed equal to 2010 plan D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan D", "deemed equal to 2010 plan D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/E", some 26⟩, [⟨.effect, "1990 plan E", "deemed equal to 2010 plan D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan E", "deemed equal to 2010 plan D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/F", some 27⟩, [⟨.effect, "1990 plan F", "deemed equal to 2010 plan F", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan F", "deemed equal to 2010 plan F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/F/ii", some 28⟩, [⟨.effect, "1990 high deductible plan F", "deemed equal to 2010 plan F", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 high deductible plan F", "deemed equal to 2010 plan F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/G", some 29⟩, [⟨.effect, "1990 plan G", "deemed equal to 2010 plan G", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan G", "deemed equal to 2010 plan G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/H", some 30⟩, [⟨.effect, "1990 plan H", "deemed equal to 2010 plan D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan H", "deemed equal to 2010 plan D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/I", some 31⟩, [⟨.effect, "1990 plan I", "deemed equal to 2010 plan G", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan I", "deemed equal to 2010 plan G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/J", some 32⟩, [⟨.effect, "1990 plan J", "deemed equal to 2010 plan F", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan J", "deemed equal to 2010 plan F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/J/ii", some 33⟩, [⟨.effect, "1990 high deductible plan J", "deemed equal to 2010 plan F", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 high deductible plan J", "deemed equal to 2010 plan F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/K", some 34⟩, [⟨.effect, "1990 plan K", "deemed equal to 2010 plan K", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan K", "deemed equal to 2010 plan K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/L", some 35⟩, [⟨.effect, "1990 plan L", "deemed equal to 2010 plan L", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1990 plan L", "deemed equal to 2010 plan L", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2/M", some 36⟩, [⟨.effect, "innovative benefits", "excluded when comparing plan benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "innovative benefits", "excluded when comparing plan benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 37⟩, [], true⟩,
    ⟨⟨x80, "i/1", some 38⟩, [⟨.right, "Medicare Part B enrollee", "open enrollment", [], [], "notified no longer Medi-Cal eligible", "", "", [], ""⟩,
        ⟨.right, "Medicare Part B enrollee", "open enrollment", [], [], "notified no longer Medi-Cal eligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/2", some 39⟩, [⟨.right, "Medicare Part B enrollee", "open enrollment", [], [], "notified Medi-Cal share of cost", "", "", [], ""⟩,
        ⟨.right, "Medicare Part B enrollee", "open enrollment", [], [], "notified Medi-Cal share of cost", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10192_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.definition, "eligible persons", "individuals seeking enrollment with evidence", ["described in subdivision (b)", "within guaranteed issue period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x81, "a/2/A", some 3⟩, [⟨.prohibition, "issuer", "deny or condition policy issuance", ["eligible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/B", some 4⟩, [⟨.prohibition, "issuer", "discriminate in policy pricing", ["eligible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/C", some 5⟩, [⟨.prohibition, "issuer", "impose preexisting condition exclusion", ["eligible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/1/A", some 8⟩, [⟨.definition, "eligible person", "individual whose supplemental benefits terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/1/B", some 9⟩, [⟨.definition, "eligible person", "individual whose coinsurance coverage ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/2/A", some 11⟩, [⟨.definition, "eligible person", "individual whose plan certification terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/B", some 12⟩, [⟨.definition, "eligible person", "individual whose plan discontinued in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/C", some 13⟩, [⟨.definition, "eligible person", "individual moving outside service area", [], ["nonpayment or disruptive behavior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/D/i", some 15⟩, [⟨.definition, "eligible person", "individual facing benefit reduction or discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/D/i/I", some 16⟩, [], true⟩,
    ⟨⟨x81, "b/2/D/i/II", some 17⟩, [], true⟩,
    ⟨⟨x81, "b/2/D/i/III", some 18⟩, [], true⟩,
    ⟨⟨x81, "b/2/D/i/IV", some 19⟩, [], true⟩,
    ⟨⟨x81, "b/2/D/ii", some 20⟩, [⟨.permission, "eligible individual", "enroll with unaffiliated issuer", ["annual election period", "or provider relationship discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/E", some 21⟩, [⟨.definition, "eligible person", "individual whose plan violated contract", ["demonstrated under federal guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2/E/i", some 22⟩, [], true⟩,
    ⟨⟨x81, "b/2/E/ii", some 23⟩, [], true⟩,
    ⟨⟨x81, "b/2/F", some 24⟩, [⟨.definition, "eligible person", "individual meeting exceptional conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 25⟩, [⟨.definition, "eligible person", "PACE enrollee experiencing discontinuance circumstances", ["age 65 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 26⟩, [], true⟩,
    ⟨⟨x81, "b/4/A", some 27⟩, [], true⟩,
    ⟨⟨x81, "b/4/A/i", some 28⟩, [], true⟩,
    ⟨⟨x81, "b/4/A/ii", some 29⟩, [], true⟩,
    ⟨⟨x81, "b/4/A/iii", some 30⟩, [], true⟩,
    ⟨⟨x81, "b/4/A/iv", some 31⟩, [], true⟩,
    ⟨⟨x81, "b/4/B", some 32⟩, [⟨.definition, "eligible person", "individual whose cost-contract enrollment ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 33⟩, [], true⟩,
    ⟨⟨x81, "b/5/A", some 34⟩, [⟨.definition, "eligible person", "individual facing issuer insolvency or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5/B", some 35⟩, [⟨.definition, "eligible person", "individual whose issuer violated policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5/C", some 36⟩, [⟨.definition, "eligible person", "individual whose issuer misrepresented policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 37⟩, [], true⟩,
    ⟨⟨x81, "b/6/A", some 38⟩, [⟨.effect, "eligible person status", "conditional on previous supplement termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6/B", some 39⟩, [⟨.definition, "eligible person", "individual disenrolling within 12 months", ["enrolled under subparagraph (A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/7", some 40⟩, [⟨.definition, "eligible person", "individual disenrolling within 12 months", ["enrolled upon turning age 65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/8", some 41⟩, [⟨.definition, "eligible person", "individual enrolling in Part D", ["disenrolling from drug supplement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 43⟩, [], true⟩,
    ⟨⟨x81, "c/1/A", some 44⟩, [⟨.effect, "guaranteed issue period", "starts notice date; ends 63 days", ["described in (b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1/B", some 45⟩, [⟨.effect, "guaranteed issue period", "starts termination date; ends 63 days", ["described in (b)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 46⟩, [⟨.effect, "guaranteed issue period", "starts notice date; ends 63 days", ["involuntary termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 47⟩, [], true⟩,
    ⟨⟨x81, "c/3/A", some 48⟩, [⟨.effect, "guaranteed issue period", "starts notice date; ends 63 days", ["earlier than termination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3/B", some 49⟩, [⟨.effect, "guaranteed issue period", "starts termination date; ends 63 days", ["earlier than notice date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4", some 50⟩, [⟨.effect, "guaranteed issue period", "starts 60 days before; ends 63", ["voluntary disenrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/5", some 51⟩, [⟨.effect, "guaranteed issue period", "starts notice date; ends 63 days", ["described in (b)(8)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/6", some 52⟩, [⟨.effect, "guaranteed issue period", "starts disenrollment date; ends 63", ["other subdivision (b) individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/1", some 54⟩, [⟨.effect, "subsequent enrollment", "deemed initial enrollment", ["involuntary termination within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 55⟩, [⟨.effect, "subsequent enrollment", "deemed initial enrollment", ["involuntary termination within 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 56⟩, [⟨.effect, "deeming of initial enrollment", "terminates after two-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 58⟩, [⟨.right, "eligible individual", "Plans A,B,C,F,K,L,M,N from any issuer", ["described in (b)(1)-(5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2/A", some 60⟩, [⟨.right, "eligible individual", "former policy or Plans A-F,K-N", ["described in (b)(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2/B", some 61⟩, [⟨.right, "eligible individual", "policy without drug benefit", ["prior supplement covered drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 62⟩, [⟨.right, "eligible individual", "any supplement policy from any issuer", ["described in (b)(7)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/4", some 63⟩, [⟨.right, "eligible individual", "Plans A,B,C,F,K,L,M,N from same issuer", ["described in (b)(8)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/1", some 65⟩, [⟨.duty, "organization, issuer, or administrator", "notify individual of rights", [], [], "contemporaneously with termination notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 66⟩, [⟨.duty, "organization, issuer, or administrator", "notify individual of rights", [], [], "within 10 working days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 67⟩, [⟨.duty, "issuer", "refund unearned premium paid", [], [], "upon request of insured", "", "", [], ""⟩,
        ⟨.duty, "issuer", "terminate coverage", [], [], "upon request of insured", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 60, some 61, some 62, some 63, some 65, some 66, some 67]⟩

noncomputable def c_s10192_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "issuer", "accept Medicare Administrative Contractor notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "issuer", "notify physician, supplier, and beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "issuer", "pay physician or supplier directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.duty, "issuer", "furnish card to enrollee", [], [], "at time of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.duty, "issuer", "pay claim notice user fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.duty, "issuer", "provide central mailing address", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.duty, "issuer", "file list of Medicare policies", [], [], "by June 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7/A", some 8⟩, [⟨.duty, "issuer", "specify form details in list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7/B", some 9⟩, [], true⟩,
    ⟨⟨x82, "a/7/B/i", some 10⟩, [⟨.duty, "issuer", "identify unoffered in-force forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7/B/ii", some 11⟩, [⟨.duty, "issuer", "identify unapproved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7/B/iii", some 12⟩, [⟨.duty, "issuer", "identify forms with withdrawn approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7/B/iv", some 13⟩, [⟨.duty, "issuer", "identify form numbers issued and in-force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 15⟩, [⟨.duty, "issuer", "certify compliance on reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 16⟩, [⟨.duty, "commissioner", "provide list to secretary", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 17⟩, [⟨.prohibition, "issuer", "require multiple forms per claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s10192_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1/A", some 2⟩, [⟨.prohibition, "issuer", "advertise or issue supplement form", [], ["expected loss ratio meets standard"], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "advertise or issue supplement form", [], ["expected loss ratio meets standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [⟨.procedure, "issuer", "calculate loss ratios actuarially", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "issuer", "calculate loss ratios actuarially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 4⟩, [⟨.duty, "issuer", "demonstrate compliance in rate filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "demonstrate compliance in rate filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 5⟩, [⟨.effect, "solicited policies", "deemed individual policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "solicited policies", "deemed individual policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 7⟩, [⟨.duty, "issuer", "file annual reporting form data", [], [], "by May 31 annually", "", "", [], ""⟩,
        ⟨.duty, "issuer", "file annual reporting form data", [], [], "by May 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 8⟩, [⟨.duty, "issuer", "calculate refund or credit", ["benchmark ratio exceeds adjusted ratio"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "calculate refund or credit", ["benchmark ratio exceeds adjusted ratio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 9⟩, [⟨.duty, "issuer", "calculate separately for policy types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "calculate separately for policy types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 10⟩, [⟨.duty, "issuer", "pay refund with interest", [], [], "by September 30", "", "", [], ""⟩,
        ⟨.duty, "issuer", "pay refund with interest", [], [], "by September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 11⟩, [⟨.duty, "issuer", "file rates and loss ratios", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "issuer", "file rates and loss ratios", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1", some 12⟩, [], true⟩,
    ⟨⟨x83, "_1/1/A", some 14⟩, [⟨.duty, "issuer", "file premium adjustments and justifications", [], [], "prior to Medicare enhancements", "", "", [], ""⟩,
        ⟨.duty, "issuer", "file premium adjustments and justifications", [], [], "prior to Medicare enhancements", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/1/B", some 15⟩, [⟨.duty, "issuer", "make conforming premium adjustments", [], ["renewal or anniversary date"], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "make conforming premium adjustments", [], ["renewal or anniversary date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/1/C", some 16⟩, [⟨.power, "commissioner", "order adjustments, refunds, or credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order adjustments, refunds, or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_1/2", some 17⟩, [⟨.duty, "issuer", "file riders, endorsements, or forms", [], [], "prior to Medicare enhancements", "", "", [], ""⟩,
        ⟨.duty, "issuer", "file riders, endorsements, or forms", [], [], "prior to Medicare enhancements", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 18⟩, [⟨.power, "commissioner", "conduct public hearing on rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "conduct public hearing on rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s10192_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "issuer", "market unapproved Medicare policy forms", [], ["approved by commissioner"], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "file out-of-state master policies | | when: for informational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "issuer", "file drug benefit deletion riders | | when: in state of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.prohibition, "issuer", "use unapproved Medicare premium rates", [], ["approved by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c/2", some 4⟩, [⟨.exemption, "Medicare insurance forms", "rate pre-approval exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize limited form or rate use", ["60 days elapsed", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 6⟩, [⟨.prohibition, "issuer", "file multiple forms per type", [], ["provided in paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x84, "d/2/A", some 8⟩, [⟨.permission, "issuer", "offer additional form", ["approved by commissioner", "new or innovative benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/B", some 9⟩, [⟨.permission, "issuer", "offer additional form", ["approved by commissioner", "direct response or agent marketing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/C", some 10⟩, [⟨.permission, "issuer", "offer additional form", ["approved by commissioner", "guaranteed issue or underwritten coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2/D", some 11⟩, [⟨.permission, "issuer", "offer additional form", ["approved by commissioner", "coverage for Medicare disability eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/3", some 12⟩, [⟨.definition, "type", "individual, group, or Select policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1", some 14⟩, [⟨.duty, "issuer", "keep approved forms available", [], ["provided in subdivision (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1/A", some 15⟩, [⟨.permission, "issuer", "discontinue policy form availability", ["60 days written notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "offer discontinued form for sale", [], [], "after receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/1/B", some 16⟩, [⟨.prohibition, "issuer", "file new form same type", [], [], "for 5 years after notice", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce discontinuance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 17⟩, [⟨.effect, "Medicare business transfer", "considered discontinuance under subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 18⟩, [], true⟩,
    ⟨⟨x84, "e/3/A", some 19⟩, [⟨.effect, "rating methodology change", "discontinuance under paragraph (1)", [], ["actuarial memorandum provided", "commissioner approves change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3/B", some 20⟩, [⟨.effect, "rating methodology change", "discontinuance under paragraph (1)", [], ["rate differential unchanged", "commissioner approves change"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/1", some 22⟩, [⟨.duty, "issuer", "combine experience of same type", [], ["provided in paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 23⟩, [⟨.exemption, "assumption reinsurance forms", "experience combination requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s10192_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "issuer or other entity", "provide sales commission or compensation", [], ["first year exceeds 200% second"], "", "max 200 percent", "", [], ""⟩,
        ⟨.duty, "insurer", "file commission structure with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "issuer or other entity", "provide same renewal compensation", [], [], "for at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "issuer or other entity", "provide excess replacement compensation", ["existing policy replaced"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent or producer", "receive excess replacement compensation", ["existing policy replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.definition, "commission or compensation", "remuneration relating to sale renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10192_165 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "commissioner", "assess administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "court", "assess penalties in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.procedure, "commissioner", "serve notice and hold hearing", [], [], "hearing within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.other, "commissioner", "powers are cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 6⟩, [⟨.penalty, "non-issuer licensee", "liable for administrative penalties", [], [], "", ">= $250", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 7⟩, [⟨.penalty, "non-issuer licensee", "liable for administrative penalties", ["repeat or knowing violation"], [], "", "$1,000 to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 8⟩, [⟨.penalty, "issuer", "liable for administrative penalties", [], [], "", ">= $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 9⟩, [⟨.penalty, "issuer", "liable for administrative penalties", ["business practice or knowing"], [], "", "$10,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 11⟩, [⟨.permission, "public prosecutors", "bring action in superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 12⟩, [⟨.duty, "court", "award reasonable attorney fees costs", ["plaintiff establishes violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 13⟩, [⟨.power, "commissioner", "order cessation of marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 14⟩, [⟨.penalty, "violator", "imprisonment or fine", ["knowing or intentional violation"], [], "", "fine <= $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/1", some 16⟩, [⟨.other, "remedies", "remedies are cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f/2", some 17⟩, [⟨.effect, "invalid provisions", "provisions are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17]⟩

noncomputable def c_s10192_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "issuer", "include renewal provision on cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "issuer", "obtain signed acceptance for riders", [], ["written request", "standard requires", "law requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.prohibition, "Medicare supplement policies", "pay based on usual/customary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "issuer", "label preexisting condition limitations separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 5⟩, [⟨.right, "policyholder", "return policy within 30 days", [], [], "within 30 days of receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 6⟩, [⟨.definition, "timely manner", "within 30 days of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/3", some 7⟩, [⟨.duty, "issuer", "pay interest on late refund", ["refund not timely"], [], "", "legal rate of interest", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/1", some 9⟩, [⟨.duty, "health insurance issuers", "deliver Guide to Health Insurance", [], ["direct response issuer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f/2", some 10⟩, [⟨.definition, "form", "language format type size spacing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 11⟩, [], true⟩,
    ⟨⟨x87, "g/1", some 12⟩, [⟨.duty, "issuer", "notify policyholders of Medicare modifications", [], [], "30 days before annual effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g/2", some 13⟩, [⟨.duty, "issuer", "notify policyholders of premium adjustments", [], [], "30 days before annual effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 14⟩, [⟨.duty, "issuer", "format notices in outline form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 15⟩, [⟨.prohibition, "issuer", "include solicitation in notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j/1", some 17⟩, [⟨.duty, "issuers", "deliver outline of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j/2", some 18⟩, [⟨.duty, "issuers", "format outline in four parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j/3", some 19⟩, [⟨.power, "commissioner", "adopt regulations implementing article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k/1", some 21⟩, [⟨.duty, "disability insurers", "notify insured policy not Medicare supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "k/2", some 22⟩, [⟨.duty, "disability insurers", "disclose extent policy duplicates Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/1", some 24⟩, [⟨.duty, "insurers", "provide outline of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/2", some 25⟩, [⟨.duty, "insurers", "deliver substitute outline of coverage", ["policy issued requiring outline revision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3", some 26⟩, [⟨.duty, "insurers", "format outline in 12-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/i", some 28⟩, [], true⟩,
    ⟨⟨x87, "l/3/A/i/I", some 29⟩, [⟨.duty, "insurer", "include 2004 model chart", ["effective before June 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/i/II", some 30⟩, [⟨.duty, "insurer", "include 14-plan cover page text", ["effective before June 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/i/_1", some 31⟩, [⟨.duty, "insurer", "include basic benefits text", ["effective before June 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/ii", some 32⟩, [], true⟩,
    ⟨⟨x87, "l/3/A/ii/I", some 33⟩, [⟨.duty, "insurer", "include 2008 model chart", ["effective on/after June 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/ii/II", some 34⟩, [⟨.duty, "insurer", "include updated plan charts text", ["effective on/after June 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/ii/_1", some 35⟩, [⟨.duty, "insurer", "include expanded basic benefits text", ["effective on/after June 1 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/iii", some 36⟩, [], true⟩,
    ⟨⟨x87, "l/3/A/iii/I", some 37⟩, [⟨.duty, "insurer", "include 2016 model chart", ["effective on/after January 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/iii/II", some 38⟩, [⟨.duty, "insurer", "include 2020 plan charts text", ["effective on/after January 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/A/iii/_1", some 39⟩, [⟨.duty, "insurer", "include 2020 basic benefits text", ["effective on/after January 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/B", some 40⟩, [⟨.duty, "insurer", "display premium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/C", some 41⟩, [⟨.duty, "insurer", "display comparison text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/D", some 42⟩, [⟨.duty, "insurer", "display careful reading notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/E", some 43⟩, [⟨.duty, "insurer", "display 30-day return text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/F", some 44⟩, [⟨.duty, "insurer", "display policy replacement text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/G", some 45⟩, [⟨.duty, "insurer", "display disclosures text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/H", some 46⟩, [⟨.duty, "insurer", "display medical history disclosure text", [], ["policy is guaranteed issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "l/3/I", some 47⟩, [⟨.duty, "insurer", "display uniform benefit plan charts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "m", some 48⟩, [⟨.duty, "issuer", "comply with federal notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s10192_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "insurer", "include questions and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.effect, "required statement", "single policy need notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "required statement", "existing coverage evaluation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.effect, "required statement", "Medi-Cal eligibility notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.effect, "required statement", "Medi-Cal suspension rules notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 5⟩, [⟨.effect, "required statement", "group plan suspension rules notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 6⟩, [⟨.effect, "required statement", "counseling services and question instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 8⟩, [⟨.effect, "required question", "enrolled Part B in 6 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agents", "list applicants other policies sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agents", "list applicants other policies sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 9⟩, [⟨.effect, "required question", "Part B effective date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct response issuer", "return signed copy to applicant", [], [], "upon delivery of policy", "", "", [], ""⟩,
        ⟨.duty, "direct response issuer", "return signed copy to applicant", [], [], "upon delivery of policy", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 10⟩, [⟨.effect, "required question", "Medi-Cal assistance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 13⟩, [⟨.effect, "required question", "prior other Medicare plan coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 16⟩, [⟨.effect, "required question", "dropped supplement for Medicare plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer or agent", "furnish applicant replacement notice", ["sale replaces Medicare supplement", "prior to issuance for delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "retain signed copy of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct response issuer", "deliver replacement notice to applicant", [], [], "at policy issuance", "", "", [], ""⟩,
        ⟨.duty, "issuer or agent", "furnish applicant replacement notice", ["sale replaces Medicare supplement", "prior to issuance for delivery"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "retain signed copy of notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct response issuer", "deliver replacement notice to applicant", [], [], "at policy issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 17⟩, [⟨.effect, "required question", "other supplement policy in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/5", some 20⟩, [⟨.effect, "required question", "other health coverage in 63 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1", some 24⟩, [⟨.duty, "agents", "list policies still in force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agents", "list policies still in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 25⟩, [⟨.duty, "agents", "list past policies not in force", [], [], "sold within past five years", "", "", [], ""⟩,
        ⟨.duty, "agents", "list past policies not in force", [], [], "sold within past five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 28⟩, [⟨.duty, "issuer", "use prescribed replacement notice form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "use prescribed replacement notice form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 29⟩, [], true⟩,
    ⟨⟨x88, "_2", some 30⟩, [], true⟩,
    ⟨⟨x88, "_2/1", some 31⟩, [], true⟩,
    ⟨⟨x88, "_2/2", some 32⟩, [], true⟩,
    ⟨⟨x88, "_2/3", some 33⟩, [], true⟩,
    ⟨⟨x88, "f", some 34⟩, [⟨.prohibition, "person", "cause unnecessary Medicare supplement replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "determine appropriateness to potential insured", [], [], "recommending replacement", "", "", [], ""⟩,
        ⟨.prohibition, "person", "cause unnecessary Medicare supplement replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "determine appropriateness to potential insured", [], [], "recommending replacement", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 35⟩, [⟨.prohibition, "issuer", "request applicant health information", ["eligible for guaranteed issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include guaranteed issue statement in application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "require proof of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "request applicant health information", ["eligible for guaranteed issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "include guaranteed issue statement in application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "require proof of eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 38⟩, [⟨.effect, "section", "operative", [], [], "January 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "section", "operative", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 16, some 17, some 20, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38]⟩

noncomputable def c_s10192_185 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.prohibition, "issuer", "require over one month premium", [], ["interim coverage provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "require over two months premium", ["interim coverage provided"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "collect further premiums", [], [], "until policy delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "issuer", "notify applicant on policy issuance", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "issuer", "pay interest on application funds", ["applicant not timely notified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10192_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "issuer", "provide advertisement to commissioner", [], [], "30 days before dissemination", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "issuer or agent", "disclose agent may contact applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "disclose lead generator acquisition", [], [], "initial contact with consumer", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.prohibition, "person or entity", "solicit via misleading name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "advertisement", "includes materials encouraging policy purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.prohibition, "advertiser", "employ deceptive or confusing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x90, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x90, "e/3", some 7⟩, [], true⟩,
    ⟨⟨x90, "f", some 8⟩, [⟨.prohibition, "person", "use state name in description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 9⟩, [⟨.prohibition, "person", "imply governmental agency connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 10⟩, [⟨.prohibition, "person", "use advertisement lacking required disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 11⟩, [⟨.prohibition, "person", "imply loss of legal right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 12⟩, [⟨.prohibition, "issuer, agent, broker, entity", "use deceptive address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 13⟩, [⟨.prohibition, "issuer", "use confusing governmental policy name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 14⟩, [⟨.duty, "agent, broker, solicitor", "obtain prior written issuer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m", some 15⟩, [⟨.prohibition, "issuer, agent, broker, entity", "deceptively solicit class for rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10192_195 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "commissioner", "prescribe brochure and require delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10192_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "legislature", "standardize Medicare supplement policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10192_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "issuer", "establish fair policy comparison procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "issuer", "prevent sale of excessive insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.duty, "issuer", "display notice on first page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.duty, "issuer", "identify applicant existing health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.duty, "issuer", "establish auditable compliance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 6⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 7⟩, [⟨.prohibition, "person", "engage in twisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 8⟩, [⟨.prohibition, "person", "use high pressure tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 9⟩, [⟨.prohibition, "person", "use cold lead advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 10⟩, [⟨.prohibition, "person", "use Medicare supplement terms", [], ["policy complies with article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 11⟩, [], true⟩,
    ⟨⟨x93, "d/1/A", some 13⟩, [⟨.duty, "commissioner", "list available policies A-L", [], [], "policies sold before June 1 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/B", some 14⟩, [⟨.duty, "commissioner", "list available specified policies", [], [], "sold June 1 2010-Dec 31 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/C", some 15⟩, [⟨.duty, "commissioner", "list available specified policies", [], [], "sold on or after Jan 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/A", some 17⟩, [⟨.duty, "commissioner", "list under-65 policies A-L", [], [], "policies sold before June 1 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/B", some 18⟩, [⟨.duty, "commissioner", "list under-65 specified policies", [], [], "sold June 1 2010-Dec 31 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/C", some 19⟩, [⟨.duty, "commissioner", "list under-65 specified policies", [], [], "sold on or after Jan 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 20⟩, [⟨.duty, "commissioner", "include company toll-free number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 21⟩, [⟨.duty, "commissioner", "include sample rates for ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/5", some 22⟩, [⟨.duty, "commissioner", "include premium rate methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/6", some 23⟩, [⟨.duty, "commissioner", "include preexisting condition waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 24⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 25⟩, [⟨.duty, "commissioner", "distribute guide through HICAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 26⟩, [⟨.duty, "commissioner", "distribute guide by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 27⟩, [⟨.duty, "commissioner", "distribute guide on department website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/4", some 28⟩, [⟨.duty, "insurer", "provide rate guide application notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10192_21 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "agent", "determine appropriateness of recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "any person", "sell duplicate Medicare supplement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "issuer", "issue policy to enrollee", [], ["effective date after Part C"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10192_22 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "issuer", "report policy and certificate number", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "issuer", "report date of issuance", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.duty, "issuer", "group reported items by policyholder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10192_23 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "replacing issuer", "waive time periods for preexisting", ["replaces Medicare supplement policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.prohibition, "replacing issuer", "provide preexisting condition time periods", ["replaced policy in effect 6mo"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10192_24 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "section", "applies to policies starting 2009-05-21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "Medicare supplement issuer", "adhere to federal GINA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "Medicare supplement issuer", "deny or condition policy issuance", ["based on genetic information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "Medicare supplement issuer", "discriminate in policy pricing", ["based on genetic information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [⟨.exemption, "Medicare supplement issuer", "condition policy or increase premium", ["based on manifested disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [⟨.exemption, "Medicare supplement issuer", "increase individual policy premium", ["based on manifested disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.prohibition, "Medicare supplement issuer", "require individual undergo genetic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 7⟩, [⟨.permission, "Medicare supplement issuer", "use genetic test for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 8⟩, [⟨.duty, "Medicare supplement issuer", "request minimum necessary information", [], [], "carrying out subdivision (d)", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 9⟩, [⟨.prohibition, "Medicare supplement issuer", "obtain genetic information for underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 10⟩, [⟨.prohibition, "Medicare supplement issuer", "obtain genetic information prior enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 11⟩, [⟨.duty, "Medicare supplement issuer", "not use incidental genetic information", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 12⟩, [], true⟩,
    ⟨⟨x97, "i/1", some 13⟩, [⟨.definition, "Issuer of Medicare supplement", "includes third-party administrator or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/2", some 14⟩, [⟨.definition, "Family member", "first through fourth degree relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/3", some 15⟩, [⟨.definition, "Genetic information", "information about individual genetic tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/4", some 16⟩, [⟨.definition, "Genetic services", "genetic test, education, or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/5", some 17⟩, [⟨.definition, "Genetic test", "analysis detecting genotypes or mutations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/6", some 18⟩, [], true⟩,
    ⟨⟨x97, "i/6/A", some 19⟩, [⟨.definition, "Underwriting purposes", "eligibility rules or determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/6/B", some 20⟩, [⟨.definition, "Underwriting purposes", "premium or contribution computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/6/C", some 21⟩, [⟨.definition, "Underwriting purposes", "preexisting condition exclusion application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i/6/D", some 22⟩, [⟨.definition, "Underwriting purposes", "health policy creation or renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s10192_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "article", "apply to Medicare supplement policies", [], ["otherwise provided"], "on or after January 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.exemption, "employer or labor policies", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.exemption, "Health and Safety Code policies", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.power, "commissioner", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10192_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.definition, "Applicant", "person seeking individual coverage contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applicant", "person seeking individual coverage contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.definition, "Applicant", "proposed group certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Applicant", "proposed group certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.definition, "Bankruptcy", "Medicare Advantage non-issuer bankruptcy filing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bankruptcy", "Medicare Advantage non-issuer bankruptcy filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.definition, "Certificate", "certificate under group Medicare supplement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Certificate", "certificate under group Medicare supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.definition, "Certificate form", "form on which certificate issued", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Certificate form", "form on which certificate issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.definition, "Continuous period of creditable coverage", "creditable coverage period without >63-day break", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Continuous period of creditable coverage", "creditable coverage period without >63-day break", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1", some 8⟩, [], true⟩,
    ⟨⟨x99, "f/1/A", some 9⟩, [⟨.definition, "Creditable coverage", "specified comprehensive health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "specified comprehensive health coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/B", some 10⟩, [⟨.definition, "Creditable coverage", "Medicare Part A or B", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Medicare Part A or B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/C", some 11⟩, [⟨.definition, "Creditable coverage", "Medicaid except section 1928 benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Medicaid except section 1928 benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/D", some 12⟩, [⟨.definition, "Creditable coverage", "CHAMPUS coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "CHAMPUS coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/E", some 13⟩, [⟨.definition, "Creditable coverage", "Indian Health Service or tribal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Indian Health Service or tribal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/F", some 14⟩, [⟨.definition, "Creditable coverage", "state health benefits risk pool", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "state health benefits risk pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/G", some 15⟩, [⟨.definition, "Creditable coverage", "Federal Employees Health Benefits plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Federal Employees Health Benefits plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/H", some 16⟩, [⟨.definition, "Creditable coverage", "Public Health Service Act plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Public Health Service Act plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/I", some 17⟩, [⟨.definition, "Creditable coverage", "Peace Corps health plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "Peace Corps health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/J", some 18⟩, [⟨.definition, "Creditable coverage", "publicly sponsored medical care program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "publicly sponsored medical care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/1/K", some 19⟩, [⟨.definition, "Creditable coverage", "federal Public Health Service coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "federal Public Health Service coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2", some 20⟩, [], true⟩,
    ⟨⟨x99, "f/2/A", some 21⟩, [⟨.definition, "Creditable coverage", "excludes accident or disability coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes accident or disability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/B", some 22⟩, [⟨.definition, "Creditable coverage", "excludes liability insurance supplement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes liability insurance supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/C", some 23⟩, [⟨.definition, "Creditable coverage", "excludes liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/D", some 24⟩, [⟨.definition, "Creditable coverage", "excludes workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/E", some 25⟩, [⟨.definition, "Creditable coverage", "excludes auto medical payment insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes auto medical payment insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/F", some 26⟩, [⟨.definition, "Creditable coverage", "excludes credit-only insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes credit-only insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/G", some 27⟩, [⟨.definition, "Creditable coverage", "excludes onsite medical clinic coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes onsite medical clinic coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/2/H", some 28⟩, [⟨.definition, "Creditable coverage", "excludes secondary incidental medical coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes secondary incidental medical coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3", some 29⟩, [], true⟩,
    ⟨⟨x99, "f/3/A", some 30⟩, [⟨.definition, "Creditable coverage", "excludes separate dental or vision", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes separate dental or vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3/B", some 31⟩, [⟨.definition, "Creditable coverage", "excludes separate long-term care", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes separate long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/3/C", some 32⟩, [⟨.definition, "Creditable coverage", "excludes separate limited federal benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes separate limited federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/4", some 33⟩, [], true⟩,
    ⟨⟨x99, "f/4/A", some 34⟩, [⟨.definition, "Creditable coverage", "excludes independent disease coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes independent disease coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/4/B", some 35⟩, [⟨.definition, "Creditable coverage", "excludes independent indemnity insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes independent indemnity insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/5", some 36⟩, [], true⟩,
    ⟨⟨x99, "f/5/A", some 37⟩, [⟨.definition, "Creditable coverage", "excludes separate Medicare supplement insurance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes separate Medicare supplement insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/5/B", some 38⟩, [⟨.definition, "Creditable coverage", "excludes separate CHAMPUS supplement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes separate CHAMPUS supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f/5/C", some 39⟩, [⟨.definition, "Creditable coverage", "excludes separate group supplement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Creditable coverage", "excludes separate group supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 40⟩, [⟨.definition, "Employee welfare benefit plan", "employee benefit plan under ERISA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Employee welfare benefit plan", "employee benefit plan under ERISA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 41⟩, [⟨.definition, "Insolvency", "final liquidation order finding insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Insolvency", "final liquidation order finding insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 42⟩, [⟨.definition, "Issuer", "entity issuing Medicare supplement policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Issuer", "entity issuing Medicare supplement policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "j", some 43⟩, [⟨.definition, "Medi-Cal", "California Medicaid under Title XIX", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medi-Cal", "California Medicaid under Title XIX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "k", some 44⟩, [⟨.definition, "Medicare", "Health Insurance for Aged Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare", "Health Insurance for Aged Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l", some 45⟩, [], true⟩,
    ⟨⟨x99, "l/1", some 46⟩, [⟨.definition, "Medicare Advantage plan", "coordinated care plan under Part C", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare Advantage plan", "coordinated care plan under Part C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l/2", some 47⟩, [⟨.definition, "Medicare Advantage plan", "medical savings account plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare Advantage plan", "medical savings account plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "l/3", some 48⟩, [⟨.definition, "Medicare Advantage plan", "private fee-for-service plan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare Advantage plan", "private fee-for-service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "m", some 49⟩, [⟨.definition, "Medicare supplement policy", "health policy supplementing Medicare reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare supplement policy", "health policy supplementing Medicare reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "n", some 50⟩, [⟨.definition, "Policy form", "form on which policy issued", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Policy form", "form on which policy issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "o", some 51⟩, [⟨.definition, "1990 standardized benefit plan", "Medicare supplement effective 1992-2010", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "1990 standardized benefit plan", "Medicare supplement effective 1992-2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "p", some 52⟩, [⟨.definition, "2010 standardized benefit plan", "Medicare supplement effective post-June 2010", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "2010 standardized benefit plan", "Medicare supplement effective post-June 2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "q", some 53⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s10192_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "advertise solicit or issue policy", [], ["definitions conform to section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "policy or certificate", "define accident using result language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.prohibition, "policy or certificate", "define injury more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.permission, "policy or certificate", "exclude workers compensation injuries", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 4⟩, [⟨.prohibition, "policy or certificate", "define benefit period more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.prohibition, "policy or certificate", "define facility more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 7⟩, [⟨.definition, "Health care expenses", "health maintenance organization expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x100, "d/2/A", some 9⟩, [⟨.effect, "Health care expenses", "excludes home office overhead costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/B", some 10⟩, [⟨.effect, "Health care expenses", "excludes advertising costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/C", some 11⟩, [⟨.effect, "Health care expenses", "excludes acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/D", some 12⟩, [⟨.effect, "Health care expenses", "excludes taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/E", some 13⟩, [⟨.effect, "Health care expenses", "excludes capital costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/F", some 14⟩, [⟨.effect, "Health care expenses", "excludes administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2/G", some 15⟩, [⟨.effect, "Health care expenses", "excludes claims processing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 16⟩, [⟨.permission, "policy or certificate", "define hospital by status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 17⟩, [⟨.duty, "policy or certificate", "define Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 18⟩, [⟨.definition, "Medicare eligible expenses", "expenses covered by Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 19⟩, [⟨.prohibition, "policy or certificate", "define physician more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/1", some 21⟩, [⟨.prohibition, "policy or certificate", "define sickness more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/2", some 22⟩, [⟨.permission, "policy or certificate", "exclude workers compensation sicknesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22]⟩

noncomputable def c_s10192_55 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "insurance licensees", "owe honesty and good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "pre-purchase conduct", "relevant to breach of duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10192_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "insurer", "advertise or issue restrictive policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.prohibition, "insurer", "use preexisting condition waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.prohibition, "insurer", "duplicate Medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 4⟩, [⟨.duty, "insurer", "renew drug policy", ["issued prior to 2006", "policyholder rejects Part D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 5⟩, [⟨.prohibition, "insurer", "issue drug policy", [], [], "on or after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x102, "d/3/A", some 7⟩, [⟨.prohibition, "insurer", "renew drug policy with Part D", [], ["drug coverage eliminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/3/B", some 8⟩, [⟨.prohibition, "insurer", "renew drug policy with Part D", [], ["premium adjusted for drug elimination"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10192_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "person", "advertise, solicit, or issue noncompliant policy", [], [], "prior to January 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10192_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.prohibition, "Medicare supplement issuer", "exclude preexisting condition over 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.prohibition, "Medicare supplement issuer", "differentiate sickness from accident losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "Medicare supplement issuer", "adjust benefits to Medicare changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.prohibition, "Medicare supplement issuer", "terminate spouse solely for insured's event", [], ["nonpayment of premium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x104, "a/5/A", some 6⟩, [⟨.prohibition, "Medicare supplement issuer", "cancel solely for health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5/B", some 7⟩, [⟨.prohibition, "Medicare supplement issuer", "cancel except nonpayment or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5/C", some 8⟩, [⟨.duty, "Medicare supplement issuer", "offer individual policy to holders", ["group policy terminated without replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5/D", some 9⟩, [⟨.duty, "Medicare supplement issuer", "offer conversion or continuation", ["group membership terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5/E/i", some 11⟩, [⟨.duty, "replacement issuer", "offer coverage to all persons", ["group policy replaced by same"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5/E/ii", some 12⟩, [⟨.prohibition, "replacing issuer", "impose preexisting condition exclusion", ["prior policy in force 6+mos"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5/F", some 13⟩, [⟨.effect, "policy eliminating drug benefit", "satisfies guaranteed renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 14⟩, [⟨.effect, "policy termination", "without prejudice to continuous loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7/A/i", some 17⟩, [⟨.duty, "Medicare supplement issuer", "suspend policy and return premium", ["insured entitled to Medi-Cal"], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7/A/ii", some 18⟩, [⟨.duty, "Medicare supplement issuer", "suspend policy during federal period", ["entitled to Social Security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7/B", some 19⟩, [], true⟩,
    ⟨⟨x104, "a/7/B/i", some 20⟩, [⟨.prohibition, "Medicare supplement issuer", "provide waiting period upon reinstitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7/B/ii", some 21⟩, [⟨.duty, "Medicare supplement issuer", "provide substantially equivalent coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7/B/iii", some 22⟩, [⟨.duty, "Medicare supplement issuer", "classify premiums favorably upon reinstitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 23⟩, [], true⟩,
    ⟨⟨x104, "a/8/A", some 24⟩, [⟨.exemption, "issuer", "need not provide justification", ["replaces policy at original age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8/B", some 25⟩, [⟨.duty, "issuer", "use closest rating class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8/C", some 26⟩, [⟨.prohibition, "issuer", "apply new preexisting limitations", [], ["guaranteed issue applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8/D", some 27⟩, [⟨.duty, "issuer", "offer exchange to all holders", [], ["violation of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9", some 28⟩, [⟨.prohibition, "Medicare supplement policy", "limit coverage to single disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 29⟩, [⟨.duty, "issuer", "make available core benefit policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "make available other plans", [], ["in lieu of core package"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 30⟩, [⟨.effect, "basic core benefit", "cover Part A days 61-90", [], ["covered by Medicare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 31⟩, [⟨.effect, "basic core benefit", "cover Part A reserve days", [], ["covered by Medicare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 32⟩, [⟨.effect, "basic core benefit", "cover 100% Part A expenses", [], [], "", "max 365 days", "", [], ""⟩,
        ⟨.prohibition, "provider", "bill insured for balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 33⟩, [⟨.effect, "basic core benefit", "cover first 3 pints blood", [], ["replaced per federal regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 34⟩, [⟨.effect, "basic core benefit", "cover Part B coinsurance/copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/6", some 35⟩, [⟨.effect, "basic core benefit", "cover annual mammogram cost", [], ["paid by Medicare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/7", some 36⟩, [⟨.effect, "basic core benefit", "cover cervical cancer screening", [], ["paid by Medicare"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 37⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 38⟩, [⟨.effect, "additional benefit", "cover Part A deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2", some 39⟩, [⟨.effect, "additional benefit", "cover skilled nursing facility coinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/3", some 40⟩, [⟨.effect, "additional benefit", "cover Part B deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/4", some 41⟩, [⟨.effect, "additional benefit", "cover 80% Part B excess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "establish legal limit", ["limits payment to limiting charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/5", some 42⟩, [⟨.effect, "additional benefit", "cover 100% Part B excess", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "establish legal limit", ["limits payment to limiting charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/6", some 43⟩, [⟨.effect, "additional benefit", "cover 50% outpatient prescription drugs", [], [], "", "max $1,250", "", [], ""⟩,
        ⟨.prohibition, "anyone", "sell policy with drug benefit", [], [], "on/after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/7", some 44⟩, [⟨.effect, "additional benefit", "cover 50% outpatient prescription drugs", [], [], "", "max $3,000", "", [], ""⟩,
        ⟨.prohibition, "anyone", "sell policy with drug benefit", [], [], "on/after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/8", some 45⟩, [⟨.effect, "additional benefit", "cover foreign emergency care", [], [], "", "max $50,000", "", [], ""⟩,
        ⟨.definition, "emergency care", "care needed immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9", some 46⟩, [⟨.effect, "additional benefit", "reimburse preventive care charges", [], ["covered by Medicare"], "", "max $120 annually", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/A", some 47⟩, [], true⟩,
    ⟨⟨x104, "c/9/B", some 48⟩, [], true⟩,
    ⟨⟨x104, "c/9/B/i", some 49⟩, [⟨.effect, "additional benefit", "cover fecal occult blood test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/B/ii", some 50⟩, [⟨.effect, "additional benefit", "cover mammogram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/9/C", some 51⟩, [⟨.effect, "additional benefit", "cover influenza vaccine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10", some 52⟩, [⟨.effect, "at-home recovery benefit", "cover actual charges", [], [], "", "max $40/visit, $1,600/year", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/A", some 53⟩, [], true⟩,
    ⟨⟨x104, "c/10/A/i", some 54⟩, [⟨.definition, "activities of daily living", "bathing, dressing, hygiene, eating, ambulating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/A/ii", some 55⟩, [⟨.definition, "care provider", "qualified or licensed aide or nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/A/iii", some 56⟩, [⟨.definition, "home", "place used as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/A/iv", some 57⟩, [⟨.definition, "at-home recovery visit", "period required to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B", some 58⟩, [], true⟩,
    ⟨⟨x104, "c/10/B/i", some 59⟩, [⟨.effect, "at-home recovery services", "primarily assist activities daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/ii", some 60⟩, [⟨.duty, "attending physician", "certify services necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/iii", some 61⟩, [], true⟩,
    ⟨⟨x104, "c/10/B/iii/I", some 62⟩, [⟨.effect, "at-home visits", "limited to certified necessary number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/iii/II", some 63⟩, [⟨.effect, "visit reimbursement", "actual charges up to $40", [], [], "", "max $40", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/iii/III", some 64⟩, [⟨.effect, "at-home recovery limit", "$1,600 per calendar year", [], [], "", "$1,600", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/iii/IV", some 65⟩, [⟨.effect, "at-home recovery limit", "seven visits in one week", [], [], "", "7 visits", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/iii/V", some 66⟩, [⟨.effect, "at-home recovery", "furnished visiting in home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/iii/VI", some 67⟩, [⟨.effect, "at-home recovery", "provided by care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/iii/VII", some 68⟩, [⟨.effect, "at-home recovery", "received while insured covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/B/iii/VIII", some 69⟩, [⟨.effect, "at-home recovery", "within 8 weeks of visit", [], [], "", "max 8 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/C", some 70⟩, [], true⟩,
    ⟨⟨x104, "c/10/C/i", some 71⟩, [⟨.exemption, "at-home recovery benefit", "visits paid by Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/10/C/ii", some 72⟩, [⟨.exemption, "at-home recovery benefit", "care by family or volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 73⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 74⟩, [⟨.effect, "plan K", "100% Part A coinsurance days 61-90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 75⟩, [⟨.effect, "plan K", "100% Part A coinsurance days 91-150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 76⟩, [⟨.effect, "plan K", "100% Part A expenses post-exhaustion", [], [], "", "max 365 days", "", [], ""⟩,
        ⟨.duty, "provider", "accept payment in full", [], ["balance billed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 77⟩, [⟨.effect, "plan K", "50% Part A hospital deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/5", some 78⟩, [⟨.effect, "plan K", "50% SNF coinsurance days 21-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/6", some 79⟩, [⟨.effect, "plan K", "50% hospice and respite cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/7", some 80⟩, [⟨.effect, "plan K", "50% first 3 pints blood", [], ["replaced under federal regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/8", some 81⟩, [⟨.effect, "plan K", "50% Part B cost sharing", [], ["covered under paragraph 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/9", some 82⟩, [⟨.effect, "plan K", "100% Part B preventive cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/10", some 83⟩, [⟨.effect, "plan K", "100% Part A and B cost-sharing", ["out-of-pocket limit reached"], [], "", "$4000 indexed", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 84⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 85⟩, [⟨.effect, "plan L", "benefits under d1, d2, d3, d9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 86⟩, [⟨.effect, "plan L", "75% Part A hospital deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/3", some 87⟩, [⟨.effect, "plan L", "75% SNF coinsurance days 21-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/4", some 88⟩, [⟨.effect, "plan L", "75% hospice and respite cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/5", some 89⟩, [⟨.effect, "plan L", "75% first 3 pints blood", [], ["replaced under federal regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/6", some 90⟩, [⟨.effect, "plan L", "75% Part B cost sharing", [], ["covered under paragraph 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/7", some 91⟩, [⟨.effect, "plan L", "100% Part B preventive cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/8", some 92⟩, [⟨.effect, "plan L", "100% Part A and B cost-sharing", ["out-of-pocket limit reached"], [], "", "$2000 indexed", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 93⟩, [⟨.duty, "issuer", "indicate Medicare supplement amendments prominently", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "restrict review of amended policy forms", [], ["amendment makes additional changes"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93]⟩

noncomputable def c_s10192_81 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "market policy not meeting standards", [], [], "effective on after 2010-06-01", "", "", [], ""⟩,
        ⟨.prohibition, "issuer", "offer 1990 standardized plan", [], [], "effective on after 2010-06-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.prohibition, "policy or certificate", "exclude preexisting beyond six months", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "policy or certificate", "define preexisting condition more restrictively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.prohibition, "policy or certificate", "indemnify sickness differently than accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "policy or certificate", "change automatically for Medicare amounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "modify premiums for Medicare changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.prohibition, "policy or certificate", "terminate spouse solely for insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.effect, "Medicare supplement policy", "guaranteed renewable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/A", some 6⟩, [⟨.prohibition, "issuer", "cancel solely on health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/B", some 7⟩, [⟨.prohibition, "issuer", "cancel except nonpayment or misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contestability period", "two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x105, "a/5/C/i", some 9⟩, [⟨.duty, "issuer", "offer individual policy continuing benefits", ["group policy terminated unreplaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/C/ii", some 10⟩, [⟨.duty, "issuer", "offer standardized individual policy", ["group policy terminated unreplaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/D", some 11⟩, [], true⟩,
    ⟨⟨x105, "a/5/D/i", some 12⟩, [⟨.duty, "issuer", "offer individual conversion policy", ["member terminates group membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/D/ii", some 13⟩, [⟨.permission, "issuer", "offer continuation under group policy", ["member terminates group membership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/E/i", some 15⟩, [⟨.duty, "replacement issuer", "offer coverage to all persons", ["group policy replaces group policy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "replacement policy", "exclude covered preexisting conditions", ["group policy replaces group policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5/E/ii", some 16⟩, [⟨.prohibition, "replacing issuer", "impose preexisting exclusion or limitation", ["prior coverage six months plus"], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacing issuer", "waive waiting periods for time", ["prior coverage under six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 17⟩, [⟨.effect, "policy termination", "without prejudice to continuous loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7/A/i", some 20⟩, [⟨.duty, "policy or certificate", "provide for suspension during Medi-Cal", ["holder requests within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "return premium attributable to period", ["timely notice received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7/A/ii", some 21⟩, [⟨.duty, "policy or certificate", "automatically reinstitute upon Medi-Cal loss", ["notice within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7/A/iii", some 22⟩, [⟨.duty, "policy", "provide for suspension during group", ["eligible holder requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "policy", "automatically reinstitute upon group loss", ["notice within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7/B", some 23⟩, [], true⟩,
    ⟨⟨x105, "a/7/B/i", some 24⟩, [⟨.prohibition, "reinstitution of coverage", "provide preexisting condition waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7/B/ii", some 25⟩, [⟨.duty, "reinstitution of coverage", "resume substantially equivalent coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/7/B/iii", some 26⟩, [⟨.duty, "reinstitution of coverage", "classify premiums on equivalent terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/8", some 27⟩, [⟨.prohibition, "Medicare supplement policy", "limit coverage to single disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/9", some 28⟩, [⟨.duty, "Medicare supplement policy", "provide 30-day examination period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 29⟩, [⟨.duty, "issuer", "make available basic core package", [], ["California required to disallow"], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "make available other benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 30⟩, [⟨.effect, "basic core package", "cover hospitalization days 61-90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 31⟩, [⟨.effect, "basic core package", "cover lifetime reserve days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 32⟩, [⟨.effect, "basic core package", "cover 100% Medicare Part A", [], [], "upon exhaustion of coverage", "365 days", "", [], ""⟩,
        ⟨.prohibition, "provider", "bill insured for balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 33⟩, [⟨.effect, "basic core package", "cover first 3 blood pints", [], ["replaced under federal regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 34⟩, [⟨.effect, "basic core package", "cover Part B coinsurance/copayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 35⟩, [⟨.effect, "basic core package", "cover Part A hospice cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 36⟩, [⟨.effect, "basic core package", "cover annual mammogram costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/8", some 37⟩, [⟨.effect, "basic core package", "cover cervical cancer screening costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 38⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 39⟩, [⟨.effect, "specified benefit plans", "cover 100% Part A deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 40⟩, [⟨.effect, "specified benefit plans", "cover 50% Part A deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/3", some 41⟩, [⟨.effect, "specified benefit plans", "cover skilled nursing days 21-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/4", some 42⟩, [⟨.effect, "specified benefit plans", "cover 100% Part B deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/5", some 43⟩, [⟨.effect, "specified benefit plans", "cover Part B excess charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/6", some 44⟩, [⟨.effect, "specified benefit plans", "cover 80% emergency foreign care", [], [], "", "$250 deductible, $50000 maximum", "", [], ""⟩,
        ⟨.definition, "emergency care", "care needed immediately for illness/injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s10192_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "issuer", "provide basic benefit form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "provide basic benefit form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "person", "offer unauthorized supplement benefits", [], ["permitted by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "offer unauthorized supplement benefits", [], ["permitted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "issuer", "use uniform plan format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "use uniform plan format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.permission, "issuer", "use other designations", ["permitted by law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "use other designations", ["permitted by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [], true⟩,
    ⟨⟨x106, "e/1", some 5⟩, [⟨.definition, "plan A", "basic core benefit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan A", "basic core benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/2", some 6⟩, [⟨.definition, "plan B", "core benefit plus Part A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan B", "core benefit plus Part A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/3", some 7⟩, [⟨.definition, "plan C", "core plus specified benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan C", "core plus specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/4", some 8⟩, [⟨.definition, "plan D", "core plus specified benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan D", "core plus specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/5", some 9⟩, [⟨.definition, "plan E", "core plus specified benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan E", "core plus specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/6", some 10⟩, [⟨.definition, "plan F", "core plus specified benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan F", "core plus specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/7", some 11⟩, [⟨.definition, "high deductible plan F", "covered expenses above deductible", [], [], "", "$1500", "", [], ""⟩,
        ⟨.definition, "high deductible plan F", "covered expenses above deductible", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/8", some 12⟩, [⟨.definition, "plan G", "core plus specified benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan G", "core plus specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/9", some 13⟩, [⟨.definition, "plan H", "core plus specified benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan H", "core plus specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/10", some 14⟩, [⟨.definition, "plan I", "core plus specified benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan I", "core plus specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/11", some 15⟩, [⟨.definition, "plan J", "core plus specified benefits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan J", "core plus specified benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/12", some 16⟩, [⟨.definition, "high deductible plan J", "covered expenses above deductible", [], [], "", "$1500", "", [], ""⟩,
        ⟨.definition, "high deductible plan J", "covered expenses above deductible", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/13", some 17⟩, [⟨.definition, "plan K", "benefits under cross-referenced section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan K", "benefits under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e/14", some 18⟩, [⟨.definition, "plan L", "benefits under cross-referenced section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "plan L", "benefits under cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 19⟩, [⟨.permission, "issuer", "offer innovative benefits", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuer", "offer innovative benefits", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10192_91 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "person", "advertise or deliver supplement policy", [], ["complies with standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "issuer", "make available basic benefits form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "issuer", "make available plan C or F", ["offers additional benefits or K/L"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.prohibition, "person", "offer unauthorized combinations of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 4⟩, [⟨.duty, "issuer", "format benefit plans uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.permission, "issuer", "use other designations", ["permitted by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 7⟩, [⟨.definition, "standardized benefit plan A", "basic core benefits only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 8⟩, [⟨.definition, "standardized benefit plan B", "basic benefits plus Part A deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 9⟩, [⟨.definition, "standardized benefit plan C", "basic benefits and enumerated additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/4", some 10⟩, [⟨.definition, "standardized benefit plan D", "basic benefits and enumerated additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5", some 11⟩, [⟨.definition, "standardized benefit plan F", "basic benefits and enumerated additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/6", some 12⟩, [⟨.definition, "high deductible plan F", "100 percent after annual deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/6/A", some 13⟩, [⟨.definition, "covered expenses", "basic benefits and enumerated additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/6/B", some 14⟩, [⟨.effect, "high deductible plan F deductible", "$1,500 adjusted annually from 1999", [], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7/A", some 16⟩, [⟨.definition, "standardized benefit plan G", "basic benefits and enumerated additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7/B", some 17⟩, [⟨.permission, "issuer", "offer high deductible plan G", ["individual eligible before 2020"], [], "effective January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8", some 18⟩, [], true⟩,
    ⟨⟨x107, "e/8/A", some 19⟩, [⟨.definition, "plan K hospital coinsurance", "100 percent days 61 through 90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/B", some 20⟩, [⟨.definition, "plan K reserve day coinsurance", "100 percent days 91 through 150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/C", some 21⟩, [⟨.duty, "provider", "accept payment in full", [], [], "lifetime coverage exhausted", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/D", some 22⟩, [⟨.effect, "plan K Part A deductible", "50 percent coverage until out-of-pocket limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/E", some 23⟩, [⟨.effect, "plan K skilled nursing coinsurance", "50 percent coverage until out-of-pocket limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/F", some 24⟩, [⟨.effect, "plan K Part A cost sharing", "50 percent coverage until out-of-pocket limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/G", some 25⟩, [⟨.effect, "plan K blood costs", "50 percent coverage until out-of-pocket limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/H", some 26⟩, [⟨.effect, "plan K Part B cost sharing", "50 percent coverage until out-of-pocket limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/I", some 27⟩, [⟨.effect, "plan K preventive services", "100 percent Part B cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/8/J", some 28⟩, [⟨.effect, "plan K out-of-pocket limit", "100 percent after $4,000 indexed", [], [], "", "$4000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/9", some 29⟩, [], true⟩,
    ⟨⟨x107, "e/9/A", some 30⟩, [⟨.definition, "plan L benefits", "benefits from designated paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/9/B", some 31⟩, [⟨.effect, "plan L cost sharing", "75 percent coverage until out-of-pocket limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/9/C", some 32⟩, [⟨.effect, "plan L out-of-pocket limit", "100 percent after $2,000 indexed", [], [], "", "$2000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/10", some 33⟩, [⟨.definition, "standardized benefit plan M", "basic benefits and enumerated additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/11", some 34⟩, [], true⟩,
    ⟨⟨x107, "e/11/A", some 35⟩, [⟨.effect, "plan N office copay", "lesser of $20 or Part B", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/11/B", some 36⟩, [⟨.effect, "plan N emergency room copay", "lesser of $50 or Part B", [], ["insured admitted to hospital"], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1/A", some 39⟩, [⟨.permission, "issuer", "offer new or innovative benefits", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1/B", some 40⟩, [⟨.prohibition, "issuer", "reduce benefits or include outpatient drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/1/C", some 41⟩, [⟨.duty, "issuer", "identify innovative benefit premium separately", [], [], "commencing July 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2", some 42⟩, [], true⟩,
    ⟨⟨x107, "f/2/A", some 43⟩, [⟨.duty, "department", "collaborate to develop innovative benefit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/B", some 44⟩, [⟨.duty, "department", "collaborate to revise disclosure materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/2/C", some 45⟩, [⟨.duty, "department", "collaborate to standardize innovative benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f/3", some 46⟩, [⟨.power, "commissioner", "issue guidance without administrative procedure", [], [], "on or before July 1, 2020", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s10192_92 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "offer Part B deductible coverage", ["newly eligible on/after 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "benefit plan C", "redesignated plan D without deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "benefit plan F", "redesignated plan G without deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.prohibition, "any person", "offer plans C, F, high F", ["newly eligible on/after 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.effect, "high deductible plan F", "redesignated high deductible plan G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.effect, "references to plan C, F", "deemed references to plan D, G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 7⟩, [⟨.definition, "newly eligible Medicare beneficiary", "attained 65 on/after January 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 8⟩, [⟨.definition, "newly eligible Medicare beneficiary", "entitled under Part A on/after 2020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.effect, "statutory plan references", "deemed references to D, G, high G", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 10⟩, [⟨.permission, "insurer", "offer high deductible plan G", ["eligible prior to January 2020"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10198_10 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "article", "operative January 1, 2014", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10198_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "health benefit plan", "group or individual health policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "preexisting condition provision", "provision excluding prior medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 3⟩, [⟨.definition, "creditable coverage", "health policy contract or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 4⟩, [⟨.definition, "creditable coverage", "federal Medicare Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/3", some 5⟩, [⟨.definition, "creditable coverage", "Medicaid Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/4", some 6⟩, [⟨.definition, "creditable coverage", "other publicly sponsored care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/5", some 7⟩, [⟨.definition, "creditable coverage", "CHAMPUS medical program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/6", some 8⟩, [⟨.definition, "creditable coverage", "Indian Health Service care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/7", some 9⟩, [⟨.definition, "creditable coverage", "Federal Employees Health Benefits Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/8", some 10⟩, [⟨.definition, "creditable coverage", "federal public health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/9", some 11⟩, [⟨.definition, "creditable coverage", "Peace Corps health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/10", some 12⟩, [⟨.definition, "creditable coverage", "creditable coverage under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 13⟩, [⟨.definition, "waivered condition provision", "provision excluding specific identified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 14⟩, [⟨.definition, "grandfathered health benefit plan", "grandfathered plan under PPACA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 15⟩, [⟨.definition, "nongrandfathered health benefit plan", "health plan not grandfathered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g", some 16⟩, [⟨.definition, "PPACA", "Patient Protection Affordable Care Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10198_61 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "carrier", "file annual certification", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/2/A", some 3⟩, [⟨.duty, "carrier", "include specified statements in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2/B", some 6⟩, [⟨.duty, "carrier", "include summary description in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 7⟩, [⟨.duty, "carrier", "file certification statements", [], [], "30 days before issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 8⟩, [⟨.definition, "specified supplemental policies", "supplemental health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s10198_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "group health plan", "impose preexisting or waivered condition provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.prohibition, "individual nongrandfathered plan", "impose preexisting or waivered condition provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.prohibition, "individual grandfathered plan", "exclude coverage beyond 12 months", [], [], "", "max 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "health benefit plan", "credit prior creditable coverage time", ["eligible within 62 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.prohibition, "health benefit plan", "impose waiting period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10198_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "article scope", "applies to resident health plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10198_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.prohibition, "health benefit plan", "base eligibility on health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "health benefit plan", "base eligibility on medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.prohibition, "health benefit plan", "base eligibility on claims experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.prohibition, "health benefit plan", "base eligibility on health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.prohibition, "health benefit plan", "base eligibility on medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.prohibition, "health benefit plan", "base eligibility on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.prohibition, "health benefit plan", "base eligibility on insurability evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "h", some 7⟩, [⟨.prohibition, "health benefit plan", "base eligibility on disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "i", some 8⟩, [⟨.prohibition, "health benefit plan", "base eligibility on federal factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10199 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "chapter", "promote interest and advance notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10199_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [⟨.prohibition, "insurer or administrator", "terminate or change group policy", [], ["prior written notice mailed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/2/A", some 3⟩, [⟨.duty, "insurer", "include exchange average rate comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/B", some 4⟩, [⟨.duty, "insurer", "include PERS average rate comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/C", some 5⟩, [⟨.duty, "insurer", "state if rate includes tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/D", some 6⟩, [⟨.duty, "insurer", "state how rate filing obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/E", some 7⟩, [⟨.duty, "insurer", "state how rate review applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 8⟩, [⟨.prohibition, "master group holder", "terminate or alter certificate coverage", [], ["written notice mailed 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 9⟩, [⟨.duty, "health insurer", "give written reasons for denial", [], [], "at time of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 11⟩, [⟨.duty, "insurer", "notify policyholder of unreasonable rate", ["department determines rate unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x116, "d/2/A", some 13⟩, [⟨.duty, "department", "include unreasonable rate determination statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2/B", some 14⟩, [⟨.duty, "department", "include option to change coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/2/C", some 15⟩, [⟨.duty, "department", "include Covered California contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/3", some 16⟩, [⟨.exemption, "department notification", "Administrative Procedure Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/4", some 17⟩, [⟨.permission, "insurer", "include website for rate justification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/5", some 18⟩, [⟨.duty, "insurer", "provide notice to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/6", some 19⟩, [⟨.duty, "department", "consider small group notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s10199_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "insurer", "state rate and plan changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.duty, "insurer", "specify reasons for changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s10199_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "notice provider", "immune from liability", [], ["statement made with malice"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1693 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "estate certificate of convenience", "expires upon filing administrator order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "estate certificate of convenience", "expires upon filing conservator order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "estate certificate of convenience", "expires upon disposal of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.effect, "estate certificate of convenience", "expires one year after death", [], ["holder applies for individual license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.effect, "estate certificate of convenience", "expires upon termination of conservatorship", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s10168_10, c_s10168_2, c_s10168_25, c_s10168_3, c_s10168_4, c_s10168_45, c_s10168_5, c_s10168_6, c_s10168_7, c_s10168_8, c_s10168_9, c_s10168_92, c_s10168_93, c_s10169, c_s10169_1, c_s10169_2, c_s10169_3, c_s10169_5, c_s1017, c_s10170, c_s10171, c_s10172, c_s10172_5, c_s10173, c_s10173_2, c_s10174, c_s10175, c_s10175_5, c_s10176, c_s10176_1, c_s10176_10, c_s10176_11, c_s10176_2, c_s10176_25, c_s10176_3, c_s10176_4, c_s10176_5, c_s10176_6, c_s10176_61, c_s10176_7, c_s10176_8, c_s10176_9, c_s10177, c_s10177_5, c_s10177_6, c_s10177_7, c_s10177_8, c_s10177_9, c_s10178, c_s10178_3, c_s10178_4, c_s10178_5, c_s10179, c_s1018, c_s10180, c_s10181, c_s10181_10, c_s10181_11, c_s10181_13, c_s10181_14, c_s10181_2, c_s10181_3, c_s10181_31, c_s10181_35, c_s10181_4, c_s10181_45, c_s10181_46, c_s10181_5, c_s10181_6, c_s10181_7, c_s10181_8, c_s10181_9, c_s1019, c_s10190, c_s10191, c_s10191_1, c_s10191_5, c_s10192, c_s10192_1, c_s10192_10, c_s10192_11, c_s10192_12, c_s10192_13, c_s10192_14, c_s10192_15, c_s10192_16, c_s10192_165, c_s10192_17, c_s10192_18, c_s10192_185, c_s10192_19, c_s10192_195, c_s10192_2, c_s10192_20, c_s10192_21, c_s10192_22, c_s10192_23, c_s10192_24, c_s10192_3, c_s10192_4, c_s10192_5, c_s10192_55, c_s10192_6, c_s10192_7, c_s10192_8, c_s10192_81, c_s10192_9, c_s10192_91, c_s10192_92, c_s10198_10, c_s10198_6, c_s10198_61, c_s10198_7, c_s10198_8, c_s10198_9, c_s10199, c_s10199_1, c_s10199_2, c_s10199_3, c_s1693]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10168_10, c_s10168_2, c_s10168_25, c_s10168_3, c_s10168_4, c_s10168_45, c_s10168_5, c_s10168_6, c_s10168_7, c_s10168_8, c_s10168_9, c_s10168_92, c_s10168_93, c_s10169, c_s10169_1, c_s10169_2, c_s10169_3, c_s10169_5, c_s1017, c_s10170, c_s10171, c_s10172, c_s10172_5, c_s10173, c_s10173_2, c_s10174, c_s10175, c_s10175_5, c_s10176, c_s10176_1, c_s10176_10, c_s10176_11, c_s10176_2, c_s10176_25, c_s10176_3, c_s10176_4, c_s10176_5, c_s10176_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10176_61, c_s10176_7, c_s10176_8, c_s10176_9, c_s10177, c_s10177_5, c_s10177_6, c_s10177_7, c_s10177_8, c_s10177_9, c_s10178, c_s10178_3, c_s10178_4, c_s10178_5, c_s10179, c_s1018, c_s10180, c_s10181, c_s10181_10, c_s10181_11, c_s10181_13, c_s10181_14, c_s10181_2, c_s10181_3, c_s10181_31, c_s10181_35, c_s10181_4, c_s10181_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10181_46, c_s10181_5, c_s10181_6, c_s10181_7, c_s10181_8, c_s10181_9, c_s1019, c_s10190, c_s10191, c_s10191_1, c_s10191_5, c_s10192, c_s10192_1, c_s10192_10, c_s10192_11, c_s10192_12, c_s10192_13, c_s10192_14, c_s10192_15, c_s10192_16, c_s10192_165].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10192_17, c_s10192_18, c_s10192_185, c_s10192_19, c_s10192_195, c_s10192_2, c_s10192_20, c_s10192_21, c_s10192_22, c_s10192_23, c_s10192_24, c_s10192_3, c_s10192_4, c_s10192_5, c_s10192_55, c_s10192_6, c_s10192_7, c_s10192_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s10192_81, c_s10192_9, c_s10192_91, c_s10192_92, c_s10198_10, c_s10198_6, c_s10198_61, c_s10198_7, c_s10198_8, c_s10198_9, c_s10199, c_s10199_1, c_s10199_2, c_s10199_3, c_s1693].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N4
