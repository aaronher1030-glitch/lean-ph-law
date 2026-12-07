import UsLaw.Kernel.Norm
import States.MN.Code.T80A.S0

namespace States.MN.Rules.Code.T80A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T80A.«s80A.40»
noncomputable abbrev x1 : Sec := States.MN.Code.T80A.«s80A.41»
noncomputable abbrev x2 : Sec := States.MN.Code.T80A.«s80A.42»
noncomputable abbrev x3 : Sec := States.MN.Code.T80A.«s80A.43»
noncomputable abbrev x4 : Sec := States.MN.Code.T80A.«s80A.44»
noncomputable abbrev x5 : Sec := States.MN.Code.T80A.«s80A.45»
noncomputable abbrev x6 : Sec := States.MN.Code.T80A.«s80A.46»
noncomputable abbrev x7 : Sec := States.MN.Code.T80A.«s80A.461»
noncomputable abbrev x8 : Sec := States.MN.Code.T80A.«s80A.47»
noncomputable abbrev x9 : Sec := States.MN.Code.T80A.«s80A.48»
noncomputable abbrev x10 : Sec := States.MN.Code.T80A.«s80A.49»
noncomputable abbrev x11 : Sec := States.MN.Code.T80A.«s80A.50»
noncomputable abbrev x12 : Sec := States.MN.Code.T80A.«s80A.51»
noncomputable abbrev x13 : Sec := States.MN.Code.T80A.«s80A.52»
noncomputable abbrev x14 : Sec := States.MN.Code.T80A.«s80A.53»
noncomputable abbrev x15 : Sec := States.MN.Code.T80A.«s80A.54»
noncomputable abbrev x16 : Sec := States.MN.Code.T80A.«s80A.55»
noncomputable abbrev x17 : Sec := States.MN.Code.T80A.«s80A.56»
noncomputable abbrev x18 : Sec := States.MN.Code.T80A.«s80A.57»
noncomputable abbrev x19 : Sec := States.MN.Code.T80A.«s80A.58»
noncomputable abbrev x20 : Sec := States.MN.Code.T80A.«s80A.60»
noncomputable abbrev x21 : Sec := States.MN.Code.T80A.«s80A.61»
noncomputable abbrev x22 : Sec := States.MN.Code.T80A.«s80A.62»
noncomputable abbrev x23 : Sec := States.MN.Code.T80A.«s80A.63»
noncomputable abbrev x24 : Sec := States.MN.Code.T80A.«s80A.64»
noncomputable abbrev x25 : Sec := States.MN.Code.T80A.«s80A.65»
noncomputable abbrev x26 : Sec := States.MN.Code.T80A.«s80A.66»
noncomputable abbrev x27 : Sec := States.MN.Code.T80A.«s80A.67»
noncomputable abbrev x28 : Sec := States.MN.Code.T80A.«s80A.68»
noncomputable abbrev x29 : Sec := States.MN.Code.T80A.«s80A.69»
noncomputable abbrev x30 : Sec := States.MN.Code.T80A.«s80A.691»
noncomputable abbrev x31 : Sec := States.MN.Code.T80A.«s80A.70»
noncomputable abbrev x32 : Sec := States.MN.Code.T80A.«s80A.71»
noncomputable abbrev x33 : Sec := States.MN.Code.T80A.«s80A.72»
noncomputable abbrev x34 : Sec := States.MN.Code.T80A.«s80A.73»
noncomputable abbrev x35 : Sec := States.MN.Code.T80A.«s80A.74»
noncomputable abbrev x36 : Sec := States.MN.Code.T80A.«s80A.75»
noncomputable abbrev x37 : Sec := States.MN.Code.T80A.«s80A.76»
noncomputable abbrev x38 : Sec := States.MN.Code.T80A.«s80A.77»
noncomputable abbrev x39 : Sec := States.MN.Code.T80A.«s80A.78»
noncomputable abbrev x40 : Sec := States.MN.Code.T80A.«s80A.79»
noncomputable abbrev x41 : Sec := States.MN.Code.T80A.«s80A.80»
noncomputable abbrev x42 : Sec := States.MN.Code.T80A.«s80A.81»
noncomputable abbrev x43 : Sec := States.MN.Code.T80A.«s80A.82»
noncomputable abbrev x44 : Sec := States.MN.Code.T80A.«s80A.83»
noncomputable abbrev x45 : Sec := States.MN.Code.T80A.«s80A.84»
noncomputable abbrev x46 : Sec := States.MN.Code.T80A.«s80A.85»
noncomputable abbrev x47 : Sec := States.MN.Code.T80A.«s80A.86»
noncomputable abbrev x48 : Sec := States.MN.Code.T80A.«s80A.87»
noncomputable abbrev x49 : Sec := States.MN.Code.T80A.«s80A.88»
noncomputable abbrev x50 : Sec := States.MN.Code.T80A.«s80A.89»
noncomputable abbrev x51 : Sec := States.MN.Code.T80A.«s80A.90»
noncomputable abbrev x52 : Sec := States.MN.Code.T80A.«s80A.91»

