import UsLaw.Kernel.Norm
import States.MN.Code.T332.S0
import States.MN.Code.T46.S0
import States.MN.Code.T46A.S0
import States.MN.Code.T47.S0

namespace States.MN.Rules.Code.T46A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T46A.«s46A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T46A.«s46A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T46A.«s46A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T46A.«s46A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T46A.«s46A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T46A.«s46A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T46A.«s46A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T46A.«s46A.08»

noncomputable def c_s46A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Authorized user", "person participating in operations and authorized to access systems and data", [], [], "", "", "", [], "\"Authorized user\" means any employee"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x0, "4/a", some 6⟩, [⟨.definition, "Consumer", "individual obtaining financial product/service primarily for personal/family/household purposes or their representative", [], [], "", "", "", [], "\"Consumer\" means an individual who"⟩], true⟩,
    ⟨⟨x0, "4/a/1", some 7⟩, [⟨.definition, "Consumer", "includes applicant for personal, family, or household credit", [], [], "", "", "", [], "applies to a financial institution for"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 8⟩, [⟨.definition, "Consumer", "includes provider of nonpublic personal information to qualify for loan", [], [], "", "", "", [], "provides nonpublic personal information to a"⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 9⟩, [⟨.definition, "Consumer", "includes provider of nonpublic personal information for advisory services", [], [], "", "", "", [], "provides nonpublic personal information to a"⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 10⟩, [⟨.definition, "Consumer", "includes personal loan borrower where institution holds ownership/servicing rights", [], [], "", "", "", [], "has a loan for personal, family"⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 12⟩, [⟨.definition, "Consumer", "excludes consumer of institution using subject institution solely as agent/processor", [], [], "", "", "", [], "is a consumer of another financial"⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 13⟩, [⟨.definition, "Consumer", "excludes individual designating institution solely as trustee for a trust", [], [], "", "", "", [], "designates a financial institution solely for"⟩], true⟩,
    ⟨⟨x0, "4/b/3", some 14⟩, [⟨.definition, "Consumer", "excludes beneficiary of trust for which institution serves as trustee", [], [], "", "", "", [], "is the beneficiary of a trust"⟩], true⟩,
    ⟨⟨x0, "4/b/4", some 15⟩, [⟨.definition, "Consumer", "excludes participant/beneficiary of employee benefit plan institution sponsors/serves as fiduciary", [], [], "", "", "", [], "is a participant or a beneficiary"⟩], true⟩,
    ⟨⟨x0, "5/a", some 17⟩, [], true⟩,
    ⟨⟨x0, "5/a/1", some 18⟩, [⟨.definition, "Continuing relationship", "includes consumer holding credit or investment account with institution", [], [], "", "", "", [], "has a credit or investment account"⟩], true⟩,
    ⟨⟨x0, "5/a/2", some 19⟩, [⟨.definition, "Continuing relationship", "includes consumer obtaining loan from financial institution", [], [], "", "", "", [], "obtains a loan from a financial"⟩], true⟩,
    ⟨⟨x0, "5/a/3", some 20⟩, [⟨.definition, "Continuing relationship", "includes consumer purchasing insurance product from financial institution", [], [], "", "", "", [], "purchases an insurance product from a"⟩], true⟩,
    ⟨⟨x0, "5/a/4", some 21⟩, [⟨.definition, "Continuing relationship", "includes consumer holding investment product through financial institution", [], [], "", "", "", [], "holds an investment product through a"⟩], true⟩,
    ⟨⟨x0, "5/a/5", some 22⟩, [⟨.definition, "Continuing relationship", "includes agreement where institution arranges mortgage loan or vehicle credit", [], [], "", "", "", [], "enters into an agreement or understanding"⟩], true⟩,
    ⟨⟨x0, "5/a/6", some 23⟩, [⟨.definition, "Continuing relationship", "includes entering nonoperating lease of personal property with institution", [], [], "", "", "", [], "enters into a lease of personal"⟩], true⟩,
    ⟨⟨x0, "5/a/7", some 24⟩, [⟨.definition, "Continuing relationship", "includes obtaining advisory services from institution for a fee", [], [], "", "", "", [], "obtains financial, investment, or economic"⟩], true⟩,
    ⟨⟨x0, "5/a/8", some 25⟩, [⟨.definition, "Continuing relationship", "includes client obtaining tax preparation or credit counseling services", [], [], "", "", "", [], "becomes a financial institution's client to"⟩], true⟩,
    ⟨⟨x0, "5/a/9", some 26⟩, [⟨.definition, "Continuing relationship", "includes career counseling while seeking financial employment or employed there", [], [], "", "", "", [], "obtains career counseling while: (i) seeking"⟩], true⟩,
    ⟨⟨x0, "5/a/10", some 29⟩, [⟨.definition, "Continuing relationship", "includes being obligated on account purchased by institution", [], ["institution does not locate consumer or attempt collection"], "", "", "", [], "is obligated on an account that"⟩], true⟩,
    ⟨⟨x0, "5/a/11", some 30⟩, [⟨.definition, "Continuing relationship", "includes obtaining real estate settlement services from financial institution", [], [], "", "", "", [], "obtains real estate settlement services from"⟩], true⟩,
    ⟨⟨x0, "5/a/12", some 31⟩, [⟨.definition, "Continuing relationship", "includes having loan for which institution owns servicing rights", [], [], "", "", "", [], "has a loan for which a"⟩], true⟩,
    ⟨⟨x0, "5/b", some 32⟩, [], true⟩,
    ⟨⟨x0, "5/b/1", some 33⟩, [⟨.definition, "Continuing relationship", "excludes obtaining financial product or service only in isolated transactions", [], [], "", "", "", [], "the consumer obtains a financial product"⟩], true⟩,
    ⟨⟨x0, "5/b/2", some 38⟩, [⟨.definition, "Continuing relationship", "excludes situation where institution sells loan without retaining servicing rights", [], [], "", "", "", [], "a financial institution sells the consumer's"⟩], true⟩,
    ⟨⟨x0, "5/b/3", some 39⟩, [⟨.definition, "Continuing relationship", "excludes institution selling travel tickets, insurance, or traveler's checks isolatedly", [], [], "", "", "", [], "a financial institution sells the consumer"⟩], true⟩,
    ⟨⟨x0, "5/b/4", some 40⟩, [⟨.definition, "Continuing relationship", "excludes obtaining onetime property appraisal services from financial institution", [], [], "", "", "", [], "the consumer obtains onetime personal or"⟩], true⟩,
    ⟨⟨x0, "5/b/5", some 41⟩, [⟨.definition, "Continuing relationship", "excludes purchasing checks for personal checking account from financial institution", [], [], "", "", "", [], "the consumer purchases checks for a"⟩], true⟩,
    ⟨⟨x0, "6", some 42⟩, [⟨.definition, "Customer", "consumer who has customer relationship with financial institution", [], [], "", "", "", [], "\"Customer\" means a consumer who"⟩], true⟩,
    ⟨⟨x0, "7", some 43⟩, [⟨.definition, "Customer information", "record containing nonpublic personal information about customer handled for institution", [], [], "", "", "", [], "\"Customer information\" means any record"⟩], true⟩,
    ⟨⟨x0, "8", some 44⟩, [⟨.definition, "Customer relationship", "continuing relationship providing consumer financial products/services for personal/family/household purposes", [], [], "", "", "", [], "\"Customer relationship\" means a continuing"⟩], true⟩,
    ⟨⟨x0, "9", some 45⟩, [⟨.definition, "Encryption", "transformation of data into format with low probability of assigning meaning", [], [], "", "", "", [], "\"Encryption\" means the transformation of"⟩], true⟩,
    ⟨⟨x0, "10", some 46⟩, [⟨.definition, "insured depository financial institution", "specified bank or financial entity having qualifying insured deposits", [], [], "", "", "", [], "\"Insured depository financial institution\" means"⟩], true⟩,
    ⟨⟨x0, "11", some 47⟩, [⟨.definition, "financial product or service", "product or service permissible under 12 USC 1843(k)", [], [], "", "", "", [], "\"Financial product or service\" means any product"⟩], true⟩,
    ⟨⟨x0, "12", some 48⟩, [⟨.definition, "financial institution", "specified regulated lenders, servicers, or financial entities under Minnesota law", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.60», "", none⟩, ⟨States.MN.Code.T47.«s47.62», "", none⟩, ⟨States.MN.Code.T332.«s332.54», "", none⟩], "\"Financial institution\" means a consumer small"⟩], true⟩,
    ⟨⟨x0, "13", some 49⟩, [⟨.definition, "information security program", "safeguards used to handle customer information", [], [], "", "", "", [], "\"Information security program\" means the administrative"⟩], true⟩,
    ⟨⟨x0, "14", some 50⟩, [⟨.definition, "information system", "discrete set of electronic resources or specialized system handling customer information", [], [], "", "", "", [], "\"Information system\" means a discrete set"⟩], true⟩,
    ⟨⟨x0, "15", some 51⟩, [], true⟩,
    ⟨⟨x0, "15/1", some 52⟩, [⟨.definition, "multifactor authentication", "authentication verifying at least two factors including knowledge factors", [], [], "", "", "", [], "knowledge factors, including but not limited"⟩], true⟩,
    ⟨⟨x0, "15/2", some 53⟩, [⟨.definition, "multifactor authentication", "authentication verifying at least two factors including possession factors", [], [], "", "", "", [], "possession factors, including but not limited"⟩], true⟩,
    ⟨⟨x0, "15/3", some 54⟩, [⟨.definition, "multifactor authentication", "authentication verifying at least two factors including inherence factors", [], [], "", "", "", [], "inherence factors, including but not limited"⟩], true⟩,
    ⟨⟨x0, "16/a", some 56⟩, [], true⟩,
    ⟨⟨x0, "16/a/1", some 57⟩, [⟨.definition, "nonpublic personal information", "personally identifiable financial information", [], [], "", "", "", [], "personally identifiable financial information; or"⟩], true⟩,
    ⟨⟨x0, "16/a/2", some 58⟩, [⟨.definition, "nonpublic personal information", "consumer grouping derived using nonpublic personally identifiable financial information", [], [], "", "", "", [], "any list, description, or other grouping"⟩], true⟩,
    ⟨⟨x0, "16/b", some 59⟩, [⟨.definition, "nonpublic personal information", "includes name and address list derived using nonpublic personally identifiable financial information", [], [], "", "", "", [], "Nonpublic personal information includes but is"⟩], true⟩,
    ⟨⟨x0, "16/c", some 60⟩, [], true⟩,
    ⟨⟨x0, "16/c/1", some 61⟩, [⟨.exemption, "publicly available information", "excluded from nonpublic personal information unless included under clause 16/a/2", [], [], "", "", "", [⟨x0, "16/a/2", some 58⟩], "Nonpublic personal information does not include"⟩], true⟩,
    ⟨⟨x0, "16/c/2", some 62⟩, [⟨.exemption, "consumer grouping", "excluded from nonpublic personal information if derived without nonpublic personally identifiable financial information", [], [], "", "", "", [], "any list, description, or other grouping"⟩], true⟩,
    ⟨⟨x0, "16/c/3", some 63⟩, [⟨.exemption, "public name and address list", "excluded from nonpublic personal information under specified non-disclosure conditions", [], [], "", "", "", [], "any list of individuals' names and"⟩], true⟩,
    ⟨⟨x0, "17", some 64⟩, [⟨.definition, "notification event", "acquisition of unencrypted customer information without authorization of individual", [], [], "", "", "", [], "\"Notification event\" means the acquisition of"⟩], true⟩,
    ⟨⟨x0, "18", some 65⟩, [⟨.definition, "penetration testing", "test methodology attempting to circumvent security features of information system", [], [], "", "", "", [], "\"Penetration testing\" means a test"⟩], true⟩,
    ⟨⟨x0, "19/a", some 67⟩, [], true⟩,
    ⟨⟨x0, "19/a/1", some 68⟩, [⟨.definition, "personally identifiable financial information", "information provided by consumer to obtain financial product or service", [], [], "", "", "", [], "a consumer provides to a financial"⟩], true⟩,
    ⟨⟨x0, "19/a/2", some 69⟩, [⟨.definition, "personally identifiable financial information", "information about consumer resulting from transaction involving financial product or service", [], [], "", "", "", [], "about a consumer resulting from any"⟩], true⟩,
    ⟨⟨x0, "19/a/3", some 70⟩, [⟨.definition, "personally identifiable financial information", "information obtained about consumer in connection with providing financial product or service", [], [], "", "", "", [], "a financial institution otherwise obtains about"⟩], true⟩,
    ⟨⟨x0, "19/b", some 71⟩, [], true⟩,
    ⟨⟨x0, "19/b/1", some 72⟩, [⟨.definition, "personally identifiable financial information", "includes application information provided by consumer", [], [], "", "", "", [], "information a consumer provides to a"⟩], true⟩,
    ⟨⟨x0, "19/b/2", some 73⟩, [⟨.definition, "personally identifiable financial information", "includes account balance, payment, overdraft, and card purchase information", [], [], "", "", "", [], "account balance information, payment history, overdraft"⟩], true⟩,
    ⟨⟨x0, "19/b/3", some 74⟩, [⟨.definition, "personally identifiable financial information", "includes fact that individual is or was customer or obtained service", [], [], "", "", "", [], "the fact that an individual is"⟩], true⟩,
    ⟨⟨x0, "19/b/4", some 75⟩, [⟨.definition, "personally identifiable financial information", "includes consumer information disclosed indicating consumer relationship", [], [], "", "", "", [], "any information about a financial institution's"⟩], true⟩,
    ⟨⟨x0, "19/b/5", some 76⟩, [⟨.definition, "personally identifiable financial information", "includes information provided or obtained regarding credit account servicing or collection", [], [], "", "", "", [], "any information that a consumer provides"⟩], true⟩,
    ⟨⟨x0, "19/b/6", some 77⟩, [⟨.definition, "personally identifiable financial information", "includes information collected through Internet information collecting device", [], [], "", "", "", [], "any information a financial institution collects"⟩], true⟩,
    ⟨⟨x0, "19/b/7", some 78⟩, [⟨.definition, "personally identifiable financial information", "includes information from consumer report", [], [], "", "", "", [], "information from a consumer report."⟩], true⟩,
    ⟨⟨x0, "19/c", some 79⟩, [], true⟩,
    ⟨⟨x0, "19/c/1", some 80⟩, [⟨.exemption, "customer list", "non-financial institution customer list excluded from personally identifiable financial information", [], [], "", "", "", [], "a list of customer names and"⟩], true⟩,
    ⟨⟨x0, "19/c/2", some 81⟩, [⟨.exemption, "de-identified information", "information not identifying consumer excluded from personally identifiable financial information", [], [], "", "", "", [], "information that does not identify a"⟩], true⟩,
    ⟨⟨x0, "20/a", some 83⟩, [], true⟩,
    ⟨⟨x0, "20/a/1", some 84⟩, [⟨.definition, "publicly available information", "information reasonably believed lawfully available from government records", [], [], "", "", "", [], "federal, state, or local government records;"⟩], true⟩,
    ⟨⟨x0, "20/a/2", some 85⟩, [⟨.definition, "publicly available information", "information reasonably believed lawfully available from widely distributed media", [], [], "", "", "", [], "widely distributed media; or"⟩], true⟩,
    ⟨⟨x0, "20/a/3", some 86⟩, [⟨.definition, "publicly available information", "information reasonably believed lawfully available from legally required public disclosures", [], [], "", "", "", [], "disclosures to the general public that"⟩], true⟩,
    ⟨⟨x0, "20/b", some 87⟩, [], true⟩,
    ⟨⟨x0, "20/b/1", some 88⟩, [⟨.definition, "publicly available information", "includes government real estate records and security interest filings", [], [], "", "", "", [], "with respect to government records, information"⟩], true⟩,
    ⟨⟨x0, "20/b/2", some 89⟩, [⟨.definition, "publicly available information", "includes specified widely distributed media available on unrestricted basis", [], [], "", "", "", [], "with respect to widely distributed media,"⟩], true⟩,
    ⟨⟨x0, "20/c", some 90⟩, [⟨.effect, "reasonable basis", "standards establishing reasonable basis to believe information is lawfully publicly available", [], [], "", "", "", [], "For purposes of this subdivision, a"⟩], true⟩,
    ⟨⟨x0, "21", some 93⟩, [⟨.definition, "Qualified individual", "individual designated to oversee, implement, and enforce information security program", [], [], "", "", "", [], "means the individual designated by a"⟩], true⟩,
    ⟨⟨x0, "22", some 94⟩, [⟨.definition, "Security event", "event resulting in unauthorized access to, disruption, or misuse of systems/info", [], [], "", "", "", [], "means an event resulting in unauthorized"⟩], true⟩,
    ⟨⟨x0, "23", some 97⟩, [⟨.definition, "Service provider", "entity permitted access to customer information through services to financial institution", [], [], "", "", "", [], "means any person or entity that"⟩], true⟩],
    [some 0, some 1, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 93, some 94, some 97]⟩

noncomputable def c_s46A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "financial institution", "develop, implement, and maintain comprehensive information security program", [], [], "", "", "", [], "must develop, implement, and maintain"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "financial institution", "maintain program written in accessible parts with appropriate safeguards", [], [], "", "", "", [], "must: (1) be written in one"⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [⟨.duty, "financial institution", "include elements under section 46A.03 designed to achieve statutory objectives", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x1, "2", some 6⟩], "must include the elements set forth"⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 7⟩, [⟨.purpose, "financial institution", "ensure security and confidentiality of customer information", [], [], "", "", "", [], "ensure the security and confidentiality of"⟩], true⟩,
    ⟨⟨x1, "2/2", some 8⟩, [⟨.purpose, "financial institution", "protect against anticipated threats or hazards to security or integrity", [], [], "", "", "", [], "protect against any anticipated threats or"⟩], true⟩,
    ⟨⟨x1, "2/3", some 9⟩, [⟨.purpose, "financial institution", "protect against unauthorized access or use risking substantial harm or inconvenience", [], [], "", "", "", [], "protect against unauthorized access to or"⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s46A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "financial institution", "comply with this section to develop and maintain an information security program", [], [], "", "", "", [], "a financial institution must comply"⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "financial institution", "designate a qualified individual to oversee, implement, and enforce information security program", [], [], "", "", "", [], "must designate a qualified individual responsible"⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 4⟩, [⟨.duty, "financial institution", "retain responsibility for complying with this chapter", ["designates individual employed by affiliate or provider"], [], "", "", "", [⟨x2, "2/b", some 3⟩], "retain responsibility for complying with this"⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 5⟩, [⟨.duty, "financial institution", "designate senior personnel to oversee qualified individual's activities", ["designates individual employed by affiliate or provider"], [], "", "", "", [⟨x2, "2/b", some 3⟩], "designate a senior member of the"⟩], true⟩,
    ⟨⟨x2, "2/b/3", some 6⟩, [⟨.duty, "financial institution", "require service provider or affiliate to maintain compliant information security program", ["designates individual employed by affiliate or provider"], [], "", "", "", [⟨x2, "2/b", some 3⟩], "require the service provider or affiliate"⟩], true⟩,
    ⟨⟨x2, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 9⟩, [⟨.duty, "financial institution", "base security program on risk assessment identifying foreseeable risks to customer info", [], [], "", "", "", [⟨x2, "3/a", some 8⟩], "identifies reasonably foreseeable internal and external"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 10⟩, [⟨.duty, "financial institution", "base security program on risk assessment assessing safeguard sufficiency", [], [], "", "", "", [⟨x2, "3/a", some 8⟩, ⟨x2, "3/a/1", some 9⟩], "assesses the sufficiency of any safeguards"⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 12⟩, [⟨.duty, "financial institution", "make risk assessment in writing including risk evaluation criteria", [], [], "", "", "", [⟨x2, "3/b", some 11⟩], "criteria to evaluate and categorize identified"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 13⟩, [⟨.duty, "financial institution", "make risk assessment in writing including information systems assessment criteria", [], [], "", "", "", [⟨x2, "3/b", some 11⟩], "criteria to assess the confidentiality, integrity"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/b/3/i", some 15⟩, [⟨.duty, "financial institution", "make risk assessment in writing describing how risks are mitigated or accepted", [], [], "", "", "", [⟨x2, "3/b", some 11⟩, ⟨x2, "3/b/3", some 14⟩], "identified risks are mitigated or accepted"⟩], true⟩,
    ⟨⟨x2, "3/b/3/ii", some 16⟩, [⟨.duty, "financial institution", "make risk assessment in writing describing how program addresses risks", [], [], "", "", "", [⟨x2, "3/b", some 11⟩, ⟨x2, "3/b/3", some 14⟩], "the information security program addresses the"⟩], true⟩,
    ⟨⟨x2, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/c/1", some 18⟩, [⟨.duty, "financial institution", "periodically perform additional risk assessments reexamining customer information risks", [], [], "", "", "", [⟨x2, "3/c", some 17⟩], "reexamine the reasonably foreseeable internal and"⟩], true⟩,
    ⟨⟨x2, "3/c/2", some 19⟩, [⟨.duty, "financial institution", "periodically perform additional risk assessments reassessing safeguard sufficiency", [], [], "", "", "", [⟨x2, "3/c", some 17⟩, ⟨x2, "3/c/1", some 18⟩], "reassess the sufficiency of any safeguards"⟩], true⟩,
    ⟨⟨x2, "4", some 20⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 21⟩, [], true⟩,
    ⟨⟨x2, "4/1/i", some 22⟩, [⟨.duty, "financial institution", "authenticate and permit access only to authorized users", [], [], "", "", "", [⟨x2, "4", some 20⟩, ⟨x2, "4/1", some 21⟩], "authenticate and permit access only to"⟩], true⟩,
    ⟨⟨x2, "4/1/ii", some 23⟩, [⟨.duty, "financial institution", "limit user access to necessary information or customer's own information", [], [], "", "", "", [⟨x2, "4", some 20⟩, ⟨x2, "4/1", some 21⟩], "limit an authorized user's access to"⟩], true⟩,
    ⟨⟨x2, "4/2", some 24⟩, [⟨.duty, "financial institution", "identify and manage data, personnel, devices, systems, and facilities", [], [], "", "", "", [⟨x2, "4", some 20⟩], "identifying and managing the data, personnel"⟩], true⟩,
    ⟨⟨x2, "4/3", some 25⟩, [⟨.duty, "financial institution", "encrypt customer information in transit over external networks and at rest", [], [], "", "", "", [⟨x2, "4", some 20⟩], "protecting by encryption all customer information"⟩], true⟩,
    ⟨⟨x2, "4/4", some 26⟩, [⟨.duty, "financial institution", "adopt secure development practices and external application evaluation procedures", [], [], "", "", "", [⟨x2, "4", some 20⟩], "adopting: (i) secure development practices"⟩], true⟩,
    ⟨⟨x2, "4/5", some 29⟩, [⟨.duty, "financial institution", "implement multifactor authentication for any individual accessing any information system", [], ["qualified individual approved equivalent or more secure"], "", "", "", [⟨x2, "4", some 20⟩], "implementing multifactor authentication for any individual"⟩], true⟩,
    ⟨⟨x2, "4/6", some 30⟩, [⟨.duty, "financial institution", "securely dispose of customer information no later than two years after use", [], ["necessary for business", "required by law", "targeted disposal not feasible"], "", "", "", [⟨x2, "4", some 20⟩], "securely dispose of customer information in"⟩], true⟩,
    ⟨⟨x2, "4/7", some 34⟩, [⟨.duty, "financial institution", "periodically review data retention policy to minimize unnecessary retention", [], [], "", "", "", [⟨x2, "4", some 20⟩], "periodically reviewing the financial institution's data"⟩], true⟩,
    ⟨⟨x2, "4/8", some 35⟩, [⟨.duty, "financial institution", "adopt procedures for change management", [], [], "", "", "", [⟨x2, "4", some 20⟩], "adopting procedures for change management; and"⟩], true⟩,
    ⟨⟨x2, "4/9", some 36⟩, [⟨.duty, "financial institution", "implement policies to monitor authorized users and detect unauthorized access", [], [], "", "", "", [⟨x2, "4", some 20⟩], "implementing policies, procedures, and controls designed"⟩], true⟩,
    ⟨⟨x2, "5/a", some 40⟩, [⟨.duty, "financial institution", "regularly test or monitor effectiveness of safeguards' key controls", [], [], "", "", "", [], "must regularly test or otherwise monitor"⟩], true⟩,
    ⟨⟨x2, "5/b", some 41⟩, [], true⟩,
    ⟨⟨x2, "5/b/1", some 42⟩, [⟨.duty, "financial institution", "conduct annual penetration testing of information systems", [], ["continuous monitoring detects ongoing vulnerability changes"], "", "", "", [⟨x2, "5/b", some 41⟩], "annual penetration testing of the financial"⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 43⟩, [⟨.duty, "financial institution", "conduct vulnerability assessments at least semiannually and upon material events", [], ["continuous monitoring detects ongoing vulnerability changes"], "", "", "", [⟨x2, "5/b", some 41⟩], "vulnerability assessments, including systemic scans or"⟩], true⟩,
    ⟨⟨x2, "6", some 44⟩, [], true⟩,
    ⟨⟨x2, "6/1", some 45⟩, [⟨.duty, "financial institution", "provide personnel security awareness training updated for risk assessment", [], [], "", "", "", [], "providing the financial institution's personnel"⟩], true⟩,
    ⟨⟨x2, "6/2", some 46⟩, [⟨.duty, "financial institution", "utilize qualified information security personnel to manage risks", [], [], "", "", "", [], "utilizing qualified information security personnel employed"⟩], true⟩,
    ⟨⟨x2, "6/3", some 47⟩, [⟨.duty, "financial institution", "provide information security personnel security updates and training", [], [], "", "", "", [], "providing information security personnel with security"⟩], true⟩,
    ⟨⟨x2, "6/4", some 48⟩, [⟨.duty, "financial institution", "verify key personnel maintain knowledge of threats and countermeasures", [], [], "", "", "", [], "verifying that key information security personnel"⟩], true⟩,
    ⟨⟨x2, "7", some 49⟩, [], true⟩,
    ⟨⟨x2, "7/1", some 50⟩, [⟨.duty, "financial institution", "select and retain service providers maintaining appropriate safeguards", [], [], "", "", "", [], "taking reasonable steps to select and"⟩], true⟩,
    ⟨⟨x2, "7/2", some 51⟩, [⟨.duty, "financial institution", "require service providers by contract to maintain safeguards", [], [], "", "", "", [], "requiring by contract the financial institution's"⟩], true⟩,
    ⟨⟨x2, "7/3", some 52⟩, [⟨.duty, "financial institution", "periodically assess service providers based on presented risk", [], [], "", "", "", [], "periodically assessing the financial institution's service"⟩], true⟩,
    ⟨⟨x2, "8", some 53⟩, [⟨.duty, "financial institution", "evaluate and adjust information security program reflecting specified factors", [], [], "", "", "", [⟨x2, "5", some 39⟩, ⟨x2, "3/c", some 17⟩], "evaluate and adjust the financial institution's"⟩], true⟩,
    ⟨⟨x2, "9", some 58⟩, [⟨.duty, "financial institution", "establish written incident response plan for security events", [], [], "", "", "", [], "establish a written incident response plan"⟩], true⟩,
    ⟨⟨x2, "9/1", some 59⟩, [⟨.duty, "financial institution", "address incident response plan goals in plan", [], [], "", "", "", [⟨x2, "9", some 58⟩], "the goals of the incident response"⟩], true⟩,
    ⟨⟨x2, "9/2", some 60⟩, [⟨.duty, "financial institution", "address internal processes to respond to security event", [], [], "", "", "", [⟨x2, "9", some 58⟩], "the internal processes to respond to"⟩], true⟩,
    ⟨⟨x2, "9/3", some 61⟩, [⟨.duty, "financial institution", "address clear roles, responsibilities, and decision-making authority", [], [], "", "", "", [⟨x2, "9", some 58⟩], "clear roles, responsibilities, and levels"⟩], true⟩,
    ⟨⟨x2, "9/4", some 62⟩, [⟨.duty, "financial institution", "address external and internal communications and information sharing", [], [], "", "", "", [⟨x2, "9", some 58⟩], "external and internal communications and information"⟩], true⟩,
    ⟨⟨x2, "9/5", some 63⟩, [⟨.duty, "financial institution", "address requirements to remediate identified weaknesses in systems", [], [], "", "", "", [⟨x2, "9", some 58⟩], "requirements to remediate any identified weaknesses"⟩], true⟩,
    ⟨⟨x2, "9/6", some 64⟩, [⟨.duty, "financial institution", "address documentation and reporting regarding security events", [], [], "", "", "", [⟨x2, "9", some 58⟩], "documentation and reporting regarding security events"⟩], true⟩,
    ⟨⟨x2, "9/7", some 65⟩, [⟨.duty, "financial institution", "address evaluation and revision of plan after security event", [], [], "", "", "", [⟨x2, "9", some 58⟩], "evaluation and revision of the incident"⟩], true⟩,
    ⟨⟨x2, "10/a", some 67⟩, [⟨.duty, "financial institution", "require qualified individual to report in writing at least annually", [], [], "", "", "", [], "require the financial institution's qualified individual"⟩], true⟩,
    ⟨⟨x2, "10/b", some 68⟩, [], true⟩,
    ⟨⟨x2, "10/b/1", some 69⟩, [⟨.duty, "qualified individual", "include overall status of information security program in report", [], [], "", "", "", [⟨x2, "10/a", some 67⟩], "the overall status of the financial"⟩], true⟩,
    ⟨⟨x2, "10/b/2", some 70⟩, [⟨.duty, "qualified individual", "include material matters related to information security program", [], [], "", "", "", [⟨x2, "10/a", some 67⟩], "material matters related to the financial"⟩], true⟩,
    ⟨⟨x2, "11", some 77⟩, [⟨.duty, "financial institution", "establish written plan addressing business continuity and disaster recovery", [], [], "", "", "", [], "establish a written plan addressing business"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 34, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 77]⟩

noncomputable def c_s46A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "financial institutions", "exempted from specified requirements", ["maintain customer information concerning fewer than 5,000 consumers"], [], "", "", "", [⟨x2, "3/b", some 11⟩, ⟨x2, "5/b", some 41⟩, ⟨x2, "9", some 58⟩, ⟨x2, "10", some 66⟩], "do not apply to financial institutions"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "credit unions or federally insured depository institutions", "exempted from this chapter", [], [], "", "", "chapter", [], "does not apply to credit unions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "state requirements", "remain in effect for two years from amendment effective date", ["CFR title 16 part 314 amendment lacks federal regulations"], [], "", "2 years", "", [], "remain in effect for two years"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "department", "adopt replacement administrative rules as necessary and appropriate", [], [], "during the time period under paragraph (a)", "", "", [⟨x4, "a", some 0⟩], "the department must adopt replacement administrative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "financial institution", "notify commissioner electronically on department website", ["event involves at least 500 consumers"], [], "within 45 days after discovery", "", "", [⟨x5, "2", some 13⟩], "a financial institution must notify the commissioner"⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 5⟩, [⟨.duty, "financial institution", "include name and contact information in notice", [], [], "", "", "", [], "the name and contact information"⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 6⟩, [⟨.duty, "financial institution", "include types of information involved in notice", [], [], "", "", "", [], "description of the types of information"⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 7⟩, [⟨.duty, "financial institution", "include date or date range if determinable", ["possible to determine"], [], "", "", "", [], "if possible to determine, the date"⟩], true⟩,
    ⟨⟨x5, "1/b/4", some 8⟩, [⟨.duty, "financial institution", "include number of consumers affected or potentially affected", [], [], "", "", "", [], "number of consumers affected or potentially"⟩], true⟩,
    ⟨⟨x5, "1/b/5", some 9⟩, [⟨.duty, "financial institution", "include general description of notification event in notice", [], [], "", "", "", [], "a general description of the notification"⟩], true⟩,
    ⟨⟨x5, "1/b/6", some 10⟩, [⟨.duty, "financial institution", "include statement on law enforcement determination and contacts", [], [], "", "", "", [], "a statement (i) disclosing whether"⟩,
        ⟨.permission, "law enforcement official", "request initial delay up to 45 days", [], [], "", "45 days", "", [], "may request an initial delay of"⟩,
        ⟨.permission, "law enforcement official", "seek extension of delay up to 60 days", [], [], "", "60 days", "", [], "extended for an additional period"⟩,
        ⟨.power, "commissioner", "permit additional delay", ["public disclosure impedes investigation or damages security"], [], "", "", "", [], "An additional delay may be permitted"⟩], true⟩,
    ⟨⟨x5, "2", some 13⟩, [⟨.effect, "notification event", "treated as discovered on first day known", [], [], "", "", "", [], "treated as discovered on the first"⟩,
        ⟨.effect, "financial institution", "deemed to have knowledge when known to agent", [], ["agent committed the breach"], "", "", "", [], "deemed to have knowledge of a"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s46A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commissioner", "examine and investigate covered financial institutions", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.01», "", none⟩], "power to examine and investigate"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "commissioner", "enforce this chapter against violating financial institutions", ["commissioner believes conduct violates chapter"], [], "", "", "Minnesota", [], "may take action necessary or appropriate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s46A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "documents, materials, or information", "classified as confidential or protected nonpublic, exempt from subpoena and civil discovery", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x6, "", none⟩], "are classified as confidential, protected nonpublic"⟩], true⟩,
    ⟨⟨x7, "1/b", some 5⟩, [⟨.power, "commissioner", "use information in regulatory or legal actions brought under commissioner's duties", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "authorized to use the documents, materials"⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.prohibition, "commissioner or recipient", "testify in private civil action concerning confidential documents subject to subdivision 1", [], [], "", "", "", [⟨x7, "1", some 0⟩], "Neither the commissioner nor any person"⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 8⟩, [⟨.permission, "commissioner", "share information with specified regulatory and law enforcement entities", ["recipient agrees in writing to maintain confidentiality"], [], "", "", "", [⟨x7, "1", some 0⟩], "share documents, materials, or other information"⟩], true⟩,
    ⟨⟨x7, "3/2", some 9⟩, [⟨.permission, "commissioner", "receive documents, materials, or information from specified entities", [], [], "", "", "", [], "receive documents, materials, or information"⟩,
        ⟨.duty, "commissioner", "maintain received information as confidential or privileged", ["received with notice or understanding of confidentiality"], [], "", "", "", [], "must maintain as confidential or privileged"⟩], true⟩,
    ⟨⟨x7, "3/3", some 10⟩, [⟨.permission, "commissioner", "share information subject to subdivision 1 with third-party consultant or vendor", ["consultant agrees in writing to maintain confidentiality"], [], "", "", "", [⟨x7, "1", some 0⟩], "share documents, materials, or other information subject"⟩], true⟩,
    ⟨⟨x7, "3/4", some 11⟩, [⟨.power, "commissioner", "enter into information sharing and use agreements consistent with subdivision 3", [], [], "", "", "", [⟨x7, "3", some 7⟩], "enter into agreements governing the sharing"⟩], true⟩,
    ⟨⟨x7, "4/a", some 13⟩, [⟨.effect, "disclosure to commissioner", "does not waive any applicable privilege or claim of confidentiality", [], [], "", "", "", [⟨x7, "3", some 7⟩], "does not result in a waiver"⟩], true⟩,
    ⟨⟨x7, "4/b", some 14⟩, [⟨.duty, "financial institution", "retain and preserve disclosed information about a cybersecurity event for five years", [], [], "", "5 years", "", [], "must be retained and preserved"⟩], true⟩,
    ⟨⟨x7, "5", some 15⟩, [⟨.permission, "commissioner", "release final, adjudicated actions to Conference of State Bank Supervisors database", [], [], "", "", "", [], "Nothing in sections 46A.01 to 46A.08 prohibits"⟩], true⟩,
    ⟨⟨x7, "6", some 16⟩, [⟨.effect, "information held by CSBS or consultant", "classified as confidential, protected nonpublic, privileged, exempt from subpoena and civil discovery", [], [], "", "", "", [], "are classified as confidential, protected nonpublic, and"⟩], true⟩],
    [some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s46A_01, c_s46A_02, c_s46A_03, c_s46A_04, c_s46A_05, c_s46A_06, c_s46A_07, c_s46A_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s46A_01, c_s46A_02, c_s46A_03, c_s46A_04, c_s46A_05, c_s46A_06, c_s46A_07, c_s46A_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T46A.N0
