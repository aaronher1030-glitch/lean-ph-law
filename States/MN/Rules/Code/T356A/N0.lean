import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T118A.S0
import States.MN.Code.T11A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T356.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T424A.S0

namespace States.MN.Rules.Code.T356A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T356A.«s356A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T356A.«s356A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T356A.«s356A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T356A.«s356A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T356A.«s356A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T356A.«s356A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T356A.«s356A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T356A.«s356A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T356A.«s356A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T356A.«s356A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T356A.«s356A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T356A.«s356A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T356A.«s356A.13»

noncomputable def c_s356A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Benefit\"", "amount paid or payable from a pension plan, excluding administrative expenses", [], [], "", "", "", [], "amount, other than an administrative expense"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Benefit provisions\"", "portion of a pension plan dealing specifically with benefit coverage", [], [], "", "", "", [], "portion of a pension plan that deals"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Benefit recipient\"", "person who received a benefit or to whom benefit is payable", [], [], "", "", "", [], "person who has received a benefit"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Chief administrative officer\"", "person with primary responsibility for administrative or management affairs", [], [], "", "", "", [], "person who has primary responsibility for"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Cofiduciary\"", "fiduciary of a pension plan not directly responsible for an activity", [], [], "", "", "", [], "fiduciary of a pension plan, other than"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Covered governmental entity\"", "governmental entity employing plan participants in a covered pension plan", [], [], "", "", "", [], "governmental subdivision or other governmental entity"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "\"Covered pension plan\"", "pension plan or fund listed in specified statutory sections", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.20», "2", some 4⟩, ⟨States.MN.Code.T356.«s356.30», "3", some 45⟩], "pension plan or fund listed in section"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "\"Covered pension plan other than a statewide plan\"", "pension plan not included in the definition of a statewide plan", [], [], "", "", "", [⟨x0, "24", some 23⟩], "pension plan not included in the definition"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "\"Direct or indirect profit\"", "payment, service, credit, loan, or consideration given to a fiduciary", [], [], "", "", "", [], "payment of money, the provision of a"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "\"Direct relative\"", "persons or spouses related within the third degree of civil kindred", [], [], "", "", "", [], "persons or spouses of persons related to"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "\"Fiduciary\"", "person identified in section 356A.02", [], [], "", "", "", [⟨x1, "", none⟩], "person identified in section 356A.02"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "\"Fiduciary activity\"", "activity described in section 356A.02, subdivision 2", [], [], "", "", "", [⟨x1, "2", some 5⟩], "activity described in section 356A.02, subdivision"⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.definition, "\"Financial institution\"", "bank, savings institution, or credit union under federal or state law", [], [], "", "", "", [], "bank, savings institution, or credit union"⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.definition, "\"Governing board of a pension plan\"", "body assigned chief policy-making powers and management duties of plan", [], [], "", "", "", [], "body of a pension plan that is"⟩], true⟩,
    ⟨⟨x0, "16", some 15⟩, [⟨.definition, "\"Investment Advisory Council\"", "Investment Advisory Council established by section 11A.08", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.08», "", none⟩], "Investment Advisory Council established by section"⟩], true⟩,
    ⟨⟨x0, "17", some 16⟩, [⟨.definition, "\"Liability\"", "secured or unsecured debt or obligation for future payment of money", [], [], "", "", "", [], "secured or unsecured debt or an obligation"⟩], true⟩,
    ⟨⟨x0, "18", some 17⟩, [⟨.definition, "\"Office of the pension plan\"", "administrative facility where primary business is conducted and records retained", [], [], "", "", "", [], "administrative facility or portion of a facility"⟩], true⟩,
    ⟨⟨x0, "19", some 18⟩, [⟨.definition, "\"Pension fund\"", "assets amassed and held in a pension plan as reserves", [], [], "", "", "", [], "assets amassed and held in a pension"⟩], true⟩,
    ⟨⟨x0, "20", some 19⟩, [⟨.definition, "\"Pension plan\"", "aspects of arrangement between public employer and employees concerning pension benefits", [], [], "", "", "", [], "all aspects of an arrangement between a"⟩], true⟩,
    ⟨⟨x0, "21", some 20⟩, [⟨.definition, "\"Plan document\"", "written document containing eligibility requirements and entitlement provisions", [], [], "", "", "", [], "written document or series of documents containing"⟩], true⟩,
    ⟨⟨x0, "22", some 21⟩, [⟨.definition, "\"Plan participant\"", "active member of pension plan by employment or who contributes", [], [], "", "", "", [], "person who is an active member of"⟩], true⟩,
    ⟨⟨x0, "23", some 22⟩, [⟨.definition, "\"State Board of Investment\"", "Minnesota State Board of Investment created by state constitution", [], [], "", "", "", [], "Minnesota State Board of Investment created by"⟩], true⟩,
    ⟨⟨x0, "24", some 23⟩, [], true⟩,
    ⟨⟨x0, "24/1", some 24⟩, [⟨.definition, "\"Statewide plan\"", "Minnesota State Retirement System or pension plan administered by it", [], [], "", "", "", [], "Minnesota State Retirement System or a pension"⟩], true⟩,
    ⟨⟨x0, "24/2", some 25⟩, [⟨.definition, "\"Statewide plan\"", "Public Employees Retirement Association or pension plan administered by it", [], [], "", "", "", [], "Public Employees Retirement Association or a pension"⟩], true⟩,
    ⟨⟨x0, "24/3", some 26⟩, [⟨.definition, "\"Statewide plan\"", "Teachers Retirement Association or pension plan administered by it", [], [], "", "", "", [], "Teachers Retirement Association or a pension"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s356A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.effect, "member of governing board of covered plan", "is a fiduciary", [], [], "", "", "", [⟨x1, "1", some 0⟩], "any member of the governing board"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.effect, "chief administrative officer of covered plan or SBI", "is a fiduciary", [], [], "", "", "", [⟨x1, "1", some 0⟩], "chief administrative officer of a covered"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.effect, "member of the State Board of Investment", "is a fiduciary", [], [], "", "", "", [⟨x1, "1", some 0⟩], "any member of the State Board"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.effect, "member of the Investment Advisory Council", "is a fiduciary", [], [], "", "", "", [⟨x1, "1", some 0⟩], "any member of the Investment Advisory"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/1", some 6⟩, [⟨.duty, "fiduciary", "invest and reinvest plan assets per section 356A.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x3, "", none⟩], "investment and reinvestment of plan assets"⟩], true⟩,
    ⟨⟨x1, "2/2", some 7⟩, [⟨.duty, "fiduciary", "determine benefits per section 356A.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x3, "", none⟩], "determination of benefits"⟩], true⟩,
    ⟨⟨x1, "2/3", some 8⟩, [⟨.duty, "fiduciary", "determine eligibility for membership or benefits per section 356A.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x3, "", none⟩], "determination of eligibility for membership or"⟩], true⟩,
    ⟨⟨x1, "2/4", some 9⟩, [⟨.duty, "fiduciary", "determine amount or duration of benefits per section 356A.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x3, "", none⟩], "determination of the amount or duration"⟩], true⟩,
    ⟨⟨x1, "2/5", some 10⟩, [⟨.duty, "fiduciary", "determine funding requirements or contribution amounts per section 356A.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x3, "", none⟩], "determination of funding requirements or the"⟩], true⟩,
    ⟨⟨x1, "2/6", some 11⟩, [⟨.duty, "fiduciary", "maintain membership or financial records per section 356A.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x3, "", none⟩], "maintenance of membership or financial records"⟩], true⟩,
    ⟨⟨x1, "2/7", some 12⟩, [⟨.duty, "fiduciary", "expend plan assets per section 356A.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x3, "", none⟩], "expenditure of plan assets"⟩], true⟩,
    ⟨⟨x1, "2/8", some 13⟩, [⟨.duty, "fiduciary", "select financial institutions and investment products per section 356A.04", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x3, "", none⟩], "selection of financial institutions and investment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s356A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person convicted of a listed violation", "serve in a fiduciary capacity", [], ["constitutional officer of the state"], "prohibition period under subdivision 2", "", "", [⟨x2, "2", some 1⟩, ⟨x2, "3", some 2⟩, ⟨x1, "", none⟩], "may not serve in a fiduciary capacity"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "prohibition period", "is five years from conviction or unconditional release", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x2, "3", some 2⟩], "period of five years, beginning on"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [⟨.definition, "listed violation", "violation of federal law under 29 USC 1111", [], [], "", "", "", [], "violation of federal law specified in"⟩], true⟩,
    ⟨⟨x2, "3/2", some 4⟩, [⟨.definition, "listed violation", "violation of Minnesota law that is a felony", [], [], "", "", "", [], "felony under Minnesota law"⟩], true⟩,
    ⟨⟨x2, "3/3", some 5⟩, [⟨.definition, "listed violation", "extraterritorial violation that would be Minnesota felony", [], [], "", "", "", [], "that would be a felony under"⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.permission, "appointing authority, board, or covered plan", "rely on federal disclosure form", [], [], "", "", "", [⟨x2, "", none⟩], "may rely on a disclosure form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s356A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/1", some 1⟩, [⟨.duty, "fiduciary of a covered pension plan", "owe fiduciary duty to active, deferred, and retired members", [], [], "", "", "", [], "owes a fiduciary duty to"⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.duty, "fiduciary of a covered pension plan", "owe fiduciary duty to taxpayers", [], [], "", "", "", [], "taxpayers of the state or political"⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "fiduciary of a covered pension plan", "owe fiduciary duty to state of Minnesota", [], [], "", "", "", [], "state of Minnesota, which established"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "fiduciary identified in section 356A.02", "act in good faith and exercise prudence", [], [], "", "", "", [⟨x1, "", none⟩], "shall act in good faith and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "fiduciary of a covered pension plan", "act solely to provide authorized benefits", [], [], "", "", "", [], "provide authorized benefits to plan participants"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "fiduciary of a covered pension plan", "act solely to pay reasonable administrative expenses", [], [], "", "", "", [], "incur and pay reasonable and necessary"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.duty, "fiduciary of a covered pension plan", "act solely to manage plan under plan document", [], [], "", "", "", [], "manage a covered pension plan in"⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.duty, "fiduciary identified in section 356A.02", "act faithfully, without prejudice, and consistent with law", [], [], "", "", "", [⟨x1, "", none⟩], "carried out faithfully, without prejudice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "covered pension plan assets", "not be held except by specified entities", [], [], "", "", "", [], "may be held only by"⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.permission, "plan treasurer", "hold assets of a covered pension plan", [], [], "", "", "", [], "the plan treasurer"⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.permission, "State Board of Investment", "hold assets of a covered pension plan", [], [], "", "", "", [], "the State Board of Investment"⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.permission, "depository agent of the plan", "hold assets of a covered pension plan", [], [], "", "", "", [], "the depository agent of the plan"⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.permission, "security broker or agent", "hold assets of a covered pension plan", ["insured equal to or exceeding plan assets held"], [], "", "", "", [], "a security broker or the broker's"⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.permission, "depository agent of SBI", "hold assets of a covered pension plan", [], [], "", "", "", [⟨x5, "1/a/2", some 3⟩], "the depository agent of the State"⟩], true⟩,
    ⟨⟨x5, "1/b", some 7⟩, [⟨.duty, "plan or specified entities", "vest legal title to plan assets", [], [], "", "", "", [], "Legal title to plan assets must"⟩], true⟩,
    ⟨⟨x5, "2", some 8⟩, [⟨.duty, "plan fiduciary", "diversify investment of plan assets", [], ["circumstances clearly indicate diversification not prudent"], "", "", "", [], "must be diversified to minimize the"⟩], true⟩,
    ⟨⟨x5, "3", some 9⟩, [⟨.prohibition, "fiduciary", "not personally profit from investment or management of plan assets", [], ["receiving reasonable compensation or pension benefits"], "", "", "", [], "No fiduciary may personally profit, directly"⟩], true⟩,
    ⟨⟨x5, "4/a", some 11⟩, [⟨.duty, "governing board member and CAO", "file statement of economic interest with plan", [], [], "", "", "", [], "shall file with the plan a"⟩], true⟩,
    ⟨⟨x5, "4/b", some 12⟩, [⟨.duty, "reporting fiduciary", "include 10A.09 information and conflict disclosures in statement", [], ["plan specified in paragraph (c)"], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "5", some 10⟩, ⟨x5, "4/c", some 13⟩], "must contain the information required by"⟩], true⟩,
    ⟨⟨x5, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x5, "4/c/1", some 14⟩, [⟨.duty, "reporting person", "include principal occupation and business place in statement", [], [], "", "$8,000,000", "covered plan under 424A or Bloomington FRA", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "the person's principal occupation and principal"⟩], true⟩,
    ⟨⟨x5, "4/c/2", some 15⟩, [⟨.duty, "reporting person", "disclose 10 percent or greater ownership in specified financial businesses", [], [], "", "10%", "covered plan under 424A or Bloomington FRA", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "whether or not the person has"⟩], true⟩,
    ⟨⟨x5, "4/c/3", some 16⟩, [⟨.duty, "reporting person", "disclose relationship or arrangement reasonably expected to create conflict", [], [], "", "", "covered plan under 424A or Bloomington FRA", [⟨States.MN.Code.T424A.«s424A.091», "", none⟩, ⟨States.MN.Code.T424A.«s424A.096», "", none⟩], "any relationship or financial arrangement that"⟩], true⟩,
    ⟨⟨x5, "4/d", some 17⟩, [⟨.duty, "reporting person and plan", "file statement annually and make available for public inspection", [], [], "annually; during regular office hours", "", "", [], "The statement must be filed annually"⟩], true⟩,
    ⟨⟨x5, "4/e", some 18⟩, [⟨.effect, "federal disclosure form", "satisfies economic interest disclosure requirements", ["meets federal Act and filed with SBI or plan"], [], "", "", "", [], "meets the requirements of this subdivision"⟩], true⟩,
    ⟨⟨x5, "4/f", some 19⟩, [⟨.duty, "chief administrative officer", "transmit certified list of filers and office address to Board", [], [], "by January 15 annually", "", "", [⟨x5, "4/d", some 17⟩], "shall transmit a certified listing of"⟩], true⟩,
    ⟨⟨x5, "5", some 20⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 22⟩, [⟨.definition, "limited list plan", "covered pension plan satisfying no listed conditions", [], [], "", "$1,000,000; 60%; 75%", "", [⟨x5, "6/a/1", some 23⟩, ⟨x5, "6/a/2", some 24⟩, ⟨x5, "6/a/3", some 25⟩, ⟨x5, "6/a/4", some 26⟩], "A limited list plan is a"⟩], true⟩,
    ⟨⟨x5, "6/a/1", some 23⟩, [], true⟩,
    ⟨⟨x5, "6/a/2", some 24⟩, [], true⟩,
    ⟨⟨x5, "6/a/3", some 25⟩, [], true⟩,
    ⟨⟨x5, "6/a/4", some 26⟩, [], true⟩,
    ⟨⟨x5, "6/b", some 27⟩, [⟨.power, "governing board of covered plan", "select and appoint investment agencies", [], [], "", "", "", [], "may select and appoint investment agencies"⟩], true⟩,
    ⟨⟨x5, "6/c", some 28⟩, [], true⟩,
    ⟨⟨x5, "6/c/1", some 29⟩, [⟨.permission, "limited list plan", "invest in eligible certificates of deposit", [], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "certificates of deposit issued, to the"⟩], true⟩,
    ⟨⟨x5, "6/c/2", some 30⟩, [⟨.permission, "limited list plan", "invest in eligible guaranteed investment contracts", [], [], "", "", "", [], "guaranteed investment contracts, limited to those"⟩], true⟩,
    ⟨⟨x5, "6/c/3", some 31⟩, [⟨.permission, "limited list plan", "invest in savings accounts fully insured by federal agencies", [], [], "", "", "", [], "savings accounts, limited to those fully"⟩], true⟩,
    ⟨⟨x5, "6/d", some 32⟩, [], true⟩,
    ⟨⟨x5, "6/d/1", some 33⟩, [⟨.permission, "limited list plan", "invest in US, agency, or congressional organization obligations", ["full faith backed or top four rated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d/2", some 34⟩, [⟨.permission, "limited list plan", "invest in obligations of Canada or its provinces", ["US dollars payable", "full faith backed or top four rated"], [], "", "", "", [], "the Dominion of Canada or one"⟩], true⟩,
    ⟨⟨x5, "6/d/3", some 35⟩, [⟨.permission, "limited list plan", "invest in state, municipal, or political subdivision obligations", ["full faith backed or top four rated"], [], "", "", "", [], "a state or one of its"⟩], true⟩,
    ⟨⟨x5, "6/d/4", some 36⟩, [⟨.permission, "limited list plan", "invest in obligations of US government-sponsored organizations", ["US is member", "US dollars payable", "rated/backed"], [], "", "", "", [], "any United States government-sponsored organization"⟩], true⟩,
    ⟨⟨x5, "6/e", some 37⟩, [⟨.permission, "limited list plan", "invest in corporate obligations", ["US dollar payable and rated in top four categories"], [], "", "", "", [⟨x5, "6/e/1", some 38⟩, ⟨x5, "6/e/2", some 39⟩], "authorized to invest in corporate obligations"⟩], true⟩,
    ⟨⟨x5, "6/e/1", some 38⟩, [], true⟩,
    ⟨⟨x5, "6/e/2", some 39⟩, [], true⟩,
    ⟨⟨x5, "6/f", some 40⟩, [⟨.permission, "limited list plan", "own authorized securities directly or through ETF, mutual fund, commingled trust", [], [], "", "", "", [⟨x5, "6/c", some 28⟩, ⟨x5, "6/d", some 32⟩, ⟨x5, "6/e", some 37⟩], "may be owned directly or through"⟩], true⟩,
    ⟨⟨x5, "6/g", some 41⟩, [⟨.permission, "limited list plan", "invest special fund assets in ETFs and open-end mutual funds", [], [], "", "75%", "", [⟨x5, "7/c", some 47⟩, ⟨x5, "7/g", some 70⟩], "authorized to invest the assets of"⟩], true⟩,
    ⟨⟨x5, "6/h", some 42⟩, [⟨.power, "governing body of limited plan", "certify special fund assets to SBI for investment", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "may certify special fund assets to"⟩], true⟩,
    ⟨⟨x5, "6/i", some 43⟩, [⟨.duty, "limited list plan", "conform to subdivision 7 asset mix limitations", [], [], "", "", "", [⟨x5, "7", some 44⟩], "must conform to the asset mix"⟩], true⟩,
    ⟨⟨x5, "7", some 44⟩, [⟨.prohibition, "covered pension plan", "invest exceeding 5% of corporation's outstanding shares", [], ["REIT up to 20%", "closed mutual fund up to 20%"], "", "", "", [⟨x5, "7/b", some 46⟩], "must not exceed five percent of"⟩], true⟩,
    ⟨⟨x5, "7/a", some 45⟩, [⟨.definition, "expanded list plan", "covered pension plan not described by subdivision 6 paragraph a", [], [], "", "", "", [⟨x5, "6/a", some 22⟩], "is an expanded list plan"⟩,
        ⟨.duty, "expanded list plan", "invest its assets as specified in this subdivision", [], [], "", "", "", [], "shall invest its assets as specified"⟩,
        ⟨.power, "governing board of an expanded list plan", "select and appoint investment agencies", [], [], "", "", "", [], "may select and appoint investment agencies"⟩], true⟩,
    ⟨⟨x5, "7/b", some 46⟩, [⟨.power, "expanded list plan", "purchase sell lend and exchange authorized investment securities", [], [], "", "", "", [], "authorized to purchase, sell, lend, and exchange"⟩], true⟩,
    ⟨⟨x5, "7/c", some 47⟩, [], true⟩,
    ⟨⟨x5, "7/c/1", some 48⟩, [⟨.power, "expanded list plan", "invest funds in US guaranteed or insured obligations", ["full faith backed or top four rating"], [], "", "", "", [⟨x5, "7/c", some 47⟩], "obligations in which funds may be invested"⟩], true⟩,
    ⟨⟨x5, "7/c/2", some 49⟩, [⟨.power, "expanded list plan", "invest funds in Canada guaranteed or insured obligations", ["payable in US dollars", "full faith backed or top four rating"], [], "", "", "", [⟨x5, "7/c", some 47⟩], "the Dominion of Canada or one"⟩], true⟩,
    ⟨⟨x5, "7/c/3", some 50⟩, [⟨.power, "expanded list plan", "invest funds in state or municipal guaranteed or insured obligations", ["full faith backed or top four rating"], [], "", "", "", [⟨x5, "7/c", some 47⟩], "a state or one of its municipalities"⟩], true⟩,
    ⟨⟨x5, "7/c/4", some 51⟩, [⟨.power, "expanded list plan", "invest funds in US government-sponsored organization obligations", ["payable in US dollars", "full faith backed or top four rating"], [], "", "", "", [⟨x5, "7/c", some 47⟩], "a United States government-sponsored organization"⟩], true⟩,
    ⟨⟨x5, "7/d", some 52⟩, [⟨.power, "expanded list plan", "invest in US or Canadian corporate obligations", ["payable in US dollars", "rated in top four categories"], [], "", "", "", [⟨x5, "7/d/1", some 53⟩, ⟨x5, "7/d/2", some 54⟩], "authorized to invest funds in bonds"⟩], true⟩,
    ⟨⟨x5, "7/d/1", some 53⟩, [], true⟩,
    ⟨⟨x5, "7/d/2", some 54⟩, [], true⟩,
    ⟨⟨x5, "7/e", some 55⟩, [], true⟩,
    ⟨⟨x5, "7/e/1", some 56⟩, [⟨.power, "expanded list plan", "invest in unrated or lower-rated corporate obligations", ["aggregate value not exceeding 5% of market value"], [], "", "", "", [⟨x5, "7/e", some 55⟩, ⟨x5, "7/e/2", some 57⟩, ⟨x5, "7/e/3", some 58⟩], "authorized to invest in unrated corporate"⟩], true⟩,
    ⟨⟨x5, "7/e/2", some 57⟩, [⟨.prohibition, "covered pension plan", "exceed 50 percent participation in single below-investment-grade offering", [], [], "", "", "", [⟨x5, "7/e", some 55⟩], "participation is limited to 50 percent"⟩], true⟩,
    ⟨⟨x5, "7/e/3", some 58⟩, [⟨.prohibition, "covered pension plan", "exceed 25 percent participation in issuer's below-investment-grade obligations", [], [], "", "", "", [⟨x5, "7/e", some 55⟩], "participation is limited to 25 percent"⟩], true⟩,
    ⟨⟨x5, "7/f", some 59⟩, [], true⟩,
    ⟨⟨x5, "7/i", some 60⟩, [⟨.power, "expanded list plan", "invest in qualifying bankers acceptances and deposit notes", [], [], "", "", "", [⟨x5, "7/f", some 59⟩], ""⟩,
        ⟨.power, "expanded list plan", "invest in equity and debt investment businesses", [], [], "", "", "", [⟨x5, "7/h", some 71⟩], "equity and debt investment businesses through"⟩], true⟩,
    ⟨⟨x5, "7/ii", some 61⟩, [⟨.power, "expanded list plan", "invest in qualifying certificates of deposit", [], [], "", "", "", [⟨x5, "7/f", some 59⟩], ""⟩,
        ⟨.power, "expanded list plan", "invest in real estate ownership interests or mortgage loans", [], [], "", "", "", [⟨x5, "7/h", some 71⟩], "real estate ownership interests or loans"⟩], true⟩,
    ⟨⟨x5, "7/iii", some 62⟩, [⟨.power, "expanded list plan", "invest in qualifying commercial paper", [], [], "", "", "", [⟨x5, "7/f", some 59⟩], ""⟩,
        ⟨.power, "expanded list plan", "invest in resource investments", [], [], "", "", "", [⟨x5, "7/h", some 71⟩], "resource investments through limited partnerships"⟩], true⟩,
    ⟨⟨x5, "7/iii/iv", some 63⟩, [⟨.power, "expanded list plan", "invest in qualifying mortgage and asset-backed securities", [], [], "", "", "", [⟨x5, "7/f", some 59⟩], ""⟩,
        ⟨.power, "expanded list plan", "invest in international securities", [], [], "", "", "", [⟨x5, "7/h", some 71⟩], ""⟩,
        ⟨.prohibition, "expanded list plan", "hold general partnership interest or engage in general liability activity", [], [], "", "", "", [⟨x5, "7/h", some 71⟩], "does not include a general partnership"⟩], true⟩,
    ⟨⟨x5, "7/iii/v", some 64⟩, [⟨.power, "expanded list plan", "invest in collateralized repurchase and reverse repurchase agreements", [], [], "", "", "", [⟨x5, "7/f", some 59⟩], ""⟩,
        ⟨.prohibition, "expanded list plan", "exceed 5% market value in unrated or lower-rated obligations", [], [], "", "", "", [⟨x5, "7/e", some 55⟩, ⟨x5, "7/iii/iv", some 63⟩], "must not exceed five percent"⟩], true⟩,
    ⟨⟨x5, "7/iii/vi", some 65⟩, [⟨.power, "expanded list plan", "invest in qualifying guaranteed investment contracts", [], [], "", "", "", [⟨x5, "7/f", some 59⟩], ""⟩,
        ⟨.prohibition, "volunteer firefighter relief association", "exceed 15% special fund market value in emerging equity and international debt", [], [], "", "", "", [⟨x5, "7/iii/iv", some 63⟩], "must not exceed 15 percent"⟩], true⟩,
    ⟨⟨x5, "7/iii/vii", some 66⟩, [⟨.power, "expanded list plan", "invest in fully federally insured savings accounts", [], [], "", "", "", [⟨x5, "7/f", some 59⟩], "savings accounts if fully insured"⟩], true⟩,
    ⟨⟨x5, "7/iii/viii", some 67⟩, [⟨.power, "expanded list plan", "invest in domestic mutual insurance guaranty certificates surplus notes debentures", [], [], "", "", "", [⟨x5, "7/f", some 59⟩], "guaranty fund certificates, surplus notes"⟩], true⟩,
    ⟨⟨x5, "7/iii/viii/2", some 68⟩, [⟨.exemption, "covered pension plan", "sections 16A.58, 16C.03 subd 4, 16C.05 for certificates of deposit", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.58», "", none⟩, ⟨States.MN.Code.T16C.«s16C.03», "4", some 13⟩, ⟨States.MN.Code.T16C.«s16C.05», "", none⟩, ⟨x5, "7/ii", some 61⟩], "do not apply to certificates of deposit"⟩], true⟩,
    ⟨⟨x5, "7/iii/viii/3", some 69⟩, [⟨.power, "expanded list plan", "purchase residential mortgage pool from Minnesota Housing Finance Agency", [], [], "", "", "", [], "purchase from the Minnesota Housing Finance"⟩,
        ⟨.power, "covered pension plan", "enter into commitment with Minnesota Housing Finance Agency", [], [], "up to 12 years from issue", "", "", [], "enter into a commitment with the"⟩,
        ⟨.power, "covered pension plan", "charge reasonable commitment fees and agree on purchase price", [], [], "", "", "", [], "charge reasonable fees for any such"⟩,
        ⟨.power, "covered pension plan", "enter into agreements with agency to invest agency funds", [], [], "", "", "", [], "enter into agreements with the agency"⟩], true⟩,
    ⟨⟨x5, "7/g", some 70⟩, [⟨.power, "expanded list plan", "invest in qualifying US or Canadian corporate stocks", [], [], "", "", "", [], "authorized to invest in stocks or"⟩], true⟩,
    ⟨⟨x5, "7/h", some 71⟩, [], true⟩,
    ⟨⟨x5, "7/iii/iv/2", some 76⟩, [], true⟩,
    ⟨⟨x5, "7/iii/i", some 77⟩, [⟨.prohibition, "expanded list plan", "exceed 35% fund market value in clause 1 items i-iii", [], [], "", "", "", [⟨x5, "7/h", some 71⟩, ⟨x5, "7/i", some 60⟩, ⟨x5, "7/ii", some 61⟩, ⟨x5, "7/iii", some 62⟩], ""⟩,
        ⟨.power, "governing body of an expanded list plan", "certify assets to State Board of Investment", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "certify assets to the State Board"⟩], true⟩,
    ⟨⟨x5, "7/iii/ii", some 78⟩, [⟨.duty, "expanded list plan", "ensure at least four unrelated owners for clause 1 items i-iii", [], [], "", "", "", [⟨x5, "7/h", some 71⟩, ⟨x5, "7/i", some 60⟩, ⟨x5, "7/ii", some 61⟩, ⟨x5, "7/iii", some 62⟩], "must be at least four unrelated"⟩], true⟩,
    ⟨⟨x5, "7/iii/iii", some 79⟩, [⟨.prohibition, "expanded list plan", "exceed 20 percent participation in investment vehicle", [], [], "", "", "", [⟨x5, "7/h", some 71⟩, ⟨x5, "7/i", some 60⟩, ⟨x5, "7/ii", some 61⟩, ⟨x5, "7/iii", some 62⟩], "participation in an investment vehicle is"⟩], true⟩,
    ⟨⟨x5, "7/j", some 84⟩, [⟨.prohibition, "expanded list plan", "exceed 85% covered plan market value in aggregate specified investments", [], [], "", "", "", [⟨x5, "7/g", some 70⟩, ⟨x5, "7/h", some 71⟩, ⟨x5, "7/iii/i", some 77⟩], "must not exceed 85 percent"⟩], true⟩,
    ⟨⟨x5, "7a", some 85⟩, [⟨.duty, "covered pension plan", "concurrently collateralize securities lending agreements at not less than 100 percent", [], [], "", ">= 100%", "", [], "must be concurrently collateralized with cash"⟩,
        ⟨.duty, "covered pension plan", "enter put, call, or futures contracts only with fully offsetting cash or securities", ["authorized under subdivision 7"], [], "", "", "", [], "may only be entered into with"⟩,
        ⟨.prohibition, "covered pension plan", "accept unauthorized securities as collateral or offsetting securities", [], [], "", "", "", [], "Only securities authorized by this section"⟩], true⟩,
    ⟨⟨x5, "8", some 86⟩, [⟨.duty, "covered pension plan", "invest portion of assets in authorized short-term debt obligations", ["described by subdivision 6 or 7"], [], "", "", "", [], "shall invest a portion of its"⟩,
        ⟨.duty, "chief administrative officer of the plan", "determine minimum liquidity requirement and retain documentation for three years", [], [], "3 years from determination date", "", "", [], "shall determine the minimum liquidity requirement"⟩], true⟩,
    ⟨⟨x5, "8a/a", some 88⟩, [⟨.duty, "governing board of a covered pension plan", "designate qualified financial institution as depository for assets not held by custodian", [], [], "", "", "", [], "shall designate a national bank"⟩], true⟩,
    ⟨⟨x5, "8a/b", some 89⟩, [⟨.prohibition, "covered pension plan", "deposit amount exceeding depository insurance coverage", [], ["collateralized under paragraph (c)"], "", "", "", [], "may not deposit in a designated"⟩], true⟩,
    ⟨⟨x5, "8a/c", some 90⟩, [⟨.duty, "depository", "provide collateral complying with section 118A.03 for deposits exceeding insurance", ["amount greater than depository insurance"], [], "", "", "", [⟨States.MN.Code.T118A.«s118A.03», "", none⟩], "depository must provide collateral in compliance"⟩], true⟩,
    ⟨⟨x5, "8b/a", some 92⟩, [⟨.definition, "broker", "broker, broker-dealer, investment advisor, investment manager, or third-party agent handling securities", [], [], "", "", "", [], "the term \"broker\" means a broker"⟩], true⟩,
    ⟨⟨x5, "8b/b", some 93⟩, [⟨.duty, "covered pension plan", "provide written statement of investment restrictions annually to broker", [], [], "", "", "", [], "shall provide annually to the broker"⟩], true⟩,
    ⟨⟨x5, "8b/c", some 94⟩, [⟨.duty, "broker", "acknowledge receipt of restrictions and agree to handle assets in accordance", [], [], "annually", "", "", [], "A broker must acknowledge in writing"⟩,
        ⟨.prohibition, "covered pension plan", "enter into or continue business arrangement with broker until written acknowledgment provided", [], [], "", "", "", [], "may not enter into or continue"⟩], true⟩,
    ⟨⟨x5, "8b/d", some 95⟩, [⟨.duty, "security broker or its agent", "acknowledge annually sufficient SIPC and supplemental insurance covering full amount of assets", ["plan assets held by broker"], [], "", "", "", [], "must acknowledge in writing annually that"⟩,
        ⟨.duty, "covered pension plans and brokers", "use uniform acknowledgment forms prepared by state auditor", [], [], "", "", "", [], "Uniform acknowledgment forms prepared by the"⟩], true⟩,
    ⟨⟨x5, "9/a", some 97⟩, [⟨.prohibition, "fiduciary of a covered pension plan", "engage in or allow plan to engage in prohibited transaction", [], [], "", "", "", [], "No fiduciary of a covered pension"⟩], true⟩,
    ⟨⟨x5, "9/b", some 98⟩, [], true⟩,
    ⟨⟨x5, "9/b/1", some 99⟩, [⟨.definition, "prohibited transaction", "sale, exchange, or lease of real estate between plan and fiduciary", [], [], "", "", "", [], "sale, exchange, or lease of real"⟩], true⟩,
    ⟨⟨x5, "9/b/2", some 100⟩, [⟨.definition, "prohibited transaction", "lending of money or extension of credit between plan and fiduciary", [], [], "", "", "", [], "lending of money or other extension"⟩], true⟩,
    ⟨⟨x5, "9/b/3", some 101⟩, [⟨.definition, "prohibited transaction", "furnishing goods, non-fiduciary services, or facilities to plan by fiduciary for compensation", [], [], "", "", "", [], "furnishing to a plan by a"⟩], true⟩,
    ⟨⟨x5, "9/b/4", some 102⟩, [⟨.definition, "prohibited transaction", "furnishing goods, services, or non-administrative facilities to fiduciary by plan", [], [], "", "", "", [], "furnishing to a fiduciary by a"⟩], true⟩,
    ⟨⟨x5, "9/b/5", some 103⟩, [⟨.definition, "prohibited transaction", "transfer of plan assets to fiduciary for use or benefit of fiduciary", [], ["retirement benefits, reasonable salary, or necessary expenses"], "", "", "", [], "transfer of plan assets to a"⟩], true⟩,
    ⟨⟨x5, "9/b/6", some 104⟩, [⟨.definition, "prohibited transaction", "sale, exchange, loan, or lease between plan and fiduciary not at arm's-length", [], ["fair market value and arm's-length transaction"], "", "", "", [], "other than for a fair market"⟩], true⟩,
    ⟨⟨x5, "10/a", some 106⟩, [⟨.exemption, "fiduciary", "not liable for loss resulting from participant's or beneficiary's investment self-direction", ["participant or beneficiary exercises self-direction"], [], "", "", "", [], "no fiduciary is liable for any"⟩], true⟩,
    ⟨⟨x5, "10/b", some 107⟩, [⟨.exemption, "plans governed by chapter 354B or 354C", "subdivisions 1, 2, 6, 8, and 8a do not apply", [], [], "", "", "", [⟨x5, "8", some 86⟩, ⟨x5, "8a/a", some 88⟩, ⟨x5, "8a/b", some 89⟩, ⟨x5, "8a/c", some 90⟩], "Subdivisions 1, 2, 6, 8,"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 76, some 77, some 78, some 79, some 84, some 85, some 86, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107]⟩

noncomputable def c_s356A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "chief administrative officer of a covered pension plan", "prepare and provide active participant a summary of benefit provisions", [], [], "within 30 days of start or report", "", "", [], "shall prepare and provide each active"⟩,
        ⟨.duty, "covered pension plan", "furnish copy of plan document as amended upon request", [], [], "", "", "", [], "plan document as amended must be furnished"⟩,
        ⟨.permission, "chief administrative officer", "utilize services of covered governmental entity in providing summary", [], [], "", "", "", [], "may utilize the services of the"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "covered pension plan", "provide active participants and recipients annual financial report and actuarial evaluation", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.20», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩, ⟨States.MN.Code.T356.«s356.216», "", none⟩, ⟨States.MN.Code.T424A.«s424A.093», "", none⟩], "shall provide each active plan participant"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "covered pension plan", "distribute summaries through covered governmental entities with arrangements", [], [], "", "", "", [], "may distribute the summaries required"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "chief administrative officer and governing board", "propose and adopt procedure for reviewing adverse determinations", [], ["review procedure specified by law"], "", "", "", [], "shall propose, and the governing board"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s356A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "meeting of governing board or committee", "is governed by chapter 13D", [], [], "", "", "", [], "is governed by chapter 13D"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "fiduciary or direct relative of fiduciary", "receive compensation or item over nominal value for pension disbursement", [], [], "", "", "", [], "No fiduciary of a covered pension"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "fiduciary breach", "violation of general standard or section 356A.06 subdivision 9", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x5, "9", some 96⟩], "A fiduciary breach occurs if"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "remedies for fiduciary breach", "are those specified by statute or available at common law", [], [], "", "", "", [], "Remedies available for a fiduciary breach"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "cofiduciary", "oversee other fiduciaries and correct or alleviate known breaches", [], ["allocated or delegated under subdivision 3"], "", "", "", [⟨x9, "3", some 2⟩], "A cofiduciary has a general responsibility"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "cofiduciary", "is liable for breach by another fiduciary under oversight responsibility", [], [], "", "", "", [], "A cofiduciary is liable for a"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "cofiduciary", "limit cofiduciary responsibility and liability through allocation or delegation", ["follows appropriate procedures", "made to appropriate person", "subject to continued monitoring"], [], "", "", "", [⟨x9, "3/1", some 3⟩, ⟨x9, "3/2", some 4⟩, ⟨x9, "3/3", some 5⟩], "may limit cofiduciary responsibility and liability"⟩], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.effect, "properly made delegation or allocation", "bars liability of delegating fiduciary", [], ["knows of breach and participates, conceals, or fails to remedy"], "", "", "", [], "is a bar to liability on"⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.effect, "cofiduciary liability", "is joint and several with right of recovery against responsible fiduciary", [], ["liability barred under subdivision 4"], "", "", "", [⟨x9, "4", some 6⟩], "cofiduciary liability is joint and several"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s356A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "governing board or State Board of Investment", "indemnify eligible fiduciary of covered plan or board from breach liability", [], [], "", "", "", [], "may be indemnified from liability for"⟩,
        ⟨.duty, "governing board or State Board of Investment", "apply decision to indemnify to all eligible fiduciaries of similar rank", [], [], "", "", "", [], "must apply to all eligible fiduciaries"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "indemnified fiduciary", "must be held harmless from reasonable costs incurred in litigation", [], [], "", "", "", [], "must be held harmless from reasonable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s356A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "district court", "have jurisdiction over challenge of fiduciary action or inaction", [], [], "", "", "", [], "district court has jurisdiction over a challenge"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "plaintiff", "obtain personal service of process for alleged fiduciary", [], [], "", "", "", [], "personal service of process must be obtained"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 3⟩, [⟨.effect, "action", "be timely", [], [], "within 3 years after last demonstrable act or failure", "", "", [], "ending three years after the date of"⟩], true⟩,
    ⟨⟨x11, "3/2", some 4⟩, [⟨.effect, "action", "be timely", [], [], "within one year after discovery of alleged breach", "", "", [], "ending one year after the date of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s356A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "fiduciary of a covered pension plan", "make reasonable effort to obtain sufficient knowledge and skills", [], [], "", "", "", [⟨x12, "2", some 1⟩], "shall make reasonable effort to obtain knowledge"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "governing boards of covered pension plans", "develop and periodically revise continuing education program", [], [], "", "", "", [], "shall each develop and periodically revise a program"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s356A_01, c_s356A_02, c_s356A_03, c_s356A_04, c_s356A_05, c_s356A_06, c_s356A_07, c_s356A_08, c_s356A_09, c_s356A_10, c_s356A_11, c_s356A_12, c_s356A_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s356A_01, c_s356A_02, c_s356A_03, c_s356A_04, c_s356A_05, c_s356A_06, c_s356A_07, c_s356A_08, c_s356A_09, c_s356A_10, c_s356A_11, c_s356A_12, c_s356A_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T356A.N0