noncomputable def c_s80A_40 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "this chapter", "may be cited as Minnesota Securities Act", [], [], "", "", "", [], "cited as the \"Minnesota Securities Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_41 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "accredited investor", "defined in Rule 501(a) of Regulation D", [], [], "", "", "", [], "accredited investor as the term is defined"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "administrator", "commissioner of commerce", [], [], "", "", "", [], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "agent", "individual representing broker-dealer or issuer in securities transactions", [], ["excluded by rule adopted or order issued"], "", "", "", [], "means an individual, other than a broker-dealer"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "4/A", some 4⟩, [⟨.definition, "bank", "banking institution organized under US laws", [], [], "", "", "", [], "banking institution organized under the laws"⟩], true⟩,
    ⟨⟨x1, "4/B", some 5⟩, [⟨.definition, "bank", "member bank of Federal Reserve System", [], [], "", "", "", [], "member bank of the Federal Reserve System"⟩], true⟩,
    ⟨⟨x1, "4/C", some 6⟩, [⟨.definition, "bank", "certain state or US banking institutions receiving deposits or exercising fiduciary powers", [], ["operated for purpose of evading this chapter"], "", "", "", [], "any other banking institution, whether incorporated or"⟩], true⟩,
    ⟨⟨x1, "4/D", some 7⟩, [⟨.definition, "bank", "receiver, conservator, or liquidating agent of bank under subparagraph A-C", [], [], "", "", "", [⟨x1, "4/A", some 4⟩, ⟨x1, "4/B", some 5⟩, ⟨x1, "4/C", some 6⟩], "receiver, conservator, or other liquidating agent"⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [], true⟩,
    ⟨⟨x1, "5/A", some 9⟩, [⟨.exemption, "agent", "excluded from broker-dealer definition", [], [], "", "", "", [], "an agent;"⟩], true⟩,
    ⟨⟨x1, "5/B", some 10⟩, [⟨.exemption, "issuer", "excluded from broker-dealer definition", [], [], "", "", "", [], "an issuer;"⟩], true⟩,
    ⟨⟨x1, "5/C", some 11⟩, [⟨.exemption, "depository institution", "excluded from broker-dealer definition", ["activities follow administrator rules"], [], "", "", "", [], "a depository institution; provided such activities"⟩], true⟩,
    ⟨⟨x1, "5/D", some 12⟩, [⟨.exemption, "international banking institution", "excluded from broker-dealer definition", [], [], "", "", "", [], "an international banking institution; or"⟩], true⟩,
    ⟨⟨x1, "5/E", some 13⟩, [⟨.exemption, "person excluded by rule or order", "excluded from broker-dealer definition", [], [], "", "", "", [], "person excluded by rule adopted or order"⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [], true⟩,
    ⟨⟨x1, "6/A", some 15⟩, [⟨.definition, "depository institution", "bank", [], [], "", "", "", [⟨x1, "4", some 3⟩], "a bank; or"⟩], true⟩,
    ⟨⟨x1, "6/B", some 16⟩, [⟨.definition, "depository institution", "certain supervised savings institution, trust company, or credit union", ["deposits or shares insured to statutory maximum"], [], "", "", "", [], "a savings institution, trust company, credit"⟩], true⟩,
    ⟨⟨x1, "6/B/i", some 17⟩, [⟨.exemption, "insurance organization", "excluded from depository institution definition", [], [], "", "", "", [], "insurance company or other organization primarily engaged"⟩], true⟩,
    ⟨⟨x1, "6/B/ii", some 18⟩, [⟨.exemption, "Morris Plan bank", "excluded from depository institution definition", [], [], "", "", "", [], "a Morris Plan bank; or"⟩], true⟩,
    ⟨⟨x1, "6/B/iii", some 19⟩, [⟨.exemption, "non-insured industrial loan company", "excluded from depository institution definition", [], [], "", "", "", [], "industrial loan company that is not an"⟩], true⟩,
    ⟨⟨x1, "7", some 20⟩, [⟨.definition, "federal covered investment adviser", "person registered under Investment Advisers Act of 1940", [], [], "", "", "", [], "person registered under the Investment Advisers Act"⟩], true⟩,
    ⟨⟨x1, "8", some 21⟩, [⟨.definition, "federal covered security", "security that is or will be covered under federal law", [], [], "", "", "", [], "covered security under Section 18(b) of"⟩], true⟩,
    ⟨⟨x1, "9", some 22⟩, [⟨.definition, "filing", "receipt under chapter of record by administrator or designee", [], [], "", "", "", [], "receipt under this chapter of a record"⟩], true⟩,
    ⟨⟨x1, "10", some 23⟩, [⟨.definition, "fraud, deceit, and defraud", "not limited to common law deceit", [], [], "", "", "", [], "not limited to common law deceit"⟩], true⟩,
    ⟨⟨x1, "11", some 24⟩, [⟨.definition, "guaranteed", "guaranteed as to payment of all principal and interest", [], [], "", "", "", [], "guaranteed as to payment of all principal"⟩], true⟩,
    ⟨⟨x1, "12", some 25⟩, [], true⟩,
    ⟨⟨x1, "12/A", some 26⟩, [⟨.definition, "institutional investor", "depository institution or international banking institution", [], [], "", "", "", [], "depository institution or international banking institution;"⟩], true⟩,
    ⟨⟨x1, "12/B", some 27⟩, [⟨.definition, "institutional investor", "insurance company", [], [], "", "", "", [], "an insurance company;"⟩], true⟩,
    ⟨⟨x1, "12/C", some 28⟩, [⟨.definition, "institutional investor", "separate account of insurance company", [], [], "", "", "", [], "separate account of an insurance company;"⟩], true⟩,
    ⟨⟨x1, "12/D", some 29⟩, [⟨.definition, "institutional investor", "investment company under Investment Company Act of 1940", [], [], "", "", "", [], "investment company as defined in the Investment"⟩], true⟩,
    ⟨⟨x1, "12/E", some 30⟩, [⟨.definition, "institutional investor", "broker-dealer registered under Securities Exchange Act of 1934", [], [], "", "", "", [], "broker-dealer registered under the Securities Exchange"⟩], true⟩,
    ⟨⟨x1, "12/F", some 31⟩, [⟨.definition, "institutional investor", "employee benefit plan with specified assets or named fiduciary", ["assets exceed $10,000,000 or specified fiduciary"], [], "", "$10,000,000", "", [], "employee pension, profit-sharing, or benefit plan"⟩], true⟩,
    ⟨⟨x1, "12/G", some 32⟩, [⟨.definition, "institutional investor", "public employee benefit plan with specified assets or fiduciary", ["assets exceed $10,000,000 or specified fiduciary"], [], "", "$10,000,000", "", [], "plan established and maintained by a state"⟩], true⟩,
    ⟨⟨x1, "12/H", some 33⟩, [⟨.definition, "institutional investor", "certain trusts whose participants are exclusively specified benefit plans", [], ["includes self-directed retirement accounts or similar plans"], "", "$10,000,000", "", [⟨x1, "12/F", some 31⟩, ⟨x1, "12/G", some 32⟩], "trust, if it has total assets in"⟩], true⟩,
    ⟨⟨x1, "12/I", some 34⟩, [⟨.definition, "institutional investor", "specified business entity or 501(c)(3) organization with assets exceeding $10,000,000", [], ["formed specifically to acquire securities offered"], "", "$10,000,000", "", [], "organization described in Section 501(c)(3) of"⟩], true⟩,
    ⟨⟨x1, "12/J", some 35⟩, [⟨.definition, "institutional investor", "small business investment company licensed by SBA with assets exceeding $10,000,000", [], [], "", "$10,000,000", "", [], "small business investment company licensed by the"⟩], true⟩,
    ⟨⟨x1, "12/K", some 36⟩, [⟨.definition, "institutional investor", "private business development company with total assets exceeding $10,000,000", [], [], "", "$10,000,000", "", [], "private business development company as defined in"⟩], true⟩,
    ⟨⟨x1, "12/L", some 37⟩, [⟨.definition, "institutional investor", "federal covered investment adviser acting for own account", [], [], "", "", "", [], "federal covered investment adviser acting for its"⟩], true⟩,
    ⟨⟨x1, "12/M", some 38⟩, [⟨.definition, "institutional investor", "qualified institutional buyer under SEC Rule 144A(a)(1)", [], ["qualified institutional buyer under Rule 144A(a)(1)(i)(H)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/N", some 39⟩, [⟨.definition, "institutional investor", "major U.S. institutional investor under SEC Rule 15a-6(b)(4)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/O", some 40⟩, [⟨.definition, "institutional investor", "other institutional person with assets over $10,000,000", [], ["individual, private fund, or evading chapter"], "", "$10,000,000", "", [], "any other person, other than an individual"⟩], true⟩,
    ⟨⟨x1, "12/P", some 41⟩, [⟨.definition, "institutional investor", "person specified by rule or order under chapter", [], [], "", "", "", [], "person specified by rule adopted or order"⟩], true⟩,
    ⟨⟨x1, "13", some 42⟩, [⟨.definition, "Insurance company", "company writing insurance or reinsuring risks under state insurance supervision", [], [], "", "", "", [], "\"Insurance company\" means a company organized"⟩], true⟩,
    ⟨⟨x1, "14", some 43⟩, [⟨.definition, "Insured", "insured as to payment of all principal and all interest", [], [], "", "", "", [], "\"Insured\" means insured as to"⟩], true⟩,
    ⟨⟨x1, "15", some 44⟩, [⟨.definition, "International banking institution", "international financial institution where US member and securities exempt under 1933 Act", [], [], "", "", "", [], "\"International banking institution\" means an international"⟩], true⟩,
    ⟨⟨x1, "16", some 45⟩, [⟨.definition, "Investment adviser", "person advising others on securities for compensation or issuing analyses", [], ["16/A", "16/B", "16/C", "16/D", "16/E", "16/F", "16/G", "16/H"], "", "", "", [], "\"Investment adviser\" means a person that,"⟩], true⟩,
    ⟨⟨x1, "16/A", some 46⟩, [⟨.exemption, "investment adviser representative", "excluded from definition of investment adviser", [], [], "", "", "", [⟨x1, "16", some 45⟩], "an investment adviser representative;"⟩], true⟩,
    ⟨⟨x1, "16/B", some 47⟩, [⟨.exemption, "lawyer, accountant, engineer, or teacher", "excluded from investment adviser if advice is solely incidental to profession", [], [], "", "", "", [⟨x1, "16", some 45⟩], "a lawyer, accountant, engineer, or teacher"⟩], true⟩,
    ⟨⟨x1, "16/C", some 48⟩, [⟨.exemption, "broker-dealer or its agents", "excluded from investment adviser if advice solely incidental and no special compensation", [], [], "", "", "", [⟨x1, "16", some 45⟩], "a broker-dealer or its agents whose"⟩], true⟩,
    ⟨⟨x1, "16/D", some 49⟩, [⟨.exemption, "publisher", "bona fide newspaper or financial publication excluded from investment adviser", [], [], "", "", "", [⟨x1, "16", some 45⟩], "a publisher of a bona fide"⟩], true⟩,
    ⟨⟨x1, "16/E", some 50⟩, [⟨.exemption, "federal covered investment adviser", "excluded from definition of investment adviser", [], [], "", "", "", [⟨x1, "16", some 45⟩], "a federal covered investment adviser;"⟩], true⟩,
    ⟨⟨x1, "16/F", some 51⟩, [⟨.exemption, "bank or savings institution", "excluded from definition of investment adviser", [], [], "", "", "", [⟨x1, "16", some 45⟩], "a bank or savings institution;"⟩], true⟩,
    ⟨⟨x1, "16/G", some 52⟩, [⟨.exemption, "person excluded by federal act", "excluded from investment adviser under Investment Advisers Act of 1940", [], [], "", "", "", [⟨x1, "16", some 45⟩], "any other person that is excluded"⟩], true⟩,
    ⟨⟨x1, "16/H", some 53⟩, [⟨.exemption, "rule-excluded person", "person excluded by rule or order under this chapter", [], [], "", "", "", [⟨x1, "16", some 45⟩], "any other person excluded by rule"⟩], true⟩,
    ⟨⟨x1, "17", some 54⟩, [⟨.definition, "Investment adviser representative", "employed or associated individual giving investment advice, managing accounts, or supervising", [], ["17/A", "17/B", "17/C", "17/D"], "", "", "", [], "\"Investment adviser representative\" means an individual"⟩], true⟩,
    ⟨⟨x1, "17/A", some 55⟩, [⟨.exemption, "individual", "performing only clerical or ministerial acts excluded from investment adviser representative", [], [], "", "", "", [⟨x1, "17", some 54⟩], "performs only clerical or ministerial acts;"⟩], true⟩,
    ⟨⟨x1, "17/B", some 56⟩, [⟨.exemption, "agent", "advice solely incidental to agent acts and no special compensation", [], [], "", "", "", [⟨x1, "17", some 54⟩], "is an agent whose performance of"⟩], true⟩,
    ⟨⟨x1, "17/C", some 57⟩, [], true⟩,
    ⟨⟨x1, "17/C/i", some 58⟩, [⟨.exemption, "federal adviser employee", "employed by federal covered adviser without MN place of business or federal status", [], [], "", "", "", [⟨x1, "17", some 54⟩, ⟨x1, "17/C", some 57⟩], "an \"investment adviser representative\" as that"⟩], true⟩,
    ⟨⟨x1, "17/C/ii", some 59⟩, [⟨.exemption, "federal adviser employee", "employed by federal covered adviser without MN place of business or supervised person status", [], [], "", "", "", [⟨x1, "17", some 54⟩, ⟨x1, "17/C", some 57⟩], "not a \"supervised person\" as that"⟩], true⟩,
    ⟨⟨x1, "17/D", some 60⟩, [⟨.exemption, "individual", "individual excluded by rule adopted or order issued under this chapter", [], [], "", "", "", [⟨x1, "17", some 54⟩], "is excluded by rule adopted or"⟩], true⟩,
    ⟨⟨x1, "18", some 61⟩, [⟨.definition, "Issuer", "person that issues or proposes to issue a security", [], [], "", "", "", [], "\"Issuer\" means a person that issues"⟩], true⟩,
    ⟨⟨x1, "18/A", some 62⟩, [⟨.definition, "Issuer", "person performing depositor or manager acts for specified trusts or funds", [], [], "", "", "trust certificate, CD, or directorless fund", [⟨x1, "18", some 61⟩], "The issuer of a voting trust"⟩], true⟩,
    ⟨⟨x1, "18/B", some 63⟩, [⟨.definition, "Issuer", "property user, lessee, conditional buyer, or entity responsible for certificate payment", [], [], "", "", "equipment trust certificate", [⟨x1, "18", some 61⟩], "The issuer of an equipment trust"⟩], true⟩,
    ⟨⟨x1, "18/C", some 64⟩, [⟨.definition, "Issuer", "owner creating fractional interests for sale in mineral lease or production", [], [], "", "", "fractional undivided interest in mineral lease", [⟨x1, "18", some 61⟩], "The issuer of a fractional undivided"⟩], true⟩,
    ⟨⟨x1, "19", some 65⟩, [⟨.definition, "Nonissuer transaction or nonissuer distribution", "transaction or distribution not directly or indirectly for issuer's benefit", [], [], "", "", "", [], "\"Nonissuer transaction\" or \"nonissuer distribution\""⟩], true⟩,
    ⟨⟨x1, "20", some 66⟩, [⟨.definition, "Offer to purchase", "attempt or offer to obtain, or solicitation of offer to sell", [], ["tender offer subject to Section 14(d)"], "", "", "", [], "\"Offer to purchase\" includes an attempt"⟩], true⟩,
    ⟨⟨x1, "21", some 67⟩, [⟨.definition, "Person", "individual or any legal, commercial, or governmental entity", [], [], "", "", "", [], "\"Person\" means an individual; corporation; business"⟩], true⟩,
    ⟨⟨x1, "22", some 68⟩, [], true⟩,
    ⟨⟨x1, "22/A", some 69⟩, [⟨.definition, "Place of business", "office regularly used to provide advice, solicit, meet, or communicate", [], [], "", "", "", [⟨x1, "22", some 68⟩], "an office at which the broker-dealer,"⟩], true⟩,
    ⟨⟨x1, "22/B", some 70⟩, [⟨.definition, "Place of business", "location held out to public for providing advice, soliciting, or communicating", [], [], "", "", "", [⟨x1, "22", some 68⟩], "any other location that is held"⟩], true⟩,
    ⟨⟨x1, "23", some 71⟩, [⟨.definition, "Predecessor Act", "Minnesota Statutes 2002, sections 80A.01 to 80A.31", [], [], "", "", "", [⟨States.MN.Code.T80A.«s80A.01», "", none⟩, ⟨States.MN.Code.T80A.«s80A.31», "", none⟩], "\"Predecessor Act\" means Minnesota Statutes 2002"⟩], true⟩,
    ⟨⟨x1, "24", some 72⟩, [⟨.definition, "Price amendment", "amendment or prospectus supplement filed under Securities Act of 1933 stating price", [], [], "", "", "", [], "\"Price amendment\" means the amendment to"⟩], true⟩,
    ⟨⟨x1, "25", some 73⟩, [⟨.definition, "Principal place of business", "executive office directing, controlling, and coordinating broker-dealer or investment adviser activities", [], [], "", "", "", [], "\"Principal place of business\" of a broker-dealer"⟩], true⟩,
    ⟨⟨x1, "26", some 74⟩, [⟨.effect, "entity", "counted as one purchaser", [], ["organized specifically to acquire securities and not accredited investor"], "", "", "/us/mn/code/t80A/s80A.46/1, /us/mn/code/t80A/s80A.46/14", [⟨x6, "1", some 0⟩, ⟨x6, "14", some 37⟩], "corporation, partnership, or other entity must"⟩,
        ⟨.effect, "beneficial owner", "counts as separate purchaser for Regulation D", ["entity organized to acquire securities and not accredited"], ["provided in Regulation D, Rule 501(e)(1)"], "", "", "/us/mn/code/t80A/s80A.46/1, /us/mn/code/t80A/s80A.46/14", [⟨x6, "1", some 0⟩, ⟨x6, "14", some 37⟩], "each beneficial owner of equity securities"⟩,
        ⟨.effect, "noncontributory employee benefit plan", "counted as one purchaser where trustee makes all investment decisions", [], [], "", "", "/us/mn/code/t80A/s80A.46/1, /us/mn/code/t80A/s80A.46/14", [⟨x6, "1", some 0⟩, ⟨x6, "14", some 37⟩], "noncontributory employee benefit plan within the meaning"⟩], true⟩,
    ⟨⟨x1, "26/A", some 75⟩, [⟨.exemption, "relative or spouse sharing principal residence", "excluded from purchaser calculation", [], [], "", "", "/us/mn/code/t80A/s80A.46/1, /us/mn/code/t80A/s80A.46/14", [⟨x6, "1", some 0⟩, ⟨x6, "14", some 37⟩], "any relative, spouse, or relative of"⟩], true⟩,
    ⟨⟨x1, "26/B", some 76⟩, [⟨.exemption, "qualifying trust or estate", "excluded from purchaser calculation", [], [], "", "", "/us/mn/code/t80A/s80A.46/1, /us/mn/code/t80A/s80A.46/14", [⟨x6, "1", some 0⟩, ⟨x6, "14", some 37⟩], "any trust or estate in which"⟩], true⟩,
    ⟨⟨x1, "26/C", some 77⟩, [⟨.exemption, "qualifying corporation or organization", "excluded from purchaser calculation", [], [], "", "", "/us/mn/code/t80A/s80A.46/1, /us/mn/code/t80A/s80A.46/14", [⟨x6, "1", some 0⟩, ⟨x6, "14", some 37⟩], "any corporation or other organization of"⟩], true⟩,
    ⟨⟨x1, "26/D", some 78⟩, [⟨.exemption, "accredited investor", "excluded from purchaser calculation", [], [], "", "", "/us/mn/code/t80A/s80A.46/1, /us/mn/code/t80A/s80A.46/14", [⟨x6, "1", some 0⟩, ⟨x6, "14", some 37⟩], "any accredited investor."⟩], true⟩,
    ⟨⟨x1, "27", some 79⟩, [⟨.definition, "Record", "inscribed tangible medium or retrievable stored electronic or other medium", [], ["in phrases of record, official record, public record"], "", "", "", [], "\"Record,\" except in the phrases"⟩], true⟩,
    ⟨⟨x1, "28", some 80⟩, [⟨.definition, "Sale and offer to sell", "dispositions, contracts, and attempts or solicitations for value", [], [], "", "", "", [], "\"Sale\" includes every contract of sale"⟩], true⟩,
    ⟨⟨x1, "28/A", some 81⟩, [⟨.effect, "security given with purchase", "considered part of purchase and offered and sold for value", [], [], "", "", "", [], "considered to constitute part of the subject"⟩], true⟩,
    ⟨⟨x1, "28/B", some 82⟩, [⟨.effect, "gift of assessable stock", "considered to involve an offer and sale", [], [], "", "", "", [], "gift of assessable stock is considered to"⟩], true⟩,
    ⟨⟨x1, "28/C", some 83⟩, [⟨.effect, "warrant or convertible security", "sale or offer considered to include offer of underlying security", [], [], "", "", "", [], "considered to include an offer of the"⟩], true⟩,
    ⟨⟨x1, "29", some 84⟩, [⟨.definition, "Securities and Exchange Commission", "United States Securities and Exchange Commission", [], [], "", "", "", [], "\"Securities and Exchange Commission\" means the"⟩], true⟩,
    ⟨⟨x1, "30", some 85⟩, [⟨.definition, "Security", "listed financial instruments, investment contracts, and commonly known securities", [], [], "", "", "", [], "\"Security\" means a note; stock; treasury"⟩], true⟩,
    ⟨⟨x1, "30/A", some 86⟩, [⟨.definition, "Security", "includes both certificated and uncertificated securities", [], [], "", "", "", [], "includes both a certificated and an uncertificated"⟩], true⟩,
    ⟨⟨x1, "30/B", some 87⟩, [⟨.exemption, "insurance, endowment, or annuity contract", "excluded from definition of security", [], [], "", "", "", [], "does not include an insurance or endowment"⟩], true⟩,
    ⟨⟨x1, "30/C", some 88⟩, [⟨.exemption, "interest in ERISA pension or welfare plan", "excluded from definition of security", [], [], "", "", "", [], "does not include an interest in a"⟩], true⟩,
    ⟨⟨x1, "30/D", some 89⟩, [⟨.definition, "investment contract", "includes interests in limited partnerships, LLCs, and viatical settlements", [], [], "", "", "", [], "includes as an \"investment contract,\" among"⟩], true⟩,
    ⟨⟨x1, "30/E", some 90⟩, [⟨.exemption, "equity interest in closely held entity", "excluded from security definition in 100 percent business sale", ["entity has at most 35 holders", "all purchasers have inside access and negotiation"], [], "", "at most 35 holders", "", [], "does not include any equity interest of"⟩], true⟩,
    ⟨⟨x1, "31", some 91⟩, [⟨.definition, "Self-regulatory organization", "specified national securities exchange, association, clearing agency, or board", [], [], "", "", "", [], "\"Self-regulatory organization\" means a national securities"⟩], true⟩,
    ⟨⟨x1, "32", some 92⟩, [], true⟩,
    ⟨⟨x1, "32/A", some 93⟩, [⟨.definition, "Sign", "execute or adopt tangible symbol with intent to authenticate record", [], [], "", "", "", [], "to execute or adopt a tangible"⟩], true⟩,
    ⟨⟨x1, "32/B", some 94⟩, [⟨.definition, "Sign", "attach or logically associate electronic symbol, sound, or process", [], [], "", "", "", [], "to attach or logically associate with"⟩], true⟩,
    ⟨⟨x1, "33", some 95⟩, [⟨.definition, "State", "any state, DC, Puerto Rico, US Virgin Islands, or territory", [], [], "", "", "", [], "\"State\" means a state of the"⟩], true⟩,
    ⟨⟨x1, "34", some 96⟩, [⟨.definition, "Associated with", "partner, officer, director, manager, employee, controlling, controlled, or common control", [], ["primary duties are ministerial or clerical"], "", "", "", [], "\"Associated with\" with respect to a"⟩], true⟩,
    ⟨⟨x1, "35", some 97⟩, [⟨.definition, "Private fund", "issuer that would be investment company but for section 3(c)(1) or (7)", [], [], "", "", "", [], "\"Private fund\" means an issuer that"⟩], true⟩,
    ⟨⟨x1, "36", some 98⟩, [⟨.definition, "Private fund adviser", "investment adviser whose only advisory clients are qualifying private funds", [], [], "", "", "", [], "\"Private fund adviser\" means an investment"⟩], true⟩,
    ⟨⟨x1, "37", some 99⟩, [⟨.definition, "Qualifying private fund", "private fund meeting definition in SEC Rule 203(m)-1", [], [], "", "", "", [], "\"Qualifying private fund\" means a private"⟩], true⟩,
    ⟨⟨x1, "38", some 100⟩, [⟨.definition, "3(c)(1) fund", "qualifying private fund eligible for exclusion under 15 U.S.C. 80a-3(c)(1)", [], [], "", "", "", [], "\"3(c)(1) fund\" means a qualifying"⟩], true⟩,
    ⟨⟨x1, "39", some 101⟩, [⟨.definition, "Venture capital fund", "private fund meeting definition in SEC Rule 203(l)-1", [], [], "", "", "", [], "\"Venture capital fund\" means a private"⟩], true⟩,
    ⟨⟨x1, "40", some 102⟩, [⟨.definition, "Funding portal", "person acting as funding portal defined in 15 U.S.C. 78c(a)(80)", [], [], "", "", "", [], "\"Funding portal\" means any person acting"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102]⟩

noncomputable def c_s80A_42 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Named federal statutes", "those statutes and rules adopted thereunder as enacted or amended", [], [], "", "", "", [], "mean those statutes and the rules"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_43 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "Reference to federal agency", "includes a reference to a successor agency or department", [], [], "", "", "", [], "A reference in this chapter to"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_44 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "This chapter", "modifies and supersedes federal E-SIGN Act, subject to federal exceptions", [], [], "", "", "", [], "This chapter modifies, limits, and supersedes"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_45 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "specified securities", "exempt from registration and filing requirements", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "issued, insured, or guaranteed by the United States"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "specified foreign government securities", "exempt from registration and filing requirements", ["recognized as valid obligation"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "issued, insured, or guaranteed by a foreign government"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/A", some 3⟩, [⟨.exemption, "international banking institution securities", "exempt from registration and filing requirements", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "an international banking institution"⟩], true⟩,
    ⟨⟨x5, "3/B", some 4⟩, [⟨.exemption, "domestic banking and depository institution securities", "exempt from registration and filing requirements", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "a banking institution organized under the laws"⟩], true⟩,
    ⟨⟨x5, "3/C", some 5⟩, [⟨.exemption, "other depository institution securities", "exempt from registration and filing requirements", [], ["administrator proceeds under section 80A.48"], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "any other depository institution, unless by rule"⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.exemption, "authorized insurance company securities", "exempt from registration and filing requirements", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "insurance company authorized to do business"⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [], true⟩,
    ⟨⟨x5, "5/A", some 8⟩, [⟨.exemption, "rate-regulated common carrier and utility securities", "exempt from registration and filing requirements", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "regulated in respect to its rates and charges"⟩], true⟩,
    ⟨⟨x5, "5/B", some 9⟩, [⟨.exemption, "issuance-regulated common carrier and utility securities", "exempt from registration and filing requirements", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "regulated in respect to the issuance or guarantee"⟩], true⟩,
    ⟨⟨x5, "5/C", some 10⟩, [⟨.exemption, "registered public utility holding company securities", "exempt from registration and filing requirements", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "registered under the Public Utility Holding Company"⟩], true⟩,
    ⟨⟨x5, "6", some 11⟩, [⟨.exemption, "specified exchange and federal covered securities", "exempt from registration and filing requirements", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "a federal covered security specified in Section"⟩], true⟩,
    ⟨⟨x5, "7", some 12⟩, [⟨.exemption, "nonprofit and institutional securities", "exempt from registration and filing requirements", [], ["administrator disallows exemption within 15 days"], "", "", "", [⟨x25, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "operated exclusively for religious, educational, benevolent"⟩,
        ⟨.duty, "issuer of nonprofit debt securities", "file notice, literature, and fee", [], [], "", "", "", [⟨x25, "", none⟩], "required to file a notice specifying the material"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s80A_46 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["max 10 purchasers in 12 months"], [], "", "", "Minnesota", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "isolated nonissuer transactions, consisting of sale"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 2⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["security outstanding at least 90 days", "issuer engaged in business", "issuer not blank check or bankrupt", "2/B", "2/C", "2/D", "2/E"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/D", some 5⟩, ⟨x6, "2/E", some 10⟩], "the issuer of the security is engaged"⟩], true⟩,
    ⟨⟨x6, "2/B", some 3⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["sold at price related to market price", "2/A", "2/C", "2/D", "2/E"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/D", some 5⟩, ⟨x6, "2/E", some 10⟩], "the security is sold at a price"⟩], true⟩,
    ⟨⟨x6, "2/C", some 4⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["not part of unsold allotment or redistribution", "2/A", "2/B", "2/D", "2/E"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/D", some 5⟩, ⟨x6, "2/E", some 10⟩], "the security does not constitute the whole"⟩], true⟩,
    ⟨⟨x6, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x6, "2/D/i", some 6⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["manual or SEC filing describes business", "2/D/ii", "2/D/iii", "2/D/iv", "2/A", "2/B", "2/C", "2/E"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/D/ii", some 7⟩, ⟨x6, "2/D/iii", some 8⟩, ⟨x6, "2/D/iv", some 9⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/E", some 10⟩], "a description of the business and operations"⟩], true⟩,
    ⟨⟨x6, "2/D/ii", some 7⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["manual or SEC filing names officers, directors", "2/D/i", "2/D/iii", "2/D/iv", "2/A", "2/B", "2/C", "2/E"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/D/i", some 6⟩, ⟨x6, "2/D/iii", some 8⟩, ⟨x6, "2/D/iv", some 9⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/E", some 10⟩], "the names of the issuer's executive officers"⟩], true⟩,
    ⟨⟨x6, "2/D/iii", some 8⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["manual or filing has balance sheet", "2/D/i", "2/D/ii", "2/D/iv", "2/A", "2/B", "2/C", "2/E"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/D/i", some 6⟩, ⟨x6, "2/D/ii", some 7⟩, ⟨x6, "2/D/iv", some 9⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/E", some 10⟩], "an audited balance sheet of the issuer"⟩], true⟩,
    ⟨⟨x6, "2/D/iv", some 9⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["manual or filing has income statements", "2/D/i", "2/D/ii", "2/D/iii", "2/A", "2/B", "2/C", "2/E"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/D/i", some 6⟩, ⟨x6, "2/D/ii", some 7⟩, ⟨x6, "2/D/iii", some 8⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/E", some 10⟩], "an audited income statement for each of"⟩], true⟩,
    ⟨⟨x6, "2/E", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/E/i", some 11⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["equity listed on national exchange or NASDAQ", "2/A", "2/B", "2/C", "2/D"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/D", some 5⟩], "the issuer of the security has a"⟩], true⟩,
    ⟨⟨x6, "2/E/ii", some 12⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["issuer registered unit investment trust", "2/A", "2/B", "2/C", "2/D"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/D", some 5⟩], "the issuer of the security is a"⟩], true⟩,
    ⟨⟨x6, "2/E/iii", some 13⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["continuous business for at least three years", "2/A", "2/B", "2/C", "2/D"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/D", some 5⟩], "has been engaged in continuous business for"⟩], true⟩,
    ⟨⟨x6, "2/E/iv", some 14⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["total assets at least $2,000,000", "2/A", "2/B", "2/C", "2/D"], [], "", "$2,000,000", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "2/A", some 2⟩, ⟨x6, "2/B", some 3⟩, ⟨x6, "2/C", some 4⟩, ⟨x6, "2/D", some 5⟩], "total assets of at least $2,000,000 based"⟩], true⟩,
    ⟨⟨x6, "3", some 15⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["foreign issuer margin security"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "a nonissuer transaction by or through a"⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["guarantor files SEC reports under 1934 Act"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "in an outstanding security if the guarantor"⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [], true⟩,
    ⟨⟨x6, "5/A", some 18⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["rated in four highest categories by NRSRO"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "is rated at the time of the"⟩], true⟩,
    ⟨⟨x6, "5/B", some 19⟩, [], true⟩,
    ⟨⟨x6, "5/B/i", some 20⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["fixed maturity, interest, or dividend", "no default within three previous fiscal years", "5/B/ii"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "5/B/ii", some 21⟩], "a default has not occurred during the"⟩], true⟩,
    ⟨⟨x6, "5/B/ii", some 21⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["issuer engaged in business", "not blank check", "not bankrupt", "5/B/i"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x6, "5/B/i", some 20⟩], "the issuer is engaged in business, is"⟩], true⟩,
    ⟨⟨x6, "6", some 22⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["broker-dealer effects unsolicited order or offer"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "effecting an unsolicited order or offer to"⟩], true⟩,
    ⟨⟨x6, "7", some 23⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["executed by bona fide pledgee without evasion"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "a nonissuer transaction executed by a bona"⟩], true⟩,
    ⟨⟨x6, "8", some 24⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["adviser has over $100,000,000 under management", "discretionary authority under signed record"], [], "", "$100,000,000", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "a federal covered investment adviser with investments"⟩], true⟩,
    ⟨⟨x6, "9", some 25⟩, [⟨.exemption, "transaction", "exempt from sections 80A.49 through 80A.54 and 80A.71", ["exchange fairness approved by administrator after hearing"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "a transaction in a security, whether or"⟩], true⟩,
    ⟨⟨x6, "10", some 26⟩, [⟨.exemption, "underwriter transaction", "is an exempt transaction", [], [], "", "", "", [], "transaction between the issuer or other"⟩], true⟩,
    ⟨⟨x6, "11", some 27⟩, [⟨.exemption, "secured debt transaction", "is an exempt transaction", ["offered and sold as a unit", "no general solicitation is made", "no unpermitted remuneration is paid"], [], "", "", "", [⟨x6, "11/A", some 28⟩, ⟨x6, "11/B", some 29⟩, ⟨x6, "11/C", some 30⟩], "transaction in a note, bond, debenture"⟩], true⟩,
    ⟨⟨x6, "11/A", some 28⟩, [], true⟩,
    ⟨⟨x6, "11/B", some 29⟩, [], true⟩,
    ⟨⟨x6, "11/C", some 30⟩, [], true⟩,
    ⟨⟨x6, "12", some 31⟩, [⟨.exemption, "fiduciary transaction", "is an exempt transaction", [], [], "", "", "", [], "transaction by an executor, administrator of"⟩], true⟩,
    ⟨⟨x6, "13", some 32⟩, [], true⟩,
    ⟨⟨x6, "13/A", some 33⟩, [⟨.exemption, "sale to institutional investor", "is an exempt transaction", [], [], "", "", "", [], "sale or offer to sell to"⟩], true⟩,
    ⟨⟨x6, "13/B", some 34⟩, [⟨.exemption, "sale to accredited investor", "is an exempt transaction", [], [], "", "", "", [], "sale or offer to sell to"⟩], true⟩,
    ⟨⟨x6, "13/C", some 35⟩, [⟨.exemption, "sale to federal covered investment adviser", "is an exempt transaction", [], [], "", "", "", [], "sale or offer to sell to"⟩], true⟩,
    ⟨⟨x6, "13/D", some 36⟩, [⟨.exemption, "sale to exempt person", "is an exempt transaction", [], [], "", "", "", [], "any other person exempted by rule"⟩], true⟩,
    ⟨⟨x6, "14", some 37⟩, [⟨.exemption, "issuer limited offering", "is an exempt transaction", ["conditions 14/A through 14/D are met"], [], "", "", "", [⟨x6, "14/A", some 38⟩, ⟨x6, "14/B", some 39⟩, ⟨x6, "14/C", some 40⟩, ⟨x6, "14/D", some 41⟩], "sale or an offer to sell"⟩,
        ⟨.duty, "issuer selling under clause (14)", "provide notice by filing statement of issuer form", [], ["makes sales to ten or fewer purchasers"], "at least ten days before sale", "", "Minnesota", [⟨x6, "14/A", some 38⟩], "Any issuer selling to purchasers in"⟩], true⟩,
    ⟨⟨x6, "14/A", some 38⟩, [], true⟩,
    ⟨⟨x6, "14/B", some 39⟩, [], true⟩,
    ⟨⟨x6, "14/C", some 40⟩, [], true⟩,
    ⟨⟨x6, "14/D", some 41⟩, [], true⟩,
    ⟨⟨x6, "15", some 42⟩, [⟨.exemption, "existing security holder transaction", "is an exempt transaction", ["no unpermitted remuneration paid for solicitation"], [], "", "", "", [], "transaction under an offer to existing"⟩,
        ⟨.duty, "person offering to existing holders", "file written description of transaction", [], [], "at least ten days in advance", "", "", [], "The person making the offer and"⟩], true⟩,
    ⟨⟨x6, "16", some 43⟩, [⟨.exemption, "registered-under-1933-act offer", "is an exempt transaction", ["conditions 16/A and 16/B are met"], [], "", "", "", [⟨x6, "16/A", some 44⟩, ⟨x6, "16/B", some 45⟩], "offer to sell, but not a"⟩], true⟩,
    ⟨⟨x6, "16/A", some 44⟩, [], true⟩,
    ⟨⟨x6, "16/B", some 45⟩, [], true⟩,
    ⟨⟨x6, "17", some 46⟩, [⟨.exemption, "exempt-under-1933-act offer", "is an exempt transaction", ["conditions 17/A through 17/C are met"], [], "", "", "", [⟨x6, "17/A", some 47⟩, ⟨x6, "17/B", some 48⟩, ⟨x6, "17/C", some 49⟩], "offer to sell, but not a"⟩], true⟩,
    ⟨⟨x6, "17/A", some 47⟩, [], true⟩,
    ⟨⟨x6, "17/B", some 48⟩, [], true⟩,
    ⟨⟨x6, "17/C", some 49⟩, [], true⟩,
    ⟨⟨x6, "18", some 50⟩, [⟨.exemption, "corporate reorganization distribution", "is an exempt transaction", [], [], "", "", "", [], "transaction involving the distribution of the"⟩,
        ⟨.duty, "distributor of securities in reorganization", "file written description and service consent", [], [], "at least ten days in advance", "", "", [⟨x49, "", none⟩], "The person distributing the issuer's securities"⟩], true⟩,
    ⟨⟨x6, "19", some 51⟩, [⟨.exemption, "rescission offer, sale, or purchase", "is an exempt transaction", [], [], "", "", "", [⟨x38, "", none⟩], "rescission offer, sale, or purchase under"⟩,
        ⟨.duty, "person making rescission offer", "file written description and offeree record copy", [], [], "at least ten days in advance", "", "", [⟨x38, "", none⟩], "The person making the rescission offer"⟩], true⟩,
    ⟨⟨x6, "20", some 52⟩, [⟨.exemption, "nonresident nonpresent offer or sale", "is an exempt transaction", ["no violation of offeree jurisdiction law", "not unlawful plan to evade chapter"], [], "", "", "", [], "offer or sale of a security"⟩], true⟩,
    ⟨⟨x6, "21", some 53⟩, [⟨.exemption, "transaction", "exempt employee benefit plan transactions", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x6, "21/A", some 54⟩, ⟨x6, "21/B", some 55⟩, ⟨x6, "21/C", some 56⟩, ⟨x6, "21/D", some 57⟩], "employees' stock purchase, savings, option, profit-sharing"⟩,
        ⟨.duty, "person establishing an employee benefit plan", "file transaction notice and consent to service of process", [], [], "at least ten days in advance", "", "", [⟨x49, "", none⟩], "must provide to the administrator notice"⟩], true⟩,
    ⟨⟨x6, "21/A", some 54⟩, [⟨.definition, "employee", "includes directors, general partners, trustees, officers, consultants, advisors", [], [], "", "", "", [], "directors; general partners; trustees, if"⟩], true⟩,
    ⟨⟨x6, "21/B", some 55⟩, [⟨.definition, "employee", "includes family members acquiring securities through gifts or domestic relations orders", [], [], "", "", "", [], "family members who acquire such securities"⟩], true⟩,
    ⟨⟨x6, "21/C", some 56⟩, [⟨.definition, "employee", "includes former employees, directors, partners, trustees, officers, consultants, advisors", ["employed or providing services when offered"], [], "", "", "", [], "former employees, directors, general partners"⟩], true⟩,
    ⟨⟨x6, "21/D", some 57⟩, [⟨.definition, "employee", "includes certain exclusive or majority-income insurance agents", [], [], "", "", "", [], "insurance agents who are exclusive insurance"⟩], true⟩,
    ⟨⟨x6, "22", some 58⟩, [], true⟩,
    ⟨⟨x6, "22/A", some 59⟩, [⟨.exemption, "transaction", "exempt stock dividend or equivalent equity distribution transactions", ["nothing of value given except surrendering right"], [], "", "", "", [], "a stock dividend or equivalent equity"⟩], true⟩,
    ⟨⟨x6, "22/B", some 60⟩, [⟨.exemption, "transaction", "exempt judicially approved reorganization exchange transactions", [], [], "", "", "", [], "an act incident to a judicially"⟩], true⟩,
    ⟨⟨x6, "22/C", some 61⟩, [⟨.exemption, "transaction", "exempt tender offer tender solicitations complying with Rule 162", [], [], "", "", "", [], "the solicitation of tenders of securities"⟩], true⟩,
    ⟨⟨x6, "23", some 62⟩, [⟨.exemption, "transaction", "exempt specified nonissuer transactions in foreign reporting issuer securities", ["continuous reporting for at least 180 days"], [], "", "", "", [], "a nonissuer transaction in an outstanding"⟩,
        ⟨.power, "administrator", "revoke designation of foreign securities exchange after chapter 14 hearing", ["revocation necessary or appropriate for investor protection"], [], "", "", "", [], "administrator, by rule adopted or order"⟩], true⟩,
    ⟨⟨x6, "24", some 63⟩, [⟨.exemption, "transaction", "exempt transactions effected by or through specified exempt Canadian broker-dealer", [], [], "", "", "", [⟨x17, "b/3", some 15⟩], "any transaction effected by or through"⟩], true⟩,
    ⟨⟨x6, "25/A", some 65⟩, [⟨.exemption, "transaction", "exempt specified cooperative offer and sale under chapter 308A", [], ["filed consent to service and furnished description"], "", "", "", [⟨x49, "", none⟩], "the offer and sale by a"⟩], true⟩,
    ⟨⟨x6, "25/B", some 66⟩, [⟨.power, "administrator", "define patron membership for purposes of paragraph", [], [], "", "", "", [], "power to define \"patron membership\" for"⟩,
        ⟨.exemption, "transaction", "exempt specified cooperative offer and sale under chapter 308B", ["issued as patronage dividends or 25/B/i and 25/B/ii met"], [], "", "", "", [⟨x6, "25/B/i", some 67⟩, ⟨x6, "25/B/ii", some 68⟩], "the offer and sale by a cooperative organized under chapter 308B"⟩], true⟩,
    ⟨⟨x6, "25/B/i", some 67⟩, [⟨.procedure, "issuer", "provide offerees disclosure materials meeting SEC Rule 502(b)", [], [], "before completion of sale", "", "", [], "provides each offeree or purchaser disclosure"⟩], true⟩,
    ⟨⟨x6, "25/B/ii", some 68⟩, [⟨.procedure, "cooperative", "file consent to service of process and transaction description", [], [], "within 15 days after first sale", "", "", [⟨x49, "", none⟩], "within 15 days after the completion"⟩], true⟩,
    ⟨⟨x6, "25/C", some 69⟩, [⟨.permission, "cooperative", "offer or sell securities relying on another exemption concurrently", [], [], "", "", "", [], "cooperative may, at or about the"⟩,
        ⟨.effect, "cooperative securities offers and sales", "concurrent exempt offers and sales are not integrated", [], [], "", "", "", [], "will not be considered or deemed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s80A_461 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "terms defined in paragraphs (b) through (f)", "meanings given them for this section", [], [], "", "", "this section", [⟨x7, "1/b", some 2⟩, ⟨x7, "1/c", some 15⟩, ⟨x7, "1/d", some 18⟩, ⟨x7, "1/e", some 19⟩, ⟨x7, "1/f", some 23⟩], "terms defined in paragraphs (b) through"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "MNvest issuer", "entity meeting 17 CFR 230.147A and specified requirements", [], ["entity is a general partnership"], "", "", "", [⟨x7, "1/b/1", some 3⟩, ⟨x7, "1/b/2", some 10⟩, ⟨x7, "1/b/3", some 11⟩, ⟨x7, "1/b/4", some 12⟩], "\"MNvest issuer\" means an entity"⟩], true⟩,
    ⟨⟨x7, "1/b/1", some 3⟩, [⟨.duty, "MNvest issuer", "have principal place of business and do business in Minnesota", [], [], "at time of offers and sales", "", "this section", [⟨x7, "1/b/1/i", some 4⟩, ⟨x7, "1/b/1/ii", some 5⟩], "shall at the time of any offers"⟩], true⟩,
    ⟨⟨x7, "1/b/1/i", some 4⟩, [⟨.effect, "MNvest issuer", "deemed to have principal place of business in Minnesota", ["officers, partners, managers primarily direct activities from Minnesota"], [], "", "", "", [], "deemed to have its principal place of"⟩], true⟩,
    ⟨⟨x7, "1/b/1/ii", some 5⟩, [], true⟩,
    ⟨⟨x7, "1/b/1/ii/A", some 6⟩, [⟨.effect, "MNvest issuer", "deemed doing business in Minnesota", ["derived at least 80 percent gross revenues from Minnesota"], [], "", "80%", "", [], "derived at least 80 percent of its"⟩], true⟩,
    ⟨⟨x7, "1/b/1/ii/B", some 7⟩, [⟨.effect, "MNvest issuer", "deemed doing business in Minnesota", ["at least 80 percent consolidated assets located in Minnesota"], [], "", "80%", "", [], "at least 80 percent of its assets"⟩], true⟩,
    ⟨⟨x7, "1/b/1/ii/C", some 8⟩, [⟨.effect, "MNvest issuer", "deemed doing business in Minnesota", ["intends to use and uses at least 80% proceeds in Minnesota"], [], "", "80%", "", [], "intends to use and uses at least"⟩], true⟩,
    ⟨⟨x7, "1/b/1/ii/D", some 9⟩, [⟨.effect, "MNvest issuer", "deemed doing business in Minnesota", ["majority of issuer's employees are based in Minnesota"], [], "", "", "", [], "majority of the issuer's employees are based"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 10⟩, [⟨.prohibition, "issuer", "not conduct intrastate offering in another state", [], [], "before expiration of time period in federal rule", "", "", [⟨x7, "1/b/2", some 10⟩], "may not conduct another intrastate offering"⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 11⟩, [⟨.duty, "entity", "not attempt to limit liability for fraud or misrepresentation", [], [], "", "", "", [], "does not attempt to limit its liability"⟩], true⟩,
    ⟨⟨x7, "1/b/4", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/b/4/i", some 13⟩, [⟨.duty, "entity", "not engage in business of investing, owning, or trading securities", [], ["holds one class of securities in noninvestment entity"], "", "", "", [], "engaged in the business of investing"⟩], true⟩,
    ⟨⟨x7, "1/b/4/ii", some 14⟩, [⟨.duty, "entity", "not be subject to reporting under Securities Exchange Act", [], [], "", "", "", [], "subject to the reporting requirements of"⟩], true⟩,
    ⟨⟨x7, "1/c", some 15⟩, [⟨.definition, "MNvest offering", "offer or sale by MNvest issuer exclusively through MNvest portal", [], [], "", "", "", [⟨x7, "1/d", some 18⟩, ⟨x7, "", none⟩], "\"MNvest offering\" means an offer"⟩], true⟩,
    ⟨⟨x7, "1/d", some 18⟩, [⟨.definition, "MNvest portal", "website operated by portal operator satisfying subdivision 6", [], [], "", "", "", [⟨x11, "b", some 8⟩, ⟨x13, "", none⟩], "\"MNvest portal\" means an Internet website"⟩], true⟩,
    ⟨⟨x7, "1/e", some 19⟩, [⟨.definition, "portal operator", "entity authorized in Minnesota meeting registration and other conditions", [], [], "", "", "", [⟨x7, "1/e/1", some 20⟩, ⟨x7, "1/e/2", some 21⟩, ⟨x7, "1/e/3", some 22⟩], "\"Portal operator\" means an entity"⟩], true⟩,
    ⟨⟨x7, "1/e/1", some 20⟩, [], true⟩,
    ⟨⟨x7, "1/e/2", some 21⟩, [], true⟩,
    ⟨⟨x7, "1/e/3", some 22⟩, [], true⟩,
    ⟨⟨x7, "1/f", some 23⟩, [⟨.definition, "Purchaser", "person or entity complying with section and administrator rules", [], [], "", "", "", [⟨x7, "", none⟩], "\"Purchaser\" means a person or entity"⟩], true⟩,
    ⟨⟨x7, "2", some 24⟩, [⟨.exemption, "offer, sale, and issuance in MNvest offering", "exempt from sections 80A.49 to 80A.54 and 80A.71", ["issuer meets qualifications under this section"], ["section 80A.50 paragraph (a) clause (3)"], "", "", "", [⟨x10, "", none⟩, ⟨x11, "a/3", some 6⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩], "exempt from the requirements of sections 80A.49"⟩], true⟩,
    ⟨⟨x7, "3", some 25⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 26⟩, [⟨.duty, "issuer", "be a MNvest issuer continuously through closing of offering", [], [], "from first offer continuously through closing", "", "", [], "issuer must be a MNvest issuer"⟩], true⟩,
    ⟨⟨x7, "3/2", some 27⟩, [⟨.duty, "MNvest offering", "meet requirements of federal intrastate offering exemption Rule 147A", [], [], "", "", "", [], "meet the requirements of the federal exemption"⟩], true⟩,
    ⟨⟨x7, "3/3", some 28⟩, [⟨.duty, "MNvest offering", "conduct sale of securities exclusively through a MNvest portal", [], [], "", "", "", [⟨x7, "1/d", some 18⟩], "sale of securities must be conducted exclusively"⟩], true⟩,
    ⟨⟨x7, "3/4", some 29⟩, [⟨.duty, "MNvest issuer", "require portal operator to provide financial statements to prospective purchasers", [], [], "", "", "", [⟨x7, "1/d", some 18⟩], "shall require the portal operator to provide"⟩], true⟩,
    ⟨⟨x7, "3/5", some 30⟩, [], true⟩,
    ⟨⟨x7, "3/5/i", some 31⟩, [⟨.duty, "MNvest issuer", "not raise over $2,000,000 in 12 months in offerings", ["financial statements are audited or reviewed by CPA firm"], [], "", "$2,000,000", "", [⟨x7, "3/4", some 29⟩], "$2,000,000 if the financial statements described"⟩], true⟩,
    ⟨⟨x7, "3/5/ii", some 32⟩, [⟨.duty, "MNvest issuer", "not raise over $1,000,000 in 12 months in offerings", ["financial statements are not audited or reviewed"], [], "", "$1,000,000", "", [⟨x7, "3/4", some 29⟩, ⟨x7, "3/5/i", some 31⟩], "$1,000,000 if the financial statements described"⟩], true⟩,
    ⟨⟨x7, "3/6", some 33⟩, [], true⟩,
    ⟨⟨x7, "3/6/i", some 34⟩, [⟨.effect, "offers or sales under this section", "not integrated with offers or sales made prior to commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/6/ii", some 35⟩, [], true⟩,
    ⟨⟨x7, "3/6/ii/A", some 36⟩, [⟨.effect, "offers or sales under this section", "not integrated with specified subsequent offers registered under 1933 Act", [], [], "", "", "", [], "registered under the Securities Act of 1933"⟩], true⟩,
    ⟨⟨x7, "3/6/ii/B", some 37⟩, [⟨.effect, "offers or sales under this section", "not integrated with subsequent offers exempt under Regulation A", [], [], "", "", "", [], "exempt from registration under Regulation A"⟩], true⟩,
    ⟨⟨x7, "3/6/ii/C", some 38⟩, [⟨.effect, "offers or sales under this section", "not integrated with subsequent offers exempt under Rule 701", [], [], "", "", "", [], "exempt from registration under Rule 701"⟩], true⟩,
    ⟨⟨x7, "3/6/ii/D", some 39⟩, [⟨.effect, "offers or sales under this section", "not integrated with subsequent offers made under employee benefit plan", [], [], "", "", "", [], "made pursuant to an employee benefit plan"⟩], true⟩,
    ⟨⟨x7, "3/6/ii/E", some 40⟩, [⟨.effect, "offers or sales under this section", "not integrated with subsequent offers exempt under Regulation S", [], [], "", "", "", [], "exempt from registration under Regulation S"⟩], true⟩,
    ⟨⟨x7, "3/6/ii/F", some 41⟩, [⟨.effect, "offers or sales under this section", "not integrated with subsequent offers exempt under section 4(a)(6)", [], [], "", "", "", [], "exempt from registration under section 4(a)(6)"⟩], true⟩,
    ⟨⟨x7, "3/6/ii/G", some 42⟩, [⟨.effect, "offers or sales under this section", "not integrated with offers made over six months after completion", [], [], "more than six months after completion", "", "", [], "made more than six months after the"⟩], true⟩,
    ⟨⟨x7, "3/7", some 43⟩, [⟨.prohibition, "single purchaser", "not purchase over $10,000 of securities in single offering", [], ["purchaser is an accredited investor under Rule 501"], "", "$10,000", "", [], "no single purchaser may purchase more than"⟩], true⟩,
    ⟨⟨x7, "3/8", some 44⟩, [⟨.duty, "issuer and escrow agent", "hold payments in escrow, return funds if minimum unmet", [], [], "", "", "", [⟨x7, "3/8", some 44⟩], "all payments for the purchase of securities"⟩], true⟩,
    ⟨⟨x7, "3/9", some 45⟩, [⟨.duty, "MNvest issuer", "require portal operator to provide subdivision 4 disclosure document", [], [], "", "", "", [⟨x7, "1/d", some 18⟩], "shall require the portal operator to make"⟩], true⟩,
    ⟨⟨x7, "3/10", some 46⟩, [⟨.duty, "MNvest issuer", "require portal operator to obtain subdivision 5 purchaser certification", [], [], "before selling securities to prospective purchaser", "", "", [], "shall require the portal operator to obtain"⟩], true⟩,
    ⟨⟨x7, "3/11", some 47⟩, [], true⟩,
    ⟨⟨x7, "3/11/i", some 48⟩, [⟨.duty, "MNvest issuer", "provide notice of claim of exemption to administrator", [], [], "not less than ten days before offering", "", "", [⟨x7, "3/11", some 47⟩], "a notice of claim of exemption from"⟩], true⟩,
    ⟨⟨x7, "3/11/ii", some 49⟩, [⟨.duty, "MNvest issuer", "provide copy of disclosure document to administrator", [], [], "not less than ten days before offering", "", "", [⟨x7, "3/11", some 47⟩], "a copy of the disclosure document to"⟩], true⟩,
    ⟨⟨x7, "3/11/iii", some 50⟩, [⟨.duty, "MNvest issuer", "pay filing fee of $300 to administrator", [], [], "not less than ten days before offering", "$300", "", [⟨x7, "3/11", some 47⟩], "a filing fee of $300"⟩], true⟩,
    ⟨⟨x7, "3/11/iv", some 51⟩, [⟨.exemption, "MNvest offerings registered under 80A.50 or 80A.52", "exempt from ten-day wait period before offering", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "", none⟩], "MNvest offerings otherwise registered pursuant to sections"⟩], true⟩,
    ⟨⟨x7, "3/12", some 52⟩, [], true⟩,
    ⟨⟨x7, "3/12/i", some 53⟩, [⟨.duty, "MNvest issuer and portal operator", "include specified disclaimers in advertisement if soliciting", [], [], "", "", "", [⟨x7, "3/12/i/A", some 54⟩, ⟨x7, "3/12/i/B", some 55⟩, ⟨x7, "3/12/i/C", some 56⟩, ⟨x7, "3/12/i/D", some 57⟩, ⟨x7, "3/12/i/E", some 58⟩], "the advertisement contains disclaiming language which clearly"⟩], true⟩,
    ⟨⟨x7, "3/12/i/A", some 54⟩, [], true⟩,
    ⟨⟨x7, "3/12/i/B", some 55⟩, [], true⟩,
    ⟨⟨x7, "3/12/i/C", some 56⟩, [], true⟩,
    ⟨⟨x7, "3/12/i/D", some 57⟩, [], true⟩,
    ⟨⟨x7, "3/12/i/E", some 58⟩, [], true⟩,
    ⟨⟨x7, "3/12/ii", some 59⟩, [⟨.permission, "MNvest issuer and portal operator", "include only specified information in advertisement", [], [], "", "", "", [⟨x7, "3/12/ii/A", some 60⟩, ⟨x7, "3/12/ii/B", some 61⟩, ⟨x7, "3/12/ii/C", some 62⟩, ⟨x7, "3/12/ii/D", some 63⟩, ⟨x7, "3/12/ii/E", some 64⟩, ⟨x7, "3/12/ii/F", some 65⟩, ⟨x7, "3/12/ii/G", some 66⟩], "advertisement may contain no more than the"⟩], true⟩,
    ⟨⟨x7, "3/12/ii/A", some 60⟩, [], true⟩,
    ⟨⟨x7, "3/12/ii/B", some 61⟩, [], true⟩,
    ⟨⟨x7, "3/12/ii/C", some 62⟩, [], true⟩,
    ⟨⟨x7, "3/12/ii/D", some 63⟩, [], true⟩,
    ⟨⟨x7, "3/12/ii/E", some 64⟩, [], true⟩,
    ⟨⟨x7, "3/12/ii/F", some 65⟩, [], true⟩,
    ⟨⟨x7, "3/12/ii/G", some 66⟩, [], true⟩,
    ⟨⟨x7, "3/12/iii", some 67⟩, [⟨.duty, "MNvest issuer and portal operator", "ensure advertisement complies with state and federal laws", [], [], "", "", "", [], "advertisement complies with all applicable state and"⟩], true⟩,
    ⟨⟨x7, "4", some 68⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 69⟩, [⟨.duty, "MNvest issuer", "provide entity type, office details, history, business plan, and proceeds usage", [], [], "", "", "", [⟨x7, "4", some 68⟩], "the MNvest issuer's type of entity"⟩], true⟩,
    ⟨⟨x7, "4/2", some 70⟩, [⟨.duty, "MNvest issuer", "stipulate expiration date not exceeding 12 months from commencement", [], [], "", "", "", [⟨x7, "4", some 68⟩], "stipulate the date on which the offering"⟩], true⟩,
    ⟨⟨x7, "4/3", some 71⟩, [⟨.duty, "MNvest issuer", "provide escrow agreement copy", [], [], "", "", "", [⟨x7, "4", some 68⟩], "a copy of the escrow agreement between"⟩], true⟩,
    ⟨⟨x7, "4/4", some 72⟩, [⟨.duty, "MNvest issuer", "provide required financial statements", [], [], "", "", "", [⟨x7, "4", some 68⟩], "the financial statements required under"⟩], true⟩,
    ⟨⟨x7, "4/5", some 73⟩, [⟨.duty, "MNvest issuer", "disclose identity of persons owning over ten percent equity", [], [], "", "", "", [⟨x7, "4", some 68⟩], "the identity of all persons owning"⟩], true⟩,
    ⟨⟨x7, "4/6", some 74⟩, [⟨.duty, "MNvest issuer", "disclose identity, titles, and experience of officers and managers", [], [], "", "", "", [⟨x7, "4", some 68⟩], "the identity of the executive officers"⟩], true⟩,
    ⟨⟨x7, "4/7", some 75⟩, [⟨.duty, "MNvest issuer", "disclose terms, exit strategies, pricing, dilution, and transfer restrictions", [], [], "", "", "", [⟨x7, "4", some 68⟩], "the terms and conditions of the securities"⟩], true⟩,
    ⟨⟨x7, "4/8", some 76⟩, [⟨.duty, "MNvest issuer", "disclose identity and consideration for retained offering assistants", [], [], "", "", "", [⟨x7, "4", some 68⟩], "the identity of and consideration payable"⟩], true⟩,
    ⟨⟨x7, "4/9", some 79⟩, [⟨.duty, "MNvest issuer", "describe pending material litigation or regulatory actions", [], [], "", "", "", [⟨x7, "4", some 68⟩], "a description of any pending material"⟩], true⟩,
    ⟨⟨x7, "4/10", some 80⟩, [⟨.duty, "MNvest issuer", "state material risks unique to issuer and business plans", [], [], "", "", "", [⟨x7, "4", some 68⟩], "a statement of the material risks"⟩], true⟩,
    ⟨⟨x7, "4/11", some 81⟩, [⟨.duty, "MNvest issuer", "state securities are unregistered and subject to resale limitations", [], [], "", "", "", [⟨x7, "4", some 68⟩], "a statement that the securities have"⟩], true⟩,
    ⟨⟨x7, "4/12", some 82⟩, [⟨.duty, "MNvest issuer", "conspicuously display specified investment disclosure legend", [], [], "", "", "", [⟨x7, "4", some 68⟩], "the following legend must be displayed"⟩], true⟩,
    ⟨⟨x7, "4/13", some 83⟩, [⟨.duty, "MNvest issuer", "conspicuously display resale restriction legend on security certificates", [], [], "", "", "", [⟨x7, "4", some 68⟩], "the following legend must be displayed conspicuously"⟩], true⟩,
    ⟨⟨x7, "5", some 84⟩, [⟨.duty, "MNvest issuer", "require portal operator obtain purchaser certification", [], [], "before selling securities", "", "", [], "the MNvest issuer shall require the portal operator"⟩], true⟩,
    ⟨⟨x7, "6", some 85⟩, [], true⟩,
    ⟨⟨x7, "6/1", some 86⟩, [⟨.prohibition, "MNvest portal", "contain the word MNvest in URL", [], [], "", "", "", [], "website does not contain the word \"MNvest\""⟩], true⟩,
    ⟨⟨x7, "6/2", some 87⟩, [⟨.duty, "MNvest portal", "limit website access to Minnesota residents", [], [], "conducting MNvest offerings", "", "", [], "website implements steps to limit website access"⟩], true⟩,
    ⟨⟨x7, "6/3", some 88⟩, [⟨.prohibition, "prospective purchaser", "view MNvest offerings on portal", [], ["6/3/i", "6/3/ii"], "", "", "", [], "MNvest offerings may not be viewed"⟩], true⟩,
    ⟨⟨x7, "6/3/i", some 89⟩, [], true⟩,
    ⟨⟨x7, "6/3/ii", some 90⟩, [], true⟩,
    ⟨⟨x7, "6/3/ii/A", some 91⟩, [], true⟩,
    ⟨⟨x7, "6/3/ii/B", some 92⟩, [], true⟩,
    ⟨⟨x7, "6/3/ii/C", some 93⟩, [], true⟩,
    ⟨⟨x7, "6/3/ii/D", some 94⟩, [], true⟩,
    ⟨⟨x7, "6/4", some 95⟩, [⟨.duty, "MNvest portal", "comply with rules adopted by administrator", [], [], "", "", "", [], "website complies with all other rules"⟩], true⟩,
    ⟨⟨x7, "7/a", some 97⟩, [⟨.duty, "entity", "file portal operator registration form, documents, and fee", [], ["entity is registered broker-dealer"], "", "$200", "", [], "shall file with the administrator:"⟩], true⟩,
    ⟨⟨x7, "7/a/1", some 98⟩, [], true⟩,
    ⟨⟨x7, "7/a/2", some 99⟩, [], true⟩,
    ⟨⟨x7, "7/a/3", some 100⟩, [], true⟩,
    ⟨⟨x7, "7/b", some 101⟩, [⟨.effect, "portal operator registration", "expires 12 months from approval date", [], ["registered broker-dealer"], "", "$200", "", [], "registration expires 12 months from the date"⟩], true⟩,
    ⟨⟨x7, "7/c", some 102⟩, [], true⟩,
    ⟨⟨x7, "7/c/1", some 103⟩, [⟨.prohibition, "unregistered portal operator", "offer investment advice or recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/c/2", some 106⟩, [⟨.prohibition, "unregistered portal operator", "provide transaction-based compensation for securities sold", [], ["recipients registered with administrator"], "", "", "", [], "provide transaction-based compensation for securities sold"⟩], true⟩,
    ⟨⟨x7, "7/c/3", some 107⟩, [⟨.prohibition, "unregistered portal operator", "charge fee to issuer unless specified fixed/variable", [], [], "", "", "", [], "charge a fee to the issuer for"⟩], true⟩,
    ⟨⟨x7, "7/c/4", some 111⟩, [⟨.prohibition, "unregistered portal operator", "handle purchaser funds or securities", [], ["issuer is portal operator"], "", "", "", [], "hold, manage, possess, or otherwise handle"⟩], true⟩,
    ⟨⟨x7, "7/d", some 112⟩, [⟨.duty, "portal operator", "provide administrator read-only access to portal", [], [], "", "", "", [], "portal operator shall provide the administrator"⟩], true⟩,
    ⟨⟨x7, "7/e", some 113⟩, [], true⟩,
    ⟨⟨x7, "7/e/1", some 114⟩, [⟨.duty, "portal operator", "maintain specified records for five years", [], [], "", "5 years", "", [], "shall maintain and preserve, for a period"⟩], true⟩,
    ⟨⟨x7, "7/e/1/i", some 115⟩, [], true⟩,
    ⟨⟨x7, "7/e/1/ii", some 116⟩, [], true⟩,
    ⟨⟨x7, "7/e/1/iii", some 117⟩, [], true⟩,
    ⟨⟨x7, "7/e/1/iv", some 118⟩, [], true⟩,
    ⟨⟨x7, "7/e/1/v", some 119⟩, [], true⟩,
    ⟨⟨x7, "7/e/1/vi", some 120⟩, [], true⟩,
    ⟨⟨x7, "7/e/2", some 121⟩, [⟨.duty, "portal operator", "furnish required records to administrator upon written request", [], [], "", "", "", [], "shall, upon written request of the administrator"⟩], true⟩,
    ⟨⟨x7, "7/e/3", some 122⟩, [⟨.duty, "portal operator", "maintain records permitting immediate access and specified formats", [], [], "", "", "", [], "must be maintained in a manner"⟩], true⟩,
    ⟨⟨x7, "7/e/4", some 123⟩, [⟨.duty, "portal operator", "maintain other records determined by rule", [], [], "", "", "", [], "shall maintain such other records"⟩], true⟩,
    ⟨⟨x7, "8/a", some 125⟩, [⟨.definition, "personal information", "information identifying prospective purchaser or purchaser", [], [], "", "", "", [], "\"personal information\" means information provided to"⟩], true⟩,
    ⟨⟨x7, "8/b", some 126⟩, [⟨.prohibition, "portal operator", "disclose personal information without consent", [], ["8/c"], "", "", "", [], "must not disclose personal information without"⟩], true⟩,
    ⟨⟨x7, "8/c", some 127⟩, [⟨.exemption, "portal operator", "disclose personal information in permitted situations", [], [], "", "", "", [⟨x7, "7/e", some 113⟩, ⟨x7, "8/b", some 126⟩], "Paragraph (b) does not apply to"⟩], true⟩,
    ⟨⟨x7, "8/c/1", some 128⟩, [], true⟩,
    ⟨⟨x7, "8/c/2", some 129⟩, [], true⟩,
    ⟨⟨x7, "8/c/3", some 130⟩, [], true⟩,
    ⟨⟨x7, "9/a", some 132⟩, [⟨.prohibition, "MNvest issuer", "use exemption if issuer or associated covered person disqualified", [], [], "", "", "", [], "An exemption under this section is not"⟩], true⟩,
    ⟨⟨x7, "9/a/1", some 133⟩, [], true⟩,
    ⟨⟨x7, "9/a/1/i", some 134⟩, [], true⟩,
    ⟨⟨x7, "9/a/1/ii", some 135⟩, [], true⟩,
    ⟨⟨x7, "9/a/1/iii", some 136⟩, [], true⟩,
    ⟨⟨x7, "9/a/2", some 137⟩, [], true⟩,
    ⟨⟨x7, "9/a/2/i", some 138⟩, [], true⟩,
    ⟨⟨x7, "9/a/2/ii", some 139⟩, [], true⟩,
    ⟨⟨x7, "9/a/2/iii", some 140⟩, [], true⟩,
    ⟨⟨x7, "9/a/3", some 141⟩, [], true⟩,
    ⟨⟨x7, "9/a/3/i", some 142⟩, [], true⟩,
    ⟨⟨x7, "9/a/3/i/A", some 143⟩, [], true⟩,
    ⟨⟨x7, "9/a/3/i/B", some 144⟩, [], true⟩,
    ⟨⟨x7, "9/a/3/i/C", some 145⟩, [], true⟩,
    ⟨⟨x7, "9/a/3/ii", some 146⟩, [], true⟩,
    ⟨⟨x7, "9/a/4", some 147⟩, [], true⟩,
    ⟨⟨x7, "9/a/4/i", some 148⟩, [], true⟩,
    ⟨⟨x7, "9/a/4/ii", some 149⟩, [], true⟩,
    ⟨⟨x7, "9/a/4/iii", some 150⟩, [], true⟩,
    ⟨⟨x7, "9/a/5", some 151⟩, [], true⟩,
    ⟨⟨x7, "9/a/5/i", some 152⟩, [], true⟩,
    ⟨⟨x7, "9/a/5/ii", some 153⟩, [], true⟩,
    ⟨⟨x7, "9/a/6", some 154⟩, [], true⟩,
    ⟨⟨x7, "9/a/7", some 155⟩, [], true⟩,
    ⟨⟨x7, "9/a/8", some 156⟩, [], true⟩,
    ⟨⟨x7, "9/b", some 157⟩, [⟨.exemption, "MNvest issuer", "bad actor disqualification under paragraph (a)", [], [], "", "", "", [⟨x7, "9/a", some 132⟩], "Paragraph (a) does not apply:"⟩], true⟩,
    ⟨⟨x7, "9/b/1", some 158⟩, [], true⟩,
    ⟨⟨x7, "9/b/2", some 159⟩, [], true⟩,
    ⟨⟨x7, "9/b/3", some 160⟩, [], true⟩,
    ⟨⟨x7, "9/b/4", some 161⟩, [], true⟩,
    ⟨⟨x7, "9/c", some 162⟩, [⟨.effect, "affiliated issuer pre-affiliation events", "not disqualifying under paragraph (a)", ["not in control", "not under common control"], [], "", "", "", [⟨x7, "9/a", some 132⟩], "will not be considered disqualifying if the"⟩], true⟩,
    ⟨⟨x7, "9/c/1", some 163⟩, [], true⟩,
    ⟨⟨x7, "9/c/2", some 164⟩, [], true⟩,
    ⟨⟨x7, "10", some 165⟩, [⟨.duty, "issuer", "sell securities only to Minnesota residents or reasonably believed residents", [], [], "", "", "", [], "Sales of securities pursuant to this section"⟩], true⟩,
    ⟨⟨x7, "10/1", some 166⟩, [⟨.effect, "business organization", "deemed a resident of Minnesota", ["principal place of business in Minnesota"], [], "at the time of sale", "", "", [], "shall be deemed to be a resident"⟩], true⟩,
    ⟨⟨x7, "10/2", some 167⟩, [⟨.effect, "individuals", "deemed residents of Minnesota", ["principal residence is in Minnesota"], [], "at the time of sale", "", "", [], "shall be deemed to be residents"⟩], true⟩,
    ⟨⟨x7, "10/3", some 168⟩, [⟨.effect, "business organization organized to acquire offering", "not a resident of Minnesota", [], ["all beneficial owners are Minnesota residents"], "", "", "", [⟨x7, "", none⟩], "shall not be a resident of Minnesota"⟩], true⟩,
    ⟨⟨x7, "10/4", some 169⟩, [⟨.effect, "written representation of residency", "insufficient alone to establish reasonable belief of in-state residency", [], [], "", "", "", [], "will not, without more, be sufficient"⟩], true⟩,
    ⟨⟨x7, "10/5", some 170⟩, [⟨.effect, "trust not deemed separate legal entity", "deemed resident of each jurisdiction where trustee is resident", [], [], "", "", "", [], "deemed to be a resident of each"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 106, some 107, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 129, some 130, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170]⟩

noncomputable def c_s80A_47 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner", "exempt securities or transactions or waive exemption conditions by rule or order", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩], "rule adopted or order issued under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_48 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "commissioner", "deny, suspend, condition, limit, or revoke specified exemptions or waivers", [], ["federal covered security involved"], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x8, "", none⟩, ⟨x15, "d", some 16⟩, ⟨x42, "", none⟩], "order under this chapter may deny"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "person", "not in violation of specified sections by post-order transaction", ["lacked actual and constructive knowledge of order"], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩, ⟨x15, "", none⟩, ⟨x32, "", none⟩, ⟨x38, "", none⟩], "does not violate sections 80A.49, 80A.51"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80A_49 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "offer or sell a security in this state", [], ["1", "2", "3"], "", "", "in this state", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩, ⟨x10, "3", some 2⟩], "It is unlawful for a person to"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "security", "allows offer or sale if federal covered security", [], [], "", "", "", [], "federal covered security"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "security, transaction, or offer", "allows offer or sale if exempted under sections 80A.45 through 80A.47", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "exempted from registration under sections 80A.45"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "security", "allows offer or sale if registered under this chapter", [], [], "", "", "", [], "registered under this chapter"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80A_50 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.power, "administrator", "require records filed with SEC and consent to service", [], [], "", "", "", [⟨x49, "", none⟩], "a rule adopted or order issued"⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.power, "administrator", "require records part of amendment filed with SEC", [], [], "", "", "", [], "after the initial offer of the"⟩], true⟩,
    ⟨⟨x11, "a/1/C", some 4⟩, [⟨.power, "administrator", "require report of value of securities sold", ["sales data not included in SEC filings"], [], "", "", "", [], "to the extent necessary or appropriate"⟩], true⟩,
    ⟨⟨x11, "a/2", some 5⟩, [⟨.effect, "notice filing under subsection (a)", "effective for one year from later date", [], [], "", "", "", [], "A notice filing under subsection (a)"⟩,
        ⟨.permission, "issuer", "renew notice filing before expiration", [], [], "", "", "", [], "the issuer may renew a notice"⟩,
        ⟨.permission, "issuer", "incorporate previously filed consent by reference", [], [], "", "", "", [⟨x49, "", none⟩], "may be incorporated by reference in"⟩,
        ⟨.effect, "renewed notice filing", "effective upon expiration of filing being renewed", [], [], "", "", "", [], "A renewed notice filing becomes effective"⟩], true⟩,
    ⟨⟨x11, "a/3", some 6⟩, [⟨.power, "administrator", "require Form D copy and consent within 15 days", [], [], "", "", "", [⟨x49, "", none⟩], "a rule under this chapter may"⟩], true⟩,
    ⟨⟨x11, "a/4", some 7⟩, [⟨.power, "administrator", "issue stop order suspending offer and sale", [], ["federal security under Section 18(b)(1)"], "", "", "", [], "the administrator may issue a stop"⟩,
        ⟨.effect, "stop order", "void as of issuance if deficiency corrected", [], [], "", "", "", [], "stop order is void as of"⟩,
        ⟨.prohibition, "administrator", "impose penalty if deficiency corrected", [], [], "", "", "", [], "no penalty may be imposed by"⟩], true⟩,
    ⟨⟨x11, "b", some 8⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 9⟩, [⟨.permission, "issuer", "register security meeting conditions set forth in section", [], [], "", "", "", [], "may be registered as set forth"⟩], true⟩,
    ⟨⟨x11, "b/2", some 10⟩, [⟨.right, "issuer", "register securities under this section", [], ["affiliate or resale by other person"], "", "", "", [], "available only to the issuer of"⟩,
        ⟨.duty, "issuer", "be organized under US state or possession laws", [], [], "", "", "", [], "The issuer must be organized under"⟩,
        ⟨.duty, "issuer", "offer securities exempt under Rule 504", [], [], "", "", "", [], "securities offered must be exempt from"⟩], true⟩,
    ⟨⟨x11, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x11, "b/3/A", some 12⟩, [⟨.exemption, "issuer subject to reporting under Exchange Act", "registration under this section is not available", [], [], "", "", "", [], "not available to any of the"⟩], true⟩,
    ⟨⟨x11, "b/3/B", some 13⟩, [⟨.exemption, "investment company", "registration under this section is not available", [], [], "", "", "", [], "an investment company"⟩], true⟩,
    ⟨⟨x11, "b/3/C", some 14⟩, [⟨.exemption, "development stage company lacking business plan", "registration under this section is not available", [], [], "", "", "", [], "a development stage company that either"⟩], true⟩,
    ⟨⟨x11, "b/3/D", some 15⟩, [], true⟩,
    ⟨⟨x11, "b/3/D/i", some 16⟩, [⟨.exemption, "issuer with specified person under stop order", "registration under this section is not available", [], [], "within five years before application", "", "", [], "subject of a currently effective registration"⟩], true⟩,
    ⟨⟨x11, "b/3/D/ii", some 17⟩, [⟨.exemption, "issuer with specified person convicted of securities crime", "registration under this section is not available", [], [], "within five years before application", "", "", [], "has been convicted within five years"⟩], true⟩,
    ⟨⟨x11, "b/3/D/iii", some 18⟩, [⟨.exemption, "issuer with specified person subject to enforcement order", "registration under this section is not available", [], [], "within five years before application", "", "", [], "currently subject to a state administrative"⟩], true⟩,
    ⟨⟨x11, "b/3/D/iv", some 19⟩, [⟨.exemption, "issuer with specified person subject to court injunction", "registration under this section is not available", [], [], "within five years before application", "", "", [], "currently subject to an order, judgment"⟩], true⟩,
    ⟨⟨x11, "b/3/D/v", some 20⟩, [⟨.exemption, "issuer with specified person subject to exemption revocation", "registration under this section is not available", [], [], "", "", "", [], "subject to a state's administrative enforcement"⟩], true⟩,
    ⟨⟨x11, "b/3/D/v/I", some 21⟩, [⟨.exemption, "disqualified person", "clauses (i) to (iv) do not apply", ["duly licensed where entered or BD discloses"], [], "", "", "", [⟨x11, "b/3/D/i", some 16⟩, ⟨x11, "b/3/D/ii", some 17⟩, ⟨x11, "b/3/D/iii", some 18⟩, ⟨x11, "b/3/D/iv", some 19⟩], "except that clauses (i) to (iv)"⟩], true⟩,
    ⟨⟨x11, "b/3/D/v/II", some 22⟩, [⟨.effect, "disqualification under subdivision", "automatically waived upon good cause determination", [], [], "", "", "", [], "automatically waived if the state securities"⟩], true⟩,
    ⟨⟨x11, "b/4", some 23⟩, [⟨.duty, "applicant", "file registration statement with administrator", [], [], "", "", "", [], "must be filed with the administrator"⟩,
        ⟨.effect, "registration statement", "effective automatically on 20th day after filing", [], ["stop order in effect or proceeding pending"], "", "", "", [⟨x15, "", none⟩], "shall become effective automatically at the"⟩,
        ⟨.power, "administrator", "designate earlier effective time by rule or order", [], [], "", "", "", [], "earlier time as the administrator may"⟩,
        ⟨.effect, "outstanding securities of same class", "considered registered for nonissuer transactions", [], ["transaction by affiliate of issuer"], "", "", "", [], "considered to be registered while the"⟩,
        ⟨.effect, "registration statement", "effective for one year after effective date", [], [], "", "", "", [], "effective for one year after its"⟩,
        ⟨.permission, "registrant", "withdraw registration statement only with administrator approval", [], [], "", "", "", [], "may be withdrawn only with the"⟩], true⟩,
    ⟨⟨x11, "b/5", some 24⟩, [], true⟩,
    ⟨⟨x11, "b/5/A", some 25⟩, [⟨.duty, "applicant", "include consent to service complying with 80A.88", [], [], "", "", "", [⟨x49, "", none⟩], "a consent to service of process"⟩], true⟩,
    ⟨⟨x11, "b/5/B", some 26⟩, [⟨.duty, "applicant", "include statement of type and amount of securities", [], [], "", "", "", [], "a statement of the type and"⟩], true⟩,
    ⟨⟨x11, "b/5/C", some 27⟩, [⟨.duty, "applicant", "include security specimen, charter, bylaws, and indenture", [], ["security is uncertificated"], "", "", "", [], "specimen or copy of the security"⟩], true⟩,
    ⟨⟨x11, "b/5/D", some 28⟩, [⟨.duty, "applicant", "include opinion of counsel concerning securities legality", [], [], "", "", "", [], "opinion of counsel concerning the legality"⟩], true⟩,
    ⟨⟨x11, "b/5/E", some 29⟩, [⟨.duty, "applicant", "include states of offering, filings, and proceedings", [], [], "", "", "", [], "the states (i) in which the"⟩], true⟩,
    ⟨⟨x11, "b/5/F", some 33⟩, [⟨.duty, "applicant", "include copy of proposed offering document", [], [], "", "", "", [], "copy of the offering document proposed"⟩], true⟩,
    ⟨⟨x11, "b/5/G", some 34⟩, [⟨.duty, "applicant", "include sales literature and solicitation of interest", [], [], "", "", "", [⟨x6, "", none⟩], "copy of any other pamphlet, circular"⟩], true⟩,
    ⟨⟨x11, "b/6", some 35⟩, [⟨.duty, "seller", "deliver offering document to purchaser before sale", [], [], "", "", "", [], "must be delivered to each person"⟩], true⟩,
    ⟨⟨x11, "c", some 36⟩, [⟨.effect, "offers and sales", "are allowed up to federal limit", [], [], "", "", "", [], "allowed up to the limit prescribed"⟩], true⟩,
    ⟨⟨x11, "d", some 37⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 38⟩, [⟨.effect, "initial notice filing", "is effective for 12 months after filing", [], [], "", "", "", [], "is effective for 12 months after"⟩], true⟩,
    ⟨⟨x11, "d/1/A", some 39⟩, [⟨.duty, "issuer planning Tier 2 offering", "submit completed notice form or SEC documents", [], [], "at least 21 calendar days before initial sale", "", "Minnesota", [], "submit to the administrator: The initial notice"⟩], true⟩,
    ⟨⟨x11, "d/1/B", some 40⟩, [⟨.duty, "issuer planning Tier 2 offering", "submit Form U-2 consent to service", [], ["consent provided in notice filing form"], "at least 21 calendar days before initial sale", "", "Minnesota", [], "a consent to service of process"⟩], true⟩,
    ⟨⟨x11, "d/2", some 41⟩, [⟨.permission, "issuer conducting Tier 2 offering", "renew notice filing for additional 12-month period", [], [], "on or before date notice filing expires", "", "", [], "may renew the notice filing by"⟩], true⟩,
    ⟨⟨x11, "d/3", some 44⟩, [⟨.permission, "issuer", "increase amount of securities offered by filing document", [], [], "", "", "Minnesota", [], "may increase the amount of securities"⟩], true⟩,
    ⟨⟨x11, "e", some 45⟩, [⟨.other, "notice filing requirements", "apply to specified federal crowdfunding offerings", [], [], "", "", "", [], "applies to offerings made under Regulation"⟩], true⟩,
    ⟨⟨x11, "e/1", some 46⟩, [⟨.effect, "initial notice filing", "effective for 12 months beginning on submission", [], [], "", "", "", [], "effective for a 12-month period beginning"⟩], true⟩,
    ⟨⟨x11, "e/1/A", some 49⟩, [⟨.duty, "crowdfunding issuer", "submit Uniform Notice form or SEC documents", [], [], "as specified in e/1", "", "Minnesota", [⟨x11, "e/1", some 46⟩], "a completed Uniform Notice of Federal"⟩], true⟩,
    ⟨⟨x11, "e/1/B", some 50⟩, [⟨.duty, "crowdfunding issuer", "submit Form U-2 consent to service", ["not filing on Uniform Notice form"], [], "as specified in e/1", "", "Minnesota", [⟨x11, "e/1", some 46⟩], "consent to service of process on"⟩], true⟩,
    ⟨⟨x11, "e/2", some 51⟩, [], true⟩,
    ⟨⟨x11, "e/2/A", some 52⟩, [⟨.permission, "crowdfunding issuer", "renew notice filing by filing Uniform Notice form", [], [], "on or before expiration date", "", "", [], "may renew the issuer's notice filing"⟩], true⟩,
    ⟨⟨x11, "e/2/B", some 53⟩, [⟨.permission, "crowdfunding issuer", "renew notice filing by filing renewal letter", [], [], "on or before expiration date", "", "", [], "a cover letter or other document"⟩], true⟩,
    ⟨⟨x11, "e/3", some 54⟩, [⟨.permission, "issuer", "increase amount of securities offered in Minnesota", [], [], "", "", "Minnesota", [], "may increase the amount of securities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s80A_51 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "person", "register security by coordination under this section", ["registration statement filed under Securities Act of 1933"], [], "", "", "", [], "may be registered by coordination under"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "registrant", "include copy of latest form of prospectus", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x49, "", none⟩], "copy of the latest form of prospectus"⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "registrant", "include copies of organizational docs, underwriter agreements, instruments, specimen", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x49, "", none⟩], "copy of the articles of incorporation"⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "registrant", "include copies of requested federal filings", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x49, "", none⟩], "copies of any other information"⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "registrant", "include undertaking to forward federal prospectus amendments promptly", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x49, "", none⟩], "an undertaking to forward each amendment"⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.effect, "registration statement", "becomes effective simultaneously with or subsequent to federal statement", ["c/1", "c/2"], [], "", "", "", [⟨x12, "c/1", some 7⟩, ⟨x12, "c/2", some 8⟩], "becomes effective simultaneously with or subsequent"⟩], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [⟨.other, "registration statement", "stop order not in effect and no proceeding pending", [], [], "", "", "", [⟨x12, "d", some 9⟩, ⟨x15, "", none⟩], "stop order under subsection (d) or"⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.other, "registration statement", "on file for at least 20 days or shorter period", [], [], "", "", "", [], "on file for at least 20 days"⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.duty, "registrant", "promptly notify administrator of federal effective date and price amendment", [], [], "", "", "", [], "registrant shall promptly notify the administrator"⟩,
        ⟨.duty, "registrant", "promptly file record containing price amendment", [], [], "", "", "", [], "promptly file a record containing the"⟩,
        ⟨.power, "administrator", "issue stop order retroactively denying or suspending effectiveness", ["notice is not timely received"], [], "", "", "", [], "administrator may issue a stop order"⟩,
        ⟨.duty, "administrator", "promptly notify registrant of stop order and confirm by record", [], [], "stop order issued", "", "", [], "administrator shall promptly notify the registrant"⟩,
        ⟨.effect, "stop order", "void as of date of issuance", ["registrant subsequently complies with notice requirement"], [], "", "", "", [], "stop order is void as of"⟩], true⟩,
    ⟨⟨x12, "e", some 10⟩, [⟨.effect, "registration statement", "automatically effective when all conditions satisfied or waived", ["federal statement effective before conditions satisfied or waived"], [], "", "", "", [⟨x15, "", none⟩], "automatically effective under this chapter when"⟩,
        ⟨.duty, "administrator", "notify registrant whether conditions satisfied and whether proceeding intended", ["registrant gives expected effective date notice"], [], "", "", "", [⟨x15, "", none⟩], "administrator shall promptly notify the registrant"⟩,
        ⟨.effect, "notice by administrator", "does not preclude institution of section 80A.54 proceeding", [], [], "", "", "", [⟨x15, "", none⟩], "does not preclude the institution of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80A_52 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "person", "register a security by qualification under this section", [], [], "", "", "", [], "security may be registered by qualification"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "registrant", "include specified information or records in registration statement", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x49, "", none⟩], "registration statement under this section must"⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "registrant", "include issuer and subsidiary organizational and business information", ["required by rule adopted under this chapter"], [], "", "", "", [], "with respect to the issuer"⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "registrant", "include specified information regarding directors, officers, and similar persons", ["required by rule adopted under this chapter"], [], "", "", "", [], "with respect to each director"⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "registrant", "include remuneration information for persons covered by paragraph (2)", ["required by rule adopted under this chapter"], [], "", "", "", [⟨x13, "b/2", some 3⟩], "with respect to persons covered"⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "registrant", "include paragraph (2) information except occupation for 10% owners", ["required by rule adopted under this chapter"], [], "", "", "", [⟨x13, "b/2", some 3⟩], "with respect to a person owning"⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "registrant", "include promoter information if organized within previous three years", ["required by rule adopted under this chapter", "issuer organized within previous three years"], [], "", "", "", [⟨x13, "b/2", some 3⟩], "with respect to a promoter"⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.duty, "registrant", "include specified information regarding nonissuer distribution offering participants", ["required by rule adopted under this chapter"], [], "", "", "", [], "with respect to a person on"⟩], true⟩,
    ⟨⟨x13, "b/7", some 8⟩, [⟨.duty, "registrant", "include capitalization and long-term debt information", ["required by rule adopted under this chapter"], [], "", "", "", [], "capitalization and long-term debt"⟩], true⟩,
    ⟨⟨x13, "b/8", some 9⟩, [⟨.duty, "registrant", "include terms, pricing, underwriting, and distribution plan information", ["required by rule adopted under this chapter"], [], "", "", "", [], "kind and amount of securities"⟩], true⟩,
    ⟨⟨x13, "b/9", some 10⟩, [⟨.duty, "registrant", "include estimated proceeds, purposes, priorities, and acquisition details", ["required by rule adopted under this chapter"], [], "", "", "", [], "estimated monetary proceeds to be received"⟩], true⟩,
    ⟨⟨x13, "b/10", some 11⟩, [⟨.duty, "registrant", "include description of security options outstanding or to be created", ["required by rule adopted under this chapter"], [], "", "", "", [⟨x13, "b/2", some 3⟩, ⟨x13, "b/4", some 5⟩, ⟨x13, "b/5", some 6⟩, ⟨x13, "b/6", some 7⟩, ⟨x13, "b/8", some 9⟩], "description of any stock options"⟩], true⟩,
    ⟨⟨x13, "b/11", some 12⟩, [⟨.duty, "registrant", "include details and copies of managerial or material contracts", ["required by rule adopted under this chapter"], [], "", "", "", [], "dates of, parties to, and general"⟩], true⟩,
    ⟨⟨x13, "b/12", some 13⟩, [⟨.duty, "registrant", "include description of material pending or contemplated litigation", ["required by rule adopted under this chapter"], [], "", "", "", [], "description of any pending litigation"⟩], true⟩,
    ⟨⟨x13, "b/13", some 14⟩, [⟨.duty, "registrant", "include copies of sales literature and solicitations of interest", ["required by rule adopted under this chapter"], [], "", "", "", [⟨x6, "17/B", some 48⟩], "copy of any prospectus, pamphlet"⟩], true⟩,
    ⟨⟨x13, "b/14", some 15⟩, [⟨.duty, "registrant", "include security specimen, organizational documents, and indentures", ["required by rule adopted under this chapter"], ["the security is uncertificated"], "", "", "", [], "specimen or copy of the security"⟩], true⟩,
    ⟨⟨x13, "b/15", some 16⟩, [⟨.duty, "registrant", "include legal opinion of counsel regarding validity of security", ["required by rule adopted under this chapter"], [], "", "", "", [], "signed or conformed copy of an"⟩], true⟩,
    ⟨⟨x13, "b/16", some 17⟩, [⟨.duty, "registrant", "include consent of professional preparing or certifying report or valuation", ["required by rule adopted under this chapter", "named as having prepared or certified"], ["official record that is public"], "", "", "", [], "signed or conformed copy of a"⟩], true⟩,
    ⟨⟨x13, "b/17", some 18⟩, [⟨.duty, "registrant", "include balance sheet, income, and cash flow statements", ["required by rule adopted under this chapter"], [], "", "", "", [], "balance sheet of the issuer"⟩], true⟩,
    ⟨⟨x13, "b/18", some 19⟩, [⟨.duty, "registrant", "include additional information required by rule or order", ["required by rule adopted under this chapter"], [], "", "", "", [], "any additional information or records required"⟩], true⟩,
    ⟨⟨x13, "c", some 20⟩, [⟨.effect, "registration statement", "becomes effective", ["c/1", "c/2", "c/3"], [], "30 days or shorter rule period", "", "", [], "becomes effective 30 days, or any"⟩], true⟩,
    ⟨⟨x13, "c/1", some 21⟩, [], true⟩,
    ⟨⟨x13, "c/2", some 22⟩, [], true⟩,
    ⟨⟨x13, "c/3", some 23⟩, [], true⟩,
    ⟨⟨x13, "d", some 24⟩, [⟨.power, "administrator", "delay effectiveness once up to 90 days", ["statement not complete", "promptly notifies applicant or registrant"], [], "", "", "", [], "may delay effectiveness once for not"⟩,
        ⟨.power, "administrator", "delay effectiveness further up to 30 days", ["delay is necessary or appropriate"], [], "", "", "", [], "delay effectiveness for a further period"⟩], true⟩,
    ⟨⟨x13, "e", some 25⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 26⟩, [⟨.power, "administrator", "require prospectus sent before or concurrently", [], [], "first offer made in a record", "", "", [⟨x13, "b", some 1⟩], "first offer made in a record"⟩], true⟩,
    ⟨⟨x13, "e/2", some 27⟩, [⟨.power, "administrator", "require prospectus sent before or concurrently", [], [], "confirmation of sale", "", "", [⟨x13, "b", some 1⟩], "confirmation of a sale made by"⟩], true⟩,
    ⟨⟨x13, "e/3", some 28⟩, [⟨.power, "administrator", "require prospectus sent before or concurrently", [], [], "payment pursuant to sale", "", "", [⟨x13, "b", some 1⟩], "payment pursuant to such a sale"⟩], true⟩,
    ⟨⟨x13, "e/4", some 29⟩, [⟨.power, "administrator", "require prospectus sent before or concurrently", [], [], "delivery of security pursuant to sale", "", "", [⟨x13, "b", some 1⟩], "delivery of the security pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s80A_53 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "issuer, offering beneficiary, or registered broker-dealer", "file a registration statement", [], [], "", "", "", [], "registration statement may be filed by"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "filer under section 80A.51 or 80A.52", "specify the amount of securities offered in this state", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "the amount of securities to be offered"⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "filer under section 80A.51 or 80A.52", "specify states where offering record filed or to be filed", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "the states in which a registration statement"⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "filer under section 80A.51 or 80A.52", "specify any adverse order, judgment, or decree", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "", none⟩], "any adverse order, judgment, or decree"⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.permission, "filer of registration statement", "incorporate by reference a record filed within five years", [], [], "within five years preceding filing", "", "", [], "may be incorporated by reference"⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.prohibition, "administrator", "require information or record under subsection (i) or section 80A.52", ["nonissuer distribution"], ["known to specified persons", "furnishable without unreasonable effort or expense"], "", "", "", [⟨x14, "i", some 11⟩, ⟨x13, "", none⟩], "information or a record may not be"⟩], true⟩,
    ⟨⟨x14, "e", some 7⟩, [⟨.power, "administrator", "require promoter security escrow and proceeds impoundment by rule or order", [], ["rejecting depository institution solely for out-of-state location"], "", "", "", [], "require as a condition of registration that"⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.power, "administrator", "require specified form of subscription or sale contract by rule or order", [], [], "", "", "", [], "may require as a condition of registration"⟩], true⟩,
    ⟨⟨x14, "g", some 9⟩, [⟨.effect, "registration statement", "remains effective for one year or longer designated period", [], ["stop order is in effect under section 80A.54"], "", "", "", [⟨x15, "", none⟩], "is effective for one year after its"⟩,
        ⟨.effect, "all outstanding securities of same class", "considered registered while registration statement is effective", [], [], "", "", "for purposes of a nonissuer transaction", [], "considered to be registered while the registration"⟩,
        ⟨.prohibition, "filer of registration statement", "withdraw registration statement until one year after effective date", ["securities of same class are outstanding"], [], "", "", "", [], "may not be withdrawn until one year"⟩,
        ⟨.prohibition, "filer of registration statement", "withdraw registration statement without approval of administrator", [], [], "", "", "", [], "may be withdrawn only with the approval"⟩], true⟩,
    ⟨⟨x14, "h", some 10⟩, [⟨.power, "administrator", "require quarterly or less frequent progress and update reports by rule or order", [], [], "while registration statement is effective", "", "", [], "may require the person that filed the"⟩], true⟩,
    ⟨⟨x14, "i", some 11⟩, [⟨.permission, "filer of registration statement", "amend registration statement after its effective date", [], [], "", "", "", [], "registration statement may be amended after"⟩,
        ⟨.effect, "posteffective amendment", "becomes effective when administrator so orders", [], [], "", "", "", [], "becomes effective when the administrator so orders"⟩,
        ⟨.duty, "person filing posteffective amendment", "pay registration fee", ["amendment increases number of securities specified"], [], "", "", "", [], "shall pay a registration fee"⟩,
        ⟨.effect, "posteffective amendment", "relates back to date of offering of additional securities", ["filed and fee paid within one year of sale"], [], "", "", "", [], "relates back to the date of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80A_54 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "statement, amendment, or report incomplete or false"], [], "", "", "", [⟨x14, "i", some 11⟩, ⟨x14, "h", some 10⟩], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/2/A", some 3⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "willful violation by filing person controlled by issuer"], [], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/2/B", some 4⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "willful violation by issuer"], [], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/2/C", some 5⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "willful violation by officer or partner"], [], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/2/D", some 6⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "willful violation by promoter"], [], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/2/E", some 7⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "willful violation by controlling or controlled person"], [], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/2/F", some 8⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "willful violation by underwriter"], [], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/3", some 9⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "security subject to injunction or stop order"], ["proceeding instituted over 1 year later", "order basis not a stop-order ground"], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/4", some 10⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "issuer enterprise includes unlawful activities"], [], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/5", some 11⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "terms of offering unfair and inequitable"], ["determined solely on excessive price arm's-length negotiated"], "", "", "", [], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/6", some 12⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "failure to comply with required undertaking"], [], "", "", "", [⟨x12, "", none⟩, ⟨x12, "b/4", some 5⟩], "administrator may issue a stop order"⟩], true⟩,
    ⟨⟨x15, "a/7", some 13⟩, [⟨.power, "administrator", "issue stop order denying, suspending, or revoking effectiveness", ["order in public interest", "applicant or registrant unpaid filing fee"], [], "", "", "", [], "administrator may issue a stop order"⟩,
        ⟨.duty, "administrator", "void stop order", ["filing fee deficiency is corrected"], [], "", "", "", [], "administrator shall void the order"⟩], true⟩,
    ⟨⟨x15, "b", some 14⟩, [⟨.prohibition, "administrator", "institute stop order proceeding on known conduct", [], ["proceeding instituted within 30 days after effectiveness"], "within 30 days after effective", "", "", [], "administrator may not institute a stop"⟩], true⟩,
    ⟨⟨x15, "c", some 15⟩, [⟨.power, "administrator", "summarily revoke, deny, postpone, or suspend registration", [], [], "pending final determination of proceeding", "", "", [], "administrator may summarily revoke, deny, postpone"⟩,
        ⟨.duty, "administrator", "promptly notify specified persons of summary order", [], [], "upon issuance of summary order", "", "", [⟨x15, "d", some 16⟩], "administrator shall promptly notify each person"⟩,
        ⟨.effect, "summary order", "becomes final", ["hearing not requested and none ordered"], [], "within 30 days after service date", "", "", [], "order becomes final"⟩,
        ⟨.power, "administrator", "modify, vacate, or extend summary order", ["hearing requested or ordered", "notice and opportunity for hearing given"], [], "", "", "", [], "administrator, after notice of and opportunity"⟩], true⟩,
    ⟨⟨x15, "d", some 16⟩, [⟨.prohibition, "administrator", "issue stop order", [], ["notice, hearing opportunity, and findings provided"], "", "", "", [⟨x15, "d/1", some 17⟩, ⟨x15, "d/2", some 18⟩, ⟨x15, "d/3", some 19⟩], "stop order may not be issued"⟩], true⟩,
    ⟨⟨x15, "d/1", some 17⟩, [], true⟩,
    ⟨⟨x15, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x15, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x15, "e", some 20⟩, [⟨.power, "administrator", "modify or vacate stop order", ["conditions changed or in public interest"], [], "", "", "", [], "administrator may modify or vacate a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s80A_55 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "administrator", "waive or modify registration and periodic report requirements", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "b", some 1⟩, ⟨x14, "h", some 10⟩], "administrator may waive or modify, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_56 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "person", "transact business in state as broker-dealer", [], ["registered under this chapter", "exempt under subsection (b) or (d)"], "", "", "this state", [⟨x17, "b", some 1⟩, ⟨x17, "d", some 22⟩], "unlawful for a person to transact business"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x17, "b/1/A", some 3⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "transactions only with issuer of securities"], [], "", "", "this state", [⟨x17, "a", some 0⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/1/B", some 4⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "transactions only with qualifying broker-dealer"], [], "", "", "this state", [⟨x17, "a", some 0⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/1/C", some 5⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "transactions only with institutional investor"], [], "", "", "this state", [⟨x17, "a", some 0⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/1/D", some 6⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "transactions only with accredited investor"], [], "", "", "this state", [⟨x17, "a", some 0⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/1/E", some 7⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "transactions only with discretionary covered adviser"], [], "", "$100,000,000", "this state", [⟨x17, "a", some 0⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/1/F", some 8⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "transactions only with qualifying nonresident customer"], [], "", "", "this state", [⟨x17, "a", some 0⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/1/G", some 9⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "transactions with preexisting customer moving here", "conditions in (i) and (ii) met"], [], "", "", "this state", [⟨x17, "a", some 0⟩, ⟨x17, "b/1/G/i", some 10⟩, ⟨x17, "b/1/G/ii", some 11⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/1/G/i", some 10⟩, [], true⟩,
    ⟨⟨x17, "b/1/G/ii", some 11⟩, [], true⟩,
    ⟨⟨x17, "b/1/H", some 12⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "max 3 instate customers in 12 months", "registered where required"], [], "previous 12 months", "", "this state", [⟨x17, "a", some 0⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/1/I", some 13⟩, [⟨.exemption, "broker-dealer", "registration requirement of subsection (a)", ["no place of business in state", "transactions only with person exempted by rule"], [], "", "", "this state", [⟨x17, "a", some 0⟩], "exempt from the registration requirement"⟩], true⟩,
    ⟨⟨x17, "b/2", some 14⟩, [⟨.exemption, "person", "registration requirement of subsection (a)", ["deals solely in US government securities", "supervised by specified federal agencies"], [], "", "", "", [⟨x17, "a", some 0⟩], "person that deals solely in United States"⟩], true⟩,
    ⟨⟨x17, "b/3", some 15⟩, [⟨.exemption, "broker-dealer registered in Canada", "registration requirement of subsection (a)", ["no physical presence in state", "conditions in (A), (B), and (C) met"], [], "", "", "this state", [⟨x17, "a", some 0⟩, ⟨x17, "b/3/A", some 16⟩, ⟨x17, "b/3/B", some 17⟩, ⟨x17, "b/3/C", some 18⟩], "broker-dealer that is registered in Canada"⟩], true⟩,
    ⟨⟨x17, "b/3/A", some 16⟩, [], true⟩,
    ⟨⟨x17, "b/3/B", some 17⟩, [], true⟩,
    ⟨⟨x17, "b/3/C", some 18⟩, [], true⟩,
    ⟨⟨x17, "b/3/C/i", some 19⟩, [], true⟩,
    ⟨⟨x17, "b/3/C/ii", some 20⟩, [], true⟩,
    ⟨⟨x17, "c", some 21⟩, [], false⟩,
    ⟨⟨x17, "d", some 22⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 23⟩, [⟨.power, "administrator", "permit foreign broker-dealer to effect transactions with individuals", [], [], "", "", "", [⟨x17, "d/1/A", some 24⟩, ⟨x17, "d/1/B", some 25⟩, ⟨x17, "d/1/C", some 26⟩], "rule adopted or order issued under this chapter"⟩], true⟩,
    ⟨⟨x17, "d/1/A", some 24⟩, [], true⟩,
    ⟨⟨x17, "d/1/B", some 25⟩, [], true⟩,
    ⟨⟨x17, "d/1/C", some 26⟩, [], true⟩,
    ⟨⟨x17, "d/2", some 27⟩, [⟨.power, "administrator", "permit foreign broker-dealer's agent to effect transactions", [], [], "", "", "", [⟨x17, "d/1", some 23⟩], "agent who represents a broker-dealer that is exempt"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s80A_57 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "individual", "transact business in state as agent", [], ["registered under this chapter", "exempt under subsection (b)"], "", "", "Minnesota", [⟨x18, "b", some 1⟩], "unlawful for an individual to transact"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents broker-dealer in qualifying limited transactions"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩], "exempt from the registration requirement of"⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents exempt broker-dealer"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩, ⟨x17, "b", some 1⟩, ⟨x17, "d", some 22⟩], "represents a broker-dealer that is exempt"⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents issuer for specified securities", "not compensated by transaction-based remuneration"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩], "represents an issuer with respect to"⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents issuer effecting section 80A.46 transactions"], ["exempted by 80A.46(11) or (14)"], "", "", "Minnesota", [⟨x18, "a", some 0⟩, ⟨x6, "", none⟩, ⟨x6, "11", some 27⟩, ⟨x6, "14", some 37⟩], "represents an issuer and who effects"⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents issuer in federal covered securities"], ["section 18(b)(3) or 18(b)(4)(D) transaction compensated by commissions"], "", "", "Minnesota", [⟨x18, "a", some 0⟩], "represents an issuer that effects transactions"⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents qualifying broker-dealer for qualifying adviser account"], [], "", "> $100000000", "Minnesota", [⟨x18, "a", some 0⟩, ⟨x17, "a", some 0⟩, ⟨x17, "b", some 1⟩], "represents a broker-dealer registered in this"⟩], true⟩,
    ⟨⟨x18, "b/7", some 8⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents issuer purchasing issuer's own securities"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩], "represents an issuer in connection with"⟩], true⟩,
    ⟨⟨x18, "b/8", some 9⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents issuer and restricts to clerical acts"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩], "restricts participation to performing clerical or"⟩], true⟩,
    ⟨⟨x18, "b/9", some 10⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents issuer in section 80A.45 securities"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩, ⟨x5, "", none⟩], "represents an issuer in effecting transactions"⟩], true⟩,
    ⟨⟨x18, "b/10", some 11⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents issuer with employees, partners, directors", "no soliciting remuneration paid"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩], "effecting transactions with existing employees"⟩], true⟩,
    ⟨⟨x18, "b/11", some 12⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["represents issuers under section 80A.46(11) or (14)", "satisfies conditions in (A) to (D)"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩, ⟨x6, "11", some 27⟩, ⟨x6, "14", some 37⟩, ⟨x18, "b/11/A", some 13⟩, ⟨x18, "b/11/B", some 17⟩, ⟨x18, "b/11/C", some 18⟩, ⟨x18, "b/11/D", some 19⟩], "represents one or more issuers with"⟩], true⟩,
    ⟨⟨x18, "b/11/A", some 13⟩, [], true⟩,
    ⟨⟨x18, "b/11/B", some 17⟩, [], true⟩,
    ⟨⟨x18, "b/11/C", some 18⟩, [], true⟩,
    ⟨⟨x18, "b/11/D", some 19⟩, [], true⟩,
    ⟨⟨x18, "b/12", some 25⟩, [⟨.exemption, "individual", "registration requirement of subsection (a)", ["exempted by rule or order under chapter"], [], "", "", "Minnesota", [⟨x18, "a", some 0⟩], "any other individual exempted by rule"⟩], true⟩,
    ⟨⟨x18, "c", some 26⟩, [⟨.effect, "agent registration", "effective only while employed or associated with qualifying entity", [], [], "", "", "Minnesota", [], "effective only while the agent is"⟩], true⟩,
    ⟨⟨x18, "d", some 27⟩, [⟨.prohibition, "broker-dealer or issuer", "employ or associate with unregistered agent transacting business", [], ["agent registered or exempt"], "", "", "Minnesota", [⟨x18, "a", some 0⟩, ⟨x18, "b", some 1⟩], "unlawful for a broker-dealer, or"⟩], true⟩,
    ⟨⟨x18, "e", some 28⟩, [⟨.prohibition, "individual", "act as agent for more than one broker-dealer or issuer", [], ["affiliated by common control", "authorized by rule or order"], "", "", "", [], "may not act as an agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s80A_58 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "person", "transact business as investment adviser or representative in state", [], ["registered under this chapter", "exempt under subsection (b)"], "", "", "", [⟨x19, "b", some 1⟩], "unlawful for a person to transact"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/1/A", some 3⟩, [⟨.exemption, "person", "registration requirement of subsection (a)", ["only clients in state are covered advisers or registrants"], [], "", "", "", [⟨x19, "a", some 0⟩], "any person whose only clients in this"⟩], true⟩,
    ⟨⟨x19, "b/1/B", some 4⟩, [⟨.exemption, "person", "registration requirement of subsection (a)", ["only clients in state are preexisting nonresidents", "registered in client's home state"], [], "", "", "", [⟨x19, "a", some 0⟩], "bona fide preexisting clients whose principal"⟩], true⟩,
    ⟨⟨x19, "b/1/C", some 5⟩, [⟨.exemption, "person", "registration requirement of subsection (a)", ["only clients in state are exempted by rule or order"], [], "", "", "", [⟨x19, "a", some 0⟩], "any other client exempted by rule"⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.exemption, "person without place of business in state", "registration requirement of subsection (a)", ["had not more than five resident clients in preceding 12 months"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b/1", some 2⟩], "person without a place of business"⟩], true⟩,
    ⟨⟨x19, "b/3", some 7⟩, [⟨.exemption, "private fund adviser", "registration requirement of subsection (a)", ["satisfies conditions of b/3", "complies with subsection (c)"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b/3/i", some 8⟩, ⟨x19, "b/3/ii", some 9⟩, ⟨x19, "b/3/iii", some 10⟩, ⟨x19, "c", some 12⟩], "A private fund adviser, subject to"⟩], true⟩,
    ⟨⟨x19, "b/3/i", some 8⟩, [], true⟩,
    ⟨⟨x19, "b/3/ii", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/3/iii", some 10⟩, [], true⟩,
    ⟨⟨x19, "b/4", some 11⟩, [⟨.exemption, "person", "registration requirement of subsection (a)", ["exempted by rule adopted or order issued under this chapter"], [], "", "", "", [⟨x19, "a", some 0⟩], "any other person exempted by rule"⟩], true⟩,
    ⟨⟨x19, "c", some 12⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 13⟩, [⟨.duty, "private fund adviser", "advise only qualifying 3(c)(1) funds owned by qualified clients", ["advises non-venture-capital 3(c)(1) fund", "seeking exemption under (b)(3)"], [], "", "", "", [⟨x19, "b/3", some 7⟩], "advise only those 3(c)(1) funds"⟩], true⟩,
    ⟨⟨x19, "c/2", some 14⟩, [⟨.duty, "private fund adviser", "disclose required information in writing to beneficial owners", ["advises non-venture-capital 3(c)(1) fund", "seeking exemption under (b)(3)"], [], "at the time of purchase", "", "", [⟨x19, "b/3", some 7⟩, ⟨x19, "c/2/i", some 15⟩, ⟨x19, "c/2/ii", some 16⟩, ⟨x19, "c/2/iii", some 17⟩], "disclose the following in writing to each"⟩], true⟩,
    ⟨⟨x19, "c/2/i", some 15⟩, [], true⟩,
    ⟨⟨x19, "c/2/ii", some 16⟩, [], true⟩,
    ⟨⟨x19, "c/2/iii", some 17⟩, [], true⟩,
    ⟨⟨x19, "c/3", some 18⟩, [⟨.duty, "private fund adviser", "obtain and deliver audited financial statements annually", ["advises non-venture-capital 3(c)(1) fund", "seeking exemption under (b)(3)"], [], "", "", "", [⟨x19, "b/3", some 7⟩], "obtain on an annual basis audited"⟩], true⟩,
    ⟨⟨x19, "d", some 19⟩, [⟨.prohibition, "private fund adviser", "claim private fund adviser exemption under (b)(3)", ["registered with the SEC"], [], "", "", "", [⟨x19, "b/3", some 7⟩], "shall not be eligible for the"⟩,
        ⟨.duty, "private fund adviser", "comply with state notice filing requirements in section 80A.58", ["registered with the SEC"], [], "", "", "", [⟨x19, "", none⟩], "shall comply with the state notice"⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [⟨.exemption, "person employed by or associated with exempt adviser", "registration requirements of paragraph (a)", ["adviser exempt under (b)(3)", "does not engage in other qualifying activities"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x19, "b/3", some 7⟩], "exempt from the registration requirements of"⟩], true⟩,
    ⟨⟨x19, "f", some 21⟩, [⟨.procedure, "private fund adviser", "make report filings electronically through the IARD", [], [], "", "", "", [⟨x19, "b/3/ii", some 9⟩], "report filings described in subsection (b)(3)(ii)"⟩,
        ⟨.effect, "report under (b)(3)(ii)", "deemed filed when report and fee accepted by IARD", [], [], "", "", "", [⟨x19, "b/3/ii", some 9⟩, ⟨x20, "", none⟩, ⟨x25, "", none⟩], "report shall be deemed filed when"⟩], true⟩,
    ⟨⟨x19, "g", some 22⟩, [⟨.duty, "investment adviser", "comply with registration or notice filing within 90 days", ["becomes ineligible for exemption provided by this section"], [], "within 90 days after eligibility ceases", "", "", [], "must comply with all applicable laws"⟩], true⟩,
    ⟨⟨x19, "h", some 23⟩, [⟨.exemption, "investment adviser to 3(c)(1) fund with nonqualified clients", "private fund adviser exemption in paragraph (b)(3)", ["conditions of h/1 through h/4 satisfied"], [], "", "", "", [⟨x19, "b/3", some 7⟩, ⟨x19, "c/1", some 13⟩, ⟨x19, "h/1", some 24⟩, ⟨x19, "h/2", some 25⟩, ⟨x19, "h/3", some 26⟩, ⟨x19, "h/4", some 27⟩], "eligible for the exemption contained in"⟩], true⟩,
    ⟨⟨x19, "h/1", some 24⟩, [], true⟩,
    ⟨⟨x19, "h/2", some 25⟩, [], true⟩,
    ⟨⟨x19, "h/3", some 26⟩, [], true⟩,
    ⟨⟨x19, "h/4", some 27⟩, [], true⟩,
    ⟨⟨x19, "i", some 28⟩, [⟨.prohibition, "investment adviser", "employ or associate with individual barred or suspended from investment advice", ["registration suspended or revoked, or individual barred", "activity related to investment advice"], ["adviser reasonably could not have known"], "", "", "in this state", [], "unlawful for an investment adviser, directly"⟩,
        ⟨.power, "administrator", "waive application of prohibitions of this subsection to investment adviser", ["request from investment adviser", "for good cause"], [], "", "", "", [], "administrator, by order, may waive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s80A_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.prohibition, "federal covered investment adviser", "transact business in this state as federal covered investment adviser", [], ["complies with subsection (c)", "described in subsection (b)"], "", "", "", [⟨x20, "b", some 1⟩, ⟨x20, "c", some 10⟩], "unlawful for a federal covered investment"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x20, "b/1/A", some 3⟩, [⟨.exemption, "federal covered investment adviser without in-state business place", "comply with subsection (c)", ["only in-state clients are advisers or broker-dealers"], [], "", "", "", [⟨x20, "c", some 10⟩], "federal covered investment advisers, investment advisers"⟩], true⟩,
    ⟨⟨x20, "b/1/B", some 4⟩, [⟨.exemption, "federal covered investment adviser without in-state business place", "comply with subsection (c)", ["only in-state clients are institutional investors"], [], "", "", "", [⟨x20, "c", some 10⟩], "institutional investors"⟩], true⟩,
    ⟨⟨x20, "b/1/C", some 5⟩, [⟨.exemption, "federal covered investment adviser without in-state business place", "comply with subsection (c)", ["only in-state clients are accredited investors"], [], "", "", "", [⟨x20, "c", some 10⟩], "accredited investors"⟩], true⟩,
    ⟨⟨x20, "b/1/D", some 6⟩, [⟨.exemption, "federal covered investment adviser without in-state business place", "comply with subsection (c)", ["only in-state clients are nonresident preexisting clients"], [], "", "", "", [⟨x20, "c", some 10⟩], "bona fide preexisting clients whose principal"⟩], true⟩,
    ⟨⟨x20, "b/1/E", some 7⟩, [⟨.exemption, "federal covered investment adviser without in-state business place", "comply with subsection (c)", ["only in-state clients specified by rule or order"], [], "", "", "", [⟨x20, "c", some 10⟩], "other clients specified by rule adopted"⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.exemption, "federal covered investment adviser without in-state business place", "comply with subsection (c)", ["at most five resident clients during preceding 12 months"], [], "", "", "", [⟨x20, "c", some 10⟩, ⟨x20, "b/1", some 2⟩], "not more than five clients that"⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.exemption, "person excluded by rule or order", "comply with subsection (c)", [], [], "", "", "", [⟨x20, "c", some 10⟩], "any other person excluded by rule"⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.duty, "person acting as federal covered investment adviser", "file notice, consent to service, required SEC records, and fees", [], ["excluded under subsection (b)"], "", "", "", [⟨x20, "b", some 1⟩, ⟨x49, "", none⟩, ⟨x25, "", none⟩], "shall file a notice, a consent"⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.effect, "notice under subsection (c)", "effective upon filing through December 31 of following year", [], [], "", "", "", [⟨x20, "c", some 10⟩], "becomes effective upon its filing and remains"⟩,
        ⟨.permission, "person", "renew notice annually as prescribed by administrator", [], [], "", "", "", [], "notice may be renewed annually in such"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80A_61 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.procedure, "person", "register by filing application, consent, and paying specified fees", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x25, "", none⟩], "A person shall register as a"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "applicant", "include information required for filing uniform application", [], [], "", "", "", [], "the information or record required for"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "applicant", "provide requested financial or other information determined appropriate", [], [], "", "", "", [], "upon request by the administrator, any"⟩], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "registrant", "promptly file correcting amendment", ["application information is or becomes materially inaccurate"], [], "", "", "", [], "the registrant shall promptly file a"⟩], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.effect, "registration", "becomes effective at noon on 45th day after filing", [], ["order in effect", "proceeding pending under section 80A.67", "registration denied"], "", "", "", [⟨x27, "", none⟩], "registration becomes effective at noon on"⟩,
        ⟨.power, "administrator", "set earlier effective date or defer until 45 days post-amendment", [], [], "", "", "", [], "A rule adopted or order issued"⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.effect, "registration", "is effective until midnight on December 31", [], [], "", "", "", [], "A registration is effective until midnight"⟩,
        ⟨.permission, "registrant", "automatically renew registration annually by filing records and fees", [], ["order is in effect under section 80A.67"], "", "", "", [⟨x27, "", none⟩, ⟨x25, "", none⟩], "a registration may be automatically renewed"⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [⟨.power, "administrator", "impose other conditions not inconsistent with NSMIA of 1996", [], [], "", "", "", [], "may impose such other conditions, not"⟩,
        ⟨.power, "administrator", "waive specific registration requirements in public interest", [], [], "", "", "", [], "may waive, in whole or in"⟩], true⟩,
    ⟨⟨x21, "f", some 7⟩, [⟨.duty, "funding portal", "register by filing SEC or FINRA registration copy", ["principal place of business in Minnesota"], [], "", "", "Minnesota", [], "A funding portal that has its"⟩], true⟩,
    ⟨⟨x21, "g", some 8⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 9⟩, [⟨.procedure, "applicant", "apply for initial registration by filing Form U-4 with IARD", [], [], "", "", "", [⟨x19, "", none⟩], "The application for initial registration as"⟩], true⟩,
    ⟨⟨x21, "i", some 10⟩, [], true⟩,
    ⟨⟨x21, "i/A", some 11⟩, [⟨.duty, "applicant", "include proof of Series 65 compliance", [], [], "", "", "", [], "the Uniform Investment Adviser Law Examination"⟩], true⟩,
    ⟨⟨x21, "i/B", some 12⟩, [⟨.duty, "applicant", "include proof of Series 7 and Series 66 compliance", [], [], "", "", "", [], "the General Securities Representative Examination"⟩], true⟩,
    ⟨⟨x21, "ii", some 13⟩, [⟨.duty, "applicant", "include other information administrator may reasonably require", [], [], "", "", "", [], "any other information the administrator may"⟩], true⟩,
    ⟨⟨x21, "ii/2", some 14⟩, [⟨.procedure, "applicant", "file annual renewal registration application with IARD", [], [], "", "", "", [], "The application for the annual renewal"⟩], true⟩,
    ⟨⟨x21, "ii/3/i", some 16⟩, [⟨.duty, "investment adviser representative", "update Form U-4 information as changes occur", [], [], "", "", "", [], "under a continuing obligation to update"⟩], true⟩,
    ⟨⟨x21, "ii/3/ii", some 17⟩, [⟨.duty, "investment adviser representative and investment adviser", "file promptly with IARD any Form U-4 amendments", [], [], "", "", "", [], "must file promptly with the IARD"⟩], true⟩,
    ⟨⟨x21, "ii/3/iii", some 18⟩, [⟨.effect, "amendment", "considered promptly filed if filed within 30 days of event", [], [], "", "", "", [], "An amendment will be considered to"⟩], true⟩,
    ⟨⟨x21, "ii/4", some 19⟩, [⟨.effect, "application", "not considered filed until required fee and submissions received", [], [], "", "", "", [⟨x19, "", none⟩], "not considered filed for purposes of"⟩], true⟩,
    ⟨⟨x21, "ii/5", some 20⟩, [⟨.procedure, "applicant", "complete and file withdrawal on Form U-5 with IARD", [], [], "", "", "", [⟨x19, "", none⟩], "The application for withdrawal of registration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s80A_62 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.permission, "broker-dealer, investment adviser, or federal covered investment adviser", "succeed to registration or notice filing by filing successor application or notice", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x20, "", none⟩], "may succeed to the current registration"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "broker-dealer or investment adviser changing organization form or state", "continue registration by filing an amendment", ["no material change in financial condition or management"], [], "", "", "", [], "continue its registration by filing an amendment"⟩,
        ⟨.effect, "amendment to registration", "becomes effective when filed or on date designated by registrant", [], [], "", "", "", [], "amendment becomes effective when filed"⟩,
        ⟨.effect, "new organization", "is a successor to the original registrant", [], [], "", "", "", [], "new organization is a successor"⟩,
        ⟨.duty, "broker-dealer or investment adviser", "file a new application for registration", ["material change in financial condition or management"], [], "", "", "", [], "shall file a new application"⟩,
        ⟨.duty, "predecessor registered under this chapter", "stop conducting securities business other than winding down", [], [], "", "", "", [], "stop conducting its securities business"⟩,
        ⟨.duty, "predecessor registered under this chapter", "file for withdrawal of registration", [], [], "within 45 days after filing amendment", "", "", [], "file for withdrawal of broker-dealer"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "broker-dealer or investment adviser changing name", "continue registration by filing an amendment", [], [], "", "", "", [], "continue its registration by filing an amendment"⟩,
        ⟨.effect, "name change amendment", "becomes effective when filed or on date designated", [], [], "", "", "", [], "amendment becomes effective when filed"⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.permission, "broker-dealer or investment adviser", "change control in accordance with rule or order", [], [], "", "", "", [], "change of control of a broker-dealer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80A_63 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "broker-dealer or issuer", "promptly file a notice of termination", ["agent terminates employment, association, or registrable activities"], [], "", "", "", [], "shall promptly file a notice of termination"⟩,
        ⟨.permission, "agent registrant", "file notice of termination", ["broker-dealer or issuer has not filed notice"], [], "", "", "", [], "registrant may do so"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.effect, "registration of agent", "immediately effective as of completed filing date", ["no new or amended disciplinary disclosure in previous 12 months"], [], "", "", "", [⟨x21, "a", some 0⟩, ⟨x25, "", none⟩], "immediately effective as of the date"⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.effect, "registration of agent", "temporarily effective as of completed filing date", ["contains new or amended disciplinary disclosure in preceding 12 months"], [], "", "", "", [⟨x21, "a", some 0⟩, ⟨x25, "", none⟩], "temporarily effective as of the date"⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.power, "administrator", "withdraw a temporary registration", ["grounds for discipline specified in section 80A.67"], [], "within 30 days after filing application", "", "", [⟨x27, "", none⟩], "administrator may withdraw a temporary registration"⟩,
        ⟨.effect, "temporary registration", "becomes automatically effective on 31st day after filing", [], ["administrator withdraws temporary registration within 30 days"], "", "", "", [], "becomes automatically effective on the 31st day"⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.power, "administrator", "prevent effectiveness of transfer of agent", [], [], "", "", "", [⟨x23, "b/1", some 2⟩, ⟨x23, "b/2", some 3⟩], "may prevent the effectiveness of a transfer"⟩], true⟩,
    ⟨⟨x23, "e", some 6⟩, [⟨.power, "administrator", "cancel or terminate registration or deny application by rule or order", ["person ceased to exist, ceased activity, incapacitated, or unlocated"], [], "", "", "", [], "require the registration be canceled or terminated"⟩,
        ⟨.power, "administrator", "reinstate canceled or terminated registration and make retroactive", [], [], "", "", "", [], "administrator may reinstate a canceled"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80A_64 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "withdrawal of registration", "effective 60 days after filing or shorter period provided by rule or order", [], ["revocation or suspension proceeding is pending"], "", "", "", [], "becomes effective 60 days after the filing"⟩,
        ⟨.effect, "withdrawal of registration", "effective when and upon conditions required by rule or order", ["revocation or suspension proceeding is pending"], [], "", "", "", [], "withdrawal becomes effective when and upon"⟩,
        ⟨.power, "administrator", "institute revocation or suspension proceeding and issue order as of last effective date", [], ["proceeding is pending"], "within one year after withdrawal became effective automatically", "", "", [⟨x27, "", none⟩], "administrator may institute a revocation or suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_65 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "applicant", "pay filing fee and additional fee", [], [], "", "$100 plus 0.1% max agg offering price, max $300", "", [], "There shall be a filing fee of $100"⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "administrator", "return all but $100 filing fee", ["withdrawn before effective date or preeffective stop order"], [], "", "", "", [⟨x15, "", none⟩], "all but the $100 filing fee shall"⟩,
        ⟨.duty, "administrator", "retain total of all fees received", ["application to register securities is denied"], [], "", "", "", [], "total of all fees received shall be retained"⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "filer", "pay $100 fee for every initial filing", ["filing under section 18(b)(2) Securities Act"], [], "", "$100", "", [], "fee of $100 for every initial filing"⟩,
        ⟨.duty, "issuer", "pay additional annual fee of 1/20 of one percent", ["redeemable securities by open end management company or trust"], [], "at initial filing and renewal by July 1", "1/20 of 1% max agg offering price", "", [], "additional annual fee of 1/20 of one percent"⟩,
        ⟨.duty, "issuer", "submit amended notice filing and additional fee", ["likely to sell shares exceeding paid shares"], [], "", "1/20 of 1% max agg offering price", "", [⟨x11, "", none⟩], "issuer shall submit an amended notice filing"⟩,
        ⟨.prohibition, "issuer", "not sell unsold expired shares unless additional fee paid", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x25, "1", some 0⟩], "may not be sold unless an additional fee"⟩,
        ⟨.effect, "maximum fee", "not apply to redeemable securities filings under this paragraph", ["redeemable securities issued by company or trust"], [], "", "", "", [], "there is no maximum fee for securities filings"⟩,
        ⟨.duty, "filer", "pay additional fee of one-tenth of one percent", ["other federal covered security under section 18(b)(2)"], [], "", "0.1% max agg offering price, max combined $300", "", [], "additional fee of one-tenth of one percent"⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "applicant", "pay initial or renewal registration filing fee", [], [], "", "$200 broker-dealer, $65 agent, $100 adviser, $50 representative", "", [], "Every applicant for an initial or renewal registration"⟩,
        ⟨.duty, "administrator", "retain filing fee", ["application is denied or withdrawn"], [], "", "", "", [], "filing fee shall be retained"⟩,
        ⟨.duty, "registered agent", "pay transfer fee before beginning employment with another broker-dealer", [], [], "before beginning employment with another broker-dealer", "$65", "", [], "pay a transfer fee of $65"⟩,
        ⟨.duty, "registered investment adviser representative", "pay transfer fee before beginning employment with another adviser", [], [], "before beginning employment with another adviser", "$50", "", [], "pay a $50 transfer fee"⟩], true⟩,
    ⟨⟨x25, "2a", some 5⟩, [⟨.duty, "federal covered investment adviser", "pay filing fee when filing initial or renewal notice", [], [], "", "$100", "", [⟨x20, "", none⟩], "must pay a filing fee of $100"⟩], true⟩,
    ⟨⟨x25, "2b", some 6⟩, [⟨.duty, "private fund adviser", "pay filing fee when filing initial or renewal notice", [], [], "", "$100", "", [⟨x19, "", none⟩], "must pay a $100 filing fee when"⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.duty, "registrant", "pay amendment fee of $25", ["amendment requires order of administrator"], [], "", "$25", "", [], "require payment of an amendment fee of $25"⟩,
        ⟨.duty, "registrant", "pay additional fee calculated under subdivision 1", ["amendment increases aggregate amount of securities registered"], ["maximum additional fees previously paid"], "", "", "", [⟨x25, "1", some 0⟩], "there shall be an additional fee calculated"⟩,
        ⟨.power, "administrator", "designate amendments requiring an order of administrator by rule", [], [], "", "", "", [], "administrator shall by rule designate those amendments"⟩], true⟩,
    ⟨⟨x25, "4", some 8⟩, [⟨.duty, "filer", "accompany periodic report with fee of $100", [], [], "", "$100", "", [⟨x14, "", none⟩], "Every periodic report required by section 80A.53"⟩], true⟩,
    ⟨⟨x25, "5", some 9⟩, [⟨.duty, "filer", "accompany exemption notice with fee of $50", [], [], "", "$50", "", [⟨x5, "", none⟩], "accompanied by a fee of $50"⟩], true⟩,
    ⟨⟨x25, "6", some 10⟩, [⟨.duty, "offeror", "accompany rescission offer filing with fees calculated under subdivision 1", [], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨x6, "19", some 51⟩], "accompanied by the fees as calculated in"⟩], true⟩,
    ⟨⟨x25, "7", some 11⟩, [⟨.duty, "requester", "accompany request for written opinion with fee of $50", [], [], "", "$50", "", [], "Every request for a written opinion from"⟩], true⟩,
    ⟨⟨x25, "7a", some 12⟩, [⟨.permission, "issuer", "register excess securities by paying fees", [], [], "", "$100 plus 3x subdivision 1 fee", "", [⟨x25, "1", some 0⟩, ⟨x25, "1/a", some 1⟩], "excess securities may be registered by paying"⟩,
        ⟨.effect, "registration of excess securities", "take effect retroactively to date of sale", [], [], "", "", "", [], "effective retroactively to the date of sale"⟩], true⟩,
    ⟨⟨x25, "8", some 13⟩, [⟨.power, "administrator", "require interested person to make advance deposit for expenses", [], [], "", "", "", [], "power to require the interested person to"⟩,
        ⟨.procedure, "administrator", "deposit advance into state treasury credited to investigation fund", [], [], "", "", "", [], "All such deposits shall be covered into"⟩,
        ⟨.power, "administrator", "make disbursements from investigation fund for necessary expenses", [], [], "", "", "", [], "power to make disbursements to pay for"⟩,
        ⟨.duty, "administrator", "refund unexpended portion of advance deposit", [], [], "", "", "", [], "Any unexpended portion shall be refunded"⟩,
        ⟨.permission, "administrator", "charge $10 per diem per person plus actual expenses", [], [], "", "$10 per diem per person", "", [], "per diem of $10 for each"⟩,
        ⟨.permission, "administrator", "charge actual cost of additional technical or special services", [], [], "", "", "", [], "actual cost of such services may be"⟩], true⟩,
    ⟨⟨x25, "9", some 14⟩, [⟨.effect, "filing for which a fee is required", "not deemed filed or given effect | until: proper fee is paid", [], [], "", "", "", [], "No filing for which a fee"⟩,
        ⟨.duty, "administrator", "deposit all fees and charges into the state treasury", [], [], "", "", "", [], "covered into the state treasury"⟩,
        ⟨.duty, "administrator", "certify fee refund amount to commissioner of management and budget", ["person entitled to refund under this section"], [], "", "", "", [⟨x25, "", none⟩], "administrator shall certify to the commissioner"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment of refund out of credited fund", [], [], "", "", "", [], "shall issue a payment thereof out"⟩,
        ⟨.appropriation, "person entitled to such refunds", "amount to make refunds and payments from credited fund", [], [], "", "", "", [], "There is hereby appropriated to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s80A_66 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "administrator", "establish minimum financial requirements by rule or order", [], [], "", "", "", [], "may establish minimum financial requirements"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "broker-dealer or investment adviser", "file required financial reports", [], [], "", "", "", [], "shall file such financial reports"⟩,
        ⟨.duty, "registrant", "promptly file a correcting amendment", ["information filed is or becomes inaccurate or incomplete"], [], "", "", "", [], "shall promptly file a correcting amendment"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "broker-dealer or investment adviser", "make and maintain required accounts, correspondence, and records", [], [], "", "", "", [], "shall make and maintain the accounts"⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.permission, "broker-dealer", "maintain records in any acceptable data storage form", ["readily accessible to the administrator"], [], "", "", "", [⟨x26, "c/1", some 3⟩], "may be maintained in any form"⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.duty, "broker-dealer", "establish and maintain written supervisory procedures and system", [], [], "", "", "", [], "must establish and maintain: (i) a set"⟩,
        ⟨.duty, "broker-dealer", "designate reasonable number of supervisory employees", [], [], "", "", "", [], "must designate by name or title"⟩,
        ⟨.duty, "broker-dealer", "keep copy of procedures and system at each branch", [], [], "", "", "", [], "must be kept and maintained at each branch"⟩,
        ⟨.permission, "broker-dealer", "use electronic media per FINRA Rule 3110.11", [], [], "", "", "", [], "may use electronic media in accordance"⟩], true⟩,
    ⟨⟨x26, "c/4", some 8⟩, [⟨.permission, "investment adviser", "maintain records in form required by rule or order", [], [], "", "", "", [⟨x26, "c/1", some 3⟩], "may be maintained in any form"⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 10⟩, [⟨.duty, "investment adviser to private fund", "maintain records and file reports required by SEC Rule 204-4", [], [], "", "", "", [], "shall maintain such records of, and file"⟩], true⟩,
    ⟨⟨x26, "d/2", some 11⟩, [⟨.effect, "private fund records and reports", "deemed records and reports of the investment adviser", [], [], "", "", "", [], "deemed to be the records and reports"⟩], true⟩,
    ⟨⟨x26, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x26, "d/3/A", some 13⟩, [⟨.duty, "investment adviser", "include description of amount of assets under management", [], [], "", "", "", [], "shall include for each private fund"⟩], true⟩,
    ⟨⟨x26, "d/3/B", some 14⟩, [⟨.duty, "investment adviser", "include description of use of leverage", [], [], "", "", "", [], "use of leverage, including off-balance-sheet"⟩], true⟩,
    ⟨⟨x26, "d/3/C", some 15⟩, [⟨.duty, "investment adviser", "include description of counterparty credit risk exposure", [], [], "", "", "", [], "counterparty credit risk exposure"⟩], true⟩,
    ⟨⟨x26, "d/3/D", some 16⟩, [⟨.duty, "investment adviser", "include description of trading and investment positions", [], [], "", "", "", [], "trading and investment positions"⟩], true⟩,
    ⟨⟨x26, "d/3/E", some 17⟩, [⟨.duty, "investment adviser", "include description of valuation policies and practices", [], [], "", "", "", [], "valuation policies and practices of the fund"⟩], true⟩,
    ⟨⟨x26, "d/3/F", some 18⟩, [⟨.duty, "investment adviser", "include description of types of assets held", [], [], "", "", "", [], "types of assets held"⟩], true⟩,
    ⟨⟨x26, "d/3/G", some 19⟩, [⟨.duty, "investment adviser", "include description of side arrangements or side letters", [], [], "", "", "", [], "side arrangements or side letters"⟩], true⟩,
    ⟨⟨x26, "d/3/H", some 20⟩, [⟨.duty, "investment adviser", "include description of trading practices", [], [], "", "", "", [], "trading practices"⟩], true⟩,
    ⟨⟨x26, "d/3/I", some 21⟩, [⟨.duty, "investment adviser", "include such other information administrator determines necessary", [], [], "", "", "", [], "such other information as the administrator determines"⟩], true⟩,
    ⟨⟨x26, "d/4", some 22⟩, [⟨.power, "administrator", "require private fund investment advisers to file reports", [], [], "", "", "", [], "may require each investment adviser to a"⟩], true⟩,
    ⟨⟨x26, "e", some 23⟩, [⟨.right, "administrator", "conduct audits or inspections at any time without notice", [], [], "", "", "", [], "are subject to such reasonable periodic, special"⟩,
        ⟨.power, "administrator", "copy and remove copies of records for audit or inspection", [], [], "", "", "", [], "may copy, and remove for audit"⟩,
        ⟨.power, "administrator", "assess reasonable charge for conducting audit or inspection", [], [], "", "", "", [], "may assess a reasonable charge for"⟩], true⟩,
    ⟨⟨x26, "f", some 24⟩, [⟨.power, "administrator", "require bond or insurance for custody or discretionary authority", [], ["net capital or financial requirements exceed rule amounts"], "", "$25,000 to $100,000", "", [⟨x37, "j/2", some 23⟩], "may require a broker-dealer or investment"⟩,
        ⟨.duty, "broker-dealer or investment adviser", "permit action on insurance, bond, or security within statutory limitations", [], [], "", "", "", [⟨x37, "j/2", some 23⟩], "must permit an action by a person"⟩], true⟩,
    ⟨⟨x26, "g", some 25⟩, [⟨.prohibition, "agent", "have custody of customer funds or securities", [], ["under supervision of a broker-dealer"], "", "", "", [], "agent may not have custody of"⟩,
        ⟨.prohibition, "investment adviser representative", "have custody of client funds or securities", [], ["under supervision of an investment adviser"], "", "", "", [], "may not have custody of funds"⟩,
        ⟨.power, "administrator", "prohibit, limit, or condition broker-dealer or investment adviser custody", [], [], "", "", "", [], "may prohibit, limit, or impose conditions"⟩], true⟩,
    ⟨⟨x26, "h", some 26⟩, [⟨.power, "administrator", "require investment adviser furnish brochure or record to clients", [], [], "", "", "Minnesota", [], "may require that information or other"⟩], true⟩,
    ⟨⟨x26, "i", some 27⟩, [⟨.power, "administrator", "require registered individual participate in approved continuing education program", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x19, "", none⟩], "may require an individual registered under"⟩], true⟩,
    ⟨⟨x26, "j", some 28⟩, [⟨.duty, "investment adviser", "establish, maintain, and enforce business continuity and succession policies", [], [], "", "", "", [], "must establish, maintain, and enforce written"⟩], true⟩,
    ⟨⟨x26, "j/1", some 29⟩, [⟨.duty, "investment adviser", "provide means to protect, back up, and recover books and records", [], [], "", "", "", [], "a means to protect, back up"⟩], true⟩,
    ⟨⟨x26, "j/2", some 30⟩, [⟨.duty, "investment adviser", "provide alternate method to give notice regarding business operation issues", [], [], "", "", "", [], "an alternate method to provide notice"⟩], true⟩,
    ⟨⟨x26, "j/3", some 31⟩, [⟨.duty, "investment adviser", "provide plan to relocate office space subject to loss", [], [], "", "", "", [], "a plan to relocate the office"⟩], true⟩,
    ⟨⟨x26, "j/4", some 32⟩, [⟨.duty, "investment adviser", "provide plan to assign duties if key personnel unavailable", [], [], "", "", "", [], "a plan to assign duties to"⟩], true⟩,
    ⟨⟨x26, "j/5", some 33⟩, [⟨.duty, "investment adviser", "provide plan to minimize service disruption and client harm", [], [], "", "", "", [], "a plan to otherwise minimize service"⟩], true⟩,
    ⟨⟨x26, "k", some 34⟩, [⟨.duty, "investment adviser", "establish, implement, update, and enforce physical security and cybersecurity policies", [], [], "", "", "", [], "must establish, implement, update, and enforce"⟩], true⟩,
    ⟨⟨x26, "k/1", some 35⟩, [], true⟩,
    ⟨⟨x26, "k/1/A", some 36⟩, [⟨.duty, "investment adviser", "protect against reasonably anticipated threats to client records and information", [], [], "", "", "", [], "protect against reasonably anticipated threats or"⟩], true⟩,
    ⟨⟨x26, "k/1/B", some 37⟩, [⟨.duty, "investment adviser", "ensure protection of confidential client records and information", [], [], "", "", "", [], "ensure that the investment adviser protects"⟩], true⟩,
    ⟨⟨x26, "k/1/C", some 38⟩, [⟨.duty, "investment adviser", "protect client records and information whose release might cause harm", [], [], "", "", "", [], "protect client records and information that"⟩], true⟩,
    ⟨⟨x26, "k/2", some 39⟩, [], true⟩,
    ⟨⟨x26, "k/2/A", some 40⟩, [⟨.duty, "investment adviser", "develop and implement organizational understanding of information security risk", [], [], "", "", "", [], "an organizational understanding to manage information"⟩], true⟩,
    ⟨⟨x26, "k/2/B", some 41⟩, [⟨.duty, "investment adviser", "develop and implement safeguards for critical infrastructure services delivery", [], [], "", "", "", [], "safeguards to ensure delivery of critical"⟩], true⟩,
    ⟨⟨x26, "k/2/C", some 42⟩, [⟨.duty, "investment adviser", "develop and implement actions and tools to identify information security events", [], [], "", "", "", [], "actions and tools to identify when"⟩], true⟩,
    ⟨⟨x26, "k/2/D", some 43⟩, [⟨.duty, "investment adviser", "develop and implement actions to take when security event detected", [], [], "", "", "", [], "actions to take when an information"⟩], true⟩,
    ⟨⟨x26, "k/2/E", some 44⟩, [⟨.duty, "investment adviser", "develop and implement resilience plans and restoration of impaired capabilities", [], [], "", "", "", [], "plans for security and system resilience"⟩], true⟩,
    ⟨⟨x26, "k/3", some 45⟩, [⟨.duty, "investment adviser", "deliver privacy policy to client initially and annually thereafter", [], [], "at engagement and annually thereafter", "", "", [], "must deliver to the client a"⟩,
        ⟨.duty, "investment adviser", "promptly update and deliver amended privacy policy to client", [], [], "if information in policy becomes materially inaccurate", "", "", [], "promptly update and deliver an amended"⟩], true⟩,
    ⟨⟨x26, "l", some 46⟩, [⟨.duty, "broker-dealer", "promptly provide customer written confirmation at or before completing transaction", [], [], "", "", "", [], "must promptly provide to the customer"⟩,
        ⟨.effect, "broker-dealer", "deemed compliant with confirmation duty", ["complies with SEC Rule 10b-10", "or FINRA Rules of Fair Practice"], [], "", "", "", [], "complies with this paragraph"⟩], true⟩,
    ⟨⟨x26, "l/1", some 47⟩, [⟨.duty, "broker-dealer", "describe security, date, price, and commission charged in confirmation", [], [], "", "", "", [], "describe the security purchased or sold"⟩], true⟩,
    ⟨⟨x26, "l/2", some 48⟩, [⟨.duty, "broker-dealer", "indicate capacity in which broker-dealer acted in confirmation", [], [], "", "", "", [], "indicate whether the broker-dealer acted"⟩], true⟩,
    ⟨⟨x26, "l/3", some 49⟩, [⟨.duty, "broker-dealer", "include purchaser name, seller name, or statement of availability", ["acting as agent for customer", "knows or can ascertain information"], [], "", "", "", [], "if the broker-dealer is acting"⟩], true⟩,
    ⟨⟨x26, "l/4", some 53⟩, [⟨.duty, "broker-dealer", "indicate whether transaction was unsolicited in confirmation", [], [], "", "", "", [], "indicate whether the transaction was unsolicited"⟩], true⟩,
    ⟨⟨x26, "l/5", some 54⟩, [⟨.duty, "broker-dealer", "indicate name of agent that executed transaction in confirmation", [], [], "", "", "", [], "indicate the name of the agent"⟩], true⟩,
    ⟨⟨x26, "m", some 55⟩, [⟨.prohibition, "broker-dealer", "enter contract binding customer to waive rights under chapter 80A", [], [], "", "", "", [], "is prohibited from entering into"⟩,
        ⟨.effect, "condition, stipulation, or provision", "void", ["subject to this paragraph"], [], "", "", "", [], "subject to this paragraph is void"⟩], true⟩,
    ⟨⟨x26, "n", some 56⟩, [⟨.duty, "broker-dealer", "have at least one registered person employed full-time at office", [], ["engaged solely in offering n/1 or n/2"], "", "", "principal office in Minnesota", [], "must have at least one registered"⟩], true⟩,
    ⟨⟨x26, "n/1", some 57⟩, [⟨.exemption, "broker-dealer", "exempt from principal office registered person staffing requirement", ["solely offering direct participation program interests"], [], "", "", "", [⟨x26, "n", some 56⟩], "interests in a direct participation program"⟩], true⟩,
    ⟨⟨x26, "n/2", some 58⟩, [⟨.exemption, "broker-dealer", "exempt from principal office registered person staffing requirement", ["solely offering specified registered investment company securities"], [], "", "", "", [⟨x26, "n", some 56⟩], "securities issued by open-end investment companies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s80A_67 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "administrator", "deny, condition, or limit applicant's registration by order", ["order is in public interest", "subsection (d) authorizes action"], [], "", "", "", [⟨x27, "d", some 5⟩], "may deny an application, or may condition"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "administrator", "revoke, suspend, condition, or limit registrant's registration by order", ["order is in public interest", "subsection (d) authorizes action"], [], "", "", "", [⟨x27, "d", some 5⟩], "may revoke, suspend, condition, or limit"⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.prohibition, "administrator", "institute revocation or suspension proceeding based on out-of-state order", [], [], "reported more than one year after date", "", "", [⟨x27, "b", some 1⟩], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.prohibition, "administrator", "issue order under subsection (d)(5)(A) or (B) based on other state's order", [], ["conduct would authorize action in this state"], "", "", "", [⟨x27, "d/5/A", some 11⟩, ⟨x27, "d/5/B", some 12⟩, ⟨x27, "d", some 5⟩], "issue an order on the basis of"⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.power, "administrator", "censure, impose bar, or impose civil penalty by order", ["in public interest", "authorized by listed paragraphs"], [], "", "up to $10,000 per violation", "", [⟨x27, "d/1", some 6⟩, ⟨x27, "d/2", some 7⟩, ⟨x27, "d/3", some 8⟩, ⟨x27, "d/4", some 9⟩, ⟨x27, "d/5", some 10⟩, ⟨x27, "d/6", some 17⟩, ⟨x27, "d/8", some 19⟩, ⟨x27, "d/9", some 20⟩, ⟨x27, "d/10", some 21⟩, ⟨x27, "d/12", some 26⟩, ⟨x27, "d/13", some 27⟩], "may censure, impose a bar, or"⟩], true⟩,
    ⟨⟨x27, "d", some 5⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 6⟩, [⟨.effect, "person", "grounds for discipline apply", ["filed incomplete, false, or misleading application within ten years"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "incomplete in any material respect or contained"⟩], true⟩,
    ⟨⟨x27, "d/2", some 7⟩, [⟨.effect, "person", "grounds for discipline apply", ["willfully violated or failed to comply within ten years"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "willfully violated or willfully failed to comply"⟩], true⟩,
    ⟨⟨x27, "d/3", some 8⟩, [⟨.effect, "person", "grounds for discipline apply", ["convicted of felony or certain misdemeanor within ten years"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "convicted of a felony or within the"⟩], true⟩,
    ⟨⟨x27, "d/4", some 9⟩, [⟨.effect, "person", "grounds for discipline apply", ["enjoined or restrained from specified business acts"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "enjoined or restrained by a court of"⟩], true⟩,
    ⟨⟨x27, "d/5", some 10⟩, [], true⟩,
    ⟨⟨x27, "d/5/A", some 11⟩, [⟨.effect, "person", "grounds for discipline apply", ["subject to specified regulator order denying, revoking, barring, or suspending"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "denying, revoking, barring, or suspending registration"⟩], true⟩,
    ⟨⟨x27, "d/5/B", some 12⟩, [⟨.effect, "person", "grounds for discipline apply", ["subject to order by state securities regulator or SEC"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "securities regulator of a state or the"⟩], true⟩,
    ⟨⟨x27, "d/5/C", some 13⟩, [⟨.effect, "person", "grounds for discipline apply", ["subject to SEC or SRO order suspending or expelling"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "suspending or expelling the registrant from membership"⟩], true⟩,
    ⟨⟨x27, "d/5/D", some 14⟩, [⟨.effect, "person", "grounds for discipline apply", ["subject to court order adjudicating USPS fraud order"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "adjudicating a United States Postal Service fraud"⟩], true⟩,
    ⟨⟨x27, "d/5/E", some 15⟩, [⟨.effect, "person", "grounds for discipline apply", ["subject to state insurance regulator order denying, suspending, revoking"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "insurance regulator of a state denying, suspending"⟩], true⟩,
    ⟨⟨x27, "d/5/F", some 16⟩, [⟨.effect, "person", "grounds for discipline apply", ["subject to depository institution regulator suspending or barring order"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "suspending or barring the person from the"⟩], true⟩,
    ⟨⟨x27, "d/6", some 17⟩, [⟨.effect, "person", "grounds for discipline apply", ["adjudicated after hearing to have willfully violated financial laws"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "willfully violated the Securities Act of 1933"⟩], true⟩,
    ⟨⟨x27, "d/7", some 18⟩, [⟨.effect, "person", "grounds for discipline apply", ["insolvent"], ["entered without finding of insolvency"], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "is insolvent, either because the person's"⟩], true⟩,
    ⟨⟨x27, "d/8", some 19⟩, [⟨.effect, "person", "grounds for discipline apply", ["refuses or impedes audit or inspection under 80A.66(d)"], [], "", "", "", [⟨x26, "d", some 9⟩, ⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "refuses to allow or otherwise impedes the"⟩], true⟩,
    ⟨⟨x27, "d/9", some 20⟩, [⟨.effect, "person", "grounds for discipline apply", ["failed to reasonably supervise individual who committed violation"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "failed to reasonably supervise an agent, investment"⟩], true⟩,
    ⟨⟨x27, "d/10", some 21⟩, [⟨.effect, "person", "grounds for discipline apply", ["not paid proper filing fee within 30 days"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "not paid the proper filing fee within"⟩,
        ⟨.duty, "administrator", "vacate order when filing fee deficiency is corrected", [], [], "deficiency is corrected", "", "", [], "shall vacate an order under this paragraph"⟩], true⟩,
    ⟨⟨x27, "d/11", some 22⟩, [], true⟩,
    ⟨⟨x27, "d/11/A", some 23⟩, [⟨.effect, "person", "grounds for discipline apply", ["found to have willfully violated foreign jurisdiction's law"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "willfully violated the laws of a foreign"⟩], true⟩,
    ⟨⟨x27, "d/11/B", some 24⟩, [⟨.effect, "person", "grounds for discipline apply", ["subject to foreign securities regulator order denying, revoking, suspending"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "subject of an order of a securities"⟩], true⟩,
    ⟨⟨x27, "d/11/C", some 25⟩, [⟨.effect, "person", "grounds for discipline apply", ["suspended or expelled from foreign securities exchange or association"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "suspended or expelled from membership by or"⟩], true⟩,
    ⟨⟨x27, "d/12", some 26⟩, [⟨.effect, "person", "grounds for discipline apply", ["subject to SEC or state cease and desist order"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "subject of a cease and desist order"⟩], true⟩,
    ⟨⟨x27, "d/13", some 27⟩, [⟨.effect, "person", "grounds for discipline apply", ["engaged in dishonest or unethical practices within ten years"], [], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "dishonest or unethical practices in the securities"⟩], true⟩,
    ⟨⟨x27, "d/14", some 28⟩, [⟨.effect, "person", "grounds for discipline apply", ["not qualified based on training, experience, and knowledge"], ["SRO agent completed all examinations under subsection (e)"], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "not qualified on the basis of factors"⟩,
        ⟨.power, "administrator", "require applicant under section 80A.57 to complete examination", ["not registered in state within preceding two years"], [], "", "", "", [⟨x18, "", none⟩], "require an applicant for registration under section"⟩], true⟩,
    ⟨⟨x27, "e", some 29⟩, [⟨.power, "administrator", "require successful completion of an examination", [], [], "", "", "", [], "may require that an examination"⟩,
        ⟨.power, "administrator", "waive examination requirement by rule or order", ["examination not necessary in public interest"], [], "", "", "", [], "may waive, in whole or in part"⟩], true⟩,
    ⟨⟨x27, "f", some 30⟩, [⟨.power, "administrator", "take summary action before final administrative determination", [], [], "", "", "", [], "suspend or deny an application summarily"⟩,
        ⟨.duty, "administrator", "promptly notify affected persons of summary order", [], [], "upon the issuance of an order", "", "", [], "promptly notify each person subject"⟩,
        ⟨.effect, "summary order", "becomes final by operation of law", ["no hearing requested or ordered"], [], "within 30 days after service", "", "", [], "becomes final by operation of law"⟩,
        ⟨.power, "administrator", "modify, vacate, or extend summary order", ["hearing is requested or ordered"], [], "", "", "", [], "modify or vacate the order"⟩], true⟩,
    ⟨⟨x27, "g", some 31⟩, [], true⟩,
    ⟨⟨x27, "g/1", some 32⟩, [⟨.prohibition, "administrator", "issue order without appropriate notice", [], ["issued under subsection (f)"], "", "", "", [⟨x27, "f", some 30⟩], "An order issued may not be"⟩], true⟩,
    ⟨⟨x27, "g/2", some 33⟩, [⟨.prohibition, "administrator", "issue order without opportunity for hearing", [], ["issued under subsection (f)"], "", "", "", [⟨x27, "f", some 30⟩], "An order issued may not be"⟩], true⟩,
    ⟨⟨x27, "g/3", some 34⟩, [⟨.prohibition, "administrator", "issue order without written findings and conclusions", [], ["issued under subsection (f)"], "", "", "", [⟨x27, "f", some 30⟩], "An order issued may not be"⟩], true⟩,
    ⟨⟨x27, "h", some 35⟩, [⟨.other, "controlling person", "subject to discipline to same extent as controlled", [], ["person lacked knowledge and did not disregard"], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "may be disciplined by order"⟩], true⟩,
    ⟨⟨x27, "i", some 36⟩, [⟨.prohibition, "administrator", "institute proceeding on known facts after one year", [], ["proceeding instituted within one year"], "", "", "", [⟨x27, "a", some 0⟩, ⟨x27, "b", some 1⟩, ⟨x27, "c", some 4⟩], "may not institute a proceeding"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s80A_68 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "employ device, scheme, or artifice to defraud", [], [], "", "", "offer, sale, or purchase of security", [], "employ a device, scheme, or artifice"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "person", "make untrue statement or material misleading omission", [], [], "", "", "offer, sale, or purchase of security", [], "make an untrue statement of a material"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "person", "engage in act operating as fraud or deceit", [], [], "", "", "offer, sale, or purchase of security", [], "operate as a fraud or deceit"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80A_69 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.prohibition, "compensated investment adviser", "employ a device, scheme, or artifice to defraud", [], [], "", "", "", [], "employ a device, scheme, or artifice"⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.prohibition, "compensated investment adviser", "engage in act operating as fraud or deceit", [], [], "", "", "", [], "operate as a fraud or deceit"⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.power, "administrator", "define fraudulent practices and prescribe preventative means", [], [], "", "", "", [], "define an act, practice, or course"⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [⟨.power, "administrator", "specify contents of investment advisory contracts", [], [], "", "", "", [], "specify the contents of an investment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80A_691 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "broker-dealer", "observe high standards of commercial honor and fair trade", [], [], "", "", "", [], "must observe high standards of commercial"⟩,
        ⟨.power, "administrator", "deny, suspend, revoke broker-dealer registration or take action", ["act or practice contrary to standards"], [], "", "", "", [], "constitutes grounds for the administrator to deny"⟩], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.prohibition, "broker-dealer", "engage in unreasonable delays delivering securities or paying balances", [], [], "", "", "", [], "engaging in a pattern of unreasonable"⟩], true⟩,
    ⟨⟨x30, "1/2", some 4⟩, [⟨.prohibition, "broker-dealer", "induce excessive trading in customer's account", [], [], "", "", "", [], "inducing trading in a customer's account"⟩], true⟩,
    ⟨⟨x30, "1/3", some 5⟩, [⟨.prohibition, "broker-dealer", "recommend security transaction without reasonable grounds of suitability", [], [], "", "", "", [], "recommending that a customer purchase, sell"⟩], true⟩,
    ⟨⟨x30, "1/4", some 8⟩, [⟨.prohibition, "broker-dealer", "recommend security transaction not complying with 17 CFR 240.15l-1", [], [], "", "", "", [], "recommending a security transaction or investment"⟩], true⟩,
    ⟨⟨x30, "1/5", some 9⟩, [⟨.prohibition, "broker-dealer", "execute transaction without customer authorization", [], [], "", "", "", [], "executing a transaction on behalf of"⟩], true⟩,
    ⟨⟨x30, "1/6", some 10⟩, [⟨.prohibition, "broker-dealer", "exercise discretionary power without written authority", [], ["relates solely to order time or price"], "", "", "", [], "exercising discretionary power to effect a"⟩], true⟩,
    ⟨⟨x30, "1/7", some 11⟩, [⟨.prohibition, "broker-dealer", "execute margin transaction without prompt written agreement", [], [], "", "", "", [], "executing a transaction in a margin"⟩], true⟩,
    ⟨⟨x30, "1/8", some 12⟩, [⟨.prohibition, "broker-dealer", "fail to segregate customer free or safekeeping securities", [], [], "", "", "", [], "failing to segregate customers' free securities"⟩], true⟩,
    ⟨⟨x30, "1/9", some 13⟩, [⟨.prohibition, "broker-dealer", "hypothecate customer securities without lien", [], ["prompt written consent secured", "SEC regulations permit"], "", "", "", [], "hypothecating a customer's securities without having"⟩], true⟩,
    ⟨⟨x30, "1/10", some 14⟩, [⟨.prohibition, "broker-dealer", "enter transaction at unrelated price or receive unreasonable commission", [], [], "", "", "", [], "entering into a transaction with or"⟩], true⟩,
    ⟨⟨x30, "1/11", some 15⟩, [⟨.prohibition, "broker-dealer", "fail to furnish prospectus by confirmation due date", [], [], "", "", "", [], "failing to furnish to a customer"⟩], true⟩,
    ⟨⟨x30, "1/12", some 18⟩, [⟨.prohibition, "broker-dealer", "charge unreasonable or inequitable fee for services", [], [], "", "", "", [], "charging an unreasonable or inequitable fee"⟩], true⟩,
    ⟨⟨x30, "1/13", some 21⟩, [⟨.prohibition, "broker-dealer", "offer security at stated price when unprepared to trade", [], [], "", "", "", [], "offering to buy or sell a"⟩], true⟩,
    ⟨⟨x30, "1/14", some 22⟩, [⟨.prohibition, "broker-dealer", "represent security is offered at the market", [], ["reasonable grounds believe independent market exists"], "", "", "", [], "representing that a security is being"⟩], true⟩,
    ⟨⟨x30, "1/15", some 26⟩, [], true⟩,
    ⟨⟨x30, "1/15/i", some 27⟩, [⟨.prohibition, "broker-dealer", "effect transaction with no change in beneficial ownership", [], [], "", "", "", [], "effecting a transaction in a security"⟩], true⟩,
    ⟨⟨x30, "1/15/ii", some 28⟩, [⟨.prohibition, "broker-dealer", "enter matched orders creating false trading appearance", [], ["bona fide agency cross transactions entered"], "", "", "", [], "entering an order to purchase or"⟩], true⟩,
    ⟨⟨x30, "1/15/iii", some 29⟩, [⟨.prohibition, "broker-dealer", "effect series of transactions manipulating market or price", [], [], "", "", "", [], "effecting, alone or with another person"⟩], true⟩,
    ⟨⟨x30, "1/16", some 30⟩, [⟨.prohibition, "broker-dealer", "guarantee customer against loss", [], [], "", "", "", [], "guaranteeing a customer against loss in"⟩], true⟩,
    ⟨⟨x30, "1/17", some 34⟩, [⟨.prohibition, "broker-dealer", "publish uncredited transaction report or non-bona fide quote", [], [], "", "", "", [], "publishing or circulating, or causing to"⟩], true⟩,
    ⟨⟨x30, "1/18", some 37⟩, [⟨.prohibition, "broker-dealer", "use deceptive or misleading advertising or sales presentation", [], [], "", "", "", [], "using an advertising or sales presentation"⟩], true⟩,
    ⟨⟨x30, "1/19", some 40⟩, [⟨.duty, "broker-dealer", "disclose control relationship with issuer before contracting", [], [], "before entering into a contract", "", "", [], "failing to disclose to a customer"⟩], true⟩,
    ⟨⟨x30, "1/20", some 41⟩, [⟨.prohibition, "broker-dealer", "fail to make bona fide public offering of securities", [], [], "", "", "", [], "failing to make a bona fide"⟩], true⟩,
    ⟨⟨x30, "1/21", some 42⟩, [⟨.prohibition, "broker-dealer", "fail to furnish requested info or respond to complaint", [], [], "", "", "", [], "failing or refusing to: (i) furnish"⟩], true⟩,
    ⟨⟨x30, "1/22", some 45⟩, [⟨.prohibition, "broker-dealer", "fail to fully satisfy final judgment or arbitration award", [], ["written alternative payment arrangement made and followed"], "", "", "", [], "failing to pay and fully satisfy"⟩], true⟩,
    ⟨⟨x30, "1/23", some 48⟩, [⟨.prohibition, "broker-dealer", "attempt to avoid paying final judgment or arbitration award", [], ["written alternative payment arrangement made and followed"], "", "", "", [], "attempting to avoid paying a final"⟩], true⟩,
    ⟨⟨x30, "1/24", some 51⟩, [⟨.prohibition, "broker-dealer", "fail to pay fine, penalty, restitution, or disgorgement", [], [], "", "", "", [], "failing to pay and fully satisfy"⟩], true⟩,
    ⟨⟨x30, "1/25", some 52⟩, [⟨.prohibition, "broker-dealer", "access client account using client's unique identifying information", [], [], "", "", "", [], "accessing a client's account by using"⟩], true⟩,
    ⟨⟨x30, "1/26", some 53⟩, [⟨.duty, "broker-dealer", "promptly provide current prospectus or report upon customer request", ["soliciting sale of over-the-counter non-NASDAQ security"], [], "", "", "", [], "failing to promptly provide the most"⟩], true⟩,
    ⟨⟨x30, "1/27", some 54⟩, [⟨.prohibition, "broker-dealer", "mark order ticket or confirmation as unsolicited if solicited", [], [], "", "", "", [], "marking an order ticket or confirmation"⟩], true⟩,
    ⟨⟨x30, "1/28", some 55⟩, [⟨.duty, "broker-dealer", "provide account statement with closing bid values", ["market maker in security during statement month"], [], "active month or at least quarterly", "", "", [], "failing to provide the customer with"⟩], true⟩,
    ⟨⟨x30, "1/29", some 56⟩, [⟨.duty, "broker-dealer", "comply with FINRA conduct rules and SEC ethical standards", [], [], "", "", "", [], "failing to comply with an applicable"⟩], true⟩,
    ⟨⟨x30, "2", some 57⟩, [⟨.duty, "broker-dealer's agent", "observe high standards of commercial honor and principles of trade", [], [], "", "", "", [], "must observe high standards of commercial honor"⟩], true⟩,
    ⟨⟨x30, "2/1", some 58⟩, [⟨.effect, "lending, borrowing, or acting as custodian", "constitutes ground to deny, suspend, or revoke registration", [], ["permitted under FINRA Rule 3240 or successor"], "", "", "", [], "lending to or borrowing from a customer money"⟩], true⟩,
    ⟨⟨x30, "2/2", some 59⟩, [⟨.effect, "unrecorded securities transaction", "constitutes ground to deny, suspend, or revoke registration", [], ["authorized in writing or exempt subscription-way transaction"], "", "", "", [], "effecting securities transactions that are not recorded"⟩], true⟩,
    ⟨⟨x30, "2/3", some 60⟩, [⟨.effect, "establishing or maintaining fictitious account", "constitutes ground to deny, suspend, or revoke registration", [], [], "", "", "", [], "establishing or maintaining an account that contains"⟩], true⟩,
    ⟨⟨x30, "2/4", some 61⟩, [⟨.effect, "sharing profits or losses in customer account", "constitutes ground to deny, suspend, or revoke registration", [], ["authorized in writing by customer and broker-dealer"], "", "", "", [], "sharing directly or indirectly in profits or losses"⟩], true⟩,
    ⟨⟨x30, "2/5", some 62⟩, [⟨.effect, "splitting compensation with unauthorized person", "constitutes ground to deny, suspend, or revoke registration", [], ["allowed under SEC rules, guidance, or authorization"], "", "", "", [], "dividing or otherwise splitting the broker-dealer's agent's"⟩], true⟩,
    ⟨⟨x30, "2/6", some 63⟩, [⟨.effect, "engaging in specified conduct under subdivision 1", "constitutes ground to deny, suspend, or revoke registration", [], [], "", "", "", [⟨x30, "1", some 0⟩], "engaging in the conduct specified under subdivision 1"⟩], true⟩,
    ⟨⟨x30, "3", some 64⟩, [⟨.effect, "non-exclusive grounds for disciplinary action", "subjects broker-dealer or agent to registration denial, suspension, or revocation", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x30, "2", some 57⟩], "is also subject to denial, suspension, or"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 34, some 37, some 40, some 41, some 42, some 45, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s80A_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "person claiming exemption, exception, preemption, or exclusion", "prove applicability of the claim", [], [], "", "", "civil action or administrative proceeding", [], "has the burden to prove the applicability"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "person claiming exemption, exception, preemption, or exclusion", "go forward with evidence of the claim", [], [], "", "", "criminal proceeding", [], "has the burden of going forward with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80A_71 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "administrator", "require filing of prospectus, advertisement, or sales literature by rule or order", [], ["excluded under subsection (b)"], "", "", "", [⟨x32, "b", some 1⟩], "may require the filing of a prospectus"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.exemption, "sales and advertising literature", "section 80A.71 does not apply", [], ["required pursuant to section 80A.45(7)"], "", "", "", [⟨x32, "a", some 0⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x8, "", none⟩, ⟨x5, "7", some 12⟩], "This section does not apply to sales"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80A_72 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "person", "make false or misleading statement or material omission in record", [], ["contested case hearing"], "", "", "", [], "It is unlawful for a person to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_73 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "filing, registration, exemption, exception, preemption, or exclusion", "does not constitute approval, endorsement, or finding of truth", [], [], "", "", "", [], "does not constitute a finding by the"⟩,
        ⟨.prohibition, "person", "make representation inconsistent with this section to purchaser, customer, or client", [], [], "", "", "", [⟨x34, "", none⟩], "It is unlawful to make, or cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_74 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "broker-dealer, agent, investment adviser, or representative", "not liable for defamation regarding required record statement", [], ["knew or should have known false, or reckless"], "", "", "", [], "is not liable to another broker-dealer"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_75 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.penalty, "person", "be fined up to $10,000, imprisoned up to 5 years, or both", ["convicted of willfully violating chapter, rule, order", "or willfully violating 80A.72 knowingly false or misleading"], ["violation of 80A.71", "notice filing under 80A.50 or 80A.60"], "", "fine <= $10,000; imprisonment <= 5 years", "", [⟨x32, "", none⟩, ⟨x11, "", none⟩, ⟨x20, "", none⟩, ⟨x33, "", none⟩], "upon conviction, shall be fined not more"⟩,
        ⟨.effect, "each specified act", "constitutes a separate offense not barring prosecution for other offenses", [], [], "", "", "", [], "Each of the acts specified constitutes a separate"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.power, "attorney general", "institute criminal proceedings under this chapter", [], [], "", "", "", [], "may institute criminal proceedings under this chapter"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "state", "retain power to punish criminal conduct under other state laws", [], [], "", "", "", [], "does not limit the power of this"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80A_76 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "civil liability enforcement", "enforcement is subject to Securities Litigation Uniform Standards Act of 1998", [], [], "", "", "", [], "Enforcement of civil liability under this section"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "seller", "liable to purchaser for unlawful or misleading security sale", ["seller violates 80A.49 or misstates material fact", "purchaser lacks knowledge of untruth or omission"], ["seller proves lack of knowledge and reasonable care"], "", "", "", [⟨x10, "", none⟩], "A person is liable to the purchaser"⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.right, "purchaser", "maintain action to recover consideration, interest, costs, and fees, or damages", [], [], "", "", "", [⟨x37, "b/3", some 4⟩], "The purchaser may maintain an action"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.procedure, "purchaser", "tender security before judgment or recover actual damages if no longer owned", [], [], "any time before entry of judgment", "", "", [⟨x37, "b/1", some 2⟩, ⟨x37, "b/3", some 4⟩], "The tender referred to in paragraph (1)"⟩], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [⟨.effect, "actual damages", "damages equal consideration recoverable upon tender less disposition value, plus interest", [], [], "", "", "", [], "Actual damages in an action arising"⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.effect, "purchaser", "liable to seller for buying security by material misstatement", ["purchaser misstates or omits material fact", "seller lacks knowledge of untruth or omission"], ["purchaser proves lack of knowledge and reasonable care"], "", "", "", [], "A person is liable to the seller"⟩], true⟩,
    ⟨⟨x37, "c/1", some 6⟩, [⟨.right, "seller", "maintain action to recover security and income, or actual damages", [], [], "", "", "", [⟨x37, "c/3", some 8⟩], "The seller may maintain an action"⟩], true⟩,
    ⟨⟨x37, "c/2", some 7⟩, [⟨.procedure, "seller", "tender purchase price before judgment or recover actual damages if unowned", [], [], "any time before entry of judgment", "", "", [⟨x37, "c/1", some 6⟩, ⟨x37, "c/3", some 8⟩], "The tender referred to in paragraph (1)"⟩], true⟩,
    ⟨⟨x37, "c/3", some 8⟩, [⟨.effect, "actual damages", "damages equal sale price minus value absent misconduct, plus interest", [], [], "", "", "", [], "Actual damages in an action arising"⟩], true⟩,
    ⟨⟨x37, "d", some 9⟩, [⟨.effect, "broker-dealer or agent", "liable to customer for unlawful sales or purchases", ["person violates section 80A.56(a), 80A.57(a), or 80A.73"], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x18, "a", some 0⟩, ⟨x34, "", none⟩, ⟨x37, "b/1", some 2⟩, ⟨x37, "b/2", some 3⟩, ⟨x37, "b/3", some 4⟩, ⟨x37, "c/1", some 6⟩, ⟨x37, "c/2", some 7⟩, ⟨x37, "c/3", some 8⟩], "A person acting as a broker-dealer"⟩], true⟩,
    ⟨⟨x37, "e", some 10⟩, [⟨.effect, "investment adviser", "liable to client for unlawful investment advice for compensation", ["person violates section 80A.58(a) or 80A.73"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x34, "", none⟩], "A person acting as an investment adviser"⟩], true⟩,
    ⟨⟨x37, "f", some 11⟩, [⟨.effect, "investment adviser", "liable to client for fraudulent investment advice for consideration", ["person defrauds client while providing investment advice"], [], "", "", "", [], "A person that receives directly or indirectly"⟩], true⟩,
    ⟨⟨x37, "f/1", some 12⟩, [⟨.right, "person defrauded", "maintain action to recover advice consideration, actual damages, interest, and costs", [], [], "", "", "", [], "The person defrauded may maintain an action"⟩], true⟩,
    ⟨⟨x37, "f/2", some 13⟩, [⟨.exemption, "broker-dealer", "subsection f does not apply", ["advice is incidental and no special compensation received"], [], "", "", "", [⟨x37, "f", some 11⟩], "This subsection does not apply to"⟩], true⟩,
    ⟨⟨x37, "g", some 14⟩, [], true⟩,
    ⟨⟨x37, "g/1", some 15⟩, [⟨.effect, "controlling person", "liable jointly and severally with person liable under subsections (b) through (f)", [], ["controlling person proves lack of knowledge and reasonable care"], "", "", "", [⟨x37, "b", some 1⟩, ⟨x37, "c", some 5⟩, ⟨x37, "d", some 9⟩, ⟨x37, "e", some 10⟩, ⟨x37, "f", some 11⟩], "a person that directly or indirectly controls"⟩], true⟩,
    ⟨⟨x37, "g/2", some 16⟩, [⟨.effect, "partner, officer, or director", "liable jointly and severally with person liable under subsections (b) through (f)", [], ["individual sustains burden of lack of knowledge and reasonable care"], "", "", "", [⟨x37, "b", some 1⟩, ⟨x37, "c", some 5⟩, ⟨x37, "d", some 9⟩, ⟨x37, "e", some 10⟩, ⟨x37, "f", some 11⟩], "an individual who is a managing partner"⟩], true⟩,
    ⟨⟨x37, "g/3", some 17⟩, [⟨.effect, "employee or associate", "liable jointly and severally if materially aiding conduct", [], ["individual proves lack of knowledge and reasonable care"], "", "", "", [⟨x37, "b", some 1⟩, ⟨x37, "c", some 5⟩, ⟨x37, "d", some 9⟩, ⟨x37, "e", some 10⟩, ⟨x37, "f", some 11⟩], "an individual who is an employee of"⟩], true⟩,
    ⟨⟨x37, "g/4", some 18⟩, [⟨.effect, "broker-dealer, agent, or adviser", "liable jointly and severally if materially aiding conduct", [], ["person proves lack of knowledge and reasonable care"], "", "", "", [⟨x37, "b", some 1⟩, ⟨x37, "c", some 5⟩, ⟨x37, "d", some 9⟩, ⟨x37, "e", some 10⟩, ⟨x37, "f", some 11⟩], "a person that is a broker-dealer"⟩], true⟩,
    ⟨⟨x37, "h", some 19⟩, [⟨.right, "person liable", "contribution against any other person liable for same conduct", [], [], "", "", "", [], "right of contribution as in cases"⟩], true⟩,
    ⟨⟨x37, "i", some 20⟩, [⟨.effect, "cause of action under section", "survives death of individual plaintiff or defendant", [], [], "", "", "", [], "survives the death of an individual"⟩], true⟩,
    ⟨⟨x37, "j", some 21⟩, [], true⟩,
    ⟨⟨x37, "j/1", some 22⟩, [⟨.prohibition, "person", "obtain relief under specified subsections", [], ["action instituted within one year after violation"], "", "", "", [⟨x10, "", none⟩], "may not obtain relief"⟩], true⟩,
    ⟨⟨x37, "j/2", some 23⟩, [⟨.prohibition, "person", "obtain relief under specified subsections", [], ["action instituted within earlier of 2 or 5 years"], "", "", "", [⟨x10, "", none⟩], "unless the action is instituted within"⟩], true⟩,
    ⟨⟨x37, "k", some 24⟩, [⟨.prohibition, "person making or performing violative contract", "base action on the contract", [], [], "", "", "", [], "may not base an action on"⟩], true⟩,
    ⟨⟨x37, "l", some 25⟩, [⟨.effect, "condition, stipulation, or provision waiving compliance", "void", [], [], "", "", "", [], "to waive compliance with this chapter"⟩], true⟩,
    ⟨⟨x37, "m", some 26⟩, [⟨.effect, "rights and remedies provided", "in addition to others; no unspecified actions created", [], [], "", "", "", [⟨x26, "e", some 23⟩], "are in addition to any other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s80A_77 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "purchaser, seller, or recipient of investment advice", "maintain action under section 80A.76", ["1, 2, 3, 4, and 5 are met"], [], "", "", "", [⟨x37, "", none⟩, ⟨x38, "1", some 0⟩, ⟨x38, "2", some 7⟩, ⟨x38, "3", some 8⟩, ⟨x38, "4", some 9⟩, ⟨x38, "5", some 10⟩], "may not maintain an action under"⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.effect, "offer", "state basis of liability, advise rights, and correct misrepresentations", [], [], "", "", "", [⟨x37, "", none⟩], "offer stating the respect in which"⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.effect, "offer", "repurchase security or pay statutory damages", ["violation of section 80A.76(b)"], [], "", "", "", [⟨x37, "b", some 1⟩], "offer to repurchase the security for"⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.effect, "offer", "tender security or pay statutory damages", ["violation of section 80A.76(c)"], [], "", "", "", [⟨x37, "c", some 5⟩], "offer to tender the security"⟩], true⟩,
    ⟨⟨x38, "1/D", some 4⟩, [⟨.effect, "offer", "pay or tender as specified in (B) or (C)", ["violation of section 80A.76(d)"], [], "", "", "", [⟨x37, "d", some 9⟩, ⟨x38, "1/B", some 2⟩, ⟨x38, "1/C", some 3⟩], "offer to pay as specified in"⟩], true⟩,
    ⟨⟨x38, "1/E", some 5⟩, [⟨.effect, "offer", "reimburse consideration paid for advice plus interest", ["violation of section 80A.76(e)"], [], "", "", "", [⟨x37, "e", some 10⟩], "offer to reimburse in cash the consideration"⟩], true⟩,
    ⟨⟨x38, "1/F", some 6⟩, [⟨.effect, "offer", "reimburse consideration, actual damages, and interest", ["violation of section 80A.76(f)"], [], "", "", "", [⟨x37, "f", some 11⟩], "offer to reimburse in cash the consideration"⟩], true⟩,
    ⟨⟨x38, "2", some 7⟩, [⟨.effect, "offer", "state acceptance window of 30 days or administrator-specified period", [], [], "", "", "", [⟨x38, "1", some 0⟩], "states that it must be accepted"⟩], true⟩,
    ⟨⟨x38, "3", some 8⟩, [⟨.effect, "offeror", "have present ability to pay or tender security", [], [], "", "", "", [⟨x38, "1", some 0⟩], "offeror has the present ability to"⟩], true⟩,
    ⟨⟨x38, "4", some 9⟩, [⟨.effect, "offer", "be delivered or sent ensuring receipt", [], [], "", "", "", [⟨x38, "1", some 0⟩], "delivered to the purchaser, seller"⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.effect, "accepting person", "be paid in accordance with terms of offer", [], [], "", "", "", [⟨x38, "1", some 0⟩, ⟨x38, "2", some 7⟩], "is paid in accordance with the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s80A_78 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "administrator", "administer this chapter", [], [], "", "", "", [], "administrator shall administer this chapter"⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "administrator or officer, employee, or designee", "use nonpublic records or information for personal or others' benefit", [], [], "", "", "", [⟨x45, "b", some 1⟩], "unlawful for the administrator or an officer"⟩,
        ⟨.prohibition, "administrator or officer, employee, or designee", "disclose nonpublic record or information", [], ["in accordance with specified sections"], "", "", "", [⟨x40, "", none⟩, ⟨x45, "c", some 11⟩, ⟨x46, "", none⟩], "does not authorize the administrator"⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "this chapter", "not create or diminish any privilege or exemption", [], [], "", "", "", [], "does not create or diminish a"⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "administrator", "develop and implement investor education initiatives", [], [], "", "", "", [], "may develop and implement investor education"⟩,
        ⟨.power, "administrator", "collaborate with public and nonprofit organizations", [], [], "", "", "", [], "may collaborate with public and nonprofit"⟩,
        ⟨.power, "administrator", "accept grants or donations for investor education initiatives", [], [], "", "", "", [], "may accept a grant or donation"⟩,
        ⟨.prohibition, "administrator", "require participation or monetary contributions of a registrant", [], [], "", "", "", [], "not authorize the administrator to require"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80A_79 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.power, "administrator", "conduct public or private investigations within or outside state", [], [], "", "", "", [], "conduct public or private investigations within"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.power, "administrator", "require or permit person to testify, file statement, or produce record", [], [], "", "", "", [], "require or permit a person to testify"⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.power, "administrator", "publish record concerning action, proceeding, investigation, or violation", ["administrator determines necessary or appropriate in public interest"], [], "", "", "", [], "publish a record concerning an action"⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [⟨.power, "administrator or designated officer", "administer oaths, subpoena witnesses, compel attendance, take evidence, require records", [], [], "", "", "", [], "administer oaths and affirmations, subpoena witnesses"⟩], true⟩,
    ⟨⟨x40, "c", some 5⟩, [], true⟩,
    ⟨⟨x40, "c/1", some 6⟩, [⟨.power, "court", "hold person in contempt", [], [], "", "", "", [], "hold the person in contempt"⟩], true⟩,
    ⟨⟨x40, "c/2", some 7⟩, [⟨.power, "court", "order person to appear before administrator", [], [], "", "", "", [], "order the person to appear before"⟩], true⟩,
    ⟨⟨x40, "c/3", some 8⟩, [⟨.power, "court", "order person to testify about matter under investigation", [], [], "", "", "", [], "order the person to testify about"⟩], true⟩,
    ⟨⟨x40, "c/4", some 9⟩, [⟨.power, "court", "order production of records", [], [], "", "", "", [], "order the production of records"⟩], true⟩,
    ⟨⟨x40, "c/5", some 10⟩, [⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], "grant injunctive relief, including restricting"⟩], true⟩,
    ⟨⟨x40, "c/6", some 11⟩, [⟨.power, "court", "impose civil penalty up to $10,000 for each violation", [], [], "", "<= $10,000", "", [], "impose a civil penalty up to $10,000"⟩], true⟩,
    ⟨⟨x40, "c/7", some 12⟩, [⟨.power, "court", "grant other necessary or appropriate relief", [], [], "", "", "", [], "grant any other necessary or appropriate relief"⟩], true⟩,
    ⟨⟨x40, "d", some 13⟩, [⟨.right, "person", "apply to district court or court of another state for relief", [], [], "", "", "", [], "applying to the district court or a court"⟩], true⟩,
    ⟨⟨x40, "e", some 14⟩, [], false⟩,
    ⟨⟨x40, "f", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s80A_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "administrator", "maintain district court action to enjoin violation and enforce compliance", ["administrator believes violation occurred, is occurring, or impending"], [], "", "", "", [], "administrator may maintain an action"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.power, "court", "issue injunction, restraining order, or declaratory judgment", ["proper showing in action under section"], [], "", "", "", [], "issue a permanent or temporary injunction"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x41, "b/2/A", some 4⟩, [⟨.power, "court", "order asset freeze, accounting, execution, and receiver appointment", ["proper showing in action under section"], [], "", "", "", [], "an asset freeze, accounting, writ"⟩], true⟩,
    ⟨⟨x41, "b/2/B", some 5⟩, [⟨.power, "court", "order administrator to take charge of defendant's property", ["proper showing in action under section"], [], "", "", "", [], "ordering the administrator to take charge"⟩], true⟩,
    ⟨⟨x41, "b/2/C", some 6⟩, [⟨.power, "court", "impose civil penalty, rescission, restitution, or disgorgement", ["proper showing in action under section"], [], "", "up to $10,000 per violation", "", [], "imposing a civil penalty up to"⟩], true⟩,
    ⟨⟨x41, "b/2/D", some 7⟩, [⟨.power, "court", "order payment of prejudgment and postjudgment interest", ["proper showing in action under section"], [], "", "", "", [], "ordering the payment of prejudgment"⟩], true⟩,
    ⟨⟨x41, "b/3", some 8⟩, [⟨.power, "court", "order other relief considered appropriate", ["proper showing in action under section"], [], "", "", "", [], "order such other relief as the"⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.exemption, "administrator", "posting bond in action or proceeding under chapter", [], [], "", "", "", [], "may not be required to post"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80A_81 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.power, "administrator", "issue order to cease and desist or comply", ["administrator determines violation occurred, occurring, or impending"], [], "", "", "", [], "issue an order directing the person"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.power, "administrator", "issue order denying, suspending, revoking, or conditioning exemptions", ["administrator determines violation occurred, occurring, or impending"], [], "", "", "", [⟨x17, "b/1/D", some 6⟩, ⟨x17, "b/1/F", some 8⟩, ⟨x19, "b/1/C", some 5⟩], "issue an order denying, suspending, revoking"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.power, "administrator", "issue order under section 80A.48", ["administrator determines violation occurred, occurring, or impending"], [], "", "", "", [⟨x9, "", none⟩], "issue an order under section 80A.48"⟩], true⟩,
    ⟨⟨x42, "b", some 4⟩, [⟨.effect, "order under subsection (a)", "becomes effective on date of issuance", [], [], "", "", "", [⟨x42, "a", some 0⟩], "is effective on the date of"⟩,
        ⟨.duty, "administrator", "promptly serve copy of order and notice", [], [], "upon issuance of order", "", "", [⟨x42, "a", some 0⟩], "administrator shall promptly serve each person"⟩,
        ⟨.procedure, "order under subsection (a)", "include penalty/cost statement, reasons, and notice of hearing right", [], [], "", "", "", [⟨x42, "a", some 0⟩], "order must include a statement whether"⟩,
        ⟨.effect, "order under subsection (a)", "becomes final by operation of law", ["no hearing requested or ordered within 30 days"], [], "within 30 days after service", "", "", [⟨x42, "a", some 0⟩], "becomes final as to that person"⟩,
        ⟨.power, "administrator", "modify, vacate, or extend order until final determination", ["hearing requested or ordered"], [], "", "", "", [⟨x42, "a", some 0⟩], "may modify or vacate the order"⟩], true⟩,
    ⟨⟨x42, "c", some 5⟩, [⟨.duty, "administrator", "hold hearing under chapter 14", ["hearing requested or ordered under subsection (b)"], [], "", "", "", [⟨x42, "b", some 4⟩], "hearing must be held under chapter"⟩,
        ⟨.prohibition, "administrator", "issue final order without findings of fact and conclusions of law", [], [], "", "", "", [], "final order may not be issued"⟩,
        ⟨.power, "administrator", "make final, vacate, or modify order issued under subsection (a)", [], [], "", "", "", [⟨x42, "a", some 0⟩], "final order may make final, vacate"⟩], true⟩,
    ⟨⟨x42, "d", some 6⟩, [⟨.power, "administrator", "impose civil penalty in final order", [], [], "", "up to $10,000 per violation", "", [⟨x42, "c", some 5⟩], "administrator may impose a civil penalty"⟩], true⟩,
    ⟨⟨x42, "e", some 7⟩, [⟨.power, "administrator", "charge actual cost of investigation or proceeding in final order", [], [], "", "", "", [], "administrator may charge the actual cost"⟩], true⟩,
    ⟨⟨x42, "f", some 8⟩, [⟨.power, "administrator", "file certified copy of final order with court clerk", ["judicial review petition not filed under 80A.86"], [], "", "", "", [⟨x47, "", none⟩], "administrator may file a certified copy"⟩,
        ⟨.effect, "filed final order", "has same effect as judgment of court", [], [], "", "", "", [⟨x42, "f", some 8⟩], "has the same effect as a"⟩], true⟩,
    ⟨⟨x42, "g", some 9⟩, [⟨.power, "administrator", "petition court of competent jurisdiction to enforce order", ["person does not comply with order"], [], "", "", "", [], "administrator may petition a court of"⟩,
        ⟨.prohibition, "court", "require administrator to post bond in enforcement action", [], [], "", "", "", [], "court may not require the administrator"⟩,
        ⟨.power, "court", "adjudge person in civil contempt of order", ["court finds noncompliance after hearing opportunity"], [], "", "", "", [], "court may adjudge the person in"⟩,
        ⟨.power, "court", "impose further civil penalty and grant other relief", ["person held in contempt"], [], "", "up to $10,000 per violation", "", [], "court may impose a further civil"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s80A_82 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "administrator", "issue forms and orders, adopt, amend, and repeal rules", [], [], "", "", "", [], "issue forms and orders and, in accordance"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "administrator", "define terms by rule", [], ["inconsistent with this chapter"], "", "", "", [], "by rule, define terms, whether or not"⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.power, "administrator", "classify securities, persons, and transactions and adopt differing requirements", [], [], "", "", "", [], "by rule, classify securities, persons, and transactions"⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.prohibition, "administrator", "adopt rule or form, or issue order", [], ["necessary or appropriate in public interest and consistent"], "", "", "", [⟨x46, "", none⟩], "a rule or form may not be"⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 6⟩, [⟨.power, "administrator", "establish form and content of required financial statements", [], [], "", "", "", [], "the form and content of financial statements"⟩], true⟩,
    ⟨⟨x43, "c/2", some 7⟩, [⟨.power, "administrator", "establish whether unconsolidated financial statements must be filed", [], [], "", "", "", [], "whether unconsolidated financial statements must be"⟩], true⟩,
    ⟨⟨x43, "c/3", some 8⟩, [⟨.power, "administrator", "establish whether financial statements must be audited", [], [], "", "", "", [], "whether required financial statements must be audited"⟩], true⟩,
    ⟨⟨x43, "d", some 9⟩, [⟨.power, "administrator", "provide interpretative opinions or no-action determinations, and charge fees", ["consistent with this chapter"], [], "", "", "", [], "provide interpretative opinions or issue determinations"⟩], true⟩,
    ⟨⟨x43, "e", some 10⟩, [⟨.exemption, "person", "liability or penalty for conduct conforming to rule, form, or order", ["engaged in or omitted in good faith"], [], "", "", "", [], "penalty under this chapter may not be"⟩], true⟩,
    ⟨⟨x43, "f", some 11⟩, [⟨.duty, "administrator", "conduct hearing in administrative proceeding in public", [], ["good cause determines not so conducted"], "", "", "", [], "must be conducted in public unless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80A_83 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "administrator", "maintain register of specified filings, applications, notices, and orders", [], [], "", "", "", [], "The administrator shall maintain, or designate"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "administrator", "make all rules, forms, interpretative opinions, and orders public", [], [], "", "", "", [], "make all rules, forms, interpretative opinions"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "administrator", "furnish copy or certification of public record upon request", [], [], "", "", "", [], "furnish a copy of a record that is"⟩,
        ⟨.power, "administrator", "establish reasonable charge for furnishing record or certification", [], [], "", "", "", [], "establish a reasonable charge for furnishing the"⟩,
        ⟨.effect, "copy or certificate", "is prima facie evidence of record or nonexistence", [], [], "", "", "", [], "is prima facie evidence of a record"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80A_84 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "records obtained or filed under this chapter", "are public records available for examination", [], ["provided in subsection (b)"], "", "", "", [⟨x45, "b", some 1⟩], "are public records and are available"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "audit, inspection, or investigation records", "are not public records", [], [], "", "", "", [⟨x26, "e", some 23⟩, ⟨x40, "", none⟩], "are not public records and are"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "confidential or trade secret parts of records", "are not public records", ["filer asserted authorized claim of confidentiality"], [], "", "", "", [⟨x10, "", none⟩, ⟨x12, "", none⟩, ⟨x14, "", none⟩, ⟨x26, "d", some 9⟩], "that contains trade secrets or confidential"⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.effect, "voluntarily provided records conditioned on confidentiality", "are not public records", [], [], "", "", "", [], "provided to the administrator only on"⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.effect, "nonpublic records from specified persons", "are not public records", [], [], "", "", "", [⟨x46, "a", some 0⟩], "nonpublic record received from a person"⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.effect, "filed SSN, residential address, residential phone", "are not public records", [], ["address used as business address"], "", "", "", [], "any social security number, residential address"⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x45, "b/6/A", some 8⟩, [⟨.effect, "records expunged by administrator designee", "are not public records", [], [], "", "", "", [], "expunged from the administrator's records"⟩], true⟩,
    ⟨⟨x45, "b/6/B", some 9⟩, [⟨.effect, "records deemed nonpublic by administrator designee", "are not public records", ["determination in public interest and investor protection"], [], "", "", "", [], "determined to be nonpublic or nondisclosable"⟩], true⟩,
    ⟨⟨x45, "b/7", some 10⟩, [⟨.effect, "portal operator records under section 80A.461", "are not public records", [], [], "", "", "", [], "furnished to the administrator by a"⟩], true⟩,
    ⟨⟨x45, "c", some 11⟩, [⟨.power, "administrator", "disclose audit, inspection, or investigation records", ["for proceeding, investigation, or specified person"], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x26, "e", some 23⟩, ⟨x40, "", none⟩], "administrator may disclose a record obtained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80A_85 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "administrator", "cooperate and share records with specified regulators", [], [], "", "", "", [⟨x45, "", none⟩], "administrator shall, in its discretion, cooperate"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "administrator", "consider maximizing effectiveness of regulation", [], [], "", "", "", [], "maximizing effectiveness of regulation for the"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "administrator", "consider maximizing uniformity in regulatory standards", [], [], "", "", "", [], "maximizing uniformity in federal and state"⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.duty, "administrator", "consider minimizing burdens on capital formation", [], [], "", "", "", [], "minimizing burdens on the business of"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [], true⟩,
    ⟨⟨x46, "c/1", some 6⟩, [⟨.permission, "administrator", "establish or employ central depository designees", [], [], "", "", "", [], "establishing or employing one or more"⟩], true⟩,
    ⟨⟨x46, "c/2", some 7⟩, [⟨.permission, "administrator", "develop and maintain uniform forms", [], [], "", "", "", [], "developing and maintaining uniform forms"⟩], true⟩,
    ⟨⟨x46, "c/3", some 8⟩, [⟨.permission, "administrator", "conduct joint examinations or investigations", [], [], "", "", "", [], "conducting a joint examination or investigation"⟩], true⟩,
    ⟨⟨x46, "c/4", some 9⟩, [⟨.permission, "administrator", "hold joint administrative hearings", [], [], "", "", "", [], "holding a joint administrative hearing"⟩], true⟩,
    ⟨⟨x46, "c/5", some 10⟩, [⟨.permission, "administrator", "institute and prosecute joint proceedings", [], [], "", "", "", [], "instituting and prosecuting a joint civil"⟩], true⟩,
    ⟨⟨x46, "c/6", some 11⟩, [⟨.permission, "administrator", "share and exchange personnel", [], [], "", "", "", [], "sharing and exchanging personnel"⟩], true⟩,
    ⟨⟨x46, "c/7", some 12⟩, [⟨.permission, "administrator", "coordinate registrations and exemptions", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x8, "", none⟩], "coordinating registrations under sections 80A.49"⟩], true⟩,
    ⟨⟨x46, "c/8", some 13⟩, [⟨.permission, "administrator", "share and exchange records", [], [], "", "", "", [⟨x45, "", none⟩], "sharing and exchanging records, subject to"⟩], true⟩,
    ⟨⟨x46, "c/9", some 14⟩, [⟨.permission, "administrator", "formulate rules, policy statements, guidelines, opinions", [], [], "", "", "", [], "formulating rules, statements of policy, guidelines"⟩], true⟩,
    ⟨⟨x46, "c/10", some 15⟩, [⟨.permission, "administrator", "formulate common systems and procedures", [], [], "", "", "", [], "formulating common systems and procedures"⟩], true⟩,
    ⟨⟨x46, "c/11", some 16⟩, [⟨.permission, "administrator", "notify public of proposed regulatory items", [], [], "", "", "", [], "notifying the public of proposed rules"⟩], true⟩,
    ⟨⟨x46, "c/12", some 17⟩, [⟨.permission, "administrator", "attend securities regulator conferences and meetings", [], [], "", "", "", [], "attending conferences and other meetings among"⟩], true⟩,
    ⟨⟨x46, "c/13", some 18⟩, [⟨.permission, "administrator", "develop small issuer uniform registration exemptions", [], [], "", "", "", [], "developing and maintaining a uniform exemption"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s80A_86 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "final order of administrator", "is subject to judicial review under chapter 14", [], [], "", "", "", [], "subject to judicial review in accordance"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "rule adopted under this chapter", "is subject to judicial review under chapter 14", [], [], "", "", "", [], "rule adopted under this chapter is"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80A_87 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "person selling or offering security", "specified sections do not apply", [], ["offer or sale made in state", "offer to purchase accepted in state"], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x17, "a", some 0⟩, ⟨x18, "a", some 0⟩, ⟨x19, "a", some 0⟩, ⟨x28, "", none⟩, ⟨x34, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩], "do not apply to a person"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "person purchasing or offering security", "specified sections do not apply", [], ["offer or purchase made in state", "offer to sell accepted in state"], "", "", "", [⟨x17, "a", some 0⟩, ⟨x18, "a", some 0⟩, ⟨x19, "a", some 0⟩, ⟨x28, "", none⟩, ⟨x34, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩], "do not apply to a person"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [⟨.effect, "offer to sell or purchase", "offer is made in this state", ["originates from within this state"], [], "", "", "", [], "originates from within this state"⟩], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [⟨.effect, "offer to sell or purchase", "offer is made in this state", ["directed to and received in state"], [], "", "", "", [], "is directed by the offeror"⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 6⟩, [⟨.effect, "acceptance of offer", "offer is accepted in this state", ["communicated to offeror in state", "offeree reasonably believes offeror in state", "received at directed place in state", "c2"], [], "", "", "", [⟨x48, "d/2", some 7⟩], "is communicated to the offeror"⟩], true⟩,
    ⟨⟨x48, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.effect, "offer to sell or purchase", "offer is not made in this state", ["circulated in qualifying publication", "originating outside state received in state"], [], "", "", "", [], "is not made in this state"⟩], true⟩,
    ⟨⟨x48, "e/1", some 9⟩, [⟨.effect, "electronic program or communication", "not considered as having originated in state", ["broadcast studio or originating source in state", "syndicated and distributed from outside state"], [], "", "", "", [], "syndicated and distributed from outside"⟩], true⟩,
    ⟨⟨x48, "e/2", some 10⟩, [⟨.effect, "electronic program or communication", "not considered as having originated in state", ["broadcast studio or originating source in state", "supplied by network originating outside state"], [], "", "", "", [], "supplied by a radio, television"⟩], true⟩,
    ⟨⟨x48, "e/3", some 11⟩, [⟨.effect, "electronic program or communication", "not considered as having originated in state", ["broadcast studio or originating source in state", "captured for redistribution to general public"], [], "", "", "", [], "captured for redistribution to the general"⟩], true⟩,
    ⟨⟨x48, "e/4", some 12⟩, [⟨.effect, "electronic program or communication", "not considered as having originated in state", ["broadcast studio or originating source in state", "originates in state without intended public distribution"], [], "", "", "", [], "not intended for distribution to"⟩], true⟩,
    ⟨⟨x48, "f", some 13⟩, [⟨.effect, "person", "specified sections apply to person", ["instrumental in effecting prohibited conduct in state"], [], "", "", "", [⟨x19, "a", some 0⟩, ⟨x20, "a", some 0⟩, ⟨x29, "", none⟩, ⟨x33, "", none⟩, ⟨x34, "", none⟩], "apply to a person if the person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s80A_88 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "person", "sign and file consent to service of process", [], [], "", "", "", [], "must be signed and filed"⟩,
        ⟨.effect, "consent appointing administrator agent", "has same validity as personal service", [], [], "", "", "", [], "has the same force and validity"⟩,
        ⟨.exemption, "person filed previous consent", "file additional consent to service of process", [], [], "", "", "", [⟨x49, "a", some 0⟩], "need not file an additional consent"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "prohibited or actionable conduct", "constitutes appointment of administrator as agent", [], ["consent filed under subsection a"], "", "", "", [⟨x49, "a", some 0⟩], "constitutes the appointment of the administrator"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 5⟩, [⟨.procedure, "plaintiff", "send notice and process copy to defendant", [], ["takes other reasonable steps"], "", "", "", [⟨x49, "c", some 2⟩], "promptly sends notice of the service"⟩], true⟩,
    ⟨⟨x49, "c/2", some 6⟩, [⟨.procedure, "plaintiff", "file affidavit of compliance", [], [], "on or before return day or allowed time", "", "", [⟨x49, "c", some 2⟩], "files an affidavit of compliance"⟩], true⟩,
    ⟨⟨x49, "d", some 7⟩, [⟨.permission, "administrator", "use service pursuant to subsection c", [], [], "", "", "", [⟨x49, "c", some 2⟩], "Service pursuant to subsection (c) may"⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.duty, "court or administrator", "order continuances to afford reasonable opportunity to defend", ["process served under subsection c"], [], "", "", "", [⟨x49, "c", some 2⟩], "shall order continuances as are necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s80A_89 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "invalidity of provision or application", "does not affect severable provisions or applications", [], [], "", "", "", [], "invalidity does not affect other provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s80A_90 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "predecessor act", "exclusively governs pending proceedings or prior conduct", [], [], "", "", "", [], "predecessor act exclusively governs all actions"⟩,
        ⟨.prohibition, "plaintiff", "maintain civil action under predecessor act", [], ["within limitation period or within 5 years"], "whichever is earlier", "", "", [], "civil action may not be maintained"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "effective registrations and orders under predecessor act", "remain in effect under predecessor act", [], [], "", "", "", [], "remain in effect while they would"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "predecessor act", "applies to qualifying offers or sales", [], [], "within one year after August 1, 2007", "", "", [], "predecessor act exclusively applies to an"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80A_91 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "broker-dealer", "require agent maintain insurance from specific company", [], ["agent is employee", "broker-dealer contributes to premiums"], "", "", "", [], "shall not require an agent to"⟩,
        ⟨.permission, "broker-dealer", "require agent maintain coverage meeting certain criteria", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s80A_40, c_s80A_41, c_s80A_42, c_s80A_43, c_s80A_44, c_s80A_45, c_s80A_46, c_s80A_461, c_s80A_47, c_s80A_48, c_s80A_49, c_s80A_50, c_s80A_51, c_s80A_52, c_s80A_53, c_s80A_54, c_s80A_55, c_s80A_56, c_s80A_57, c_s80A_58, c_s80A_60, c_s80A_61, c_s80A_62, c_s80A_63, c_s80A_64, c_s80A_65, c_s80A_66, c_s80A_67, c_s80A_68, c_s80A_69, c_s80A_691, c_s80A_70, c_s80A_71, c_s80A_72, c_s80A_73, c_s80A_74, c_s80A_75, c_s80A_76, c_s80A_77, c_s80A_78, c_s80A_79, c_s80A_80, c_s80A_81, c_s80A_82, c_s80A_83, c_s80A_84, c_s80A_85, c_s80A_86, c_s80A_87, c_s80A_88, c_s80A_89, c_s80A_90, c_s80A_91]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s80A_40, c_s80A_41, c_s80A_42, c_s80A_43, c_s80A_44, c_s80A_45, c_s80A_46, c_s80A_461].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s80A_47, c_s80A_48, c_s80A_49, c_s80A_50, c_s80A_51, c_s80A_52, c_s80A_53, c_s80A_54, c_s80A_55, c_s80A_56, c_s80A_57, c_s80A_58, c_s80A_60, c_s80A_61, c_s80A_62, c_s80A_63, c_s80A_64, c_s80A_65, c_s80A_66].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80A_67, c_s80A_68, c_s80A_69, c_s80A_691, c_s80A_70, c_s80A_71, c_s80A_72, c_s80A_73, c_s80A_74, c_s80A_75, c_s80A_76, c_s80A_77, c_s80A_78, c_s80A_79, c_s80A_80, c_s80A_81, c_s80A_82, c_s80A_83, c_s80A_84, c_s80A_85, c_s80A_86, c_s80A_87, c_s80A_88, c_s80A_89, c_s80A_90, c_s80A_91].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T80A.N0
