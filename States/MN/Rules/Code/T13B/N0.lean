import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T13B.S0
import States.MN.Code.T16D.S0
import States.MN.Code.T270C.S0

namespace States.MN.Rules.Code.T13B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T13B.«s13B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T13B.«s13B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T13B.«s13B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T13B.«s13B.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T13B.«s13B.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T13B.«s13B.07»

noncomputable def c_s13B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Benefit program", "program providing financial assistance to individuals", [], [], "", "", "/us/mn/code/t13B", [], "provides cash or in-kind assistance"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Front end verification", "computerized procedure checking accuracy of application data", [], [], "", "", "/us/mn/code/t13B", [], "checks the accuracy and truthfulness"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Government data", "meaning given in section 13.02, subdivision 7", [], [], "", "", "/us/mn/code/t13B", [⟨States.MN.Code.T13.«s13.02», "7", some 7⟩], "meaning given the term in section"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Individual", "meaning given in section 13.02, subdivision 8", [], [], "", "", "/us/mn/code/t13B", [⟨States.MN.Code.T13.«s13.02», "8", some 9⟩], "meaning given the term in section"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Law enforcement agency", "agency empowered to investigate or arrest or authorized prosecutor", [], [], "", "", "/us/mn/code/t13B", [], "power to conduct criminal investigations"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Matching program", "computerized comparison of data to determine individual eligibility", [], ["7/1", "7/2", "7/3", "7/4"], "", "", "/us/mn/code/t13B", [], "computerized comparison of government data"⟩], true⟩,
    ⟨⟨x0, "7/1", some 7⟩, [⟨.exemption, "public entity comparison", "comparison of government data of one responsible authority", [], ["personnel or payroll data"], "", "", "/us/mn/code/t13B", [], "government data of one responsible authority"⟩], true⟩,
    ⟨⟨x0, "7/2", some 8⟩, [⟨.exemption, "law enforcement agency", "gathering evidence for proceeding against identified individual", [], [], "", "", "/us/mn/code/t13B", [], "gathering evidence for a law enforcement"⟩], true⟩,
    ⟨⟨x0, "7/3", some 9⟩, [⟨.exemption, "aggregate statistical comparison", "comparison producing aggregate data without identifying data", [], [], "", "", "/us/mn/code/t13B", [], "to produce aggregate statistical data"⟩], true⟩,
    ⟨⟨x0, "7/4", some 10⟩, [⟨.exemption, "research or statistical project", "project whose data cannot affect individual rights or benefits", [], [], "", "", "/us/mn/code/t13B", [], "to support a research or statistical"⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "Public entity", "state agency or statewide system defined in 13.02", [], [], "", "", "/us/mn/code/t13B", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "state agency or statewide system"⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "Responsible authority", "meaning given in section 13.02, subdivision 16", [], [], "", "", "/us/mn/code/t13B", [⟨States.MN.Code.T13.«s13.02», "16", some 24⟩], "meaning given in section 13.02"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "responsible authority", "specify rationale, purpose, and legal authority in agreement", [], [], "before participating in matching program", "", "", [⟨x1, "", none⟩], "enter into a written agreement with"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "responsible authority", "describe data, elements, record count, and dates in agreement", [], [], "before participating in matching program", "", "", [⟨x1, "", none⟩], "enter into a written agreement with"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "responsible authority", "specify retention and destruction procedures consistent with 138.17", [], [], "before participating in matching program", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩, ⟨x1, "", none⟩], "consistent with section 138.17"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "responsible authority", "specify procedures ensuring data security in agreement", [], [], "before participating in matching program", "", "", [⟨x1, "", none⟩], "enter into a written agreement with"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.duty, "responsible authority", "specify prohibitions on duplication and unauthorized redisclosure", [], [], "before participating in matching program", "", "", [⟨x1, "", none⟩], "prohibitions on duplication and redisclosure"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "responsible authority", "specify use, return, or destruction procedures under 138.17", [], [], "before participating in matching program", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩, ⟨x1, "", none⟩], "consistent with section 138.17; and"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "responsible authority", "specify information on assessments of data accuracy", [], [], "before participating in matching program", "", "", [⟨x1, "", none⟩], "enter into a written agreement with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "public entity", "take adverse action on individual based on match data", [], ["independently verified the data"], "", "", "", [], "may not suspend, terminate, reduce"⟩,
        ⟨.duty, "public entity", "give individual written notice and opportunity to contest", ["independent verification shows data are correct"], [], "", "", "", [], "shall give the individual written notice"⟩,
        ⟨.permission, "public entity", "satisfy requirements through governing program or licensing procedures", [], [], "", "", "", [], "requirements of this section may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "chapter 13B", "remedies and penalties in 13.08 and 13.09 apply", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩, ⟨States.MN.Code.T13.«s13.09», "", none⟩], "remedies and penalties in sections 13.08"⟩], true⟩],
    [none]⟩

