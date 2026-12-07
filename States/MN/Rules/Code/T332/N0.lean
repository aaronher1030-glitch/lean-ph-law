import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T332.S0
import States.MN.Code.T332A.S0
import States.MN.Code.T45.S0
import States.MN.Code.T5.S0
import States.MN.Code.T50.S0
import States.MN.Code.T518B.S0
import States.MN.Code.T541.S0
import States.MN.Code.T58A.S0
import States.MN.Code.T595.S0
import States.MN.Code.T609.S0
import States.MN.Code.T645.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T332.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T332.«s332.30»
noncomputable abbrev x1 : Sec := States.MN.Code.T332.«s332.301»
noncomputable abbrev x2 : Sec := States.MN.Code.T332.«s332.302»
noncomputable abbrev x3 : Sec := States.MN.Code.T332.«s332.303»
noncomputable abbrev x4 : Sec := States.MN.Code.T332.«s332.31»
noncomputable abbrev x5 : Sec := States.MN.Code.T332.«s332.311»
noncomputable abbrev x6 : Sec := States.MN.Code.T332.«s332.32»
noncomputable abbrev x7 : Sec := States.MN.Code.T332.«s332.33»
noncomputable abbrev x8 : Sec := States.MN.Code.T332.«s332.3352»
noncomputable abbrev x9 : Sec := States.MN.Code.T332.«s332.34»
noncomputable abbrev x10 : Sec := States.MN.Code.T332.«s332.345»
noncomputable abbrev x11 : Sec := States.MN.Code.T332.«s332.35»
noncomputable abbrev x12 : Sec := States.MN.Code.T332.«s332.355»
noncomputable abbrev x13 : Sec := States.MN.Code.T332.«s332.365»
noncomputable abbrev x14 : Sec := States.MN.Code.T332.«s332.37»
noncomputable abbrev x15 : Sec := States.MN.Code.T332.«s332.38»
noncomputable abbrev x16 : Sec := States.MN.Code.T332.«s332.385»
noncomputable abbrev x17 : Sec := States.MN.Code.T332.«s332.39»
noncomputable abbrev x18 : Sec := States.MN.Code.T332.«s332.395»
noncomputable abbrev x19 : Sec := States.MN.Code.T332.«s332.40»
noncomputable abbrev x20 : Sec := States.MN.Code.T332.«s332.41»
noncomputable abbrev x21 : Sec := States.MN.Code.T332.«s332.42»
noncomputable abbrev x22 : Sec := States.MN.Code.T332.«s332.43»
noncomputable abbrev x23 : Sec := States.MN.Code.T332.«s332.44»
noncomputable abbrev x24 : Sec := States.MN.Code.T332.«s332.52»
noncomputable abbrev x25 : Sec := States.MN.Code.T332.«s332.53»
noncomputable abbrev x26 : Sec := States.MN.Code.T332.«s332.54»
noncomputable abbrev x27 : Sec := States.MN.Code.T332.«s332.55»
noncomputable abbrev x28 : Sec := States.MN.Code.T332.«s332.56»
noncomputable abbrev x29 : Sec := States.MN.Code.T332.«s332.57»
noncomputable abbrev x30 : Sec := States.MN.Code.T332.«s332.58»
noncomputable abbrev x31 : Sec := States.MN.Code.T332.«s332.59»
noncomputable abbrev x32 : Sec := States.MN.Code.T332.«s332.60»
noncomputable abbrev x33 : Sec := States.MN.Code.T332.«s332.70»
noncomputable abbrev x34 : Sec := States.MN.Code.T332.«s332.71»
noncomputable abbrev x35 : Sec := States.MN.Code.T332.«s332.72»
noncomputable abbrev x36 : Sec := States.MN.Code.T332.«s332.73»
noncomputable abbrev x37 : Sec := States.MN.Code.T332.«s332.74»
noncomputable abbrev x38 : Sec := States.MN.Code.T332.«s332.75»

