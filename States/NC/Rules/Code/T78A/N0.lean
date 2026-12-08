import UsLaw.Kernel.Norm
import States.NC.Code.T78A.S0

namespace States.NC.Rules.Code.T78A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T78A.«s78A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T78A.«s78A-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T78A.«s78A-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T78A.«s78A-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T78A.«s78A-14»
noncomputable abbrev x5 : Sec := States.NC.Code.T78A.«s78A-16»
noncomputable abbrev x6 : Sec := States.NC.Code.T78A.«s78A-17»
noncomputable abbrev x7 : Sec := States.NC.Code.T78A.«s78A-17.1»
noncomputable abbrev x8 : Sec := States.NC.Code.T78A.«s78A-18»
noncomputable abbrev x9 : Sec := States.NC.Code.T78A.«s78A-2»
noncomputable abbrev x10 : Sec := States.NC.Code.T78A.«s78A-24»
noncomputable abbrev x11 : Sec := States.NC.Code.T78A.«s78A-25»
noncomputable abbrev x12 : Sec := States.NC.Code.T78A.«s78A-26»
noncomputable abbrev x13 : Sec := States.NC.Code.T78A.«s78A-27»
noncomputable abbrev x14 : Sec := States.NC.Code.T78A.«s78A-28»
noncomputable abbrev x15 : Sec := States.NC.Code.T78A.«s78A-29»
noncomputable abbrev x16 : Sec := States.NC.Code.T78A.«s78A-30»
noncomputable abbrev x17 : Sec := States.NC.Code.T78A.«s78A-31»
noncomputable abbrev x18 : Sec := States.NC.Code.T78A.«s78A-36»
noncomputable abbrev x19 : Sec := States.NC.Code.T78A.«s78A-36.1»
noncomputable abbrev x20 : Sec := States.NC.Code.T78A.«s78A-37»
noncomputable abbrev x21 : Sec := States.NC.Code.T78A.«s78A-38»
noncomputable abbrev x22 : Sec := States.NC.Code.T78A.«s78A-39»
noncomputable abbrev x23 : Sec := States.NC.Code.T78A.«s78A-40»
noncomputable abbrev x24 : Sec := States.NC.Code.T78A.«s78A-45»
noncomputable abbrev x25 : Sec := States.NC.Code.T78A.«s78A-46»
noncomputable abbrev x26 : Sec := States.NC.Code.T78A.«s78A-47»
noncomputable abbrev x27 : Sec := States.NC.Code.T78A.«s78A-48»
noncomputable abbrev x28 : Sec := States.NC.Code.T78A.«s78A-49»
noncomputable abbrev x29 : Sec := States.NC.Code.T78A.«s78A-50»
noncomputable abbrev x30 : Sec := States.NC.Code.T78A.«s78A-56»
noncomputable abbrev x31 : Sec := States.NC.Code.T78A.«s78A-57»
noncomputable abbrev x32 : Sec := States.NC.Code.T78A.«s78A-58»
noncomputable abbrev x33 : Sec := States.NC.Code.T78A.«s78A-63»
noncomputable abbrev x34 : Sec := States.NC.Code.T78A.«s78A-64»
noncomputable abbrev x35 : Sec := States.NC.Code.T78A.«s78A-65»
noncomputable abbrev x36 : Sec := States.NC.Code.T78A.«s78A-66»
noncomputable abbrev x37 : Sec := States.NC.Code.T78A.«s78A-8»
noncomputable abbrev x38 : Sec := States.NC.Code.T78A.«s78A-9»

