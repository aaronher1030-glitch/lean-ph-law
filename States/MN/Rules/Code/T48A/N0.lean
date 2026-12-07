import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T303.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T48A.S0
import States.MN.Code.T49.S0
import States.MN.Code.T501C.S0

namespace States.MN.Rules.Code.T48A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T48A.«s48A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T48A.«s48A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T48A.«s48A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T48A.«s48A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T48A.«s48A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T48A.«s48A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T48A.«s48A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T48A.«s48A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T48A.«s48A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T48A.«s48A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T48A.«s48A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T48A.«s48A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T48A.«s48A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T48A.«s48A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T48A.«s48A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T48A.«s48A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T48A.«s48A.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T48A.«s48A.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T48A.«s48A.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T48A.«s48A.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T48A.«s48A.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T48A.«s48A.22»

noncomputable def c_s48A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.permission, "three or more persons", "organize and charter state trust company", [], [], "", "", "", [], "three or more persons may organize"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.permission, "state trust company", "be organized under section 47.12", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.12», "", none⟩], "organized under section 47.12"⟩,
        ⟨.permission, "trust company", "exercise powers of Minnesota business corporation", ["does not exercise banking powers"], [], "", "", "", [], "exercise the powers of a Minnesota"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.permission, "state trust company", "be organized as limited liability company", ["does not exercise banking powers"], [], "", "", "", [], "organized as a limited liability company"⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "each organizer", "sign and acknowledge articles", [], [], "", "", "", [], "must be signed and acknowledged by"⟩], true⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [⟨.duty, "articles", "contain name of state trust company", [], [], "", "", "", [], "the name of the state trust"⟩], true⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [⟨.duty, "articles", "contain period of duration", [], [], "", "", "", [], "the period of its duration"⟩], true⟩,
    ⟨⟨x0, "1/d/3", some 7⟩, [⟨.duty, "articles", "contain powers of state trust company", [], [], "", "", "", [], "the powers of the state trust"⟩], true⟩,
    ⟨⟨x0, "1/d/3/i", some 8⟩, [], true⟩,
    ⟨⟨x0, "1/d/3/ii", some 9⟩, [], true⟩,
    ⟨⟨x0, "1/d/4", some 10⟩, [⟨.duty, "articles", "contain authorized shares, classes, and par value", [], [], "", "", "", [], "aggregate number of shares or membership"⟩], true⟩,
    ⟨⟨x0, "1/d/5", some 11⟩, [⟨.duty, "articles", "contain class designation, preferences, limitations, rights", ["shares divided into classes"], [], "", "", "", [], "designation of each class and statement"⟩], true⟩,
    ⟨⟨x0, "1/d/6", some 12⟩, [⟨.duty, "articles", "contain provision limiting or denying preemptive rights", [], [], "", "", "", [], "provision limiting or denying to participants"⟩], true⟩,
    ⟨⟨x0, "1/d/7", some 13⟩, [⟨.duty, "articles", "contain provision granting cumulative voting rights", [], [], "", "", "", [], "provision granting the right of members"⟩], true⟩,
    ⟨⟨x0, "1/d/8", some 14⟩, [⟨.duty, "articles", "contain consideration and subscription statement", [], [], "", "", "", [], "aggregate amount of consideration to be"⟩], true⟩,
    ⟨⟨x0, "1/d/9", some 15⟩, [⟨.duty, "articles", "contain optional internal affairs provisions or required terms", [], [], "", "", "", [], "regulation of the internal affairs of"⟩], true⟩,
    ⟨⟨x0, "1/d/10", some 16⟩, [⟨.duty, "articles", "contain street address of principal office", [], [], "", "", "", [], "street address of the state trust"⟩], true⟩,
    ⟨⟨x0, "1/d/11", some 17⟩, [⟨.duty, "articles", "contain number of directors or governors and management statement", [], [], "", "5 to 25 directors or governors", "", [], "number of directors or governors constituting"⟩], true⟩,
    ⟨⟨x0, "2", some 18⟩, [⟨.duty, "directors or governors of trust company", "majority must be residents of this state", [], [], "", "", "Minnesota", [], "majority of the directors or governors"⟩,
        ⟨.duty, "director or manager", "take, subscribe, note, and file oath", [], [], "", "", "", [], "Each must take and subscribe an"⟩,
        ⟨.effect, "person selected as director", "failure to qualify creates board vacancy", [], [], "", "", "", [], "Failure of a person selected as"⟩,
        ⟨.duty, "qualified board members", "fill all vacancies in the board", [], [], "", "", "", [], "All vacancies in the board must"⟩,
        ⟨.prohibition, "qualified board members", "fill more than one-third of board membership", [], [], "in any one year", "<= 1/3 of board", "", [], "not more than one-third of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s48A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "applicant", "submit application in form prescribed by commissioner", [], [], "", "", "", [], "An application for a trust company"⟩,
        ⟨.procedure, "commissioner", "apply sections 46.041 to 46.045", [], ["conditions in 46.044 subd. 1 (1)-(6)"], "", "", "", [⟨States.MN.Code.T46.«s46.041», "", none⟩, ⟨States.MN.Code.T46.«s46.042», "", none⟩, ⟨States.MN.Code.T46.«s46.043», "", none⟩, ⟨States.MN.Code.T46.«s46.044», "1/1", some 1⟩, ⟨States.MN.Code.T46.«s46.045», "", none⟩], "procedure in sections 46.041 to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner", "grant application for trust company charter", ["conditions 2/1 to 2/5 are met"], [], "", "", "", [⟨x1, "2/1", some 2⟩, ⟨x1, "2/2", some 3⟩, ⟨x1, "2/3", some 6⟩, ⟨x1, "2/4", some 11⟩, ⟨x1, "2/5", some 12⟩], "commissioner shall grant an application"⟩,
        ⟨.duty, "commissioner", "deny application not satisfying requirements of subdivision", [], [], "", "", "", [⟨x1, "2/1", some 2⟩, ⟨x1, "2/2", some 3⟩, ⟨x1, "2/3", some 6⟩, ⟨x1, "2/4", some 11⟩, ⟨x1, "2/5", some 12⟩], "commissioner shall deny an application that"⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/2/i", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/2/ii", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/3", some 6⟩, [], true⟩,
    ⟨⟨x1, "2/3/i", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/3/ii", some 8⟩, [], true⟩,
    ⟨⟨x1, "2/3/iii", some 9⟩, [], true⟩,
    ⟨⟨x1, "2/3/iv", some 10⟩, [], true⟩,
    ⟨⟨x1, "2/4", some 11⟩, [⟨.power, "commissioner", "accept reasonable demonstration including subscription agreements", [], [], "", "", "", [], "commissioner may accept any reasonable demonstration"⟩], true⟩,
    ⟨⟨x1, "2/5", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s48A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "trust company", "maintain capital of at least $500,000", [], [], "", ">= $500000", "", [], "must be not less than $500,000"⟩,
        ⟨.duty, "trust company", "provide surplus of at least 20 percent of capital", [], [], "", ">= 20%", "", [], "provide a surplus of at least 20"⟩,
        ⟨.prohibition, "trust company", "reduce capital or surplus without approval of commissioner of commerce", [], [], "", "", "", [], "must not be reduced without the approval"⟩,
        ⟨.effect, "capital and surplus", "considered contribution of members in limited liability company", ["organized as a limited liability company"], [], "", "", "", [], "is considered the \"contribution\" of its members"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "trust company", "transact business before capital and surplus paid in and invested", [], ["capital paid in and invested as required"], "", "", "", [⟨States.MN.Code.T48.«s48.37», "", none⟩], "No trust company shall transact business until"⟩,
        ⟨.duty, "trust company", "assign, transfer, and deposit qualifying investments with commissioner of management and budget", [], [], "", "<= $1,000,000", "", [], "must be assigned and transferred to and"⟩,
        ⟨.duty, "commissioner of management and budget", "submit deposited securities to commissioner", [], [], "", "", "", [⟨x2, "2", some 1⟩], "shall submit the securities deposited according to"⟩,
        ⟨.duty, "commissioner", "examine securities and determine compliance with law", [], [], "", "", "", [], "carefully examine the securities offered for deposit"⟩,
        ⟨.duty, "commissioner of management and budget", "issue receipt upon order of commissioner", [], [], "upon receipt of order of commissioner", "", "", [], "shall issue a receipt"⟩,
        ⟨.duty, "trust company", "maintain deposit unimpaired as guaranty fund", [], [], "", "", "", [], "deposit must be maintained unimpaired as a"⟩,
        ⟨.right, "trust company", "collect income from deposit and substitute similar authorized securities", ["approved by order of commissioner"], [], "", "", "", [], "right to collect the income from it"⟩,
        ⟨.duty, "commissioner", "issue certificate of authorization to begin business", ["securities comply with law"], [], "", "", "", [], "commissioner shall issue a certificate of authorization"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.permission, "trust company", "reduce capital stock with approval of commissioner", [], [], "", ">= $500,000", "", [], "capital stock of a trust company may"⟩,
        ⟨.prohibition, "trust company", "return assets to stockholders unless deposits equal one-fourth reduced capital", [], [], "", ">= $125000", "", [], "shall not return assets to the stockholders"⟩,
        ⟨.effect, "liability of stockholder or participant", "not affected by return of assets", [], [], "", "", "", [], "liability of a stockholder or participant upon"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "capital of consolidated or merged trust company", "substituted for capital of several entering companies", [], [], "", "", "", [⟨States.MN.Code.T49.«s49.34», "", none⟩, ⟨States.MN.Code.T49.«s49.41», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1001», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1005», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1015», "", none⟩], "capital of the consolidated or merged trust"⟩,
        ⟨.duty, "consolidated or merged trust company", "adjust aggregate securities on deposit accordingly", [], [], "", "", "", [⟨x2, "", none⟩], "must be increased or diminished accordingly"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.permission, "company", "organize with capital of at least $10,000", [], [], "", ">= $10000", "", [], "company may also be organized, with its"⟩,
        ⟨.duty, "company", "pay capital in cash and deposit 50 percent in securities", [], [], "", "50%", "", [], "50 percent must be invested in"⟩,
        ⟨.effect, "company", "limited to fiduciary powers and matters specified in subdivision", [], [], "", "", "", [], "powers and business of the company must"⟩,
        ⟨.permission, "company", "accept and perform any other lawful court-supervised trust", [], [], "", "", "", [], "may accept and perform any other lawful"⟩,
        ⟨.duty, "company", "give surety bond in sum directed by court before entering duties", [], [], "before entering upon duties of its trust", "", "", [], "shall give a surety bond in the"⟩,
        ⟨.prohibition, "company", "use word \"trust\" in name if capital is under $10,000", ["capital stock is less than $10,000"], [], "", "< $10000", "", [], "shall not use the word \"trust\" in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "trust company", "possesses powers and privileges of state bank and subject to laws", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.12», "", none⟩, ⟨x3, "", none⟩], "has all the powers and privileges of"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "department", "follow procedures and laws for new state bank charter applications", [], [], "", "", "", [], "department shall proceed in the same manner"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "trust company", "amend certificate of incorporation to include state banking powers", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.171», "", none⟩], "shall amend its certificate of incorporation to"⟩,
        ⟨.permission, "trust company", "include corporate name change in certificate amendment", [], [], "", "", "", [], "amendment may include the change of the"⟩,
        ⟨.duty, "trust company", "display certificate of authorization in place of business", [], [], "", "", "", [], "shall display in its place of business"⟩,
        ⟨.effect, "certificate amendment", "not effective until approved by department with endorsement", [], [], "", "", "", [], "Before becoming effective, these amendments must be"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "trust company", "conduct deposit-taking banking business without complying with reserve requirements", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.02», "", none⟩, ⟨States.MN.Code.T48.«s48.221», "", none⟩], "No trust company of this state shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s48A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner of commerce", "authorize trust companies to engage in federal-bank-permitted trust activities", [], [], "", "", "", [], "commissioner of commerce may authorize trust companies"⟩,
        ⟨.prohibition, "commissioner of commerce", "authorize trust companies to engage in activities prohibited by state law", [], [], "", "", "", [], "commissioner may not authorize trust companies to"⟩], true⟩],
    [none]⟩

