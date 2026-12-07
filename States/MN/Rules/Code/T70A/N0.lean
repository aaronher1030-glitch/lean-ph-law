import UsLaw.Kernel.Norm
import States.MN.Code.T176.S0
import States.MN.Code.T549.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T66A.S0
import States.MN.Code.T70A.S0
import States.MN.Code.T71A.S0

namespace States.MN.Rules.Code.T70A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T70A.«s70A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T70A.«s70A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T70A.«s70A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T70A.«s70A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T70A.«s70A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T70A.«s70A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T70A.«s70A.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T70A.«s70A.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T70A.«s70A.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T70A.«s70A.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T70A.«s70A.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T70A.«s70A.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T70A.«s70A.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T70A.«s70A.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T70A.«s70A.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T70A.«s70A.17»
noncomputable abbrev x16 : Sec := States.MN.Code.T70A.«s70A.18»
noncomputable abbrev x17 : Sec := States.MN.Code.T70A.«s70A.19»
noncomputable abbrev x18 : Sec := States.MN.Code.T70A.«s70A.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T70A.«s70A.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T70A.«s70A.22»
noncomputable abbrev x21 : Sec := States.MN.Code.T70A.«s70A.23»

noncomputable def c_s70A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "this chapter", "be liberally construed to achieve purposes in subdivision 2", [], [], "", "", "", [⟨x0, "2", some 1⟩], "shall be liberally construed to achieve"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.purpose, "this chapter", "protect against excessive, inadequate or unfairly discriminatory rates", [], [], "", "", "", [], "protect policyholders and the public against"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.purpose, "this chapter", "encourage independent action and reasonable price competition among insurers", [], [], "", "", "", [⟨x0, "2/a", some 2⟩], "encourage, as the most effective way"⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.purpose, "this chapter", "provide formal regulatory controls if competition fails", [], [], "", "", "", [], "provide formal regulatory controls for use"⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.purpose, "this chapter", "authorize and regulate cooperative action among insurers in ratemaking", [], [], "", "", "", [], "authorize cooperative action among insurers"⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.purpose, "this chapter", "encourage efficient and economic practices", [], [], "", "", "", [], "encourage efficient and economic practices"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "this chapter", "applies to casualty, bonds, fire, and inland marine insurance", [], [], "", "", "on risks or operations in Minnesota", [], "This chapter applies to casualty insurance"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.exemption, "specified mutual or assessment insurance", "chapter 70A does not apply", [], [], "", "", "", [⟨States.MN.Code.T66A.«s66A.311», "", none⟩], "insurance written by township or farmers'"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.exemption, "reinsurance", "chapter 70A does not apply", [], ["joint reinsurance under section 70A.16"], "", "", "", [⟨x14, "", none⟩], "reinsurance, other than joint reinsurance"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.exemption, "accident and health insurance", "chapter 70A does not apply", [], [], "", "", "", [], "accident and health insurance;"⟩], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [⟨.exemption, "specified aircraft insurance", "chapter 70A does not apply", [], [], "", "", "", [], "insurance against loss of or damage"⟩], true⟩,
    ⟨⟨x1, "2/5", some 6⟩, [⟨.exemption, "marine insurance", "chapter 70A does not apply", [], [], "", "", "", [], "insurance of vessels or craft, their"⟩], true⟩,
    ⟨⟨x1, "2/6", some 7⟩, [⟨.exemption, "workers' compensation insurance", "chapter 70A does not apply", [], [], "", "", "", [], "workers' compensation insurance;"⟩], true⟩,
    ⟨⟨x1, "2/7", some 8⟩, [⟨.exemption, "exempted employer liability insurance", "chapter 70A does not apply", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩], "insurance covering any of the liability"⟩], true⟩,
    ⟨⟨x1, "2/8", some 9⟩, [⟨.exemption, "disability and double indemnity life contract insurance", "chapter 70A does not apply", [], [], "", "", "", [], "disability and double indemnity insurance issued"⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 11⟩, [⟨.power, "commissioner", "exempt specified person by order or class by rule", ["application unnecessary to achieve chapter purposes"], [], "", "", "", [], "any specified person by order, or"⟩], true⟩,
    ⟨⟨x1, "3/2", some 12⟩, [⟨.power, "commissioner", "exempt specified risk by order or class by rule", ["application unnecessary to achieve chapter purposes"], [], "", "", "", [], "any specified risk by order, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s70A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "\"Casualty insurance\"", "specified insurance kinds under section 60A.06 and chapter 71A", [], ["excluded by section 70A.02 subdivision 2"], "", "", "", [⟨x1, "2", some 1⟩, ⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩, ⟨States.MN.Code.T60A.«s60A.06», "2", some 33⟩, ⟨States.MN.Code.T71A.«s71A.07», "", none⟩], "\"Casualty insurance,\" except as excluded by"⟩,
        ⟨.definition, "\"insurers\"", "individuals, partnerships, corporations, and attorneys effecting insurance under statutes", [], [], "", "", "", [], "the term \"insurers\" includes all"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "\"Fire and allied lines of insurance\"", "insurance against risks under section 60A.06 and chapter 71A", [], ["excluded by section 70A.02 subdivision 2"], "", "", "", [⟨x1, "2", some 1⟩, ⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩, ⟨States.MN.Code.T71A.«s71A.07», "", none⟩], "\"Fire and allied lines of insurance,\" except"⟩,
        ⟨.definition, "\"insurers\"", "individuals, partnerships, corporations, and attorneys effecting insurance under statutes", [], [], "", "", "", [], "and the term \"insurers\" includes all"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "\"Inland marine insurance\"", "insurance defined by statute, judicial interpretation, commissioner ruling, or custom", [], [], "", "", "", [], "\"Inland marine insurance\" includes insurance"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "\"Supplementary rate information\"", "manuals of classifications, rules, rates, rating plans, and commissioner-requested information", [], [], "", "", "", [], "\"Supplementary rate information\" includes every manual"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.definition, "\"Rate service organization\"", "nonemployee assisting in rate making by furnishing loss statistics", [], [], "", "", "", [], "collecting, compiling, and furnishing loss"⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.definition, "\"Rate service organization\"", "nonemployee assisting by recommending, making, or filing rates", [], [], "", "", "", [], "recommending, making, or filing rates"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "insurer", "charge excessive, inadequate, unfairly discriminatory rates or unfair price competition", [], [], "", "", "", [], "Rates shall not be excessive, inadequate"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "competition", "reasonable degree presumed nonexistent", ["fewer than five insurers write over 75%"], [], "", "5 insurers, 75 percent", "", [], "presumed that a reasonable degree of competition"⟩,
        ⟨.duty, "commissioner", "determine whether rate charged produces reasonable rate of return", ["reasonable competition does not exist"], [], "", "", "", [], "the commissioner shall determine whether the"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.effect, "rates", "presumed not excessive", ["reasonable price competition exists at consumer level"], [], "", "", "", [], "Rates are presumed not to be excessive"⟩,
        ⟨.duty, "commissioner", "consider all relevant tests determining reasonable price competition", [], [], "", "", "", [], "the commissioner shall consider all relevant"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.effect, "rates", "excessive", ["no competition", "profit or expenses unreasonably high"], [], "", "", "", [⟨x3, "2/a", some 2⟩], "rates are excessive if they are likely"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.effect, "rates", "inadequate", ["endanger solidity or insufficient to sustain losses"], [], "", "", "", [], "Rates are inadequate only if they will"⟩,
        ⟨.effect, "rates", "conclusively presumed adequate", ["sufficient to sustain projected losses and expenses"], [], "", "", "within the state", [], "Rates are conclusively presumed to be adequate"⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.effect, "rate", "unfairly discriminatory", ["clearly fails to reflect differences in risk"], [], "", "", "", [], "One rate is unfairly discriminatory in relation"⟩,
        ⟨.effect, "rates", "not unfairly discriminatory", ["rates reflect expense or loss differences reasonably"], [], "", "", "", [], "Rates are not unfairly discriminatory because different"⟩,
        ⟨.effect, "rates", "not unfairly discriminatory", ["attempting to spread risk broadly under group policy"], [], "", "", "", [], "Rates are not unfairly discriminatory if they"⟩], true⟩,
    ⟨⟨x3, "5", some 6⟩, [⟨.effect, "unfair price competition", "exists", ["purpose of unfair advantage or effect destroying competition"], [], "", "", "", [], "Unfair price competition exists if an insurer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "rater or commissioner", "consider loss experience, catastrophe hazards, trends, dividends, and other relevant factors", [], [], "", "", "", [⟨x3, "", none⟩], "Due consideration shall be given to"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "insurer or rater", "classify risks by any reasonable method", [], [], "", "", "", [], "Risks may be classified by any reasonable"⟩,
        ⟨.prohibition, "insurer or rater", "base classifications on race, color, creed, or national origin", [], [], "", "", "", [], "Classifications may not be based on"⟩,
        ⟨.permission, "insurer or rater", "modify rates for individual risks per rating plans or schedules", [], [], "", "", "", [], "Rates thus produced may be modified"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "insurer", "include an allowance permitting a profit that is not unreasonable", [], [], "", "", "", [], "rates may contain an allowance permitting"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "licensed insurer or rate service organization", "file all rates and changes with commissioner", [], [], "not later than their effective date", "", "", [⟨x12, "", none⟩], "shall file with the commissioner all rates"⟩,
        ⟨.prohibition, "licensed insurer or rate service organization", "make rates effective before filing with the commissioner", [], [], "", "", "", [], "No rates contained in a filing shall"⟩,
        ⟨.power, "commissioner", "require insurer or rate service organization to file supporting and explanatory data", [], [], "", "", "", [], "commissioner may require the insurer or"⟩,
        ⟨.effect, "filed rate", "ceases to be effective and is presumed excessive", ["supporting data not filed within 30 days"], [], "after requested by commissioner", "", "", [], "rate is no longer effective and is"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.other, "filer", "include experience and judgment of filer or other organizations", [], [], "", "", "", [], "the experience and judgment of the filer"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.other, "filer", "include interpretation of statistical data relied upon", [], [], "", "", "", [], "its interpretation of any statistical data"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.other, "filer", "include descriptions of actuarial and statistical methods employed", [], [], "", "", "", [], "descriptions of the actuarial and statistical"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.other, "filer", "include any other matters deemed relevant", [], [], "", "", "", [], "any other matters deemed relevant by"⟩], true⟩,
    ⟨⟨x5, "1a", some 5⟩, [⟨.power, "commissioner", "hold a hearing under chapter 14 on rate increase", ["rate change is 25 percent or more increase"], [], "notice within 60 days of filing", "", "", [], "commissioner may hold a hearing to determine"⟩,
        ⟨.duty, "insurer", "show rate increase is not excessive at hearing", [], [], "", "", "", [], "responsibility of the insurer to show the"⟩,
        ⟨.effect, "rate change", "is effective unless determined excessive at hearing", [], [], "", "", "", [], "rate is effective unless it is determined"⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.prohibition, "person", "deliver or issue policy form not filed and approved or unobjected", [], [], "", "", "", [], "No policy form shall be delivered or"⟩,
        ⟨.power, "commissioner", "extend review period for up to an additional 60 days", [], [], "", "60 days", "", [], "extended by the commissioner for an additional"⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.exemption, "inland marine risk policy or rate", "subdivisions 1 and 2 do not apply", [], ["personal property purchased under credit transaction", "collateral for credit transaction"], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 6⟩], "Subdivisions 1 and 2 shall not"⟩,
        ⟨.definition, "personal property insured in credit transactions", "personal property of debtor used for personal use only", [], [], "", "", "", [], "personal property insured in credit transactions or"⟩], true⟩,
    ⟨⟨x5, "4", some 10⟩, [], true⟩,
    ⟨⟨x5, "5", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s70A_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "insurer", "establish rates independently or use rate service organization rates", [], [], "", "", "", [], "insurer may itself establish rates and"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "insurer", "discharge section 70A.06 filing obligation by designating rate service organization", [], [], "", "", "", [⟨x5, "", none⟩], "discharge its obligation under section 70A.06"⟩,
        ⟨.effect, "insurer's rates", "deemed those filed by designated rate service organization with insurer modifications", [], [], "until notice changing or terminating designation", "", "", [], "insurer's rates and supplementary rate information"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commissioner", "restrict claims-made policy approval to approved rate service organization forms", [], [], "", "", "", [], "commissioner may restrict approval on claims-made"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "insurers", "make agreements for equitable apportionment of applicants unable to procure insurance", ["subject to commissioner approval"], [], "", "", "", [], "Agreements may be made among insurers"⟩,
        ⟨.permission, "insurers", "agree on reasonable rate modifications for apportioned insurance", ["subject to commissioner approval"], [], "", "", "", [], "insurers may agree among themselves on"⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "commissioner", "order rate changes filed at least 60 days before effective", ["competition ineffective or irresponsible or widespread violations"], [], "", "", "", [], "commissioner may issue an order requiring"⟩,
        ⟨.power, "commissioner", "extend waiting period up to 30 additional days", [], [], "before the 60-day period expires", "", "", [], "commissioner may extend the waiting period"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "commissioner", "require filing of supporting data", [], [], "", "", "", [⟨x8, "1", some 0⟩], "commissioner may require the filing of"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "filer", "include experience and judgment in supporting data", [], [], "", "", "", [⟨x8, "2", some 1⟩], "The supporting data shall include"⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.duty, "filer", "include interpretation of statistical data relied upon", [], [], "", "", "", [⟨x8, "2", some 1⟩], "its interpretation of any statistical data"⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "filer", "include descriptions of actuarial and statistical methods employed", [], [], "", "", "", [⟨x8, "2", some 1⟩], "descriptions of the actuarial and statistical"⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.duty, "filer", "include other matters deemed relevant", [], [], "", "", "", [⟨x8, "2", some 1⟩], "any other matters deemed relevant"⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.effect, "order under subdivision 1", "expires no more than two years after issue", [], [], "", "", "", [⟨x8, "1", some 0⟩], "order issued under subdivision 1 shall"⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.power, "commissioner", "inform insurer of missing required information", [], [], "", "", "", [⟨x8, "2", some 1⟩], "commissioner may so inform the insurer"⟩,
        ⟨.effect, "filing", "deemed made when required information is furnished", [], [], "", "", "", [⟨x8, "2", some 1⟩], "filing shall be deemed to be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70A_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner", "order discontinued use of noncompliant rate and refund excess premium", ["rate not in compliance with 70A.04"], [], "", "", "", [⟨x3, "", none⟩, ⟨States.MN.Code.T549.«s549.09», "", none⟩], "commissioner shall order that its use"⟩,
        ⟨.effect, "refund amount and interest", "computed from contested case hearing commencement date as simple interest", [], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "amount of the refund, plus interest"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "commissioner", "issue order within 60 days after close of hearing", [], [], "", "", "", [⟨x9, "1", some 0⟩], "order under subdivision 1 shall be"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "insurer", "use rate replacing disapproved rate until filed and not disapproved", [], ["disapproved rate with consent or previous rate used temporarily"], "within 60 days thereafter", "", "", [⟨x9, "1", some 0⟩], "No rate replacing a disapproved rate"⟩,
        ⟨.power, "commissioner", "include provision for premium adjustment pending substituted rate approval", [], [], "", "", "", [], "commissioner's order may include provision for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "require insurer file rates 30 days prior to effective date", ["protection of insureds and public requires closer supervision"], [], "", "", "", [], "commissioner may by order require that"⟩,
        ⟨.power, "commissioner", "extend waiting period up to 15 additional days", [], [], "before the 30-day period expires", "", "", [], "commissioner may extend the waiting period"⟩,
        ⟨.effect, "filing", "deemed compliant if not disapproved before waiting period expires", [], [], "", "", "", [⟨x9, "", none⟩], "filing not disapproved before the expiration"⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "rate service organization", "provide rate-related service without license", [], ["organization obtained license under section 70A.14"], "", "", "", [⟨x12, "", none⟩], "No rate service organization shall provide"⟩,
        ⟨.prohibition, "insurer", "employ services of unlicensed rate service organization", [], ["organization obtained license under section 70A.14"], "", "", "", [⟨x12, "", none⟩], "no insurer shall employ the services"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "rate service organization", "supply licensed services without discrimination to authorized insurer", ["insurer offers fair and usual compensation"], [], "", "", "", [], "Every rate service organization shall supply"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70A_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.duty, "rate service organization applicant", "include governance documents with license application", [], [], "", "", "", [⟨x11, "1", some 0⟩], "shall include with its application"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "rate service organization applicant", "include list of members and subscribers with application", [], [], "", "", "", [⟨x11, "1", some 0⟩], "a list of its members"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.duty, "rate service organization applicant", "include resident service contacts with application", [], [], "", "", "", [⟨x11, "1", some 0⟩], "the name and address of one"⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.duty, "rate service organization applicant", "include statement of technical qualifications with application", [], [], "", "", "", [⟨x11, "1", some 0⟩], "a statement showing its technical qualifications"⟩], true⟩,
    ⟨⟨x12, "1/5", some 5⟩, [⟨.duty, "rate service organization applicant", "include other required relevant information and documents", [], [], "", "", "", [⟨x11, "1", some 0⟩], "any other relevant information and documents"⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.duty, "license applicant", "notify commissioner of material changes in application facts", [], [], "", "", "", [], "promptly notify the commissioner of every"⟩], true⟩,
    ⟨⟨x12, "3", some 7⟩, [⟨.duty, "commissioner", "issue license specifying authorized activity", ["applicant competent, trustworthy, qualified, and lawful"], ["proposed activity tends to lessen competition"], "", "", "", [], "the commissioner shall issue a license"⟩,
        ⟨.prohibition, "commissioner", "issue license", ["proposed activity creates monopoly or lessens competition"], [], "", "", "", [], "shall not issue a license if"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.effect, "license issued under section", "remain in effect until withdrawal, suspension, or revocation", [], [], "", "", "", [], "shall remain in effect until the"⟩,
        ⟨.duty, "licensee", "pay $3,000 license fee every three years", [], [], "", "$3000", "", [], "fee for each license shall be"⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.duty, "licensee", "file document amendment within 30 days of adoption", [], [], "within 30 days of adoption", "", "", [⟨x12, "1/1", some 1⟩], "shall be filed within 30 days"⟩,
        ⟨.penalty, "licensee", "license revocation", ["failure to file amendment within 30 days"], [], "", "", "", [⟨x12, "3", some 7⟩], "ground for revocation of the license"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70A_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "insurer", "assume obligation to use or adhere to rates", [], ["obligation to policyholder or affiliate"], "", "", "", [], "No insurer shall assume any obligation"⟩,
        ⟨.prohibition, "person", "impose penalty on insurer for rate adherence failure", [], [], "", "", "", [], "no other person shall impose any"⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "joint underwriting group", "subject to all provisions of this chapter", [], [], "", "", "", [], "shall be subject to all the"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "joint reinsurance group", "subject to sections 70A.18 and 70A.20 to 70A.22", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x18, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commissioner", "issue written order requiring discontinuance of practice", ["practice found unfair, unreasonable, or inconsistent"], [], "", "", "", [], "commissioner shall issue a written order"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_17 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner", "promulgate rules and statistical plans for experience reporting", [], [], "", "", "", [], "commissioner shall promulgate and may modify"⟩,
        ⟨.permission, "commissioner", "provide for reporting state-specific expense items", [], [], "", "", "", [], "may also provide for the recording"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "commissioner", "consider state and other states' rating systems", [], [], "", "", "", [], "commissioner shall give due consideration to"⟩,
        ⟨.exemption, "insurer", "recording or reporting loss experience inconsistently with system", [], [], "", "", "", [], "No insurer shall be required to"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "commissioner", "designate agencies to assist in gathering experience", [], [], "", "", "", [], "commissioner may designate one or more"⟩,
        ⟨.duty, "commissioner", "make compilations available to insurers and rating organizations", [], [], "", "", "", [], "compilations shall be made available, subject"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_18 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "examine rate service organization, insurer, or joint organization", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x14, "", none⟩], "commissioner may examine or cause to"⟩,
        ⟨.duty, "examined organization", "pay reasonable examination costs upon presented account", [], [], "", "", "", [], "reasonable costs of any such examination"⟩,
        ⟨.duty, "officers, managers, agents, and employees", "undergo examination under oath and exhibit records", [], [], "", "", "", [], "shall exhibit all books, records, accounts"⟩,
        ⟨.permission, "commissioner", "accept examination report from another state official", [], [], "", "", "", [], "commissioner may accept the report of"⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_19 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "rate service organization or insurer", "furnish pertinent information as to rate", [], [], "within reasonable time after request", "", "", [], "furnish to any insured affected by"⟩,
        ⟨.duty, "rate service organization or insurer", "provide reasonable means to hear aggrieved person", [], [], "", "", "within this state", [], "provide within this state reasonable means"⟩,
        ⟨.permission, "applicant", "proceed as if application had been rejected", ["organization or insurer fails to respond within 30 days"], [], "", "", "", [], "may proceed in the same manner"⟩,
        ⟨.permission, "affected party", "appeal to commissioner", [], [], "within 30 days after notice of action", "", "", [], "may, within 30 days after written notice"⟩,
        ⟨.power, "commissioner", "affirm or reverse action after hearing", [], [], "upon not less than 10 days written notice", "", "", [], "may affirm or reverse its action"⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person or organization", "withhold or give false or misleading information affecting rates", [], [], "", "", "", [], "No person or organization shall willfully"⟩], true⟩],
    [none]⟩