noncomputable def c_s332_30 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "accelerated mortgage payment provider", "submit authorization fee and surety bond", [], [], "before beginning business", "$250 fee", "", [⟨States.MN.Code.T332A.«s332A.02», "8/10", some 22⟩], "shall submit to the commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/i", some 3⟩, [⟨.duty, "accelerated mortgage payment provider", "submit authorization fee and cash deposit", ["commissioner agrees to accept deposit"], [], "before beginning business", "$250 fee", "", [⟨States.MN.Code.T332A.«s332A.02», "8/10", some 22⟩, ⟨x0, "a/2/ii", some 4⟩], ""⟩], true⟩,
    ⟨⟨x0, "a/2/ii", some 4⟩, [⟨.duty, "accelerated mortgage payment provider", "deposit cash or authorized securities with commissioner", [], [], "", "", "", [⟨States.MN.Code.T50.«s50.14», "", none⟩], "must be deposited with the commissioner of"⟩], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.duty, "commissioner", "vary bond amount with Minnesota client funds held", [], [], "", "", "", [], "The amount of the bond required by"⟩,
        ⟨.effect, "bond for new businesses", "be no less than $100,000", [], ["as provided in section 332.301"], "", "$100,000", "", [⟨x1, "", none⟩], "the bond must be no less than"⟩,
        ⟨.power, "commissioner", "increase required bond amount upon 30 days notice", [], [], "", "", "", [], "commissioner may increase the required bond"⟩], true⟩,
    ⟨⟨x0, "c", some 6⟩, [⟨.effect, "submitted bond", "name authorized insurance company as surety", ["bond is submitted"], [], "", "", "", [], "must name as surety an insurance"⟩,
        ⟨.effect, "submitted bond", "run to state of Minnesota for specified claimants", ["bond is submitted"], [], "", "", "", [], "must run to the state of"⟩,
        ⟨.effect, "submitted bond", "be conditioned against fraud and for agreement compliance", ["bond is submitted"], [], "", "", "", [], "must be conditioned that the obligor"⟩], true⟩,
    ⟨⟨x0, "d", some 7⟩, [⟨.right, "mortgagor, legal representative, receiver, or commissioner", "bring action on bond or security in debtor name", ["provider failed to account or distribute"], [], "", "", "", [], "right of action in the name of"⟩], true⟩,
    ⟨⟨x0, "e", some 8⟩, [⟨.effect, "section 58A.04 subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and 3, apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s332_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "accept initial bond or deposit under $100,000", ["commissioner obtains third-party background check"], [], "", "under $100,000", "", [], "may accept an initial surety bond"⟩,
        ⟨.power, "commissioner", "require provider-funded third-party background check", [], [], "no more often than annually", "", "", [], "may require a third-party background check"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "accelerated mortgage payment provider", "enter contract in writing including all applicable terms", [], [], "", "", "", [], "shall be in writing and include"⟩,
        ⟨.duty, "accelerated mortgage payment provider", "provide conforming copy to mortgagor before receiving fees", [], [], "before receiving any fees", "", "", [], "conforming copy must be provided to"⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "contract between provider and mortgagor", "require lender notice of default within 30 days", [], [], "", "", "", [], "lender or lenders mail or otherwise"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "contract between provider and mortgagor", "require written payment summary provided at least annually", [], [], "", "", "", [], "written summary of payments received by"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s332_303 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "accelerated mortgage payment provider", "hold client payment in separate designated trust account", [], [], "", "", "", [], "held by the accelerated mortgage payment"⟩,
        ⟨.effect, "separate trust account", "be in authorized bank or depository institution", [], [], "", "", "", [], "account shall be in a bank"⟩,
        ⟨.prohibition, "accelerated mortgage payment provider", "commingle lender payment funds with own property", [], [], "", "", "", [], "shall not commingle funds held for"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_31 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Person", "individuals, partnerships, associations or corporations", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "\"Person\" means and includes individuals"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Collection agency or licensee", "person collecting for others, debt buyer, or simulated system furnisher", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "\"Collection agency\" or \"licensee\" means"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [], true⟩,
    ⟨⟨x4, "5", some 6⟩, [], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.definition, "Collector", "person collecting under authority of collection agency or debt buyer", [], ["otherwise provided in this chapter"], "", "", "", [⟨x4, "3", some 2⟩, ⟨x4, "8", some 9⟩], "\"Collector\" is a person acting"⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [], true⟩,
    ⟨⟨x4, "8", some 9⟩, [⟨.definition, "Debt buyer", "business purchasing charged-off debt for collection purposes", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "\"Debt buyer\" means a business engaged"⟩], true⟩,
    ⟨⟨x4, "9", some 10⟩, [⟨.definition, "Affiliated company", "company meeting four specified criteria not actively collecting debts", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "\"Affiliated company\" means a company that"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s332_311 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "powers, duties, and responsibilities", "transferred to and imposed upon the commissioner of commerce", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "transferred to and imposed upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_32 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "specified entities", "excluded from meaning of collection agency", [], ["asserting purchased recourse unsecured claims"], "", "", "", [], "The term \"collection agency\" does not"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.exemption, "trade association", "excluded from meaning of collection agency for section 604.15 services", [], [], "", "", "", [], "The term \"collection agency\" does not"⟩,
        ⟨.prohibition, "trade association", "not engage in conduct prohibited for collection agencies", [], [], "", "", "", [⟨x14, "", none⟩], "may not engage in any conduct"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.exemption, "mortgage or student loan servicer", "excluded from collection agency definition for chapter 58/58B activities", ["engaging in activities subject to licensure"], [], "", "", "", [], "The term \"collection agency\" does not"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s332_33 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "conduct business as collection agency or debt buyer", [], ["obtained a collection agency license"], "", "", "Minnesota", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "no person shall conduct business in Minnesota"⟩,
        ⟨.duty, "person acting as collector", "first register with commissioner", [], [], "", "", "", [⟨x7, "", none⟩], "must first register with the commissioner"⟩,
        ⟨.permission, "registered collector", "use one additional assumed name", ["registered with and approved by commissioner"], [], "", "", "", [], "may use one additional assumed name only"⟩,
        ⟨.duty, "debt buyer business", "submit completed license application", [], [], "no later than January 1, 2022", "", "", [], "submit a completed license application no later"⟩,
        ⟨.permission, "debt buyer applicant", "operate without a license", ["filed application prior to January 1, 2022"], [], "until commissioner approves or denies application", "", "", [], "may continue to operate without a license"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.penalty, "person carrying on unlicensed business or unregistered collector", "guilty of a misdemeanor", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "licenses and registrations", "expire on June 30", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "shall expire on June 30"⟩,
        ⟨.duty, "licensee", "state name and address and post license conspicuously", [], [], "", "", "", [], "shall plainly state the name and business"⟩,
        ⟨.effect, "collection agency license fee", "$500 for license, $400 for renewal", [], [], "", "$500, $400", "", [], "fee for each collection agency license"⟩,
        ⟨.effect, "collector registration fee", "$10 for registration and renewal", [], [], "", "$10", "", [⟨x7, "5b", some 6⟩], "fee for each collector registration and renewal"⟩,
        ⟨.exemption, "location used under subdivision 5b", "branch license is not required", [], [], "", "", "", [⟨x7, "5b", some 6⟩], "additional branch license is not required"⟩,
        ⟨.duty, "collection agency licensee", "procure license for each place of business", ["carries on business in multiple places"], [], "", "", "", [], "shall procure a license for each place"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "commissioner", "require financial statements and references of applicants", [], [], "", "", "", [], "may require financial statements and references"⟩,
        ⟨.power, "commissioner", "conduct independent investigation and require deposit", [], [], "", "not to exceed $500", "", [], "may make or cause to be made"⟩,
        ⟨.permission, "commissioner", "cover managerial personnel in investigation", [], [], "", "", "", [], "investigation may cover all managerial personnel employed"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "commissioner", "reject unqualified application and give written notice", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "commissioner shall reject the application and shall"⟩], true⟩,
    ⟨⟨x7, "5a", some 5⟩, [⟨.duty, "licensee", "register all employee collectors with state", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "must register with the state all individuals"⟩,
        ⟨.duty, "licensee", "apply for collector registration on prescribed form", [], [], "", "", "", [], "must apply for an individual collection registration"⟩,
        ⟨.duty, "licensee", "verify applicant confirmed meeting collector requirements", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "licensee shall verify on the form that"⟩,
        ⟨.permission, "individual", "perform duties of a collector", [], ["licensee informed individual is ineligible"], "upon submission of application to department", "", "", [], "individual may begin to perform the duties"⟩], true⟩,
    ⟨⟨x7, "5b", some 6⟩, [⟨.permission, "collection agency employee", "work from location other than business location", ["complies with all requirements of this section"], [], "", "", "", [⟨x7, "", none⟩], "may work from a location other than"⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.duty, "commissioner", "deposit all received money in general fund", [], [], "", "", "", [], "shall be deposited in the general fund"⟩], true⟩,
    ⟨⟨x7, "7/a", some 9⟩, [⟨.duty, "licensee", "give written notice of company change", [], [], "within ten days after change occurs", "", "", [], "must give the commissioner written notice of"⟩,
        ⟨.duty, "registered individual collector", "give written notice of address or name change", [], [], "within ten days after change occurs", "", "", [], "registered individual collector must give written notice"⟩], true⟩,
    ⟨⟨x7, "7/b", some 10⟩, [⟨.permission, "commissioner", "transfer decedent license to executor or administrator", [], [], "", "", "", [], "license of the decedent may be transferred"⟩,
        ⟨.permission, "executor or administrator", "continue or discontinue decedent collection business", ["authorized under direction of probate court"], [], "", "", "", [], "may be authorized to continue or discontinue"⟩], true⟩,
    ⟨⟨x7, "8/a", some 12⟩, [⟨.duty, "licensee", "establish procedures for screening individual collector applicants", [], [], "", "", "", [], "licensee must establish procedures to follow when"⟩], true⟩,
    ⟨⟨x7, "8/b", some 13⟩, [⟨.duty, "licensee", "conduct screening at hiring through qualified vendor", [], [], "", "", "", [⟨x11, "", none⟩], "screening process for initial registration must be"⟩], true⟩,
    ⟨⟨x7, "8/c", some 14⟩, [⟨.duty, "licensee", "screen individual collector for renewal within 60 days", [], ["initial screening conducted within 12 months"], "no more than 60 days before", "", "", [], "Screening for renewal of individual collector registration"⟩], true⟩,
    ⟨⟨x7, "8/d", some 15⟩, [⟨.power, "commissioner", "review screening procedures", [], [], "", "", "", [⟨x19, "", none⟩], "commissioner may review the procedures to ensure"⟩], true⟩,
    ⟨⟨x7, "9", some 16⟩, [⟨.duty, "commissioner", "permit affiliated companies to operate under single license and examination", ["all affiliated company names listed on license"], [], "", "", "", [], "commissioner must permit affiliated companies to operate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s332_3352 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "commissioner of commerce", "waive licensing and registration requirements for nonresident collection agency", ["reciprocal licensing agreement is in effect", "licensed in good standing in home state"], [], "", "", "", [], "commissioner of commerce may, by order, waive"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_34 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_345 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_35 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "commissioner", "accept registration or issue license to person convicted of fraud/felony", [], [], "within the past five years", "", "", [], "No registration shall be accepted for, and"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.prohibition, "commissioner", "accept registration or issue license for identity theft/financial crime conviction", [], [], "within the past five years", "", "", [], "No registration shall be accepted for, and"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "commissioner", "accept registration or issue license if uncertified civil judgments exist", [], [], "within the past five years", "", "", [], "No registration shall be accepted for, and"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "commissioner", "accept registration or issue license if law license revoked/suspended", [], [], "within the past five years", "", "", [], "No registration shall be accepted for, and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s332_355 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s332_365 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "commissioner", "develop and maintain document of nonprofit credit counseling organizations", [], [], "", "", "", [], "commissioner shall develop and maintain a document"⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.duty, "commissioner", "maintain document publicly on website in printable format", [], [], "", "", "", [], "commissioner shall maintain the document and make"⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.duty, "collection agency", "include credit counseling document with initial written communication", ["sent via mail, email, or text"], [], "", "", "", [⟨x13, "1", some 0⟩], "collection agency must include the document"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s332_37 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "threaten wage garnishment or legal suit by a particular lawyer", [], ["lawyer is actually retained"], "", "", "", [], "threaten wage garnishment or legal suit"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "use or employ sheriffs or officers authorized to serve papers", [], ["performing legally authorized duties"], "", "", "", [], "use or employ sheriffs"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "use or threaten methods of collection violating Minnesota law", [], [], "", "", "", [], "violate Minnesota law"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "furnish legal advice, practice law, or represent competence", [], [], "", "", "", [], "furnish legal advice or otherwise engage"⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "communicate with debtors deceptively using lawyer stationery or simulated process", [], [], "", "", "", [], "communicate with debtors in a misleading"⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "employ lawyer on client's behalf", [], ["client authorizes in writing", "conduct consistent with attorney-client relationship"], "", "", "", [⟨x14, "b", some 25⟩], "exercise authority on behalf of a client"⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "publish debtor lists, use shame devices, or advertise claims for sale", [], ["for credit reporting purposes"], "", "", "", [], "publish or cause to be published"⟩], true⟩,
    ⟨⟨x14, "a/8", some 8⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "refuse to return papers, fail to account, or fail to report", [], [], "", "", "", [⟨x14, "b", some 25⟩], "refuse to return any claim"⟩], true⟩,
    ⟨⟨x14, "a/9", some 9⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "operate under name or manner implying government association", [], [], "", "", "", [], "implies that the collection agency"⟩], true⟩,
    ⟨⟨x14, "a/10", some 10⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "commingle customer money with operating funds or use customer money", [], [], "", "", "", [⟨x14, "b", some 25⟩], "commingle money collected for a customer"⟩], true⟩,
    ⟨⟨x14, "a/11", some 11⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "transact business or hold out as debt settlement or management entity", [], ["no charge to debtor", "pursuant to court order or creditors' committee"], "", "", "", [], "transact business or hold itself out"⟩], true⟩,
    ⟨⟨x14, "a/12", some 12⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "violate Fair Debt Collection Practices Act provisions", [], [], "attempting to collect indebtedness", "", "", [], "violate any of the provisions of"⟩], true⟩,
    ⟨⟨x14, "a/13", some 13⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "communicate via recorded message using automatic dialing announcing device", [], [], "debtor expressly requested cessation", "", "", [], "communicate with a debtor by use"⟩], true⟩,
    ⟨⟨x14, "a/14", some 14⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "imply or suggest withholding emergency health care services", [], [], "", "", "", [], "imply or suggest that health care"⟩], true⟩,
    ⟨⟨x14, "a/15", some 15⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "enlist third party to request debtor contact", [], ["co-resident", "authorized third party", "limited workplace callback message"], "debtor has listed phone number", "", "", [], "enlist the aid of a neighbor"⟩], true⟩,
    ⟨⟨x14, "a/16", some 16⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "fail to provide full licensed or registered DBA name", [], [], "attempting to collect a debt", "", "", [], "fail to provide the debtor with"⟩], true⟩,
    ⟨⟨x14, "a/17", some 17⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "collect money from debtor that is not reported to client", [], [], "", "", "", [⟨x14, "b", some 25⟩], "collect any money from a debtor"⟩], true⟩,
    ⟨⟨x14, "a/18", some 18⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "fail to return overpayment to debtor or Minnesota", [], [], "", "", "", [], "fail to return any amount of"⟩], true⟩,
    ⟨⟨x14, "a/19", some 19⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "accept cash without issuing original and maintaining duplicate receipt", [], [], "", "", "", [], "accept currency or coin as payment"⟩], true⟩,
    ⟨⟨x14, "a/20", some 20⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "attempt to collect unauthorized amounts, interest, fees, or charges", [], ["expressly authorized by agreement or permitted by law"], "", "", "", [], "attempt to collect any amount"⟩], true⟩,
    ⟨⟨x14, "a/21", some 21⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "charge fee to client not authorized by agreement", [], [], "", "", "", [⟨x14, "b", some 25⟩], "charge a fee to a client"⟩], true⟩,
    ⟨⟨x14, "a/22", some 22⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "falsify collection documents with intent to deceive", [], [], "", "", "", [], "falsify any collection agency documents"⟩], true⟩,
    ⟨⟨x14, "a/23", some 23⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "fail to include required licensing disclosure on initial written contact", [], [], "", "", "", [], "fail to include a disclosure"⟩], true⟩,
    ⟨⟨x14, "a/24", some 24⟩, [⟨.prohibition, "collection agency, debt buyer, or collector", "commence legal action outside limitations period", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.053», "", none⟩], "commence legal action to collect"⟩], true⟩,
    ⟨⟨x14, "b", some 25⟩, [⟨.exemption, "debt buyer", "clauses (6), (8), (10), (17), and (21) of paragraph (a)", [], ["engaging in third-party debt collection for others"], "", "", "", [⟨x14, "a/6", some 6⟩, ⟨x14, "a/8", some 8⟩, ⟨x14, "a/10", some 10⟩, ⟨x14, "a/17", some 17⟩, ⟨x14, "a/21", some 21⟩], "do not apply to debt buyers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s332_38 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "sections 332.31 to 332.44", "apply to persons making pretended purchases or using deceptive names", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "shall apply to any person who"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_385 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "collection agency or debt buyer licensee", "notify the commissioner of employee termination within ten days", ["termination based on violation of chapter"], [], "within ten days of termination", "", "", [], "shall notify the commissioner of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "attorney general or county attorney", "apply for an injunction in district court", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩, ⟨x14, "", none⟩], "may apply for an injunction in district court"⟩,
        ⟨.power, "district court", "issue temporary or permanent injunctions as circumstances require", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩, ⟨x14, "", none⟩], "may issue temporary or permanent injunctions"⟩,
        ⟨.effect, "injunctive proceedings", "be in addition to other statutory penalties and remedies", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "shall be in addition to and not"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_395 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commissioner of commerce", "institute proceeding under section 45.027 and revoke or suspend", ["license or registration becomes ineffective"], [], "within two years after last effective", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], "may do either or both of"⟩,
        ⟨.power, "commissioner of commerce", "impose a civil penalty under section 45.027 subdivision 6", ["license or registration becomes ineffective"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "6", some 32⟩], "impose a civil penalty as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_40 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner of commerce", "make examinations of collection records at reasonable time", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "may make examinations of the collection"⟩,
        ⟨.right, "commissioner of commerce", "have free access to books and records", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "shall have free access to the"⟩,
        ⟨.power, "commissioner of commerce", "revoke or suspend license or registration after notice and hearing", ["licensee or collector commits specified violations"], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "may, after notice and hearing in"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "commissioner of commerce", "investigate violations, licensing status, or enforcement needs", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "may investigate within or without this"⟩,
        ⟨.power, "commissioner of commerce", "publish information concerning violations of statutes, rules, or orders", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "may publish information concerning any violation"⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.power, "commissioner of commerce or designee", "administer oaths, subpoena agencies or collectors, and require production", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "may administer oaths and affirmations, subpoena"⟩,
        ⟨.duty, "commissioner of commerce", "include statement of reasonable cause in subpoena", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x23, "", none⟩], "subpoena shall contain a written statement"⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.power, "commissioner of commerce", "examine additional witnesses including third parties", ["target refuses subpoena or violation reasonably concluded"], [], "", "", "", [], "may examine additional witnesses, including third"⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.procedure, "commissioner of commerce", "serve subpoena by certified mail or personal service", [], [], "at least 15 days prior", "", "", [], "served by certified mail or by"⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.power, "district court", "order contumacious person to appear and produce evidence", ["commissioner applies upon refusal to obey subpoena"], [], "", "", "", [], "may issue to the person an"⟩,
        ⟨.penalty, "court", "punish failure to obey court order as contempt", [], [], "", "", "", [], "may be punished by the court"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s332_41 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "appellant", "make appeal according to chapter 14", [], [], "", "", "", [], "must be made according to chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_42 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "commissioner of commerce", "require licensee to submit verified financial statement", [], [], "", "", "", [], "may at any time require"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "commissioner", "require licensee to keep books and records in state", [], ["agency is authorized foreign corporation complying"], "", "", "", [], "shall require the collection agency"⟩,
        ⟨.duty, "collection agency licensee", "preserve records of final entry for five years", [], [], "after final remittance or account return", "", "", [], "Every collection agency licensee shall"⟩,
        ⟨.duty, "debt buyer licensee", "preserve records of final entry for five years", [], [], "after final collection of purchased account", "", "", [], "Every debt buyer licensee must"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332_43 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner", "apply for receiver for delinquent or expired collection agency", ["licensee insolvent, unremitted, or license terminated", "public interest requires"], [], "", "", "", [], "may apply to the district court"⟩,
        ⟨.effect, "reasonable and necessary receivership expenses", "constitute first claim on the bond", [], [], "", "", "", [], "shall constitute the first claim"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s332_44 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner of commerce", "make and file reasonable administration rules", [], [], "", "", "", [], "shall make and file in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "buyer", "individual solicited to purchase or purchasing credit services organization services", [], [], "", "", "", [], "\"Buyer\" means any individual who"⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 4⟩, [⟨.definition, "credit services organization", "person selling services to improve buyer credit record", [], [], "", "", "", [], "improve a buyer's credit record"⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 5⟩, [⟨.definition, "credit services organization", "person selling services to obtain credit extension for buyer", [], [], "", "", "", [], "obtain an extension of credit for"⟩], true⟩,
    ⟨⟨x24, "3/a/3", some 6⟩, [⟨.definition, "credit services organization", "person selling advice or assistance regarding credit record or credit", [], [], "", "", "", [], "provide advice or assistance to a"⟩], true⟩,
    ⟨⟨x24, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x24, "3/b/1", some 8⟩, [⟨.exemption, "authorized lender under state or federal law", "excluded from credit services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/2", some 9⟩, [⟨.exemption, "depository institution with FDIC insurance eligibility or subsidiary", "excluded from credit services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/3", some 10⟩, [⟨.exemption, "credit union doing business in state", "excluded from credit services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/4", some 11⟩, [⟨.exemption, "IRC section 501(c)(3) nonprofit organization", "excluded from credit services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/5", some 12⟩, [⟨.exemption, "registered debt management or settlement services provider", "excluded from credit services organization", ["acting within course and scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/6", some 13⟩, [⟨.exemption, "licensed real estate broker", "excluded from credit services organization", ["acting within course and scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/7", some 14⟩, [⟨.exemption, "licensed collection agency", "excluded from credit services organization", ["acting within course and scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/8", some 15⟩, [⟨.exemption, "licensed attorney", "excluded from credit services organization", ["rendering services within course and scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/9", some 16⟩, [⟨.exemption, "SEC or CFTC registered broker-dealer", "excluded from credit services organization", ["acting within course and scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b/10", some 17⟩, [⟨.exemption, "FCRA consumer reporting agency", "excluded from credit services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 18⟩, [⟨.definition, "extension of credit", "right to defer payment or incur debt primarily for personal purposes", [], [], "", "", "", [], "\"Extension of credit\" means the right"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s332_53 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "buyer waiver", "void", [], [], "", "", "", [], "Any waiver by a buyer of"⟩,
        ⟨.prohibition, "credit services organization", "attempt to have buyer waive statutory rights", [], [], "", "", "", [], "Any attempt by a credit services"⟩,
        ⟨.procedure, "person claiming exemption or exception", "bear burden of proving exemption or exception", [], [], "", "", "", [], "the burden of proving an exemption"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_54 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "credit services organization", "offer, advertise, or execute contract in state", [], ["registered properly with commissioner"], "", "", "in this state", [], "unlawful for any credit services organization"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.duty, "credit services organization", "include name and address in registration", [], [], "", "", "", [⟨x26, "2", some 1⟩], "name and address of the credit"⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.duty, "credit services organization", "include registered agent name and address in registration", [], [], "", "", "", [⟨x26, "2", some 1⟩], "registered agent authorized to accept service"⟩], true⟩,
    ⟨⟨x26, "2/3", some 4⟩, [⟨.duty, "credit services organization", "include owners or controllers of ten percent interest", [], [], "", "", "", [⟨x26, "2", some 1⟩], "owns or controls a ten percent"⟩], true⟩,
    ⟨⟨x26, "2/4", some 5⟩, [⟨.duty, "credit services organization", "include surety company name and address in registration", [], [], "", "", "", [⟨x26, "2", some 1⟩, ⟨x27, "", none⟩], "surety company that issued the bond"⟩], true⟩,
    ⟨⟨x26, "2/5", some 6⟩, [⟨.duty, "credit services organization", "disclose litigation and unresolved complaints or notarized nonexistence statement", [], [], "", "", "", [⟨x26, "2", some 1⟩], "full disclosure of any litigation or"⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.duty, "credit services organization", "attach contract copy and bond evidence to registration", [], [], "", "", "", [], "attach to the registration statement a"⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.duty, "credit services organization", "update registration statement", [], [], "within 30 days after change occurs", "", "", [], "update the registration statement required under"⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.duty, "credit services organization", "maintain copy of registration statement and allow buyer inspection", [], [], "", "", "", [], "maintain a copy of the registration"⟩], true⟩,
    ⟨⟨x26, "6", some 10⟩, [⟨.effect, "registration issued or renewed", "expires on June 30 of each year", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x32, "", none⟩], "expires on June 30 of each"⟩], true⟩,
    ⟨⟨x26, "7", some 11⟩, [⟨.effect, "registration fee", "set at $1,000 for issuance or renewal per location", [], [], "", "$1,000", "", [], "fee for a credit services organization's"⟩], true⟩,
    ⟨⟨x26, "8", some 12⟩, [⟨.effect, "section 58A.04, subdivisions 2 and 3", "apply to this section", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s332_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "credit services organization", "submit annual $10,000 surety bond expiring June 30", [], [], "at time of registration", "$10,000", "", [], "submit to the commissioner at the"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_56 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [⟨.prohibition, "credit services organization and representatives", "charge or receive consideration prior to full performance", [], [], "", "", "", [⟨x28, "1", some 0⟩], "charge or receive any money or"⟩], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [⟨.prohibition, "credit services organization and representatives", "charge or receive consideration solely for standard retail referral", [], [], "", "", "", [⟨x28, "1", some 0⟩], "solely for referral of the buyer"⟩], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [⟨.prohibition, "credit services organization and representatives", "make or advise untrue or misleading credit statements", [], [], "", "", "", [⟨x28, "1", some 0⟩], "make, counsel, or advise any buyer"⟩], true⟩,
    ⟨⟨x28, "1/4", some 4⟩, [⟨.prohibition, "credit services organization and representatives", "make misleading representations or engage in fraud or deception", [], [], "", "", "", [⟨x28, "1", some 0⟩], "make or use any untrue or"⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.exemption, "salesperson, agent, or representative", "obtain surety bond", ["organization complies with subdivision 1 clause 1"], [], "", "", "", [⟨x28, "1/1", some 1⟩], "is not required to obtain a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s332_57 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "credit services organization", "provide buyer with disclosure statement required by subdivision 2", [], [], "before contract execution or receipt of consideration", "", "", [⟨x29, "2", some 1⟩], "shall provide the buyer with a statement"⟩,
        ⟨.duty, "credit services organization", "maintain on file exact copy signed by buyer for two years", [], [], "", "", "", [], "shall maintain on file for a period"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "credit services organization", "print disclosure statement in boldface and at least 10-point type", [], [], "", "", "", [⟨x29, "1", some 0⟩], "must be printed in boldface and"⟩,
        ⟨.duty, "credit services organization", "include the specified consumer credit file rights disclosure statement", [], [], "", "", "", [⟨x29, "1", some 0⟩], "must include the following statement: \"CONSUMER CREDIT"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332_58 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "contract", "be in writing, dated, and signed by the buyer", [], [], "", "", "", [], "must be in writing, dated, and signed"⟩], true⟩,
    ⟨⟨x30, "1/1", some 1⟩, [⟨.duty, "contract", "include specified conspicuous boldface statement near buyer's signature", [], [], "", "", "", [], "a conspicuous statement in boldface type"⟩], true⟩,
    ⟨⟨x30, "1/2", some 2⟩, [⟨.duty, "contract", "include terms and conditions of payment and total payments", [], [], "", "", "", [], "the terms and conditions of payment"⟩], true⟩,
    ⟨⟨x30, "1/3", some 3⟩, [⟨.duty, "contract", "include full description of services, guarantees, refunds, and timeline", [], [], "", "", "", [], "a full and detailed description of the services"⟩], true⟩,
    ⟨⟨x30, "1/4", some 4⟩, [⟨.duty, "contract", "include principal business address and agent for service of process", [], [], "", "", "", [], "principal business address and the name and address"⟩], true⟩,
    ⟨⟨x30, "1/5", some 5⟩, [⟨.duty, "contract", "include percentage of customers for whom services were completely performed", [], [], "", "", "", [], "the percentage of the credit services organization's"⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.duty, "contract", "be accompanied by completed detachable duplicate \"Notice of Cancellation\" form", [], [], "", "", "", [], "must be accompanied by a completed form"⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.duty, "credit services organization", "give buyer copy of completed contract and signed documents", [], [], "at time signed", "", "", [], "shall give to the buyer a copy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s332_59 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "person", "be guilty of a misdemeanor", ["person violates sections 332.52 to 332.58"], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "is guilty of a misdemeanor"⟩,
        ⟨.effect, "violation of sections 332.52 to 332.58", "constitute a violation of section 325F.69 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.69», "1", some 0⟩, ⟨x24, "", none⟩, ⟨x30, "", none⟩], "is a violation of section 325F.69"⟩,
        ⟨.effect, "section 8.31", "apply to violations of sections 332.52 to 332.58", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩, ⟨x24, "", none⟩, ⟨x30, "", none⟩], "provisions of section 8.31 apply"⟩,
        ⟨.effect, "sections 332.52 to 332.58", "not limit or restrict right to pursue any appropriate remedy", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "do not limit or restrict the right"⟩,
        ⟨.effect, "section 45.027", "apply to enforcement of sections 332.52 to 332.58", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩, ⟨x24, "", none⟩, ⟨x30, "", none⟩], "provisions of section 45.027 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_60 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "buyer", "bring action for recovery of damages", ["buyer suffers damages from violation"], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "may bring an action for recovery"⟩,
        ⟨.effect, "judgment", "award actual damages of at least amount paid, plus fees", [], [], "", "", "", [], "Judgment must be entered for actual damages"⟩,
        ⟨.permission, "court", "award punitive damages", [], [], "", "", "", [], "award may also be entered for punitive"⟩,
        ⟨.effect, "remedies under sections 332.52 to 332.60", "be cumulative to other procedures or remedies provided by law", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x32, "", none⟩], "are in addition to any other procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s332_70 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "Business screening service", "person regularly collecting or disseminating criminal records for a fee", [], ["government entity", "news media"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "\"Business screening service\" means a person"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "Conviction", "as defined in section 609.02 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.02», "5", some 6⟩], "\"Conviction\" has the meaning given"⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "Criminal record", "record of arrest citation prosecution criminal proceeding or conviction", [], [], "", "", "", [], "\"Criminal record\" means a record"⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 5⟩, [⟨.duty, "business screening service", "disseminate only criminal record reflecting complete accurate record updated within 30 days", [], [], "", "", "", [], "must only disseminate a criminal record"⟩], true⟩,
    ⟨⟨x33, "2/2", some 6⟩, [⟨.duty, "business screening service", "disseminate only criminal record reflecting complete accurate record verified within 90 days", [], [], "", "", "", [], "verified with the source of the"⟩], true⟩,
    ⟨⟨x33, "3/a", some 8⟩, [⟨.duty, "business screening service", "investigate disputed criminal record without charge and review submitted information", ["completeness or accuracy is disputed by subject"], [], "", "", "", [], "shall, without charge, investigate the disputed"⟩], true⟩,
    ⟨⟨x33, "3/b", some 9⟩, [⟨.duty, "business screening service", "correct disputed record or promptly delete if sealed expunged or pardoned", ["screening service determines record is inaccurate"], [], "", "", "", [], "shall correct the disputed record so"⟩,
        ⟨.exemption, "business screening service", "not in violation of this section", ["complies with this subdivision"], [], "", "", "", [], "complies with this subdivision is not in"⟩], true⟩,
    ⟨⟨x33, "3/c", some 10⟩, [⟨.permission, "business screening service", "terminate investigation of disputed record", ["reasonably determines dispute is frivolous"], [], "", "", "", [], "may terminate an investigation of a"⟩,
        ⟨.duty, "business screening service", "inform subject of specific reasons dispute is frivolous and describe required information", [], [], "upon determining dispute is frivolous", "", "", [], "shall inform the subject of the"⟩], true⟩,
    ⟨⟨x33, "3/d", some 11⟩, [⟨.duty, "business screening service", "notify subject of correction deletion termination or completion", [], [], "within 30 days of notice of dispute", "", "", [], "shall notify the subject of the"⟩], true⟩,
    ⟨⟨x33, "3a", some 12⟩, [⟨.duty, "business screening service", "promptly delete criminal record", ["knows record sealed expunged or pardoned"], [], "", "", "", [], "shall promptly delete the record"⟩], true⟩,
    ⟨⟨x33, "4", some 13⟩, [⟨.duty, "business screening service", "include collection date and notice regarding expungement or sealing", ["disseminates record collected on or after July 1 2010"], [], "", "", "", [], "must include the date when the"⟩], true⟩,
    ⟨⟨x33, "5/a", some 15⟩, [⟨.penalty, "business screening service", "liable to subject for penalty or actual damages plus costs and fees", [], [], "", "$1,000", "", [], "liable to the individual who is"⟩], true⟩,
    ⟨⟨x33, "5/b", some 16⟩, [⟨.effect, "business screening service", "considered in compliance with this section", ["in compliance with Fair Credit Reporting Act"], [], "", "", "", [], "considered to be in compliance with"⟩,
        ⟨.effect, "business screening service", "subject to state remedies under this subdivision", ["actions violate this section and federal law"], [], "", "", "", [], "subject to the state remedies under"⟩], true⟩,
    ⟨⟨x33, "6", some 17⟩, [⟨.effect, "business screening service", "deemed to consent to service of process and state court jurisdiction", ["disseminates criminal records or obtains them in Minnesota"], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "4", some 6⟩, ⟨States.MN.Code.T13.«s13.02», "", none⟩], "deemed to have consented to service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s332_71 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 3⟩, [⟨.definition, "coerced debt", "debt incurred using personal information without debtor knowledge, authorization, or consent", [], ["secured debt"], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨x34, "2/b", some 6⟩], "use of the debtor's personal information"⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 4⟩, [⟨.definition, "coerced debt", "debt incurred by force, intimidation, undue influence, fraud, deception, or coercion", [], ["secured debt"], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨x34, "2/b", some 6⟩], "use or threat of force, intimidation"⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 5⟩, [⟨.definition, "coerced debt", "debt incurred as a result of economic abuse against debtor", [], ["secured debt"], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨x34, "2/b", some 6⟩], "economic abuse perpetrated against the debtor"⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [⟨.exemption, "secured debt", "excluded from definition of coerced debt", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "Coerced debt does not include secured"⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.definition, "creditor", "person claiming to own or collect debt owed by debtor", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "claiming to own or have the right"⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.definition, "debtor", "person who is abuse/trafficking victim and owes coerced debt", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "victim of domestic abuse, economic abuse"⟩], true⟩,
    ⟨⟨x34, "5", some 11⟩, [], true⟩,
    ⟨⟨x34, "5/1", some 12⟩, [⟨.definition, "documentation", "police report", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "a police report"⟩], true⟩,
    ⟨⟨x34, "5/2", some 13⟩, [⟨.definition, "documentation", "Federal Trade Commission identity theft report", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "Federal Trade Commission identity theft report"⟩], true⟩,
    ⟨⟨x34, "5/3", some 14⟩, [⟨.definition, "documentation", "marriage dissolution order declaring one or more debts coerced", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "order in a dissolution proceeding under chapter"⟩], true⟩,
    ⟨⟨x34, "5/4", some 15⟩, [⟨.definition, "documentation", "sworn written certification", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨x34, "12", some 29⟩], "a sworn written certification"⟩], true⟩,
    ⟨⟨x34, "6", some 16⟩, [⟨.definition, "domestic abuse", "meaning given in section 518B.01, subdivision 2", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨States.MN.Code.T518B.«s518B.01», "2", some 1⟩], "meaning given in section 518B.01, subdivision"⟩], true⟩,
    ⟨⟨x34, "7", some 17⟩, [], true⟩,
    ⟨⟨x34, "7/1", some 18⟩, [⟨.definition, "economic abuse", "domestic behavior withholding or restricting money, assets, credit, or financial info", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "withholding or restricting access to, or the"⟩], true⟩,
    ⟨⟨x34, "7/2", some 19⟩, [⟨.definition, "economic abuse", "domestic behavior interfering with victim's ability to work and earn wages", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "interfering with the victim's ability to"⟩], true⟩,
    ⟨⟨x34, "7/3", some 20⟩, [⟨.definition, "economic abuse", "domestic behavior exerting undue influence over financial and economic decisions", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "exerting undue influence over a person's"⟩], true⟩,
    ⟨⟨x34, "8", some 21⟩, [], true⟩,
    ⟨⟨x34, "9", some 22⟩, [⟨.definition, "labor trafficking", "meaning given in section 609.281, subdivision 5", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨States.MN.Code.T609.«s609.281», "5", some 10⟩], "meaning given in section 609.281, subdivision"⟩], true⟩,
    ⟨⟨x34, "10", some 23⟩, [], true⟩,
    ⟨⟨x34, "10/1", some 24⟩, [⟨.definition, "qualified third-party professional", "domestic abuse advocate under section 595.02, subdivision 1, paragraph (l)", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨States.MN.Code.T595.«s595.02», "1/l", some 15⟩], "domestic abuse advocate, as defined under"⟩], true⟩,
    ⟨⟨x34, "10/2", some 25⟩, [⟨.definition, "qualified third-party professional", "sexual assault counselor under section 595.02, subdivision 1, paragraph (k)", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨States.MN.Code.T595.«s595.02», "1/k", some 14⟩], "sexual assault counselor, as defined under"⟩], true⟩,
    ⟨⟨x34, "10/3", some 26⟩, [⟨.definition, "qualified third-party professional", "licensed health/mental health provider, social worker, or marriage and family therapist", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "licensed health care provider, mental health"⟩], true⟩,
    ⟨⟨x34, "10/4", some 27⟩, [⟨.definition, "qualified third-party professional", "Minnesota nonprofit providing direct assistance to domestic/sexual/trafficking victims", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [], "nonprofit organization in Minnesota that provides"⟩], true⟩,
    ⟨⟨x34, "11", some 28⟩, [⟨.definition, "sex trafficking", "meaning given in section 609.321, subdivision 7a", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨States.MN.Code.T609.«s609.321», "7a", some 13⟩], "meaning given in section 609.321, subdivision"⟩], true⟩,
    ⟨⟨x34, "12", some 29⟩, [⟨.definition, "sworn written certification", "statement by qualified third-party professional in the prescribed statutory form", [], [], "", "", "/us/mn/code/t332/s332.71 to /us/mn/code/t332/s332.75", [⟨x34, "10/1", some 24⟩, ⟨x34, "10/2", some 25⟩, ⟨x34, "10/3", some 26⟩, ⟨x34, "10/4", some 27⟩], "statement by a qualified third-party professional"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s332_72 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "not cause another person to incur coerced debt", [], [], "", "", "", [], "prohibited from causing another person to"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "person causing coerced debt", "civilly liable to creditor for debt amount, attorney fees, and costs", ["creditor follows section 332.74, subdivision 3, paragraph (b)"], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x37, "3/b", some 14⟩], "civilly liable to the creditor for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s332_73 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "debtor", "notify creditor of coerced debt by certified mail", [], [], "", "", "", [⟨x37, "", none⟩], "debtor must, by certified mail, notify"⟩], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.duty, "debtor", "include assertion of abuse or trafficking", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "assertion that the debtor is a"⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.duty, "debtor", "include facts supporting claim debt is coerced", [], [], "", "", "", [⟨x36, "1/a", some 1⟩], "recitation of the facts supporting the claim"⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.duty, "debtor", "itemize coerced portion of the debt", ["only portion of debt claimed coerced"], [], "", "", "", [⟨x36, "1/a", some 1⟩], "itemization of the portion of the debt"⟩], true⟩,
    ⟨⟨x36, "1/b", some 5⟩, [⟨.duty, "creditor", "notify debtor of collection decision", [], [], "within 30 days of receipt", "", "", [], "within 30 days of the date"⟩,
        ⟨.duty, "creditor", "notify debtor prior to resuming collection", [], [], "ten days prior to resumption", "", "", [], "notify the debtor ten days prior to"⟩], true⟩,
    ⟨⟨x36, "1/c", some 6⟩, [⟨.prohibition, "debtor", "proceed with action under section 332.74", [], ["30-day period expired"], "", "", "", [⟨x37, "", none⟩, ⟨x36, "1/b", some 5⟩], "debtor must not proceed with an action"⟩], true⟩,
    ⟨⟨x36, "2", some 7⟩, [⟨.permission, "creditor", "sell or assign coerced debt with notice", ["notice given to buyer or assignee"], [], "", "", "", [], "creditor may sell or assign a debt"⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [⟨.effect, "creditor's cessation", "creates no inference regarding validity of debt", [], [], "", "", "", [⟨x37, "", none⟩], "does not create an inference or presumption"⟩,
        ⟨.effect, "exercise of rights", "does not waive other debtor or creditor rights", [], [], "", "", "", [], "is not a waiver of any other"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s332_74 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "debtor", "petition for equitable relief in district court", [], [], "", "", "", [⟨x35, "", none⟩], "debtor alleging violation of section 332.72"⟩], true⟩,
    ⟨⟨x37, "1/1", some 1⟩, [⟨.duty, "debtor", "include creditor notice in petition", [], [], "", "", "", [⟨x36, "1", some 0⟩], "notice to the creditor required under section"⟩], true⟩,
    ⟨⟨x37, "1/2", some 2⟩, [⟨.duty, "debtor", "include identifying account and name information", [], [], "", "", "", [], "consistent with Rule 11 of the"⟩], true⟩,
    ⟨⟨x37, "1/3", some 5⟩, [⟨.duty, "debtor", "include identity and contact info of perpetrator", [], ["debtor signs harm-preventing sworn statement"], "", "", "", [], "identity and, if known, contact information"⟩], true⟩,
    ⟨⟨x37, "2", some 6⟩, [⟨.duty, "court", "take appropriate steps to prevent abuse", [], [], "", "", "", [], "court must take appropriate steps necessary"⟩], true⟩,
    ⟨⟨x37, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x37, "3/a/1", some 9⟩, [⟨.right, "debtor", "receive declaratory judgment that debt is coerced", ["debtor aggrieved and incurred coerced debt"], [], "", "", "", [⟨x35, "", none⟩], "declaratory judgment that the debt or portion"⟩], true⟩,
    ⟨⟨x37, "3/a/2", some 10⟩, [⟨.right, "debtor", "receive injunction prohibiting liability or judgment enforcement", ["debtor aggrieved and incurred coerced debt"], [], "", "", "", [⟨x35, "", none⟩], "injunction prohibiting the creditor from"⟩], true⟩,
    ⟨⟨x37, "3/a/3", some 13⟩, [⟨.right, "debtor", "receive order dismissing action or amending judgment", ["debtor aggrieved and incurred coerced debt"], [], "", "", "", [⟨x35, "", none⟩], "order dismissing any cause of action brought"⟩], true⟩,
    ⟨⟨x37, "3/b", some 14⟩, [⟨.duty, "court", "issue judgment for creditor against perpetrator", ["court orders relief under paragraph (a)"], [], "", "", "", [⟨x37, "3/a", some 8⟩, ⟨x35, "", none⟩, ⟨States.MN.Code.T645.«s645.11», "", none⟩], "must issue a judgment in favor of"⟩], true⟩,
    ⟨⟨x37, "3/c", some 15⟩, [⟨.effect, "subdivision 3", "applies regardless of judicial district", [], [], "", "", "", [⟨x37, "3/a", some 8⟩, ⟨x37, "3/b", some 14⟩], "applies regardless of the judicial district"⟩], true⟩,
    ⟨⟨x37, "4", some 16⟩, [⟨.effect, "coerced debt", "constitutes affirmative defense in debt action", [], [], "", "", "", [], "it is an affirmative defense that the"⟩], true⟩,
    ⟨⟨x37, "5", some 17⟩, [⟨.duty, "debtor", "prove coerced debt by preponderance of evidence", [], [], "", "", "", [⟨x37, "1", some 0⟩, ⟨x37, "4", some 16⟩], "debtor bears the burden to show"⟩,
        ⟨.effect, "debtor", "presumed to incur coerced debt upon criminal conviction", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.27», "", none⟩, ⟨States.MN.Code.T609.«s609.282», "", none⟩, ⟨States.MN.Code.T609.«s609.322», "", none⟩, ⟨States.MN.Code.T609.«s609.527», "", none⟩], "presumption that the debtor has incurred coerced"⟩], true⟩,
    ⟨⟨x37, "6/a", some 19⟩, [⟨.effect, "statute of limitations", "tolled during pendency of proceeding", [], [], "", "", "", [⟨States.MN.Code.T541.«s541.05», "", none⟩], "statute of limitations under section 541.05"⟩], true⟩,
    ⟨⟨x37, "6/b", some 20⟩, [⟨.prohibition, "creditor", "file collection action while proceeding is pending", [], [], "", "", "", [], "creditor is prohibited from filing a collection"⟩], true⟩,
    ⟨⟨x37, "6/c", some 21⟩, [⟨.duty, "court", "stay collection action pending proceeding", [], [], "", "", "", [⟨x37, "", none⟩], "court must immediately stay the collection action"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21]⟩

noncomputable def c_s332_75 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "creditor", "right to seek payment recovery for coerced debt is not diminished", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x35, "", none⟩, ⟨x36, "", none⟩, ⟨x37, "", none⟩], "Nothing in sections 332.71 to 332.74 diminishes"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s332_30, c_s332_301, c_s332_302, c_s332_303, c_s332_31, c_s332_311, c_s332_32, c_s332_33, c_s332_3352, c_s332_34, c_s332_345, c_s332_35, c_s332_355, c_s332_365, c_s332_37, c_s332_38, c_s332_385, c_s332_39, c_s332_395, c_s332_40, c_s332_41, c_s332_42, c_s332_43, c_s332_44, c_s332_52, c_s332_53, c_s332_54, c_s332_55, c_s332_56, c_s332_57, c_s332_58, c_s332_59, c_s332_60, c_s332_70, c_s332_71, c_s332_72, c_s332_73, c_s332_74, c_s332_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s332_30, c_s332_301, c_s332_302, c_s332_303, c_s332_31, c_s332_311, c_s332_32, c_s332_33, c_s332_3352, c_s332_34, c_s332_345, c_s332_35, c_s332_355, c_s332_365, c_s332_37, c_s332_38, c_s332_385, c_s332_39, c_s332_395, c_s332_40, c_s332_41, c_s332_42, c_s332_43, c_s332_44, c_s332_52, c_s332_53, c_s332_54, c_s332_55, c_s332_56, c_s332_57, c_s332_58, c_s332_59, c_s332_60, c_s332_70, c_s332_71, c_s332_72, c_s332_73, c_s332_74, c_s332_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T332.N0