noncomputable def c_s48A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "trust company", "engage in banking, mercantile, manufacturing, or other business", [], ["expressly authorized in this chapter"], "", "", "", [], "shall not engage in banking, mercantile"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "trust company", "lend property to director, officer, agent, or employee", [], [], "", "", "", [], "shall not lend its funds"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "director, officer, agent, or employee of trust company", "become indebted to it by specified means", [], [], "", "", "", [], "shall not become indebted to it"⟩,
        ⟨.penalty, "director, officer, agent, or employee", "guilty of theft of indebtedness amount", ["violates this paragraph"], [], "from time of its creation", "", "", [], "is guilty of theft of the amount"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "trust company or bank holding certificate", "exercise powers and privileges set forth in this section", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.37», "", none⟩], "may exercise the powers and privileges"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "bank or trust company", "take, hold, and manage real or personal property in trust", [], [], "", "", "", [], "may take and hold in trust"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.power, "bank or trust company", "act as agent for securities signatures, transfer, or redemption", [], [], "", "", "", [], "may act as agent for the"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.power, "bank or trust company", "act as trustee under trust deed mortgages", [], [], "", "", "", [], "may act as trustee under mortgages"⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.power, "bank or trust company", "act as general or special agent or attorney in fact", [], [], "", "", "", [], "may act as general or special"⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.power, "bank or trust company", "guarantee title to securities sold and transferred by it", [], [], "", "", "", [], "may guarantee the title to securities"⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.power, "bank or trust company", "take and hold qualifying property on deposit or safekeeping", [], [], "", "", "", [], "may take and hold on deposit"⟩,
        ⟨.effect, "depositor and sureties", "relieved from liability on deposits held by bank or trust company", ["court orders deposit", "depositor takes receipt"], [], "", "", "", [], "are relieved from liability on the"⟩,
        ⟨.definition, "deposits", "checking, savings, or CDs not relating to fiduciary activities", [], [], "", "", "trust companies", [⟨States.MN.Code.T47.«s47.23», "", none⟩, ⟨x3, "", none⟩], "deposits do not include checking or"⟩], true⟩,
    ⟨⟨x6, "4", some 10⟩, [⟨.power, "bank or trust company", "act as assignee, trustee, receiver, guardian, executor, or administrator", [], [], "", "", "", [], "may act as assignee under an"⟩,
        ⟨.exemption, "bank or trust company", "no oath or security required when performing lawful trust", [], [], "", "", "", [], "No oath or security is required"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.power, "judge or court", "direct fiduciary to deposit trust securities with institution", [], [], "", "", "", [], "direct an executor, administrator, guardian"⟩,
        ⟨.power, "court", "fix security given by trustee referencing remainder of estate", [], [], "", "", "", [], "may fix the security to be"⟩,
        ⟨.prohibition, "person", "withdraw securities or collect principal or interest without court order", [], ["officer withdraws upon proof of security or reduction"], "", "", "", [], "Securities may not be withdrawn and"⟩,
        ⟨.power, "bank or trust company officer", "withdraw securities or collect proceeds upon proof of reduced need", [], [], "", "", "", [], "upon satisfactory proof that additional security"⟩], true⟩,
    ⟨⟨x6, "6/a", some 13⟩, [⟨.permission, "bank or trust company", "retain and continue investment or security received as fiduciary", [], [], "", "", "", [], "retain and continue an investment and"⟩], true⟩,
    ⟨⟨x6, "6/b", some 14⟩, [⟨.permission, "trustee", "acquire and retain registered investment company or trust securities", [], ["express prohibition in trust instrument"], "", "", "", [], "may acquire and retain securities of"⟩,
        ⟨.duty, "banking institution", "disclose rate, formula, and method of compensation to beneficiaries", [], [], "", "", "", [⟨States.MN.Code.T501C.«s501C.0901», "", none⟩], "shall disclose to all current income"⟩], true⟩,
    ⟨⟨x6, "6/c", some 15⟩, [⟨.duty, "bank or trust company", "invest qualifying trust funds in authorized securities", [], ["accounted for within one year", "required for trust purposes"], "", ">= $500", "", [], "shall invest an amount not less"⟩,
        ⟨.permission, "bank or trust company", "invest trust funds in insured CDs or savings accounts", [], ["contrary provision in governing instrument or order"], "", "", "", [], "may be invested in certificates of"⟩], true⟩,
    ⟨⟨x6, "6/d", some 16⟩, [⟨.exemption, "person", "liability limits of section 48.24 do not apply", ["funds invested in authorized securities"], [], "", "", "", [⟨States.MN.Code.T48.«s48.24», "", none⟩], "section 48.24 limiting the amount"⟩], true⟩,
    ⟨⟨x6, "6/e", some 17⟩, [⟨.permission, "bank or trust company", "invest trust money in authorized securities", [], [], "", "", "", [], "may invest all money received by"⟩,
        ⟨.effect, "bank or trust company", "responsible for validity, quality, value, and safekeeping of investments", [], [], "", "", "", [], "is responsible to the owner or"⟩,
        ⟨.duty, "bank or trust company", "follow written instrument directions as to classes of securities", ["special directions given in written instrument"], [], "", "", "", [], "must follow these directions and is"⟩], true⟩,
    ⟨⟨x6, "6/f", some 18⟩, [⟨.permission, "bank or trust company", "invest in fractional parts of securities or commingle funds", [], [], "", "", "", [], "may invest in fractional parts of"⟩,
        ⟨.duty, "bank or trust company", "maintain common trust fund conforming to federal regulations", [], [], "", "", "", [], "shall maintain the common trust fund"⟩,
        ⟨.prohibition, "bank or trust company", "invest over $100,000 per trust in commingled funds", ["capital and surplus less than $500,000"], ["authority given in governing instrument"], "", "$100,000", "", [], "Not more than $100,000, at"⟩], true⟩,
    ⟨⟨x6, "6/g", some 19⟩, [], true⟩,
    ⟨⟨x6, "6/g/1", some 20⟩, [⟨.power, "bank or trust company", "establish and maintain common trust funds with affiliated institutions", [], [], "", "", "", [⟨x6, "6/f", some 18⟩], "establish and maintain common trust funds"⟩], true⟩,
    ⟨⟨x6, "6/g/2", some 21⟩, [⟨.permission, "bank or trust company", "invest fiduciary funds in affiliated common trust funds", [], ["prohibited by governing instrument or decree"], "", "", "", [⟨x6, "6/g/1", some 20⟩], "invest funds that it holds for"⟩], true⟩,
    ⟨⟨x6, "6/h", some 22⟩, [⟨.right, "bank or trust company", "receive reasonable compensation, necessary expenses, and interest", [], [], "", "", "", [], "is entitled to reasonable compensation for"⟩,
        ⟨.effect, "transaction", "compensation or commission paid for loan or trust not usury", [], [], "", "", "", [], "no excess over the legal rate"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s48A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "trust company or qualified bank", "exercise powers and privileges set forth in section", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.37», "", none⟩], "may exercise the powers and privileges"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.permission, "bank or trust company", "acquire, use, improve, mortgage, lease, sell, convey necessary property", [], [], "", "", "", [], "may acquire, use, and improve"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.permission, "bank or trust company", "sell or hold real estate acquired through foreclosure or settlement", [], [], "", "", "", [], "may sell or continue to hold"⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.permission, "bank or trust company", "become purchaser at foreclosure or judicial sale", [], [], "", "", "", [], "may become the purchaser at"⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.permission, "bank or trust company", "accept deeds, loan money, sell notes, convert securities", [], [], "", "", "", [], "may accept or make a deed"⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.effect, "investment of funds owned by trust company", "restricted to authorized securities", [], [], "", "", "", [], "are restricted to authorized securities"⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.permission, "bank or trust company", "guarantee title to securities sold and transferred", [], [], "", "", "", [], "may guarantee a title to"⟩], true⟩,
    ⟨⟨x7, "2/g", some 8⟩, [⟨.permission, "bank or trust company", "become sole surety upon a bond", [], [], "", "", "", [], "may become sole surety upon"⟩,
        ⟨.duty, "trust company organized after April 10, 1965", "ensure bond pertains to own fiduciary activities", [], [], "organized after April 10, 1965", "", "", [], "the bond must pertain to"⟩], true⟩,
    ⟨⟨x7, "2/h", some 9⟩, [⟨.permission, "bank or trust company", "maintain and operate safe deposit vaults", [], [], "", "", "", [], "may maintain and operate safe"⟩], true⟩,
    ⟨⟨x7, "2/i", some 10⟩, [⟨.prohibition, "bank or trust company", "invest capital or surplus in real estate", [], ["authorized"], "", "", "", [], "shall not invest its capital"⟩,
        ⟨.prohibition, "bank or trust company", "invest deposits, trust funds, or property", [], ["authorized", "under express contract or court instrument"], "", "", "", [], "It shall not invest deposits"⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.duty, "bank or trust company", "comply with orders and decrees of court of record", [], [], "", "", "", [], "is subject at all times"⟩,
        ⟨.duty, "bank or trust company", "provide itemized and verified accounts to court", [], [], "", "", "", [], "It shall provide to the court"⟩,
        ⟨.effect, "bank or trust company", "subject to general jurisdiction of county district court", [], [], "", "", "", [], "is subject to the general jurisdiction"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s48A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Affiliated bank", "bank owned or controlled by corporation controlling other bank or company", [], [], "", "", "/us/mn/code/t48A/s48A.09, /us/mn/code/t48A/s48A.10", [⟨x9, "", none⟩], "Affiliated bank,\" with respect to another"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Bank", "state or national bank authorized to exercise fiduciary powers", [], [], "", "", "/us/mn/code/t48A/s48A.09, /us/mn/code/t48A/s48A.10", [⟨States.MN.Code.T48.«s48.37», "", none⟩, ⟨States.MN.Code.T48.«s48.47», "", none⟩, ⟨x9, "", none⟩], "Bank\" means a state bank permitted"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Fiduciary capacity", "capacity from undertaking primarily for benefit of another", [], [], "", "", "/us/mn/code/t48A/s48A.09, /us/mn/code/t48A/s48A.10", [⟨x9, "", none⟩], "Fiduciary capacity\" means a capacity resulting"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Trust company", "trust company incorporated in state authorized to exercise fiduciary powers", [], [], "", "", "/us/mn/code/t48A/s48A.09, /us/mn/code/t48A/s48A.10", [⟨x9, "", none⟩], "Trust company\" means a trust company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "bank or trust company", "file substitution application with district court", [], [], "", "", "", [], "may file an application with the"⟩,
        ⟨.duty, "affiliated bank or other institution", "join in the substitution application", [], [], "", "", "", [], "shall join in the application"⟩,
        ⟨.exemption, "applicant bank or trust company", "listing fiduciary capacities in application", [], [], "", "", "", [], "need not list the fiduciary capacities"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "district court", "set hearing date and time and direct notice", [], [], "application filed", "", "", [], "court shall set a date and"⟩,
        ⟨.duty, "applicant", "publish notice weekly for two consecutive weeks", [], [], "last publication at least 10 days before hearing", "", "", [], "applicant shall cause a copy of"⟩,
        ⟨.power, "district court", "require additional notice considered necessary", [], [], "", "", "", [], "court may require additional notice as"⟩,
        ⟨.effect, "notice defect", "does not limit or affect order validity", [], [], "", "", "", [], "defect in giving notice does not"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "district court", "enter order substituting applicant in fiduciary capacities", ["applicant authorized to exercise fiduciary powers", "no sustained objection filed"], [], "", "", "", [], "court shall enter an order substituting"⟩,
        ⟨.effect, "applicant bank or trust company", "is substituted in every capacity covered by order", [], [], "upon entry of order or date specified", "", "", [], "applicant bank or trust company is"⟩,
        ⟨.permission, "party", "record certified copy of substitution order", [], [], "", "", "any county of this state", [], "substitution may be made a matter"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.effect, "designation in instrument", "considered designation of substituted bank or trust company", [], ["executed after substitution and expressly excludes section"], "", "", "", [], "considered a designation of the bank"⟩,
        ⟨.effect, "discretionary power grant", "considered conferred upon substituted bank or trust company", [], ["otherwise provided in this subdivision"], "", "", "", [], "considered conferred upon the bank or"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "affiliated bank or other institution", "account jointly with substituted entity", [], [], "for accounting period of substitution", "", "", [], "shall account jointly with the substituted"⟩,
        ⟨.duty, "affiliated bank or other institution", "deliver fiduciary assets to substituted entity", [], ["accounts where no substitution occurs"], "upon substitution", "", "", [], "shall deliver to the substituted bank"⟩,
        ⟨.effect, "trust assets", "become property of substituted entity without transfer instrument", [], [], "upon substitution", "", "", [], "all assets become the property of"⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.permission, "trustees", "surrender and resign trust in favor of trust company", ["interested parties execute written consent and release"], [], "", "", "", [], "may surrender and resign the trust"⟩,
        ⟨.effect, "trust transfer", "is invalid without compliance with court removal decree", ["party deceased/unconsenting or trust created by will/court"], [], "", "", "", [], "transfer is not valid except after"⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "bank or trust company", "invest trust funds in authorized securities", ["receives $500 or more", "funds not required within one year"], [], "", ">= $500", "", [], "shall invest it as soon as"⟩,
        ⟨.effect, "net trust income", "becomes part of trust estate", [], [], "", "", "", [], "becomes part of the trust estate"⟩,
        ⟨.duty, "bank or trust company", "invest, account for, and allow net income accumulations", [], [], "", "", "", [], "net accumulations on the income must"⟩,
        ⟨.permission, "bank or trust company", "invest trust funds in insured deposits or shares", ["fully insured by federal agency", "receives prevailing interest rate"], ["otherwise provided in governing instrument"], "", "", "", [], "any amount in a trust account"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "national bank in this state", "assign, transfer to, and deposit authorized securities with the commissioner", ["granted fiduciary permit by specified federal authorities"], [], "", "", "", [⟨x2, "", none⟩], ""⟩,
        ⟨.exemption, "national bank", "deposit authorized securities exceeding cap", ["capital is $500,000 or more"], [], "", "lesser of $1,000,000 or 10% fiduciary assets", "offices located in Minnesota", [], ""⟩,
        ⟨.duty, "commissioner", "hold and maintain deposited securities as guaranty fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "national bank", "provide oath or security to accept and perform trust", ["complied with section 48A.03"], [], "", "", "", [⟨x2, "", none⟩, ⟨x6, "4", some 10⟩], "no oath or security is required"⟩,
        ⟨.definition, "bank", "meaning given in section 48A.09", [], [], "", "", "", [⟨x8, "", none⟩], ""⟩,
        ⟨.definition, "trust company", "meaning given in section 48A.09", [], [], "", "", "", [⟨x8, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "\"Account\"", "client relationship with trust company transferring funds or property", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Account\" means the client relationship"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "\"Administer\"", "managing property as an agent or other representative capacity", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Administer\" with respect to real"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "\"Affiliate\"", "company controlling, controlled by, or under common control with company", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Affiliate\" means a company that"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "\"Bank\"", "meaning in 12 USC 1813(h), excluding certain foreign banks", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Bank\" has the meaning given"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [], true⟩,
    ⟨⟨x11, "6/1", some 6⟩, [⟨.definition, "\"Bank supervisory agency\"", "agency of another state chartering and supervising trust institution", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "an agency of another state"⟩], true⟩,
    ⟨⟨x11, "6/2", some 7⟩, [⟨.definition, "\"Bank supervisory agency\"", "OCC, FDIC, Federal Reserve Board, OTS, and any successor", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "the Office of the Comptroller"⟩], true⟩,
    ⟨⟨x11, "7", some 8⟩, [⟨.definition, "\"Branch\"", "meaning given in sections 48A.17, 47.51, and 49.411(2)(d)", [], [], "", "", "", [⟨x16, "", none⟩, ⟨States.MN.Code.T47.«s47.51», "", none⟩, ⟨States.MN.Code.T49.«s49.411», "2/d", some 9⟩, ⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Branch,\" with respect to a"⟩], true⟩,
    ⟨⟨x11, "8", some 9⟩, [⟨.definition, "\"Charter\"", "authority from commissioner or supervisory agency to act as fiduciary", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Charter\" means a charter, license"⟩], true⟩,
    ⟨⟨x11, "9", some 10⟩, [⟨.definition, "\"Client\"", "person owed duty under account, or noncontingent account beneficiary", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Client\" means a person to"⟩], true⟩,
    ⟨⟨x11, "10", some 11⟩, [⟨.definition, "\"Commissioner\"", "commissioner of commerce and predecessors and successors", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x11, "11", some 12⟩, [⟨.definition, "\"Company\"", "includes bank, trust company, corporation, LLC, partnership, association, or trust", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Company\" includes a bank, trust"⟩], true⟩,
    ⟨⟨x11, "12", some 13⟩, [⟨.definition, "\"Department\"", "Minnesota Commerce Department", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Department\" means the Minnesota Commerce"⟩], true⟩,
    ⟨⟨x11, "13", some 14⟩, [⟨.definition, "\"Fiduciary record\"", "record possessed by trust company preserving info relevant to account", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Fiduciary record\" means a matter"⟩], true⟩,
    ⟨⟨x11, "14", some 15⟩, [], true⟩,
    ⟨⟨x11, "14/1", some 16⟩, [⟨.definition, "\"Home state\"", "state in which federal trust institution maintains principal office", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "with respect to a federally"⟩], true⟩,
    ⟨⟨x11, "14/2", some 17⟩, [⟨.definition, "\"Home state\"", "state that chartered any other trust institution", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "with respect to any other"⟩], true⟩,
    ⟨⟨x11, "15", some 18⟩, [⟨.definition, "\"Home state regulator\"", "bank supervisory agency chartering and supervising out-of-state trust institution", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Home state regulator\" means the"⟩], true⟩,
    ⟨⟨x11, "16", some 19⟩, [⟨.definition, "\"Host state\"", "non-home state where trust institution maintains or seeks office", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Host state\" means a state"⟩], true⟩,
    ⟨⟨x11, "17", some 20⟩, [⟨.definition, "\"New trust office\"", "host state trust office originally established, not acquired or merged", [], [], "", "", "", [⟨x11, "17/1", some 21⟩, ⟨x11, "17/2", some 22⟩, ⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"New trust office\" means a"⟩], true⟩,
    ⟨⟨x11, "17/1", some 21⟩, [], true⟩,
    ⟨⟨x11, "17/2", some 22⟩, [], true⟩,
    ⟨⟨x11, "17/2/i", some 23⟩, [], true⟩,
    ⟨⟨x11, "17/2/ii", some 24⟩, [], true⟩,
    ⟨⟨x11, "18", some 25⟩, [⟨.definition, "\"Office\"", "principal office, trust office, or representative trust office", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Office,\" with respect to a"⟩], true⟩,
    ⟨⟨x11, "19", some 26⟩, [⟨.definition, "\"Out-of-state bank\"", "bank chartered as fiduciary in another state", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Out-of-state bank\" means a bank"⟩], true⟩,
    ⟨⟨x11, "20", some 27⟩, [⟨.definition, "\"Out-of-state trust company\"", "non-state trust company whose principal office is outside this state", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Out-of-state trust company\" means a"⟩], true⟩,
    ⟨⟨x11, "21", some 28⟩, [⟨.definition, "\"Out-of-state trust institution\"", "trust institution that is not a state trust institution", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Out-of-state trust institution\" means a"⟩], true⟩,
    ⟨⟨x11, "22", some 29⟩, [], true⟩,
    ⟨⟨x11, "22/1", some 30⟩, [⟨.definition, "\"Principal office\"", "registered home office meeting business, record, and officer requirements", [], [], "", "", "", [⟨x11, "22/1/i", some 31⟩, ⟨x11, "22/1/ii", some 32⟩, ⟨x11, "22/1/iii", some 33⟩, ⟨x11, "", none⟩, ⟨x21, "", none⟩], "a state trust company, means"⟩], true⟩,
    ⟨⟨x11, "22/1/i", some 31⟩, [], true⟩,
    ⟨⟨x11, "22/1/ii", some 32⟩, [], true⟩,
    ⟨⟨x11, "22/1/iii", some 33⟩, [], true⟩,
    ⟨⟨x11, "22/2", some 34⟩, [⟨.definition, "\"Principal office\"", "principal place of business in the United States", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "a trust institution other than"⟩], true⟩,
    ⟨⟨x11, "23", some 35⟩, [⟨.definition, "\"Registration\"", "commissioner authorization to acquire, establish, or maintain representative trust office", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Registration\" means the process by"⟩], true⟩,
    ⟨⟨x11, "24", some 36⟩, [⟨.definition, "\"Representative trust office\"", "office authorized for trust business other than specified fiduciary activities", [], [], "", "", "", [⟨x11, "24/1", some 37⟩, ⟨x11, "24/2", some 43⟩, ⟨x11, "24/3", some 44⟩, ⟨x11, "", none⟩, ⟨x21, "", none⟩], "\"Representative trust office\" means an"⟩], true⟩,
    ⟨⟨x11, "24/1", some 37⟩, [], true⟩,
    ⟨⟨x11, "24/1/i", some 38⟩, [], true⟩,
    ⟨⟨x11, "24/1/ii", some 39⟩, [], true⟩,
    ⟨⟨x11, "24/1/iii", some 40⟩, [], true⟩,
    ⟨⟨x11, "24/1/iv", some 41⟩, [], true⟩,
    ⟨⟨x11, "24/1/v", some 42⟩, [], true⟩,
    ⟨⟨x11, "24/2", some 43⟩, [], true⟩,
    ⟨⟨x11, "24/3", some 44⟩, [], true⟩,
    ⟨⟨x11, "25", some 45⟩, [⟨.definition, "State", "a state, DC, or US territories", [], [], "", "", "", [], "\"State\" means a state of the United"⟩], true⟩,
    ⟨⟨x11, "26", some 46⟩, [⟨.definition, "State bank and trust", "bank chartered by this state with additional fiduciary powers", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "\"State bank and trust\" means a bank"⟩], true⟩,
    ⟨⟨x11, "27", some 47⟩, [⟨.definition, "State trust company", "corporation or LLC trust company organized under this chapter", [], [], "", "", "", [], "\"State trust company\" means a corporation"⟩], true⟩,
    ⟨⟨x11, "28", some 48⟩, [⟨.definition, "State trust institution", "trust institution chartered by the state", [], [], "", "", "", [], "\"State trust institution\" means a trust"⟩], true⟩,
    ⟨⟨x11, "29", some 49⟩, [⟨.definition, "Trust business", "holding out availability to perform services of a trust institution", [], [], "", "", "", [], "\"Trust business\" means the holding out"⟩], true⟩,
    ⟨⟨x11, "30", some 50⟩, [⟨.definition, "Trust company", "state trust company or other fiduciary not depository or foreign", [], [], "", "", "", [], "\"Trust company\" means a state trust"⟩], true⟩,
    ⟨⟨x11, "31", some 51⟩, [⟨.definition, "Trust institution", "a bank and trust, or trust company", [], [], "", "", "", [], "\"Trust institution\" means a bank and"⟩], true⟩,
    ⟨⟨x11, "32", some 52⟩, [⟨.definition, "Trust office", "non-principal office authorized by commissioner to conduct incidental trust business", [], [], "", "", "", [], "\"Trust office\" means an office, other"⟩], true⟩,
    ⟨⟨x11, "33", some 53⟩, [], true⟩,
    ⟨⟨x11, "33/1", some 54⟩, [⟨.definition, "Unauthorized activity", "unauthorized company acting as a fiduciary within this state", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.37», "", none⟩, ⟨x0, "", none⟩, ⟨x10, "", none⟩], "a company, other than one identified"⟩], true⟩,
    ⟨⟨x11, "33/2", some 55⟩, [⟨.definition, "Unauthorized activity", "engaging in trust business at an unauthorized office", [], [], "", "", "", [], "a company engaging in a trust business"⟩], true⟩,
    ⟨⟨x11, "33/3", some 56⟩, [⟨.definition, "Unauthorized activity", "out-of-state trust institution engaging in business during commissioner order", [], [], "", "", "", [⟨x21, "", none⟩], "an out-of-state trust institution engaging"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s48A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "state trust company", "maintain a principal office in this state", [], [], "", "", "this state", [], "A state trust company must have"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "executive officer at principal office", "agent of state trust company for service of process", [], [], "", "", "", [], "Each executive officer at the principal office"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "state trust company", "change principal office location within state by filing written notice", [], ["authorized to engage in banking"], "", "", "", [⟨x1, "", none⟩], "A state trust company not authorized"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s48A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "state trust institution", "establish or acquire and maintain representative trust offices by notice", [], [], "", "$250", "this state", [], "A state trust institution may establish"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "state trust institution", "begin business at additional office on 31st day post-notice", [], ["commissioner specifies an earlier or later date"], "31st day after receipt", "", "", [], "The state trust institution may begin"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.power, "commissioner", "extend 30-day review period upon finding need for info", [], [], "", "", "", [], "The 30-day period of review may"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "commissioner", "deny approval of additional office for unsoundness or public interest", [], [], "", "", "", [], "The commissioner may deny approval of"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s48A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.permission, "trust company or state bank and trust", "establish and maintain trust service office at specified offices", ["completed notification procedure required by subdivision"], [], "", "", "", [], "establish and maintain a trust service office"⟩,
        ⟨.permission, "state bank", "permit authorized trust entity to establish trust service office", ["completed notification procedure required by subdivision"], [], "", "", "", [], "permit a trust company organized under the"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "trust entity and host bank", "jointly file notification of intent to establish trust service office", [], [], "", "$100", "", [⟨States.MN.Code.T46.«s46.131», "11", some 12⟩], "jointly file, on forms provided by the"⟩,
        ⟨.prohibition, "trust entity and host bank", "establish trust service office", ["disallowed by commissioner order within 30 days"], [], "within 30 days of filing", "", "", [], "No trust service office shall be established"⟩,
        ⟨.right, "affected party", "obtain judicial review of disallowance order", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "subject to judicial review under sections 14.63"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.permission, "trust entity establishing trust service office", "conduct any permitted trust and incidental business", [], [], "", "", "at the trust service office", [], "conduct at the office any trust business"⟩,
        ⟨.prohibition, "trust entity establishing trust service office", "accept deposits", [], ["incidental to the trust business"], "", "", "at the trust service office", [], "may not accept deposits except as incidental"⟩], true⟩,
    ⟨⟨x14, "3/a", some 5⟩, [⟨.duty, "trust entity establishing trust service office", "enter into fiduciary succession agreement and file with commissioner", ["host bank has exercised trust powers"], [], "", "", "", [], "enter into an agreement respecting those fiduciary"⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.duty, "trust entity establishing trust service office", "publish notice of filing in designated newspaper", [], [], "", "", "", [], "publish a notice of the filing"⟩,
        ⟨.duty, "trust entity establishing trust service office", "file proof of publication with commissioner immediately", [], [], "immediately after the notice is published", "", "", [], "file proof of publication of the notice"⟩], true⟩,
    ⟨⟨x14, "3/c", some 7⟩, [⟨.effect, "trust entity establishing trust service office", "succeeds to host bank fiduciary powers, rights, and duties", [], ["otherwise specified in the agreement"], "date office first opens for business", "", "", [], "succeed to and be substituted for the"⟩], true⟩,
    ⟨⟨x14, "3/d", some 8⟩, [⟨.effect, "trust entity establishing trust service office", "deemed named as fiduciary in pre-opening writings naming host bank", [], ["expressly negated by writing or specified agreement"], "", "", "", [], "considered named as fiduciary in all writings"⟩], true⟩,
    ⟨⟨x14, "3/e", some 9⟩, [⟨.effect, "host bank", "released from fiduciary duties under writings on substitution date", [], ["liabilities for breach occurring before office opened"], "on effective date of substitution", "", "", [], "released and absolved from all fiduciary duties"⟩,
        ⟨.duty, "host bank", "discontinue exercise of trust powers not retained by agreement", [], [], "on effective date of substitution", "", "", [], "discontinue its exercise of trust powers"⟩], true⟩,
    ⟨⟨x14, "3/f", some 10⟩, [⟨.effect, "bank", "authority, duties, and obligations for non-trust relationships unaffected", [], [], "", "", "", [], "does not affect the authority, duties, or"⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.duty, "trust company or state bank and trust", "maintain acceptable transaction records available at principal office", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩, ⟨States.MN.Code.T46.«s46.05», "", none⟩], "maintain records acceptable to the commissioner regarding"⟩], true⟩,
    ⟨⟨x14, "5", some 12⟩, [⟨.procedure, "national bank establishing office at national bank", "file agreement with and use notice form prescribed by OCC", ["office established at another national bank"], [], "", "", "", [⟨x14, "3", some 4⟩], "filed with the comptroller of the currency"⟩], true⟩,
    ⟨⟨x14, "6", some 13⟩, [⟨.duty, "parties to the substitution", "send written notice of proposed substitution to designated interested persons", [], [], ">= 60 days before effective date", "", "", [⟨x14, "3", some 4⟩, ⟨x14, "5", some 12⟩], "parties to the substitution shall send"⟩,
        ⟨.effect, "substitution of fiduciaries", "become ineffective with respect to the fiduciary relationship", ["intentional failure to send notice occurs"], [], "", "", "", [], "makes the substitution of fiduciaries ineffective"⟩,
        ⟨.effect, "substitution of fiduciaries", "remains valid and effective", ["failure to give notice is unintentional"], [], "", "", "", [⟨x14, "3", some 4⟩, ⟨x14, "5", some 12⟩], "does not impair the validity or"⟩,
        ⟨.power, "court having jurisdiction", "remove fiduciary or deny substitution on petition of specified parties", ["fiduciary consents or declination filed, or best interests"], [], "", "", "", [⟨x14, "3", some 4⟩, ⟨x14, "5", some 12⟩], "may be removed as fiduciary, or"⟩,
        ⟨.effect, "this section", "apply in addition to other statutory or instrument removal provisions", [], [], "", "", "", [], "applies in addition to any applicable"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "state trust institution", "establish or acquire and maintain detached facilities", ["in compliance with sections 47.52 to 47.57"], [], "", "", "", [⟨States.MN.Code.T47.«s47.52», "", none⟩, ⟨States.MN.Code.T47.«s47.57», "", none⟩], "may establish or acquire and maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s48A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "state trust institution", "establish, acquire, and maintain office in another state", [], [], "", "", "", [], "may establish and maintain a new"⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "state trust institution", "file notice on commissioner's prescribed form with required office details", [], [], "", "", "", [], "file a notice on a form"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "state trust institution", "furnish copy of board resolution authorizing out-of-state office", [], [], "", "", "", [], "furnish a copy of the resolution"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "state trust institution", "pay filing fee", [], [], "", "$250", "", [], "pay the filing fee of $250"⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.permission, "state trust institution", "begin business at additional office", [], ["commissioner specifies an earlier or later date"], "31st day after commissioner receives notice", "", "", [], "may begin business at the additional"⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.power, "commissioner", "extend 30-day review period", ["notice raises issues requiring more info or time"], [], "", "", "", [], "period of review may be extended"⟩,
        ⟨.prohibition, "state trust institution", "establish additional office without prior written approval", ["period of review is extended"], [], "", "", "", [], "may establish the additional office only"⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.power, "commissioner", "deny approval of additional office", ["insufficient financial resources or contrary to public interest"], [], "", "", "", [], "commissioner may deny approval of the"⟩,
        ⟨.duty, "commissioner", "consider views of appropriate bank supervisory agencies", [], [], "acting on the notice", "", "", [], "commissioner shall consider the views of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s48A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "out-of-state trust institution", "not act as fiduciary or engage in trust business", [], ["maintains permitted trust office in state"], "", "", "this state", [⟨x17, "", none⟩], "only if it maintains a trust"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "out-of-state trust institution", "acquire or establish and maintain trust office", ["meets requirements of this section", "does not operate trust office in state"], ["home state denies reciprocity to MN institutions"], "", "", "this state", [⟨x17, "1", some 0⟩], "may acquire and maintain a trust"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "out-of-state trust institution", "provide written notice of proposed transaction to commissioner", [], [], "on or after applying to home regulator", "", "", [⟨x17, "", none⟩], "shall provide, or cause its home"⟩], true⟩,
    ⟨⟨x17, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x17, "4/a/1", some 5⟩, [⟨.prohibition, "out-of-state trust institution", "not acquire or establish trust office", [], ["confirmed in writing it will comply with laws"], "", "", "this state", [⟨x17, "", none⟩], "No trust office of an out-of-state"⟩], true⟩,
    ⟨⟨x17, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x17, "4/a/2/i", some 7⟩, [⟨.prohibition, "out-of-state trust institution", "not acquire or establish trust office", [], ["evidenced compliance with section 303.25"], "", "", "this state", [⟨States.MN.Code.T303.«s303.25», "", none⟩], ""⟩], true⟩,
    ⟨⟨x17, "4/a/2/ii", some 8⟩, [⟨.prohibition, "out-of-state trust institution", "not acquire or establish trust office", [], ["evidenced compliance with home state regulator requirements"], "", "", "this state", [], "applicable requirements of its home state"⟩], true⟩,
    ⟨⟨x17, "4/a/3", some 9⟩, [⟨.prohibition, "out-of-state trust institution", "not acquire or establish trust office", [], ["commissioner certified requirements met and approved notice"], "within 60 days after receiving notice", "", "this state", [⟨x17, "4/b", some 10⟩], "commissioner, acting within 60 days after"⟩], true⟩,
    ⟨⟨x17, "4/b", some 10⟩, [⟨.permission, "out-of-state trust institution", "begin business at the trust office", [], ["commissioner specifies earlier or later date", "non-depository fails section 48A.02 conditions"], "on 61st day after notice received", "", "", [⟨x1, "", none⟩], "may begin business at the trust"⟩], true⟩,
    ⟨⟨x17, "4/c", some 11⟩, [⟨.power, "commissioner", "extend 60-day period of review", ["notice raises issues requiring additional information"], [], "", "", "", [], "period of review may be extended"⟩], true⟩,
    ⟨⟨x17, "4/d", some 12⟩, [⟨.power, "commissioner", "deny approval of the office", ["lacks resources or contrary to public interest"], [], "", "", "", [], "commissioner may deny approval of the"⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.permission, "out-of-state trust institution", "establish trust service offices or representative trust offices", ["maintains trust office under this section"], [], "", "", "this state", [⟨x17, "", none⟩], "may establish trust service offices, or"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s48A_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "out-of-state trust institution", "establish and maintain representative trust offices", [], [], "", "", "in this state", [], "may establish and maintain representative trust"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.duty, "out-of-state trust institution", "file notice with commissioner with required information", ["not maintaining trust office", "desiring representative office"], [], "", "", "", [], "file a notice on a form"⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.duty, "out-of-state trust institution", "furnish board resolution copy authorizing representative trust office", ["not maintaining trust office", "desiring representative office"], [], "", "", "", [], "furnish a copy of the resolution"⟩], true⟩,
    ⟨⟨x18, "1/b/3", some 5⟩, [⟨.duty, "out-of-state trust institution", "pay filing fee prescribed by commissioner", ["not maintaining trust office", "desiring representative office", "fee prescribed"], [], "", "", "", [], "pay the filing fee, if any"⟩], true⟩,
    ⟨⟨x18, "1/c", some 6⟩, [⟨.permission, "out-of-state trust institution", "begin business at representative trust office", [], ["commissioner specifies earlier or later date"], "31st day after notice received", "", "", [], "may begin business at the representative"⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.power, "commissioner", "extend the 30-day period of review", ["notice raises issues requiring more info"], [], "", "", "", [], "period of review may be extended"⟩,
        ⟨.prohibition, "out-of-state trust institution", "establish representative trust office", [], ["prior written approval by commissioner"], "period of review is extended", "", "", [], "may establish the representative trust office"⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.power, "commissioner", "deny approval of representative trust office", ["lacks financial resources or contrary to public interest"], [], "", "", "", [], "may deny approval of the representative"⟩,
        ⟨.duty, "commissioner", "consider views of appropriate bank supervisory agencies", [], [], "acting on notice", "", "", [], "shall consider the views of the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48A_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "commissioner", "examine office of out-of-state trust institution", ["consistent with subdivision 3"], [], "", "", "", [⟨x19, "3", some 4⟩, ⟨States.MN.Code.T46.«s46.04», "", none⟩], "may make examinations of an office"⟩,
        ⟨.effect, "examinations under subdivision 1", "section 46.04 applies", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩], "Section 46.04 applies to these"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "commissioner", "require periodic reports regarding out-of-state trust institution", [], [], "", "", "", [], "may require periodic reports regarding"⟩,
        ⟨.duty, "trust institution or home state regulator", "provide required periodic reports", [], [], "reports required by commissioner", "", "", [], "required reports shall be provided by"⟩], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.effect, "reporting requirements prescribed under subdivision 2", "must be consistent with state trust company requirements", [], [], "", "", "", [], "consistent with the reporting requirements applicable"⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.effect, "reporting requirements prescribed under subdivision 2", "must allow commissioner to carry out statutory responsibilities", [], [], "", "", "", [], "appropriate to allow the commissioner to"⟩], true⟩,
    ⟨⟨x19, "3/a", some 5⟩, [⟨.power, "commissioner", "enter cooperative agreements with bank supervisory agencies", [], [], "", "", "", [], "enter into cooperative, coordinating, and information-sharing"⟩,
        ⟨.power, "commissioner", "accept examination or investigation report under agreement", [], [], "", "", "", [], "accept a report of examination and"⟩], true⟩,
    ⟨⟨x19, "3/b", some 6⟩, [⟨.power, "commissioner", "contract with bank supervisory agency to exchange examiners", [], [], "", "", "", [], "enter into contracts with any bank"⟩], true⟩,
    ⟨⟨x19, "3/c", some 7⟩, [⟨.power, "commissioner", "enter joint examinations or enforcement actions", [], [], "", "", "", [], "enter into joint examinations or joint"⟩,
        ⟨.power, "commissioner", "take actions independently", [], [], "commissioner considers necessary or appropriate", "", "", [], "take actions independently if the commissioner"⟩,
        ⟨.duty, "commissioner", "recognize exclusive authority and primary responsibility of home regulator", [], [], "", "", "", [], "shall recognize the exclusive authority of"⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.duty, "out-of-state trust institution", "pay assessed supervisory and examination fees", ["assessed"], [], "", "", "maintaining offices in state", [], "assessed and, if assessed, shall pay"⟩,
        ⟨.power, "commissioner", "share supervisory and examination fees under agreements", [], [], "", "", "", [], "fees may be shared with other"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s48A_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "out-of-state trust institution or home state regulator", "give commissioner advance written notice of transaction causing change of control", [], [], "", "", "", [⟨x17, "", none⟩], "shall give at least 30 days prior"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "out-of-state trust institution or home state regulator", "give commissioner advance written notice of transfer of trust accounts or assets", [], [], "", "", "", [⟨x17, "", none⟩], "transfer of all or substantially all"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "out-of-state trust institution or home state regulator", "give commissioner advance written notice of closing or disposition of office", [], [], "", "", "", [⟨x17, "", none⟩], "closing or disposition of an office"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s48A_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "commissioner", "take enforcement action as if office or company were state trust company", ["finding under 1/a/1 or 1/a/2"], [], "", "", "", [⟨x21, "1/a/1", some 2⟩, ⟨x21, "1/a/2", some 3⟩], "may take any enforcement action the commissioner"⟩], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/b", some 4⟩, [⟨.power, "commissioner", "determine by order institution does not meet representative trust office requirements", [], [], "", "", "", [⟨x18, "", none⟩], "determine by order that an out-of-state trust"⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.power, "commissioner", "take subdivision 1 action without prior notice or hearing", ["extraordinary circumstances requiring immediate action"], [], "", "", "", [⟨x21, "1", some 0⟩], "may take any action permitted by subdivision"⟩,
        ⟨.duty, "commissioner", "promptly afford subsequent hearing to rescind action taken", [], [], "upon application of out-of-state trust institution", "", "", [], "promptly upon application of the out-of-state"⟩,
        ⟨.duty, "commissioner", "promptly give notice of enforcement action to home state regulator", [], [], "", "", "", [], "promptly give notice to the home state"⟩,
        ⟨.duty, "commissioner", "consult and cooperate with home state regulator", [], [], "", "", "", [], "consult and cooperate with the home state regulator"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s48A_01, c_s48A_02, c_s48A_03, c_s48A_04, c_s48A_05, c_s48A_06, c_s48A_07, c_s48A_08, c_s48A_09, c_s48A_10, c_s48A_11, c_s48A_12, c_s48A_13, c_s48A_14, c_s48A_15, c_s48A_16, c_s48A_17, c_s48A_18, c_s48A_19, c_s48A_20, c_s48A_21, c_s48A_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s48A_01, c_s48A_02, c_s48A_03, c_s48A_04, c_s48A_05, c_s48A_06, c_s48A_07, c_s48A_08, c_s48A_09, c_s48A_10, c_s48A_11, c_s48A_12, c_s48A_13, c_s48A_14, c_s48A_15, c_s48A_16, c_s48A_17, c_s48A_18, c_s48A_19, c_s48A_20, c_s48A_21, c_s48A_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T48A.N0