noncomputable def c_s70A_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "impose penalty up to $50 for violation", ["person or organization violated chapter"], [], "", "up to $50", "", [], "impose a penalty of not more than $50"⟩,
        ⟨.power, "commissioner", "impose penalty up to $500 for willful violation", ["violation is willful"], [], "", "up to $500", "", [], "penalty of not more than $500 therefor"⟩,
        ⟨.effect, "penalties", "penalties may be in addition to other penalties", [], [], "", "", "", [], "in addition to any other penalty"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "commissioner", "suspend license for failure to comply with order", ["failure to comply within time limited"], [], "", "", "", [], "may suspend the license of any"⟩,
        ⟨.prohibition, "commissioner", "suspend license before appeal time expires or order affirmed", [], [], "", "", "", [], "The commissioner shall not suspend the license"⟩,
        ⟨.power, "commissioner", "determine effective date and period of license suspension", [], [], "", "", "", [], "determine when a suspension of license shall"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "commissioner", "impose penalty or suspend or revoke license without written order", [], [], "", "", "", [], "No penalty shall be imposed, and no license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "aggrieved insurer or rate service organization", "request hearing on order made without hearing", [], [], "within 30 days after notice of order", "", "", [], "make written request to the commissioner"⟩,
        ⟨.duty, "commissioner", "hear parties within 20 days and give notice", [], [], "within 20 days after request; notice >=10 days", "", "", [], "The commissioner shall hear the party"⟩,
        ⟨.duty, "commissioner", "affirm, reverse, or modify previous action", [], [], "within 15 days after hearing", "", "", [], "Within 15 days after hearing the commissioner"⟩,
        ⟨.power, "commissioner", "suspend or postpone effective date of previous action", [], [], "pending hearing and decision", "", "", [], "commissioner may suspend or postpone"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "any hearing", "formal rules of pleading or evidence do not apply", [], [], "", "", "", [], "require the observance at any hearing"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.right, "aggrieved party", "appeal order or decision under chapter 14", [], [], "", "", "", [], "subject to appeal in accordance with chapter 14"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70A_23 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "rate filer", "use rates on file and not disapproved", [], [], "on September 1, 1969", "", "", [], "may be used without further delay"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70A_01, c_s70A_02, c_s70A_03, c_s70A_04, c_s70A_05, c_s70A_06, c_s70A_08, c_s70A_09, c_s70A_10, c_s70A_11, c_s70A_12, c_s70A_13, c_s70A_14, c_s70A_15, c_s70A_16, c_s70A_17, c_s70A_18, c_s70A_19, c_s70A_20, c_s70A_21, c_s70A_22, c_s70A_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70A_01, c_s70A_02, c_s70A_03, c_s70A_04, c_s70A_05, c_s70A_06, c_s70A_08, c_s70A_09, c_s70A_10, c_s70A_11, c_s70A_12, c_s70A_13, c_s70A_14, c_s70A_15, c_s70A_16, c_s70A_17, c_s70A_18, c_s70A_19, c_s70A_20, c_s70A_21, c_s70A_22, c_s70A_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T70A.N0