noncomputable def c_s13B_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "\"Account\"", "demand deposit, checking, savings, time deposit account, or money market fund", [], [], "", "", "", [], "\"Account\" means a demand deposit account"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "\"Account information\"", "account type, number, ownership form, and nonobligor joint owner info", [], [], "", "", "", [], "\"Account information\" means the type of"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.definition, "\"Financial institution\"", "federal or state commercial or savings banks, S&Ls, cooperative banks", [], [], "", "", "Minnesota", [], "federal or state commercial banks"⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.definition, "\"Financial institution\"", "federal and state chartered credit unions", [], [], "", "", "Minnesota", [], "federal and state chartered credit unions"⟩], true⟩,
    ⟨⟨x4, "1/c/3", some 6⟩, [⟨.definition, "\"Financial institution\"", "benefit associations doing business in Minnesota", [], [], "", "", "Minnesota", [], "benefit associations;"⟩], true⟩,
    ⟨⟨x4, "1/c/4", some 7⟩, [⟨.definition, "\"Financial institution\"", "life insurance companies doing business in Minnesota", [], [], "", "", "Minnesota", [], "life insurance companies;"⟩], true⟩,
    ⟨⟨x4, "1/c/5", some 8⟩, [⟨.definition, "\"Financial institution\"", "safe deposit companies doing business in Minnesota", [], [], "", "", "Minnesota", [], "safe deposit companies; and"⟩], true⟩,
    ⟨⟨x4, "1/c/6", some 9⟩, [⟨.definition, "\"Financial institution\"", "money market mutual funds doing business in Minnesota", [], [], "", "", "Minnesota", [], "money market mutual funds."⟩], true⟩,
    ⟨⟨x4, "1/d", some 10⟩, [⟨.definition, "\"Obligor\"", "individual in child support or maintenance arrears exceeding five monthly payments", [], [], "", "", "", [], "\"Obligor\" means an individual who is"⟩], true⟩,
    ⟨⟨x4, "1/e", some 11⟩, [⟨.definition, "\"Public authority\"", "authority responsible for child support enforcement", [], [], "", "", "", [], "\"Public authority\" means the public authority"⟩], true⟩,
    ⟨⟨x4, "2", some 12⟩, [⟨.duty, "commissioner of children, youth, and families", "establish account data comparison process with child support obligors database", [], [], "", "", "", [], "shall establish a process for the comparison"⟩,
        ⟨.duty, "commissioner of children, youth, and families", "inform financial industry of requirements and compliance means", [], [], "", "", "", [], "The commissioner shall inform the financial"⟩,
        ⟨.power, "commissioner of children, youth, and families", "contract for services to carry out section", [], [], "", "", "", [], "commissioner may contract for services to"⟩], true⟩,
    ⟨⟨x4, "3", some 13⟩, [⟨.duty, "financial institution", "provide quarterly obligor identifying and account information", ["written request by public authority"], [], "", "", "", [], "shall provide to the public authority"⟩], true⟩,
    ⟨⟨x4, "4", some 14⟩, [⟨.duty, "financial institution", "elect compliance method in writing", ["written request of public authority"], ["public authority agrees in writing"], "", "", "", [], "A financial institution shall elect either"⟩], true⟩,
    ⟨⟨x4, "4/1", some 15⟩, [⟨.permission, "financial institution", "provide account holder list for match then provide matched account info", [], [], "", "", "", [⟨x4, "4", some 14⟩], "provide to the public authority a"⟩], true⟩,
    ⟨⟨x4, "4/2", some 16⟩, [⟨.permission, "financial institution", "obtain obligor list and compare against internal records", [], [], "", "", "", [⟨x4, "4", some 14⟩], "obtain a list of child support"⟩], true⟩,
    ⟨⟨x4, "5", some 17⟩, [⟨.permission, "financial institution", "provide data electronically, by delivery, mail, fax, or commissioner-authorized means", [], [], "", "", "", [], "may provide the required data by"⟩], true⟩,
    ⟨⟨x4, "6/a", some 19⟩, [⟨.duty, "commissioner of children, youth, and families", "retain reported information only until compared against obligor database", [], [], "", "", "", [⟨x4, "4/1", some 15⟩], "shall retain the reported information only"⟩,
        ⟨.duty, "public authority", "immediately discard non-obligor account information without retention or publication", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "must be immediately discarded, and no"⟩,
        ⟨.duty, "public authority", "incorporate matching obligor account information into database", [], [], "", "", "", [], "must be incorporated into the public"⟩,
        ⟨.effect, "data collected pursuant to this chapter", "available for child support debt collection only", [], [], "", "", "", [⟨States.MN.Code.T16D.«s16D.06», "", none⟩], "available for the collection of child"⟩], true⟩,
    ⟨⟨x4, "6/b", some 20⟩, [⟨.duty, "financial institution", "retain reported obligor information only until comparison with database", [], [], "", "", "", [⟨x4, "4/2", some 16⟩], "shall retain the reported information only"⟩,
        ⟨.duty, "financial institution", "immediately discard non-account holder data without retention or publication", [], [], "", "", "", [], "Data that do not pertain to"⟩], true⟩,
    ⟨⟨x4, "7", some 21⟩, [⟨.permission, "financial institution", "charge and collect fee from public authority for providing information", [], [], "", "", "", [], "may charge and collect a fee"⟩,
        ⟨.power, "commissioner", "pay financial institution up to $150 quarterly", ["signed agreement complies with federal law"], [], "", "$150 per quarter", "", [], "commissioner may pay a financial institution"⟩,
        ⟨.duty, "commissioner", "develop procedures for financial institutions to charge and collect fee", [], [], "", "", "", [], "commissioner shall develop procedures for the"⟩,
        ⟨.effect, "payment of the fee", "limited by amount of appropriation", [], [], "", "", "", [], "Payment of the fee is limited"⟩,
        ⟨.duty, "commissioner", "prorate available funds among financial institutions submitting claims", ["appropriation insufficient or Q4 surplus allows actual costs"], [], "", "", "", [], "commissioner shall prorate the available funds"⟩,
        ⟨.prohibition, "financial institution", "charge or collect fee exceeding actual costs of compliance", [], [], "", "", "", [], "No financial institution shall charge or"⟩], true⟩,
    ⟨⟨x4, "8", some 22⟩, [⟨.duty, "public authority", "send written notice of noncompliance by certified mail", ["financial institution fails to respond to request"], [], "", "", "", [], "shall send by certified mail a written"⟩,
        ⟨.duty, "notice of noncompliance", "explain requirements of this section and advise of penalty", [], [], "", "", "", [], "notice of noncompliance must explain the"⟩,
        ⟨.penalty, "financial institution", "pay civil penalty of $1,000", ["receives second notice of noncompliance"], [], "", "$1,000", "", [], "subject to a civil penalty of $1,000"⟩,
        ⟨.penalty, "financial institution", "pay civil penalty of $5,000", ["third and each subsequent failure to comply"], [], "", "$5,000", "", [], "civil penalty of $5,000 for the third"⟩,
        ⟨.power, "public authority", "impose and collect civil penalties", [], [], "", "", "", [], "penalties may be imposed and collected"⟩,
        ⟨.right, "financial institution", "have contested case hearing under chapter 14", ["served with second or subsequent notice"], [], "", "", "", [], "right to a contested case hearing"⟩,
        ⟨.procedure, "financial institution", "file request for contested case hearing with commissioner", [], [], "within 20 days of service", "", "", [], "20 days from the date of the service"⟩,
        ⟨.effect, "order of administrative law judge", "constitutes final decision in the case", [], [], "", "", "", [], "constitutes the final decision in the case"⟩], true⟩,
    ⟨⟨x4, "9", some 23⟩, [⟨.exemption, "financial institution", "not liable to any person for disclosing information", ["complies or reasonably attempts compliance", "good faith action"], [], "", "", "", [], "is not liable to any person for disclosing"⟩], true⟩,
    ⟨⟨x4, "10/a", some 25⟩, [⟨.right, "account holder", "bring civil action in district court against financial institution", ["unauthorized disclosure of data"], [], "", "", "", [⟨x4, "4", some 14⟩], "may bring a civil action in district court"⟩,
        ⟨.effect, "financial institution", "liable as provided in paragraph (b) or (c)", ["found to have violated this subdivision"], [], "", "", "", [⟨x4, "10/b", some 26⟩, ⟨x4, "10/c", some 29⟩], "shall be liable as provided in paragraph"⟩], true⟩,
    ⟨⟨x4, "10/b", some 26⟩, [], true⟩,
    ⟨⟨x4, "10/b/1", some 27⟩, [⟨.effect, "financial institution", "liable for actual damages sustained by account holder", ["willfully and maliciously discloses data under subdivision 4"], [], "", "", "", [⟨x4, "4", some 14⟩], "actual damages sustained by the account holder"⟩], true⟩,
    ⟨⟨x4, "10/b/2", some 28⟩, [⟨.effect, "financial institution", "liable for costs of action plus reasonable attorney fees", ["willfully and maliciously discloses data under subdivision 4", "action to enforce liability is successful"], [], "", "", "", [⟨x4, "4", some 14⟩], "costs of the action taken plus reasonable"⟩], true⟩,
    ⟨⟨x4, "10/c", some 29⟩, [⟨.effect, "financial institution", "liable for actual damages sustained by account holder", ["negligently discloses data under subdivision 4"], [], "", "", "", [⟨x4, "4", some 14⟩], "liable to that account holder in an amount equal"⟩], true⟩,
    ⟨⟨x4, "10/d", some 30⟩, [⟨.exemption, "financial institution", "not liable in action under this subdivision", ["disclosure not intentional", "resulted from bona fide error", "maintained procedures reasonably adopted to avoid error"], [], "", "", "", [], "may not be held liable in any action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s13B_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "Account", "specified deposit, fund, or withdrawal accounts located in Minnesota", [], [], "", "", "", [], "\"Account\" means demand deposit account"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "Account information", "type of account, account number, and single or joint ownership", [], [], "", "", "", [], "\"Account information\" means the type"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.definition, "Commissioner", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.definition, "Debtor", "person subject to filed notice of lien under section 270C.63", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.63», "2", some 1⟩], "\"Debtor\" means a person for whom"⟩], true⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/e/1", some 6⟩, [⟨.definition, "Financial institution", "commercial and savings banks, savings and loans, and cooperative banks", [], [], "", "", "Minnesota", [], "federal or state commercial banks"⟩], true⟩,
    ⟨⟨x5, "1/e/2", some 7⟩, [⟨.definition, "Financial institution", "federal and state chartered credit unions", [], [], "", "", "Minnesota", [], "federal and state chartered credit unions"⟩], true⟩,
    ⟨⟨x5, "1/e/3", some 8⟩, [⟨.definition, "Financial institution", "safe deposit companies", [], [], "", "", "Minnesota", [], "safe deposit companies; or"⟩], true⟩,
    ⟨⟨x5, "1/e/4", some 9⟩, [⟨.definition, "Financial institution", "money market mutual funds", [], [], "", "", "Minnesota", [], "money market mutual funds"⟩], true⟩,
    ⟨⟨x5, "1/f", some 10⟩, [⟨.definition, "Person", "person as defined in section 270C.01, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.01», "6", some 7⟩], "\"Person\" means a person as defined"⟩], true⟩,
    ⟨⟨x5, "1/g", some 11⟩, [⟨.definition, "Service level agreement", "agreement defining terms for financial institution providing data matches", [], [], "", "", "", [], "\"Service level agreement\" means an agreement"⟩], true⟩,
    ⟨⟨x5, "2", some 12⟩, [⟨.duty, "commissioner", "establish comparison process for financial institution account data and debtor database", [], [], "", "", "", [], "commissioner shall establish a process for"⟩,
        ⟨.duty, "commissioner", "develop data match implementation and administration plan minimizing financial institutions' burdens", [], [], "", "", "", [], "shall develop an implementation and administration"⟩,
        ⟨.duty, "commissioner", "inform financial industry of requirements and compliance means", [], [], "no later than October 1, 2008", "", "", [], "commissioner shall inform the financial industry"⟩,
        ⟨.permission, "commissioner", "enter into service-level agreements with financial institutions", [], [], "", "", "", [], "commissioner may enter into service-level agreements"⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [⟨.duty, "financial institution", "provide debtor or account holder identifying and account information", [], [], "within 30 days of request", "", "", [⟨x5, "4", some 14⟩], "Within 30 days of a request"⟩,
        ⟨.power, "commissioner", "request debtor data from a financial institution", [], [], "not more than once every 3 months", "", "", [], "commissioner may request from a financial"⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 15⟩, [⟨.procedure, "financial institution", "provide list of all account holders for commissioner comparison and follow up", [], [], "", "", "", [], "provide to the commissioner a list"⟩], true⟩,
    ⟨⟨x5, "4/2", some 16⟩, [⟨.procedure, "financial institution", "obtain debtor list from commissioner and match against institution data", [], [], "", "", "", [], "obtain an electronic list of debtors"⟩], true⟩,
    ⟨⟨x5, "5", some 17⟩, [⟨.duty, "financial institution", "provide required data in encrypted form by secure electronic or authorized means", [], [], "", "", "", [], "financial institution must provide the required"⟩], true⟩,
    ⟨⟨x5, "6/a", some 19⟩, [⟨.duty, "commissioner", "retain reported account information only until compared against debtor database", [], [], "", "", "", [⟨x5, "4/1", some 15⟩], "commissioner shall retain the reported information"⟩,
        ⟨.duty, "commissioner", "immediately destroy non-debtor account information without retention or publication", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "must be immediately destroyed and no"⟩,
        ⟨.duty, "commissioner", "incorporate debtor account information into debtor database", [], [], "", "", "", [], "must be incorporated into the commissioner's"⟩,
        ⟨.effect, "commissioner", "debtor account data access is governed by chapters 13 and 270B", [], [], "", "", "", [], "Access to that data is governed"⟩,
        ⟨.prohibition, "commissioner", "use collected data for non-tax debt collection activities", [], [], "", "", "", [⟨States.MN.Code.T16D.«s16D.06», "", none⟩], "not available for other debt collection"⟩], true⟩,
    ⟨⟨x5, "6/b", some 20⟩, [⟨.duty, "financial institution", "retain commissioner debtor data only until compared against institution database", [], [], "", "", "", [⟨x5, "4/2", some 16⟩], "financial institution shall retain the reported"⟩,
        ⟨.duty, "financial institution", "immediately destroy non-account-holder debtor data without retention, publication, or use", [], [], "", "", "", [], "Data that does not pertain to"⟩], true⟩,
    ⟨⟨x5, "7", some 21⟩, [⟨.permission, "financial institution", "charge and collect fee from commissioner for providing account information", [], [], "", "", "", [], "may charge and collect a fee"⟩,
        ⟨.power, "commissioner", "pay financial institution fee up to $150 each quarter", [], [], "", "$150 per quarter", "", [], "commissioner may pay a financial institution"⟩,
        ⟨.duty, "commissioner", "develop procedures for financial institutions to charge and collect fee", [], [], "", "", "", [], "commissioner shall develop procedures for the"⟩,
        ⟨.duty, "commissioner", "prorate available funds among financial institutions claiming fee", ["appropriation insufficient or allows payments over $150"], [], "", "", "fourth quarter", [], "commissioner shall prorate the available funds"⟩,
        ⟨.prohibition, "financial institution", "charge or collect fee exceeding actual compliance costs", [], [], "", "", "", [], "No financial institution shall charge or"⟩], true⟩,
    ⟨⟨x5, "8", some 22⟩, [⟨.duty, "commissioner", "send written notice of noncompliance by certified mail", ["institution fails to respond to first request"], [], "", "", "", [], "commissioner shall send a written notice"⟩,
        ⟨.penalty, "financial institution", "pay civil penalty of $1,000 for failure to comply", ["institution receives second notice of noncompliance"], [], "", "$1,000", "", [], "subject to a civil penalty of $1,000"⟩,
        ⟨.penalty, "financial institution", "pay civil penalty of $5,000 for each subsequent failure", ["institution continues to fail to comply"], [], "", "$5,000", "", [], "subject to a civil penalty of $5,000"⟩,
        ⟨.procedure, "commissioner", "collect penalties imposed under this subdivision in same manner as taxes", [], [], "", "", "", [⟨x5, "8", some 22⟩], "collected in the same manner as"⟩,
        ⟨.right, "financial institution", "request contested case hearing under chapter 14", ["served with second or subsequent noncompliance notice"], [], "", "", "", [], "right to a contested case hearing"⟩,
        ⟨.procedure, "financial institution", "file request for contested case hearing with commissioner", [], [], "within 20 days from service date", "", "", [], "20 days from the date of"⟩,
        ⟨.effect, "order of administrative law judge", "constitutes final decision in case", [], [], "", "", "", [], "constitutes the final decision in this"⟩,
        ⟨.effect, "financial institution", "considered in compliance with section", ["working in good faith to implement program"], [], "", "", "", [⟨x5, "", none⟩], "considered to be in compliance with"⟩], true⟩,
    ⟨⟨x5, "9", some 23⟩, [⟨.prohibition, "financial institution", "disclose to debtor that debtor's name was received or furnished", [], [], "", "", "", [], "prohibited from disclosing to a debtor"⟩], true⟩,
    ⟨⟨x5, "10", some 24⟩, [⟨.exemption, "financial institution", "not liable to any person for disclosing information in good faith", ["provides or attempts compliance in good faith"], [], "", "", "", [⟨x5, "", none⟩], "not liable to any person for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def all : List Coverage := [c_s13B_01, c_s13B_02, c_s13B_03, c_s13B_05, c_s13B_06, c_s13B_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13B_01, c_s13B_02, c_s13B_03, c_s13B_05, c_s13B_06, c_s13B_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T13B.N0