noncomputable def c_s78A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chapter 78A", "cited as North Carolina Securities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "filing or registration", "not finding document is true or approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption availability", "not approval of merits by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.prohibition, "any person", "make representation inconsistent with subsection (a)", [], [], "", "", "to prospective purchaser, customer, client", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s78A_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "willfully manage, supervise, control, own telephone room", [], [], "", "", "in this State", [], ""⟩,
        ⟨.definition, "telephone room", "enterprise using two or more telephones in violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "affirmative defense of good faith and non-inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "issuer or sales agent", "conspicuously display disclosures in viatical agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.prohibition, "any person", "willfully quote fictitious security price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.prohibition, "any person", "effect wash sale to mislead market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.prohibition, "any person", "enter matched purchase order to mislead market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.prohibition, "any person", "enter matched sale order to mislead market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.prohibition, "any person", "employ deceptive scheme to manipulate market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.exemption, "transaction compliant with 1934 Act", "not manipulation of market", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "provide written disclosures upon policy transfer", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/a", some 9⟩, [⟨.duty, "issuer or sales agent", "disclose issuer name, addresses, telephone number", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/b", some 10⟩, [⟨.duty, "issuer or sales agent", "disclose suitability standards for prospective purchasers", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/c", some 11⟩, [⟨.duty, "issuer or sales agent", "disclose issuer organization type and state", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/d", some 12⟩, [⟨.duty, "issuer or sales agent", "disclose brief description of issuer's business", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/e", some 13⟩, [⟨.duty, "issuer or sales agent", "provide audit report and financial statements", ["issuer owns or is beneficiary"], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/f", some 14⟩, [⟨.duty, "issuer or sales agent", "disclose names of directors, officers, trustees", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/g", some 15⟩, [⟨.duty, "issuer or sales agent", "disclose specified final disciplinary or legal actions", [], ["vacated or over 10 years old"], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/h", some 20⟩, [⟨.duty, "issuer or sales agent", "provide notice of rescission and refund right", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/i", some 21⟩, [⟨.duty, "issuer or sales agent", "disclose returns are based on life expectancy", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/j", some 22⟩, [⟨.duty, "issuer or sales agent", "advise purchaser to consult tax advisor", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1/k", some 23⟩, [⟨.duty, "issuer or sales agent", "provide other information prescribed by Administrator", [], [], "on or before consideration remittance", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/a", some 25⟩, [⟨.duty, "issuer or sales agent", "disclose insurance company and regulator information", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/b", some 26⟩, [⟨.duty, "issuer or sales agent", "disclose face value and purchaser's ownership percentage", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/c", some 27⟩, [⟨.duty, "issuer or sales agent", "disclose policy number, issue date, and type", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/d", some 28⟩, [⟨.duty, "issuer or sales agent", "disclose group policy details and conversion terms", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/e", some 29⟩, [⟨.duty, "issuer or sales agent", "disclose term insurance policy details and renewal", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/f", some 30⟩, [⟨.duty, "issuer or sales agent", "disclose contestability status and reason therefor", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/g", some 31⟩, [⟨.duty, "issuer or sales agent", "disclose policy premiums and payment terms", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/h", some 32⟩, [⟨.duty, "issuer or sales agent", "disclose purchaser's funds set aside for premiums", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/i", some 33⟩, [⟨.duty, "issuer or sales agent", "disclose policy owner and premium payer details", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/j", some 34⟩, [⟨.duty, "issuer or sales agent", "disclose premium payment dates and amount", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k", some 35⟩, [], true⟩,
    ⟨⟨x3, "a/2/k/1", some 36⟩, [⟨.duty, "issuer or sales agent", "disclose no returns until insured dies", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/2", some 37⟩, [⟨.duty, "issuer or sales agent", "disclose return depends on actual life expectancy", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/3", some 38⟩, [⟨.duty, "issuer or sales agent", "disclose viaticated policy is not liquid", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/4", some 39⟩, [⟨.duty, "issuer or sales agent", "disclose risk of insurer insolvency", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/5", some 40⟩, [⟨.duty, "issuer or sales agent", "disclose purchaser responsibility for premium payments", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/6", some 41⟩, [⟨.duty, "issuer or sales agent", "disclose premium amounts if purchaser pays", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/7", some 42⟩, [⟨.duty, "issuer or sales agent", "disclose escrow provider and relationship to issuer", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/8", some 43⟩, [⟨.duty, "issuer or sales agent", "disclose trust fees and expenses charged", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/9", some 44⟩, [⟨.duty, "issuer or sales agent", "disclose refund terms if policy voided", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/10", some 45⟩, [⟨.duty, "issuer or sales agent", "disclose group policy conversion limitations", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/11", some 46⟩, [⟨.duty, "issuer or sales agent", "disclose contestability period risks", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/12", some 47⟩, [⟨.duty, "issuer or sales agent", "disclose risks if beneficiary without ownership", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/13", some 48⟩, [⟨.duty, "issuer or sales agent", "disclose qualifications of life expectancy determiner", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/k/14", some 49⟩, [⟨.duty, "issuer or sales agent", "distribute investment brochure using NAIC form", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2/l", some 50⟩, [⟨.duty, "issuer or sales agent", "provide other information prescribed by Administrator", [], [], "at least 5 days pre-signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 52⟩, [⟨.duty, "issuer", "disclose all life expectancy certifications obtained", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 53⟩, [⟨.duty, "issuer", "state escrow status of premium payments", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 54⟩, [⟨.duty, "issuer", "state whether premium payments were waived", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 55⟩, [⟨.duty, "issuer", "disclose policy type, benefits, and current status", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 56⟩, [⟨.duty, "issuer", "disclose special risks of term insurance", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 57⟩, [⟨.duty, "issuer", "state whether policy is contestable", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 58⟩, [⟨.duty, "issuer", "disclose additional insurer rights affecting purchaser", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/8", some 59⟩, [⟨.duty, "issuer", "disclose monitoring of insured's condition", [], [], "by policy assignment or sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s78A_14 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.purpose, "General Assembly", "clear viatical settlement advertisement standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "section", "applies to viatical advertising in State", [], [], "", "", "North Carolina", [], ""⟩,
        ⟨.procedure, "Administrator", "interpret section to minimize federal conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "viatical settlement offeror or seller", "maintain control system over advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advertisement", "responsibility of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "notify authorized disseminators of approval rules", [], [], "at least once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "advertisement", "be truthful and not misleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertisement", "be sufficiently complete and clear", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertisement", "have capacity or tendency to deceive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "determine deceptive tendency from public perspective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [], true⟩,
    ⟨⟨x4, "e/1", some 5⟩, [⟨.prohibition, "advertisement", "use guaranteed or safe representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2", some 6⟩, [⟨.prohibition, "advertisement", "use no risk or minimal risk representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 7⟩, [⟨.prohibition, "advertisement", "use qualified for retirement accounts representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/4", some 8⟩, [⟨.prohibition, "advertisement", "use word guaranteed to describe returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/5", some 9⟩, [⟨.prohibition, "advertisement", "use no sales charges representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/6", some 10⟩, [⟨.prohibition, "advertisement", "use high yield or quick profit representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/7", some 11⟩, [⟨.prohibition, "advertisement", "use out-of-context favorable media representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 12⟩, [⟨.duty, "advertiser", "set out required disclosures conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 13⟩, [], true⟩,
    ⟨⟨x4, "g/1", some 14⟩, [⟨.prohibition, "advertisement", "omit material information or mislead purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/2", some 15⟩, [⟨.prohibition, "advertisement", "use insurer name without insurer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/3", some 16⟩, [⟨.prohibition, "advertisement", "misrepresent that premium payments not required", [], ["untrue that premiums required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/4", some 17⟩, [⟨.prohibition, "advertisement", "state interest on accelerated death benefit unfair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/5", some 18⟩, [⟨.prohibition, "advertisement", "state unverified endorsement without relationship disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "disclose seller affiliation or payment for endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/6", some 19⟩, [⟨.prohibition, "advertisement", "contain statistics not reflecting recent facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser", "identify source of statistics in advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/7", some 20⟩, [⟨.prohibition, "advertisement", "disparage insurers, providers, brokers, or methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/8", some 21⟩, [⟨.prohibition, "advertisement", "use trade names concealing issuer identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/9", some 22⟩, [⟨.prohibition, "advertisement", "use materials resembling government agency materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g/10", some 23⟩, [⟨.prohibition, "advertisement", "imply government entity endorsement of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 24⟩, [⟨.prohibition, "advertisement", "use free or no cost unless true", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advertisement", "specify charge or state charge included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 25⟩, [⟨.duty, "testimonials, appraisals, or analysis", "be genuine, current, and accurately reproduced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statements in testimonials", "deemed made by issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 26⟩, [⟨.duty, "advertiser", "prominently disclose endorser financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 27⟩, [⟨.duty, "advertiser", "retain endorsement benefit information for five years", [], [], "five years after use", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 28⟩, [⟨.permission, "advertisement", "state issuer is registered in state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "advertisement", "refer audience to website or regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 29⟩, [⟨.duty, "advertisement", "state name of actual issuer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advertisement", "use deceptive names or trade names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 30⟩, [], true⟩,
    ⟨⟨x4, "o/1", some 31⟩, [⟨.prohibition, "advertisement", "imply government endorses issuer or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o/2", some 32⟩, [⟨.prohibition, "advertisement", "imply government endorses contract merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o/3", some 33⟩, [⟨.prohibition, "advertisement", "imply government endorses viatical contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o/4", some 34⟩, [⟨.prohibition, "advertisement", "imply government endorses policy or insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 35⟩, [⟨.duty, "advertiser", "disclose average processing time frames", ["speed of viatication emphasized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s78A_16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "government-issued or guaranteed security", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "foreign government-issued or guaranteed security", "exempted from G.S. 78A-24 and 78A-49(d)", ["valid recognized obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "bank or trust company security", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "savings and loan association security", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.exemption, "insurance company security", "exempted from G.S. 78A-24 and 78A-49(d)", [], ["variable contracts noncompliant with 58-7-95"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.exemption, "credit union or loan association security", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.exemption, "common carrier or public utility security", "exempted from G.S. 78A-24 and 78A-49(d)", ["regulated entity or rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 11⟩, [⟨.other, "General Assembly", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 12⟩, [⟨.exemption, "nonprofit entity security", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "impose conditions upon nonprofit exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 13⟩, [⟨.exemption, "current commercial paper maturing under nine months", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "within nine months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 14⟩, [⟨.exemption, "employee benefit plan interest", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 15⟩, [⟨.exemption, "vessel-lien secured bond or note", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "at least 125 percent par", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 16⟩, [⟨.exemption, "professional corporation capital stock", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 17⟩, [⟨.exemption, "mutual, agricultural, electric, or telephone cooperative", "exempted from G.S. 78A-24 and 78A-49(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 20⟩, [⟨.exemption, "approved registered exchange security and rights", "exempted from G.S. 78A-24 and 78A-49(d)", ["approved by Administrator rule"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s78A_17 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "specified transactions", "exempt from G.S. 78A-24 and 78A-49(d)", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "isolated nonissuer transaction", "exempt from registration and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.exemption, "nonissuer distribution of outstanding security", "exempt from registration and filing", ["securities manual contains specified issuer info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.exemption, "nonissuer distribution of outstanding security", "exempt from registration and filing", ["dealer files required issuer info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.exemption, "nonissuer distribution of outstanding security", "exempt from registration and filing", ["fixed terms and no payment defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.exemption, "unsolicited nonissuer transaction", "exempt from registration and filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "require customer acknowledgement and form retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.exemption, "underwriter transaction", "exempt from registration and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.exemption, "debt secured by property transaction", "exempt from registration and filing", ["debt and security offered as unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 8⟩, [⟨.exemption, "fiduciary or officer transaction", "exempt from registration and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 9⟩, [⟨.exemption, "secured party transaction", "exempt from registration and filing", ["without purpose of evading Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 10⟩, [⟨.exemption, "institutional buyer offer or sale", "exempt from registration and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 11⟩, [⟨.exemption, "offer directed to under 26 persons", "exempt from registration and filing", ["reasonable belief buyers purchase for investment"], [], "within 12 consecutive months", "at most 25 persons", "in this State", [], ""⟩,
        ⟨.power, "Administrator", "withdraw, amend, or condition exemption", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "fee of $150 for required filing", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 12⟩, [⟨.exemption, "preorganizational certificate offer or sale", "exempt from registration and filing", ["no commissions", "under limits", "no payment"], [], "", "max 10 subscribers; 25 offerees", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 17⟩, [⟨.exemption, "existing security holders transaction", "exempt from registration and filing", ["no soliciting commission or notice filed"], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 20⟩, [⟨.exemption, "offer with pending dual registrations", "exempt from registration and filing", ["no stop order or proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 21⟩, [⟨.exemption, "domestic development entity securities offer", "exempt from registration and filing", ["local approval", "no commission", "public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 26⟩, [⟨.exemption, "employee benefit plan securities transaction", "exempt from registration and filing", ["exempt under G.S. 78A-16(11)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 27⟩, [⟨.exemption, "low-income housing partnership interests offer", "exempt from registration and filing", ["for low/moderate income rental housing"], [], "", "max $500,000 and 100 partners", "in North Carolina", [], ""⟩], true⟩,
    ⟨⟨x6, "15/a", some 32⟩, [⟨.definition, "low and moderate rental housing project", "federally insured or assisted housing project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/b", some 33⟩, [⟨.definition, "low and moderate rental housing project", "housing project with Section 8 subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15/c", some 34⟩, [⟨.definition, "low and moderate rental housing project", "housing project with Title V loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 35⟩, [⟨.exemption, "approved reorganization security transaction", "exempt from registration and filing", [], ["security covered under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 36⟩, [⟨.exemption, "limited offering transaction", "exempt from registration and filing", ["exempt under Administrator rules"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "fee of $150 for required filing", [], [], "", "$150.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 37⟩, [⟨.exemption, "entity reorganization class vote transaction", "exempt from registration and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 38⟩, [], true⟩,
    ⟨⟨x6, "19/a", some 39⟩, [⟨.exemption, "viatical settlement contract offer or sale", "exempt from registration and filing", ["underlying transaction complied with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19/b", some 40⟩, [⟨.exemption, "viatical settlement contract offer or sale", "exempt from registration and filing", ["conducted under Administrator rules or orders"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "establish filing fee up to $500", [], [], "", "max $500.00", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 41⟩, [⟨.exemption, "issuer offer or sale", "exempt from registration and filing", ["conducted under G.S. 78A-17.1"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 20, some 21, some 26, some 27, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s78A_17_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "qualifying offer or sale", "exempt from G.S. 78A-24 and 78A-49(d)", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "issuer of security", "be formed or registered in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "transaction", "meet federal intrastate offering exemption requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/3/a", some 4⟩, [⟨.effect, "aggregate sales consideration cap", "$1,000,000 less prior 12-month sales", [], [], "within 12 months", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3/b", some 5⟩, [⟨.effect, "aggregate sales consideration cap", "$2,000,000 less prior 12-month sales", ["financial audit or review provided", "GAAP met"], [], "within 12 months", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 6⟩, [⟨.prohibition, "issuer", "accept over $5,000 from purchaser", [], ["purchaser is accredited investor"], "in 12-month period", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 7⟩, [⟨.duty, "issuer", "file notice with Administrator", [], [], "not less than 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/a", some 8⟩, [⟨.procedure, "issuer", "include claim of exemption and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b", some 9⟩, [⟨.procedure, "issuer", "include copy of disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b/1", some 10⟩, [⟨.procedure, "disclosure statement", "include company description and proceed uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b/2", some 11⟩, [⟨.procedure, "disclosure statement", "identify persons owning over 10% securities", [], [], "", "over 10%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b/3", some 12⟩, [⟨.procedure, "disclosure statement", "identify executive officers, directors, and managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b/4", some 13⟩, [⟨.procedure, "disclosure statement", "state offering terms and company valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b/5", some 14⟩, [⟨.procedure, "disclosure statement", "identify retained offering assistants and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b/6", some 15⟩, [⟨.procedure, "disclosure statement", "describe litigation involving company or management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/b/7", some 16⟩, [⟨.procedure, "disclosure statement", "list website names and URLs used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5/c", some 17⟩, [⟨.duty, "issuer", "include qualifying depository escrow agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 18⟩, [⟨.duty, "issuer", "not be investment company or reporting issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 19⟩, [⟨.duty, "issuer", "inform purchasers securities unregistered and restricted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "display statutory legend conspicuously on cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8", some 20⟩, [⟨.duty, "issuer", "require each purchaser written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/a", some 21⟩, [⟨.procedure, "purchaser", "certify high-risk venture and loss affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/b", some 22⟩, [⟨.procedure, "purchaser", "certify offering unreviewed by securities authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/c", some 23⟩, [⟨.procedure, "purchaser", "certify securities illiquid and holding indefinite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/8/d", some 24⟩, [⟨.procedure, "purchaser", "certify potential tax liability on income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9", some 25⟩, [], true⟩,
    ⟨⟨x7, "a/9/a", some 26⟩, [⟨.duty, "issuer", "provide organization or authorization evidence", [], [], "", "", "prior to website offer", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/b", some 27⟩, [⟨.duty, "issuer", "obtain evidence purchaser is State resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/c", some 28⟩, [⟨.duty, "website operator", "register with Administrator with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/9/d", some 29⟩, [⟨.duty, "issuer and website", "keep records and provide Administrator access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "access, inspect, and review website records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/10", some 30⟩, [⟨.duty, "purchaser payments", "be directed to qualifying depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "notify Administrator of payments and investor details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment and investor info", "confidential trade secrets under G.S. 132-1.2", [], [], "", "", "in Administrator's possession", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11", some 31⟩, [⟨.prohibition, "any person", "offer or sell through unregistered website", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying website", "exempt from G.S. 78A-36 registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11/a", some 32⟩, [⟨.duty, "website", "not offer investment advice or recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11/b", some 33⟩, [⟨.duty, "website", "not solicit purchases or sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11/c", some 34⟩, [⟨.duty, "website", "not compensate persons for solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11/d", some 35⟩, [⟨.duty, "website", "not receive sales-based compensation nor handle funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/11/e", some 36⟩, [⟨.duty, "website", "not engage in Administrator-prohibited activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/12", some 37⟩, [⟨.exemption, "issuer officers, directors, and managers", "exempt from G.S. 78A-36 registration", [], ["receives commission or remuneration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/13", some 38⟩, [⟨.duty, "issuer", "provide disclosure document to prospective investors", [], [], "at time of offer", "", "", [], ""⟩,
        ⟨.procedure, "disclosure document", "include concise and logical risk discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 39⟩, [⟨.duty, "Administrator", "adjust dollar limitations every fifth year", [], [], "every fifth year", "nearest $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 40⟩, [⟨.duty, "issuer", "provide free quarterly report to investors", [], [], "until no securities outstanding", "", "", [], ""⟩,
        ⟨.procedure, "issuer", "file quarterly report with Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "provide written report copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 41⟩, [⟨.procedure, "quarterly report", "contain director and executive officer compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 42⟩, [⟨.procedure, "quarterly report", "contain management business and financial analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 43⟩, [⟨.prohibition, "issuer", "use exemption with other Chapter exemptions", [], ["sales to controlling persons"], "", "", "", [], ""⟩,
        ⟨.definition, "controlling person", "officer, director, partner, or 10% owner", [], [], "", "10% or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 44⟩, [⟨.exemption, "issuer or affiliate", "exemption denied if subject to disqualification", [], ["good cause", "inquiry and no knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 47⟩, [⟨.power, "Administrator", "adopt rules and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 48⟩, [⟨.duty, "Administrator", "charge nonrefundable $150 filing fee", [], [], "", "$150.00", "", [], ""⟩,
        ⟨.appropriation, "Administrator fee revenues", "used to administer and enforce Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48]⟩

noncomputable def c_s78A_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Administrator", "deny or revoke specified exemptions by order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "give notice, hearing opportunity, and findings", [], ["summary order pending determination"], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "promptly notify parties of summary order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summary order", "remain in effect until modified or vacated", ["no hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "not modify or vacate until final determination", ["hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "order under subsection", "operate retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person effecting offer or sale", "not liable under 78A-24 or 78A-49(d)", ["proved lack of knowledge of order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "person claiming exemption", "bear burden of proving exemption", [], [], "", "", "civil or administrative proceeding", [], ""⟩,
        ⟨.duty, "State", "bear burden of persuasion on exemption", [], [], "", "", "criminal proceeding", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78A_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Administrator", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Dealer", "person effecting securities transactions for others or self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.exemption, "salesman", "not a dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.exemption, "bank, savings institution, trust company", "not a dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/c/1", some 5⟩, [⟨.exemption, "person without State business place", "not dealer", ["transacting exclusively with specified entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c/2", some 9⟩, [⟨.exemption, "SEC registered dealer", "not dealer", [], [], "period of 12 consecutive months", "at most 15 purchases or sales", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x9, "2/d/1", some 11⟩, [⟨.exemption, "issuer", "not dealer", ["security or transaction exempt or federally covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/2", some 12⟩, [⟨.exemption, "issuer", "not dealer", ["registered security sold through registered dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/3", some 13⟩, [⟨.exemption, "issuer", "not dealer", ["no commission", "max $2,500,000", "max 100 purchasers"], [], "", "max $2,500,000; max 100 purchasers", "", [], ""⟩,
        ⟨.power, "Administrator", "waive condition on maximum purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/4", some 17⟩, [⟨.exemption, "issuer", "not dealer", ["registered open-end management company", "no sales load"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 18⟩, [⟨.exemption, "business broker", "not dealer", ["sale of all closely held stock to one person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 19⟩, [⟨.exemption, "individual representing issuer", "not dealer", ["qualifying security", "no commission paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2a", some 20⟩, [⟨.definition, "Entity", "corporation, LLC, partnership or trust with security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 21⟩, [⟨.definition, "Fraud, deceit, defraud", "not limited to common-law deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 22⟩, [⟨.definition, "Guaranteed", "guaranteed as to principal, interest, dividends, distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 23⟩, [⟨.definition, "Issuer", "person who issues or proposes to issue security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 24⟩, [⟨.definition, "Issuer", "person performing depositor or manager duties", [], [], "", "", "specified investment and trust certificates", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 25⟩, [⟨.effect, "oil, gas, mining certificates", "considered to have no issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 26⟩, [⟨.definition, "Issuer", "person creating, offering, transferring viatical settlement interest", [], [], "", "", "viatical settlement contracts", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 27⟩, [⟨.definition, "Nonissuer", "not directly or indirectly for benefit of issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 28⟩, [⟨.definition, "Person", "individual, entity, partnership, trust, unincorporated organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a", some 30⟩, [⟨.definition, "Sale or sell", "contract of sale or disposition for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 31⟩, [⟨.definition, "Offer or offer to sell", "attempt, offer, solicitation to buy for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c", some 32⟩, [⟨.effect, "security given as bonus", "part of purchase and offered/sold for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/d", some 33⟩, [⟨.effect, "gift of assessable stock", "considered to involve offer and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/e", some 34⟩, [⟨.effect, "sale/offer of warrant or convertible security", "considered to include offer of other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/f", some 35⟩, [], true⟩,
    ⟨⟨x9, "8/f/1", some 36⟩, [⟨.exemption, "bona fide loan or pledge", "not sale, sell, offer, purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/f/2", some 37⟩, [⟨.exemption, "stock split or security dividend", "not sale, sell, offer, purchase", ["nothing of value given except dividend surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 38⟩, [⟨.definition, "Salesman", "individual representing dealer in effecting transactions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual representing dealer", "not salesman", [], [], "", "", "Securities Exchange Act section 15(h)(2)", [], ""⟩,
        ⟨.definition, "partner, officer, or director of dealer", "salesman only if otherwise within definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 39⟩, [⟨.definition, "federal statutes cited", "federal statutes as amended before or after 1975", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 40⟩, [⟨.definition, "Security", "specified instruments, investment contracts, viatical contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified insurance, endowment, annuity contracts", "not a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11a", some 43⟩, [⟨.definition, "Security covered under federal law", "covered security under Securities Act section 18(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 44⟩, [⟨.definition, "State", "state, territory, US possession, DC, Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 45⟩, [⟨.definition, "Viatical settlement contract", "agreement for transfer of life policy for less than death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/a", some 46⟩, [⟨.exemption, "viator transfer to insurer, licensed provider/broker", "not a viatical settlement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/b", some 47⟩, [⟨.exemption, "assignment to licensed lender as loan collateral", "not a viatical settlement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/c", some 48⟩, [⟨.exemption, "exercise of accelerated benefits under policy", "not a viatical settlement contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s78A_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "offer or sell security in State", [], ["registered", "exempt", "federally covered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "specified continuous-operation security", "be registered by notification", ["a/1/a and a/1/b satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/a", some 2⟩, [⟨.effect, "eligible issuer", "must have no fixed payment default", [], [], "current or 3 preceding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/b", some 3⟩, [⟨.effect, "eligible issuer", "must meet average net earnings threshold", [], [], "past 3 fiscal years; within 30 or 90 days", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 6⟩, [⟨.permission, "specified nonissuer distribution security", "be registered by notification", [], ["certain oil, gas, mining interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 9⟩, [⟨.permission, "agricultural mortgage bonds or notes", "be registered by notification", [], [], "", "principal up to 60% FMV", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 10⟩, [⟨.permission, "city town village mortgage bonds", "be registered by notification", [], [], "", "principal up to 60% FMV; rental income test", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 11⟩, [⟨.permission, "trust-pledged first-lien collateral security", "be registered by notification", [], [], "", "100% of principal secured", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 16⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 17⟩, [⟨.procedure, "registration statement", "contain statement demonstrating eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 18⟩, [⟨.procedure, "registration statement", "contain issuer and significant subsidiary details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 19⟩, [⟨.procedure, "registration statement", "contain nonissuer distribution person details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 20⟩, [⟨.procedure, "registration statement", "contain description of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 21⟩, [⟨.procedure, "registration statement", "contain info and documents in 78A-27(b)(8)(10)(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 22⟩, [⟨.procedure, "registration statement", "contain balance sheet and earnings summary", ["registration under 78A-25(a)(2) not (a)(1)"], [], "within 4 months prior; 2 preceding years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 23⟩, [⟨.effect, "registration statement", "automatically becomes effective", ["no stop order or proceeding pending"], [], "3 PM 10th business day or earlier", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s78A_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "federally filed security", "be registered by coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.procedure, "registration statement", "contain latest federal prospectus copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.procedure, "registration statement", "contain organizational docs, underwriting agreements, security specimen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.procedure, "registration statement", "contain other federal docs requested by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.procedure, "registration statement", "contain undertaking to forward federal prospectus amendments", [], [], "promptly; by first business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.effect, "registration statement", "automatically becomes effective with federal registration", ["stop order, filing period, price limits met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "notify Administrator of federal effectiveness and price", [], [], "promptly", "", "", [], ""⟩,
        ⟨.duty, "registrant", "file price amendment post-effective amendment", [], [], "promptly", "", "", [], ""⟩,
        ⟨.definition, "Price amendment", "final federal amendment with offering price details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "enter stop order retroactively denying or suspending", ["failure to receive notification or amendment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "stop order", "void as of entry", ["registrant proves compliance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "waive conditions (ii) or (iii) by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration statement", "becomes effective when all conditions satisfied", ["federal effective before state conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "advise registrant if conditions satisfied and proceeding contemplated", ["registrant advises of expected federal date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrator advice", "does not preclude proceeding at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78A_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "any security", "be registered by qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.procedure, "registration statement", "contain issuer and subsidiary business details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.procedure, "registration statement", "contain director and officer background and holdings", [], [], "within 30 days of filing; past 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.procedure, "registration statement", "contain aggregate remuneration for covered persons", [], [], "past 12 months; next fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.procedure, "registration statement", "contain details of ten percent equity holders", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.procedure, "registration statement", "contain promoter information and consideration", ["issuer organized within past 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.procedure, "registration statement", "contain details of nonissuer distribution offering party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/7", some 8⟩, [⟨.procedure, "registration statement", "contain capitalization, long-term debt, and past consideration", [], [], "past 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/8", some 9⟩, [⟨.procedure, "registration statement", "contain offering terms, underwriting discounts, distribution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/9", some 10⟩, [⟨.procedure, "registration statement", "contain estimated cash proceeds and intended uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/10", some 11⟩, [⟨.procedure, "registration statement", "contain description of stock options and holders", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/11", some 12⟩, [⟨.procedure, "registration statement", "contain material contracts and pending litigation details", [], [], "past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/12", some 13⟩, [⟨.procedure, "registration statement", "contain copies of prospectus, advertisements, and sales literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/13", some 14⟩, [⟨.procedure, "registration statement", "contain specimen security, charter, bylaws, and indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/14", some 15⟩, [⟨.procedure, "registration statement", "contain signed copy of legal opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/15", some 16⟩, [⟨.procedure, "registration statement", "contain written consent of certifying professional experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/16", some 17⟩, [⟨.procedure, "registration statement", "contain balance sheet and financial statements", [], [], "within 4 months; past 3 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/17", some 18⟩, [⟨.procedure, "registration statement", "contain additional information required by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 19⟩, [⟨.effect, "registration statement", "becomes effective when Administrator orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 20⟩, [⟨.power, "Administrator", "require prospectus delivery to offerees before actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s78A_28 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "issuer, representative, or registered dealer", "file registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "person filing registration statement", "pay filing fee", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.duty, "Administrator", "retain filing fee", ["statement withdrawn or pre-effective stop order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person offering redeemable securities", "renew registration statement annually", [], ["securities covered under federal law"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "registration statement", "specify required amounts, states, and adverse orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.permission, "filer", "incorporate prior filed documents by reference", ["currently accurate", "within past five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.power, "Administrator", "permit omission of items from registration statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.exemption, "nonissuer distribution filer", "furnishing unknown information needing unreasonable effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 9⟩, [⟨.power, "Administrator", "require escrow of securities or impounding proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "determine conditions of escrow or impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "reject depository solely due to out-of-state location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 12⟩, [⟨.effect, "redeemable securities registration statement", "expires December 31 or set date", [], ["stop order in effect", "federal covered"], "", "", "", [], ""⟩,
        ⟨.effect, "other registration statement", "effective for one year or distribution duration", [], ["stop order in effect"], "", "", "", [], ""⟩,
        ⟨.effect, "outstanding securities of same class", "considered registered for nonissuer transactions", ["statement effective or 30 days post-order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filer", "withdraw registration statement for one year", ["same class securities outstanding"], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "withdraw registration statement", ["discretion of Administrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 15⟩, [⟨.power, "Administrator", "require periodic reports from registration filer", [], [], "not more often than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 16⟩, [⟨.permission, "filer", "amend registration statement to increase securities", [], [], "after effective date", "", "", [], ""⟩,
        ⟨.effect, "amendment to registration statement", "effective when Administrator orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person filing amendment", "pay additional filing fee", [], [], "", "$50", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 12, some 15, some 16]⟩

noncomputable def c_s78A_29 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "Administrator", "issue stop order denying, suspending, revoking", ["in public interest and a/2 grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/a", some 3⟩, [⟨.power, "Administrator", "issue stop order", ["statement, amendment, report incomplete or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/b", some 4⟩, [⟨.power, "Administrator", "issue stop order", ["willful violation of Chapter, rule, order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/c", some 8⟩, [⟨.power, "Administrator", "issue stop order", ["security subject to other order or injunction"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "institute proceeding against effective statement", [], [], "after one year from relied order", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "enter order based on other state act", [], ["facts currently ground under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/d", some 11⟩, [⟨.power, "Administrator", "issue stop order", ["issuer enterprise includes illegal activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/e", some 12⟩, [⟨.power, "Administrator", "issue stop order", ["offering works or tends to work fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/f", some 13⟩, [⟨.power, "Administrator", "issue stop order", ["offering made with unreasonable compensation or options"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/g", some 14⟩, [⟨.power, "Administrator", "issue stop order", ["security not eligible for notification registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/h", some 15⟩, [⟨.power, "Administrator", "issue stop order", ["failure to comply with coordination undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/i", some 16⟩, [⟨.power, "Administrator", "enter only denial order for unpaid fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "vacate denial order upon deficiency correction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "institute stop-order proceeding on known facts", [], ["instituted within 30 days of effectiveness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 17⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 18⟩, [⟨.prohibition, "Administrator", "enter stop order under a/2/f", ["subject to national association rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 19⟩, [⟨.power, "Administrator", "require evidence of compliance with association rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 20⟩, [⟨.power, "Administrator", "summarily postpone or suspend registration statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "promptly notify persons specified in subsection d", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "schedule hearing under Chapter 150B", [], [], "within 20 days of written request", "", "", [], ""⟩,
        ⟨.effect, "summary order", "remains in effect until modified or vacated", ["no hearing requested or ordered"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "modify, vacate, or extend summary order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 21⟩, [⟨.prohibition, "Administrator", "enter stop order without notice, hearing, findings", [], ["summary order under subsection c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 25⟩, [⟨.power, "Administrator", "vacate or modify stop order", ["conditions changed or public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 25]⟩

noncomputable def c_s78A_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "Administrator", "approve exchange terms and fairness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "hold fairness hearing on proposed exchange", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons proposed to receive securities", "appear at fairness hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrator", "mail hearing notice to proposed recipients", [], [], "not less than 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application in required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Administrator", "hold hearing within 30 days of filing", [], ["transaction otherwise exempt from registration"], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "hold hearing within 45 days of filing", ["transaction otherwise exempt from registration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "hold hearing earlier than 10 business days", ["transaction otherwise exempt from registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 4⟩, [⟨.duty, "Administrator", "issue approval or statement withholding approval", [], [], "within 10 business days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 6⟩, [⟨.effect, "Administrator fairness authority", "applies to issuances by NC entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 7⟩, [⟨.effect, "Administrator fairness authority", "applies to transactions subject to Chapter registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 8⟩, [⟨.effect, "section provisions", "permissive only and not affecting other exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or agency", "admit section actions as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 9⟩, [⟨.purpose, "General Assembly", "provide fairness hearing under federal 3(a)(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 10⟩, [⟨.duty, "Administrator", "charge fee for fairness hearing", [], [], "", "$500 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78A_31 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 3⟩, [⟨.power, "Administrator", "require pre-offer federal registration documents, consent, fee", [], [], "", "$1,725 plus $275 per series", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 4⟩, [⟨.power, "Administrator", "require concurrent filing of federal amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 5⟩, [⟨.power, "Administrator", "require report of value of securities offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 6⟩, [⟨.effect, "notice filing", "expires December 31 or set date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered securities offeror", "renew notice filing annually", [], [], "", "$1,725 plus $275 per series", "", [], ""⟩,
        ⟨.effect, "renewal notice filing", "effective upon expiration of prior period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 7⟩, [⟨.permission, "filer", "amend notice filing to increase securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment to notice filing", "effective upon receipt by Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person submitting amended notice filing", "pay additional filing fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.power, "Administrator", "require SEC Form D and consent filing", [], [], "within 15 days of first sale", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "established fee for Form D filing", [], [], "", "$350", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 9⟩, [⟨.power, "Administrator", "require SEC filings under section 18(b)(3)-(4)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "establish filing fee under section 18(b)(3)-(4)", [], [], "", "not to exceed $150", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 10⟩, [⟨.power, "Administrator", "suspend offer and sale of covered security", ["in public interest and condition violated"], ["section 18(b)(1) covered security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 13⟩, [⟨.power, "Administrator", "waive requirements set by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s78A_36 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person", "transact business as dealer or salesman", [], ["registered under Chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "register or renew under Chapter", [], ["registered as dealer with SEC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "dealer", "employ salesman", [], ["salesman is registered"], "", "", "", [], ""⟩,
        ⟨.effect, "salesman registration", "not effective while not associated with dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "salesman and dealer", "promptly notify Administrator of salesman status change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "require return of license, bond, or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "salesman", "register with more than one dealer", [], ["dealers under common control or allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "dealer and salesman registrations", "expire March 31 or set date", [], ["renewed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_36_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.permission, "Canadian dealer", "effect securities transactions with temporary resident", [], ["dealer has no NC presence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.permission, "Canadian dealer", "effect securities transactions with resident retiree", [], ["dealer has no NC presence"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "applies only to dealers registered under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.permission, "salesman of registered Canadian dealer", "effect permitted securities transactions in State", ["salesman is registered under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.procedure, "Canadian dealer", "file application in form of head office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.procedure, "Canadian dealer", "file consent to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.procedure, "Canadian dealer", "file evidence of good standing registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/4", some 8⟩, [⟨.procedure, "Canadian dealer", "be member of Canadian self-regulatory body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 10⟩, [⟨.procedure, "salesman of Canadian dealer", "file application in form of head office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 11⟩, [⟨.procedure, "salesman of Canadian dealer", "file consent to service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/3", some 12⟩, [⟨.procedure, "salesman of Canadian dealer", "file evidence of good standing registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 13⟩, [⟨.effect, "registration under this section", "effective on thirtieth day after filing", [], ["denial order", "proceeding pending", "made earlier"], "30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 14⟩, [], true⟩,
    ⟨⟨x19, "f/1", some 15⟩, [⟨.duty, "registered Canadian dealer", "maintain registration and membership in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/2", some 16⟩, [⟨.duty, "registered Canadian dealer", "provide books and records upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/3", some 17⟩, [⟨.duty, "registered Canadian dealer", "inform Administrator forthwith of criminal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f/4", some 18⟩, [⟨.duty, "registered Canadian dealer", "disclose lack of full regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 19⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 20⟩, [⟨.duty, "salesman of registered Canadian dealer", "maintain registration in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 21⟩, [⟨.duty, "salesman of registered Canadian dealer", "inform Administrator forthwith of criminal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 22⟩, [⟨.procedure, "Canadian dealer or salesman", "file renewal application before December 31", [], [], "before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 23⟩, [⟨.duty, "applicant for registration or renewal", "pay dealer or salesman fee required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j", some 24⟩, [], true⟩,
    ⟨⟨x19, "j/1", some 25⟩, [⟨.permission, "registered Canadian dealer or salesman", "effect transactions as permitted under subsections", [], ["only as permitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/2", some 28⟩, [], true⟩,
    ⟨⟨x19, "j/2/a", some 29⟩, [⟨.permission, "registered Canadian dealer or salesman", "effect transactions with or through issuers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/2/b", some 30⟩, [⟨.permission, "registered Canadian dealer or salesman", "effect transactions with or through other dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "j/2/c", some 31⟩, [⟨.permission, "registered Canadian dealer or salesman", "effect transactions with institutional buyers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "k", some 32⟩, [⟨.effect, "Article 2 of Chapter", "applies to registered Canadian dealers, salesmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "l", some 33⟩, [⟨.exemption, "registered Canadian dealer or salesman", "exempt from all Chapter requirements", ["acting within subsection (j) limits"], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "deny, suspend, revoke registration under 78A-39", [], ["only for breach of Article 2"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s78A_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "dealer or salesman", "file application with consent to process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide required information in application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "effective at noon of thirtieth day", [], ["denial order", "proceeding pending"], "noon of 30th day", "", "", [], ""⟩,
        ⟨.power, "Administrator", "specify earlier date or defer effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer registration", "automatically constitutes registration of certain personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "determine time and conditions for withdrawal", ["proceeding instituted under 78A-39"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [⟨.duty, "applicant for registration or renewal", "pay filing fee", [], [], "", "$300 dealer, $125 salesman", "", [], ""⟩,
        ⟨.power, "Administrator", "reduce fee proportionately for partial year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 7⟩, [⟨.permission, "registered dealer", "file application for successor without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.power, "Administrator", "require registered dealers and salesmen surety bonds", [], [], "", "up to $100,000 dealer, $10,000 salesman", "", [], ""⟩,
        ⟨.duty, "Administrator", "accept cash or securities in lieu", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "registrant with high net capital", "no bond required", ["net capital exceeds $100,000"], [], "", "exceeds $100,000", "", [], ""⟩,
        ⟨.duty, "surety bond", "provide for suit under 78A-56", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety bond", "provide two-year limitation on suits", [], [], "within 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8]⟩

noncomputable def c_s78A_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "registered dealer", "make and keep prescribed accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "registered dealer", "file prescribed financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "registrant", "promptly file correcting amendment for inaccuracy", [], ["notification given under 78A-36(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "registered dealer records", "subject to reasonable examinations by Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "cooperate with other securities regulators on examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78A_39 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["order is in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/2/a", some 3⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["incomplete, false, or misleading application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/b", some 4⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["willful violation of securities laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/c", some 5⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["conviction of securities misdemeanor or felony"], [], "within past 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/d", some 6⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["enjoined from securities business conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/e", some 7⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["subject to Administrator denial order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/f", some 8⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["subject to other regulator disciplinary order"], ["proceeding over one year from order"], "within past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/g", some 11⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["engaged in dishonest or unethical practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/h", some 12⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2/i", some 13⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["not qualified by training, experience, knowledge"], ["otherwise provided in subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a1", some 14⟩, [], true⟩,
    ⟨⟨x22, "a1/1", some 15⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["order is in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a1/2", some 16⟩, [], true⟩,
    ⟨⟨x22, "a1/2/a", some 17⟩, [⟨.power, "Administrator", "deny, suspend, revoke, restrict, or censure", ["dealer failed reasonably to supervise salesmen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a1/2/b", some 18⟩, [⟨.power, "Administrator", "enter denial order for fee failure", [], ["only denial order", "vacated when corrected"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "institute proceeding for previously known facts", [], ["instituted within 120 days"], "within 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 19⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 20⟩, [⟨.prohibition, "Administrator", "order dealer for lack of another's qualification", [], ["individual dealer or salesman"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 23⟩, [⟨.prohibition, "Administrator", "order solely for lack of experience", ["qualified by training or knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 24⟩, [⟨.duty, "Administrator", "consider salesman needs different qualifications than dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/4", some 25⟩, [⟨.power, "Administrator", "provide for written or oral examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 26⟩, [⟨.power, "Administrator", "summarily postpone or suspend registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "promptly notify applicant and employer of order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "matter", "scheduled for hearing within 20 days", ["written request received"], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "summary order", "becomes final absent hearing request", ["no request within 30 business days"], [], "30 business days", "", "", [], ""⟩,
        ⟨.power, "Administrator", "modify, vacate, or extend summary order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 27⟩, [⟨.power, "Administrator", "cancel registration or application of inactive registrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 28⟩, [⟨.effect, "withdrawal from registration", "effective 90 days after application", [], ["proceeding pending or instituted"], "90 days", "", "", [], ""⟩,
        ⟨.power, "Administrator", "determine effective time and conditions of withdrawal", ["proceeding pending or instituted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "institute revocation or suspension within one year", [], [], "within 1 year after withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 29⟩, [⟨.prohibition, "Administrator", "enter order without notice, hearing, findings", [], ["first sentence of subsection (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s78A_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Administrator", "provide alternative method of registration by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "provide alternative filing periods, methods, and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative filing fees", "same as provided in G.S. 78A-37(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "Administrator", "adopt alternative registration method", [], ["purpose facilitates central registration depository"], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "enter into agreements for alternative registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "Administrator authority under G.S. 78A-39", "not prevented by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s78A_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Secretary of State", "administer this Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "delegate authority to Deputy Securities Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint clerks and other needed assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "designate administrative hearing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "Administrator, officers, employees", "use nonpublic filed information for personal benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator, officers, employees", "disclose nonpublic information", [], ["among themselves", "in proceedings or investigations"], "", "", "", [], ""⟩,
        ⟨.effect, "privilege at common law", "not created or derogated under subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b1", some 2⟩, [⟨.purpose, "State of North Carolina", "investor financial information treated as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 3⟩, [⟨.duty, "Administrator", "collect fees and remit to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78A_46 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "Administrator", "make investigations within or outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "Administrator", "require or permit filing of written statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.power, "Administrator", "publish information concerning Chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.power, "Administrator", "appoint employees as enforcement agents and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4/a", some 5⟩, [⟨.duty, "securities law enforcement agent", "enforce Chapters 78A, 78C, and 78D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4/b", some 6⟩, [⟨.effect, "securities law enforcement agent", "is State officer with statewide jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4/c", some 7⟩, [⟨.power, "securities law enforcement agent", "serve and execute notices, orders, or demands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities law enforcement agent", "has power of law enforcement officer", [], [], "", "", "serving and executing notices, orders, demands", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 8⟩, [⟨.power, "Administrator or designated officer", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 9⟩, [⟨.power, "court of competent jurisdiction", "order person to obey Administrator subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "punish failure to obey as contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 10⟩, [], true⟩,
    ⟨⟨x25, "e", some 11⟩, [⟨.power, "Administrator", "enforce subpoenas at request of other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s78A_47 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Administrator", "bring action in court to enjoin violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunction, restraining order, mandamus, receiver", ["upon proper showing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "apply for order of restitution against defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restitution", "payable to Administrator, receiver, or victims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "require Administrator to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.power, "Administrator", "order person to cease and desist", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.power, "Administrator", "issue temporary cease and desist order", ["public interest irreparably harmed by delay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "promptly notify subject in writing of order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "schedule hearing in accordance with Chapter 150B", [], [], "within 20 days of written request", "", "", [], ""⟩,
        ⟨.effect, "temporary cease and desist order", "becomes final", ["no hearing request within 30 business days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "vacate, modify, or make permanent order", ["hearing requested or ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.prohibition, "Administrator", "enter order without notice and opportunity", [], ["order under G.S. 78A-47(b)(2)"], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "vacate or modify order under subsection (b)", ["conditions changed", "in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.effect, "final order under subsection (b)", "subject to review under G.S. 78A-48", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 6⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 7⟩, [⟨.penalty, "violator", "civil penalty up to $2,500 or $25,000", [], [], "", "up to $2,500 or $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 8⟩, [⟨.penalty, "violator", "reimbursement of costs of investigation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "remit civil penalty proceeds to Fund", [], [], "", "", "pursuant to G.S. 115C-457.2", [], ""⟩,
        ⟨.appropriation, "Administrator", "pay reimbursement into General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "enter order without prior notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s78A_48 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.right, "aggrieved person", "obtain review in Wake County Superior Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "forthwith serve copy of petition on Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "certify and file record in court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "exclusive jurisdiction to review order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings of fact by Administrator", "conclusive if supported by substantial evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional evidence taken before Administrator", ["reasonable grounds for failure to adduce"], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "modify findings and order; file additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment of court", "final, subject to Court of Appeals review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "commencement of review proceedings", "does not stay Administrator order", [], ["specifically ordered by court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s78A_49 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Administrator", "make, amend, and rescind rules, forms, orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "classify securities, persons, and matters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "prescribe suitability standards for viatical settlement contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "Administrator", "make, amend, or rescind rule or order", [], ["necessary or appropriate in public interest"], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "cooperate with other securities administrators and SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "Administrator", "prescribe financial statement rules and forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "file audited financial statements under GAAP", [], ["Administrator provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 6⟩, [⟨.duty, "Administrator", "consider whether lesser standards impair investor protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 7⟩, [⟨.duty, "Administrator", "consider cost of audited statements relative to offering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 8⟩, [⟨.duty, "Administrator", "consider whether recently audited statements are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 9⟩, [⟨.duty, "Administrator", "consider whether issuer commenced significant operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/5", some 10⟩, [⟨.duty, "Administrator", "consider any other factors relevant to investor protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [⟨.power, "Administrator", "require filing of sales and advertising literature", [], ["exempted securities or federal covered securities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 12⟩, [⟨.duty, "Administrator", "publish all rules and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [⟨.exemption, "person acting in good faith", "liability under Chapter for conforming acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 14⟩, [⟨.duty, "Administrator", "hold public administrative hearings", [], ["all respondents request private hearing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s78A_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "document", "filed when received by Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Administrator", "keep register of applications, statements, orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "keep register open for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "Administrator", "make registration and report info publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c1", some 3⟩, [⟨.effect, "criminal investigation and enforcement records", "subject to G.S. 132-1.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c2", some 4⟩, [⟨.effect, "noncriminal investigation and enforcement records", "not subject to G.S. 132-6 until inactive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c3", some 5⟩, [⟨.effect, "restricted info obtained from other agencies", "confidential and exempt from G.S. 132-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c4", some 6⟩, [⟨.effect, "records from specified examinations and investigations", "not public record available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c5", some 7⟩, [⟨.effect, "voluntary record accepted on confidential condition", "not public record available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c6", some 8⟩, [⟨.power, "Administrator", "disclose examination and investigation records to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.duty, "Administrator", "furnish copies of public records upon request", [], [], "", "reasonable charges", "", [], ""⟩,
        ⟨.effect, "certified copy of public record", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [⟨.power, "Administrator", "honor requests for interpretative opinions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "furnish no action letter upon request", [], [], "", "$150 fee", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s78A_56 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "person offering or selling security", "liable to purchaser under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "person offering or selling security", "liable to purchaser for consideration or damages", ["misleading statement or omission", "not proving lack of knowledge"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of security", "sue to recover consideration, interest, costs, fees", ["tender of security"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of security", "sue for damages", ["purchaser no longer owns security"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "amount recoverable on tender minus disposition value", [], [], "", "", "plus legal interest from disposition", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.effect, "person purchasing security", "liable to seller for security or damages", ["misleading statement or omission", "not proving lack of knowledge"], [], "", "", "", [], ""⟩,
        ⟨.right, "seller of security", "sue to recover security plus income", ["tender of consideration received"], [], "", "", "", [], ""⟩,
        ⟨.right, "seller of security", "sue for damages", ["purchaser no longer owns security"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "disposition value plus interest minus consideration paid", [], [], "", "", "interest from date of disposition", [], ""⟩], true⟩,
    ⟨⟨x30, "b1", some 4⟩, [⟨.effect, "willful violator of GS 78A-12", "liable to affected purchaser or seller", [], ["national exchange or automated quotation system"], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "price difference plus interest, costs, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 6⟩, [⟨.effect, "controlling person, partner, officer, director, dealer", "jointly and severally liable with person", [], ["proves lack of knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 7⟩, [⟨.effect, "materially aiding employee or other person", "jointly and severally liable with person", ["actually knew existence of facts", "not liable under (c)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 8⟩, [⟨.right, "several persons liable under (c)", "contribution as among tort-feasors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.procedure, "tender under section", "made before entry of judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tender", "requires notice of willingness to exchange", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tender notice", "given by service or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 12⟩, [⟨.effect, "cause of action under statute", "survives death of plaintiff or defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 13⟩, [⟨.prohibition, "any person", "sue under 78A-24 or 78A-36", [], [], "after two years from sale", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sue for other Chapter violation", [], [], "after 3 years from discovery; after 5 years from sale; u:fraudulent concealment extends 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/1", some 15⟩, [⟨.prohibition, "purchaser", "sue under section", ["failed to accept written repurchase offer"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/2", some 16⟩, [⟨.prohibition, "seller", "sue under section", ["failed to accept written return offer"], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g/3", some 17⟩, [⟨.duty, "rescission offeror", "conform to Administrator rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rescission offer", "delivered or sent by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rescission offeror", "file copy with Administrator", [], [], "at least 10 days before delivery", "", "", [], ""⟩,
        ⟨.right, "offeree", "sue under section", ["offer not performed per terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 18⟩, [⟨.prohibition, "violator of Chapter, rule, or contract", "base any suit on the contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 19⟩, [⟨.effect, "waiver of Chapter compliance", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 20⟩, [⟨.effect, "rights and remedies", "cumulative to other law or equity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter", "creates no cause of action unless specified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "punitive damages", "available if Chapter 1D met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k", some 21⟩, [⟨.right, "purchaser of viatical settlement contract", "rescind or cancel purchase agreement", [], [], "within 10 business days of trigger", "", "", [], ""⟩,
        ⟨.procedure, "notice of rescission", "effective upon deposit in US mail", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "initial 10-day rescission period", "10 business days after signing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "k1", some 24⟩, [⟨.duty, "issuer or agent", "deliver consideration to domestic escrow agent", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.definition, "domestic independent escrow agent", "in-state escrow agent unaffiliated with issuer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic independent escrow agent", "maintain funds in escrow account", [], [], "for initial 10-day rescission period", "", "North Carolina", [], ""⟩,
        ⟨.duty, "domestic independent escrow agent", "deliver funds and interest to purchaser", ["purchase agreement cancelled within rescission period", "notice received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic independent escrow agent", "release funds to issuer or agent", ["agreement not cancelled within rescission period"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escrowed funds", "not subject to issuer creditors' claims", [], [], "until available for release to issuer", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "l", some 25⟩, [⟨.duty, "seller of viatical investment funds", "provide purchaser with rescission offer", ["specific contracts not identified", "t:within 90 days of sale"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "accept rescission offer", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "acceptance of rescission offer", "effective upon compliance with subsection (k)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "keep record of rescission offer", [], [], "at least three years", "", "", [], ""⟩,
        ⟨.duty, "seller", "provide rescission record to Administrator", ["upon Administrator's request"], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchaser", "person contracting when contracts not identified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25]⟩

noncomputable def c_s78A_57 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.penalty, "willful violator of Chapter", "Class I felony", [], ["GS 78A-8, 78A-9, 78A-11 to 78A-14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a1", some 1⟩, [⟨.penalty, "willful violator of rule or order", "Class I felony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "violator of rule", "no imprisonment if no knowledge proven", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant violating order", "affirmative defense of lack of knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a2", some 2⟩, [⟨.penalty, "willful violator of 78A-8,11,13,14", "Class C felony", ["losses are $100,000 or more"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator of 78A-8,11,13,14", "Class H felony", ["losses under $100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a3", some 3⟩, [⟨.penalty, "willful violator of GS 78A-9", "Class H felony", ["knowing statement false or misleading"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator of GS 78A-9", "Class 2 misdemeanor", [], ["knowing statement false or misleading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a4", some 4⟩, [⟨.penalty, "willful violator of GS 78A-12", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.power, "Administrator", "refer violation evidence to district attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "institute criminal proceedings under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "request Administrator attorney prosecute or assist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "approve employee appointment as special prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special prosecutor", "has powers and duties of district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.effect, "State power to punish crimes", "not limited by Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s78A_58 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "person interfering with Administrator investigation", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "person interfering with Administrator investigation", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.penalty, "person interfering with Administrator investigation", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.penalty, "person interfering with Administrator investigation", "Class H felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s78A_63 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "specified statutes", "apply to sellers or offerors", ["offer made or accepted in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.effect, "specified statutes", "apply to buyers or offerors", ["offer to buy made or accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b1", some 6⟩, [⟨.effect, "GS 78A-12", "applies if instrumental act in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.definition, "offer made in this State", "originates in or directed to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.definition, "offer accepted in this State", "acceptance communicated to offeror in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 13⟩, [⟨.definition, "offer not made in State", "foreign publication circulated or broadcast received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 16⟩, [⟨.duty, "registration applicant or agency-basis issuer", "file irrevocable consent to service", [], [], "", "", "with Administrator", [], ""⟩,
        ⟨.effect, "consent to service", "appoints Administrator attorney to receive process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service on Administrator", "leaving copy in Administrator's office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service on Administrator", "effective only with notice and affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 19⟩, [⟨.effect, "unregistered conduct prohibited by Chapter", "deemed appointment of Administrator for service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service on Administrator under (g)", "leaving copy in Administrator's office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service on Administrator under (g)", "effective only with notice and affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 22⟩, [⟨.duty, "court or Administrator", "order continuance necessary to defend", ["process served under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 23⟩, [⟨.exemption, "interest on customer debit balance", "exempt from Chapter 24 provisions", ["registered broker-dealer", "payable at will", "secured"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 10, some 13, some 16, some 19, some 22, some 23]⟩

noncomputable def c_s78A_64 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "Chapter", "construed to make uniform state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_65 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "Securities Law of North Carolina", "repealed", [], ["saved in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "prior law", "exclusively governs pre-April 1, 1975 matters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain civil suit under prior law", [], [], "after two years from April 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.effect, "effective registrations under prior law", "remain in effect per prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "prior law", "applies to sales within one year", [], [], "offering begun before April 1, 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.effect, "judicial review of unreviewed orders", "governed by GS 78A-48", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "institute review proceeding under prior law", [], [], "after 60 days from April 1975", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s78A_66 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Chapter", "does not affect Viatical Settlements Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s78A_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "any person", "employ device, scheme, or artifice to defraud", [], [], "", "", "in offer, sale, or purchase of security", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "any person", "make untrue statement or misleading omission", [], [], "", "", "in offer, sale, or purchase of security", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "any person", "engage in fraudulent or deceitful practice", [], [], "", "", "in offer, sale, or purchase of security", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s78A_9 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "make materially false or misleading statement", [], [], "", "", "document filed or proceeding under Chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s78A_1, c_s78A_10, c_s78A_11, c_s78A_12, c_s78A_14, c_s78A_16, c_s78A_17, c_s78A_17_1, c_s78A_18, c_s78A_2, c_s78A_24, c_s78A_25, c_s78A_26, c_s78A_27, c_s78A_28, c_s78A_29, c_s78A_30, c_s78A_31, c_s78A_36, c_s78A_36_1, c_s78A_37, c_s78A_38, c_s78A_39, c_s78A_40, c_s78A_45, c_s78A_46, c_s78A_47, c_s78A_48, c_s78A_49, c_s78A_50, c_s78A_56, c_s78A_57, c_s78A_58, c_s78A_63, c_s78A_64, c_s78A_65, c_s78A_66, c_s78A_8, c_s78A_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s78A_1, c_s78A_10, c_s78A_11, c_s78A_12, c_s78A_14, c_s78A_16, c_s78A_17, c_s78A_17_1, c_s78A_18, c_s78A_2, c_s78A_24, c_s78A_25, c_s78A_26, c_s78A_27, c_s78A_28, c_s78A_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s78A_30, c_s78A_31, c_s78A_36, c_s78A_36_1, c_s78A_37, c_s78A_38, c_s78A_39, c_s78A_40, c_s78A_45, c_s78A_46, c_s78A_47, c_s78A_48, c_s78A_49, c_s78A_50, c_s78A_56, c_s78A_57, c_s78A_58, c_s78A_63, c_s78A_64, c_s78A_65, c_s78A_66, c_s78A_8, c_s78A_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T78A.N0
