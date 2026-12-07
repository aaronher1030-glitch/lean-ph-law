import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T334.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T475.S0
import States.MN.Code.T48.S0
import States.MN.Code.T49.S0
import States.MN.Code.T50.S0
import States.MN.Code.T51A.S0
import States.MN.Code.T524.S1
import States.MN.Code.T59A.S0

namespace States.MN.Rules.Code.T50.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T50.«s50.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T50.«s50.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T50.«s50.04»
noncomputable abbrev x3 : Sec := States.MN.Code.T50.«s50.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T50.«s50.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T50.«s50.065»
noncomputable abbrev x6 : Sec := States.MN.Code.T50.«s50.085»
noncomputable abbrev x7 : Sec := States.MN.Code.T50.«s50.11»
noncomputable abbrev x8 : Sec := States.MN.Code.T50.«s50.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T50.«s50.14»
noncomputable abbrev x10 : Sec := States.MN.Code.T50.«s50.145»
noncomputable abbrev x11 : Sec := States.MN.Code.T50.«s50.146»
noncomputable abbrev x12 : Sec := States.MN.Code.T50.«s50.1465»
noncomputable abbrev x13 : Sec := States.MN.Code.T50.«s50.147»
noncomputable abbrev x14 : Sec := States.MN.Code.T50.«s50.148»
noncomputable abbrev x15 : Sec := States.MN.Code.T50.«s50.1485»
noncomputable abbrev x16 : Sec := States.MN.Code.T50.«s50.155»
noncomputable abbrev x17 : Sec := States.MN.Code.T50.«s50.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T50.«s50.171»
noncomputable abbrev x19 : Sec := States.MN.Code.T50.«s50.175»
noncomputable abbrev x20 : Sec := States.MN.Code.T50.«s50.18»
noncomputable abbrev x21 : Sec := States.MN.Code.T50.«s50.19»
noncomputable abbrev x22 : Sec := States.MN.Code.T50.«s50.20»
noncomputable abbrev x23 : Sec := States.MN.Code.T50.«s50.212»
noncomputable abbrev x24 : Sec := States.MN.Code.T50.«s50.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T50.«s50.245»
noncomputable abbrev x26 : Sec := States.MN.Code.T50.«s50.25»
noncomputable abbrev x27 : Sec := States.MN.Code.T50.«s50.28»

noncomputable def c_s50_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "savings bank", "follow state bank procedures for certificate of authority", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.041», "", none⟩, ⟨States.MN.Code.T46.«s46.045», "", none⟩, ⟨States.MN.Code.T47.«s47.12», "", none⟩], "shall be those applicable to a state bank"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner of commerce", "investigate convenience of access afforded by opening proposed bank", [], [], "", "", "", [], "commissioner shall investigate and ascertain"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commissioner of commerce", "investigate whether local population affords reasonable promise of support", [], [], "", "", "", [], "commissioner shall investigate and ascertain"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "commissioner of commerce", "investigate responsibility, character, and fitness of named directors", [], [], "", "", "", [], "commissioner shall investigate and ascertain"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s50_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "every director", "give bond to state and file with commissioner", [], [], "before entering upon any duties", ">= $5,000", "", [], "Every director, before entering upon any"⟩,
        ⟨.right, "aggrieved person", "maintain action on director bond for damages", ["leave granted by district court judge"], [], "", "<= bond amount", "", [], "An action may be maintained on this"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "savings bank", "protect against unlawful acts by surety bond or fidelity insurance", [], ["officers or employees not having active management or trust"], "", "", "", [], "A savings bank shall be protected against"⟩,
        ⟨.power, "commissioner of commerce or board of directors", "require an increase of the bond amount", [], [], "whenever either deems it necessary", "", "", [], "commissioner of commerce or the board"⟩,
        ⟨.exemption, "officers, directors, or employees", "need not be bonded or insured", ["lacking active management or position of trust"], [], "", "", "", [], "This section shall not require the"⟩,
        ⟨.effect, "bond or fidelity insurance contract", "run in favor of the savings bank", [], [], "", "", "", [], "Any bond given or contract of"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of directors", "manage business of every stock savings bank", [], [], "", ">= 7 directors", "residents of this state", [], "business of every such stock savings"⟩,
        ⟨.duty, "each director", "file written acceptance of the position", [], [], "before authorized to act", "", "", [], "Each director must file a written"⟩,
        ⟨.effect, "persons named in certificate of authorization", "constitute the first board", [], [], "", "", "", [], "persons named in the certificate of"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "corporation", "establish classes of directors and terms in certificate of incorporation", [], [], "", "", "", [], "corporation may establish classes of its"⟩,
        ⟨.prohibition, "corporation", "elect class of directors for less than 1 or over 5 years", [], [], "", "", "", [], "No class may be elected for a"⟩,
        ⟨.duty, "corporation", "ensure term of office of at least one class expires each year", [], [], "", "", "", [], "term of office of at least one"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "board", "fill each vacancy at a regular meeting as soon as practicable", [], ["reducing resolution incorporated into bylaws and filed"], "", "", "", [], "Each vacancy shall be filled by"⟩,
        ⟨.power, "corporation", "increase number of directors by resolution consented to in writing by commissioner", [], [], "", "", "", [], "number may be increased to any"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "majority of the directors", "constitutes a quorum for transaction of business", [], [], "", "", "", [], "majority of the directors constitutes a"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "board of directors", "take action without a meeting by writing signed by all directors", [], [], "", "", "", [], "Any action which might be taken"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "savings bank", "have a president, secretary, and treasurer", [], ["otherwise specially provided"], "", "", "", [], "must have a president, secretary, and"⟩,
        ⟨.permission, "savings bank", "have vice-presidents and other officers as bylaws or certificate provide", [], [], "", "", "", [], "may have one or more vice-presidents"⟩,
        ⟨.duty, "savings bank", "prescribe time and manner of election and officer duties in charter", [], [], "", "", "", [], "time and manner of their election"⟩,
        ⟨.prohibition, "person", "act on behalf of the savings bank as president if not president of record", [], [], "", "", "", [], "Only one president of record may"⟩,
        ⟨.permission, "savings bank", "title additional officers as president to manage detached facilities", [], [], "", "", "", [], "additional officers may be titled president"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_085 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "every savings bank", "be a body corporate with statutory, incidental, and chapter 302A powers", [], [], "", "", "", [], "shall be a body corporate; shall have"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "a savings bank", "borrow money, issue obligations, subordinate debt, and secure borrowings", [], [], "", "", "", [], "may borrow money and issue its obligations"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "a savings bank", "join, invest in, deal with, or pay qualifying corporations or agencies", ["entity assists in facilitating bank's purposes"], [], "", "", "", [], "may become a member of, purchase stock"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "a savings bank", "deal in loans, contracts, and indebtedness, and lease personal property", [], [], "", "", "", [], "may make, sell, purchase, invest in"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "a savings bank", "acquire various deposits and pay interest or dividends", [], [], "", "", "", [], "may acquire deposits in the form of"⟩,
        ⟨.prohibition, "a savings bank", "pay interest or dividends on demand deposit accounts", [], [], "", "", "", [], "interest or dividends must not be paid"⟩,
        ⟨.prohibition, "capital stock savings bank", "accept deposits exceeding 30 times capital stock and actual surplus", [], [], "", "30 times capital stock and surplus", "", [], "No capital stock savings bank shall accept"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.permission, "a savings bank", "obtain and maintain FDIC or other federal deposit insurance", [], [], "", "", "", [], "may obtain and maintain insurance of its"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.permission, "a savings bank", "maintain and let receptacles for safekeeping personal property", [], [], "", "", "", [], "may maintain and let safes, boxes"⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.permission, "a savings bank", "issue and accept drafts and letters of credit", [], [], "", "", "", [], "may issue drafts and similar instruments drawn"⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.permission, "a savings bank", "act as fiscal agent of United States, state, or instrumentalities", [], [], "", "", "", [], "may act as fiscal agent of the"⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.permission, "a savings bank", "service loans and investments for others", [], [], "", "", "", [], "may service loans and investments for others"⟩], true⟩,
    ⟨⟨x6, "11/a", some 11⟩, [⟨.permission, "savings bank", "act as agent for authorized insurance company", ["population does not exceed 5,000"], [], "", "", "", [], "may, directly or through a subsidiary"⟩,
        ⟨.prohibition, "savings bank", "act as agent for insurance company in place over 5,000", [], ["11/c"], "", "", "", [⟨x6, "11/c", some 13⟩], "may not directly or through a subsidiary"⟩], true⟩,
    ⟨⟨x6, "11/b", some 12⟩, [⟨.permission, "savings bank or subsidiary", "solicit or sell insurance and collect premiums for agreed fees", [], [], "", "", "", [⟨x6, "11/a", some 11⟩, ⟨x6, "11/c", some 13⟩], "may solicit or sell insurance and collect"⟩], true⟩,
    ⟨⟨x6, "11/c", some 13⟩, [], true⟩,
    ⟨⟨x6, "11/c/1", some 14⟩, [⟨.permission, "savings bank", "act as agent for insurance company in place over 5,000", ["subsidiary of association or holding company licensed before August 1, 1995"], [], "", "", "", [⟨x6, "11/c", some 13⟩], "subsidiary of a state or federal savings"⟩], true⟩,
    ⟨⟨x6, "11/c/2", some 15⟩, [⟨.permission, "savings bank", "act as agent for insurance company in place over 5,000", ["successor to association that licensed or controlled subsidiary before August 1, 1995"], [], "", "", "", [⟨x6, "11/c", some 13⟩], "successor to a state or federal savings"⟩], true⟩,
    ⟨⟨x6, "12", some 16⟩, [⟨.permission, "savings bank", "act as trustee or custodian of specified retirement plans", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.15», "", none⟩], "may act as trustee or custodian"⟩,
        ⟨.permission, "savings bank", "commingle and consolidate fiduciary funds for investment", ["records reflecting separate beneficial interests maintained", "unless lawfully assumed by another party"], [], "", "", "", [], "may be commingled and consolidated"⟩], true⟩,
    ⟨⟨x6, "13", some 17⟩, [⟨.permission, "savings bank", "engage in an escrow business", [], [], "", "", "", [], "engage in an escrow business"⟩], true⟩,
    ⟨⟨x6, "14", some 18⟩, [⟨.permission, "savings bank", "act in any fiduciary capacity and receive reasonable compensation", ["approved by commissioner of commerce"], [], "", "", "", [], "act as trustee, executor, administrator"⟩,
        ⟨.permission, "qualified savings bank", "use trust or trust company in corporate name and advertising", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.37», "", none⟩], "may use in its corporate name"⟩,
        ⟨.exemption, "savings bank", "use the word state in its corporate name", ["using words trust or trust company"], [], "", "", "", [], "not required to use the word"⟩,
        ⟨.prohibition, "savings bank", "invest in corporation engaging in fiduciary activities without commissioner approval", [], [], "", "", "", [⟨x12, "", none⟩], "may not invest, pursuant to section"⟩], true⟩,
    ⟨⟨x6, "15", some 19⟩, [⟨.permission, "savings bank", "pledge, hypothecate, assign, transfer, or create lien on assets", [], [], "", "", "", [⟨x6, "2", some 1⟩, ⟨States.MN.Code.T47.«s47.10», "", none⟩, ⟨x18, "", none⟩], "may pledge, hypothecate, assign or transfer"⟩], true⟩,
    ⟨⟨x6, "16", some 28⟩, [⟨.permission, "savings bank", "provide data processing or custodian of records services for-profit", [], [], "", "", "", [], "may provide data processing services to"⟩,
        ⟨.permission, "savings bank", "utilize external data processing and place records for storage for fee", [], [], "", "", "", [], "utilize data processing services and place"⟩], true⟩,
    ⟨⟨x6, "17", some 29⟩, [⟨.permission, "savings bank", "acquire, place, and operate electronic financial terminals and transmission facilities", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.61», "", none⟩, ⟨States.MN.Code.T47.«s47.74», "", none⟩], "acquire, place, and operate, or participate"⟩], true⟩,
    ⟨⟨x6, "18", some 30⟩, [⟨.permission, "savings bank", "exercise powers enumerated by law for banks under chapter 48", [], [], "", "", "", [], "exercise the powers that are specifically"⟩], true⟩,
    ⟨⟨x6, "19/a", some 32⟩, [⟨.permission, "savings bank", "undertake activities, powers, or investments authorized for banks as of August 1995", [], [], "", "", "", [], "undertake any activities, exercise any powers"⟩], true⟩,
    ⟨⟨x6, "19/b", some 33⟩, [⟨.power, "commissioner of commerce", "authorize savings bank activities, powers, or investments authorized after August 1995", [], [], "", "", "", [], "commissioner may authorize a savings bank"⟩], true⟩,
    ⟨⟨x6, "19/c", some 34⟩, [⟨.permission, "savings bank subsidiary", "undertake activities, powers, or investments authorized for bank subsidiaries as of August 1995", [], [], "", "", "", [⟨x12, "", none⟩], "subsidiary of a savings bank may"⟩], true⟩,
    ⟨⟨x6, "19/d", some 35⟩, [⟨.power, "commissioner of commerce", "authorize savings bank subsidiary activities authorized after August 1, 1995", [], [], "", "", "", [], "commissioner may authorize a subsidiary"⟩], true⟩,
    ⟨⟨x6, "19/e", some 36⟩, [⟨.power, "commissioner of commerce", "limit any activity, power, or investment for supervisory or safety reasons", [], [], "", "", "", [⟨x6, "19", some 31⟩, ⟨x12, "1/2", some 2⟩, ⟨x12, "1/3", some 3⟩], "commissioner at any time may limit"⟩,
        ⟨.right, "aggrieved savings bank", "appeal commissioner action under this subdivision pursuant to administrative procedure act", [], [], "", "", "", [⟨x6, "19", some 31⟩, ⟨States.MN.Code.T14.«s14.63», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "may appeal the action, and the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s50_11 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "savings bank", "receive specified government obligations for safekeeping for depositors", [], [], "", "", "", [], "receive for safekeeping for its depositors"⟩,
        ⟨.permission, "savings bank", "provide for and hire safe deposit boxes to depositors", [], [], "", "", "", [], "provide for, and hire to, its"⟩,
        ⟨.effect, "savings bank", "safe deposit box liability is limited", [], [], "", "$20,000", "", [], "liability of a savings bank to"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "savings bank", "purchase, hold, or convey specified acquired land", [], [], "", "", "", [], "may purchase, hold, or convey land"⟩,
        ⟨.prohibition, "savings bank", "carry exchanged real estate at price exceeding cost less cash payment", [], [], "", "", "", [], "shall not be carried on the books"⟩,
        ⟨.duty, "savings bank", "sell all such acquired real estate within ten years after acquirement", [], ["time is extended by commissioner of commerce"], "", "", "", [], "all real estate so acquired shall be"⟩,
        ⟨.power, "commissioner of commerce", "extend time to sell acquired real estate upon board application", [], [], "", "", "", [], "time is extended by the commissioner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_14 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "authorized securities", "securities in which savings bank directors shall invest deposited money", [], ["trust fund investment by trustees"], "", "", "", [], "the term \"authorized securities\" whenever used"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "class one authorized securities", "US obligations or securities with US faith pledged for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.effect, "class one authorized securities", "registered investment company shares invested exclusively in qualifying federal obligations", [], [], "", "", "", [], "shares of an investment company registered"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.effect, "class one authorized securities", "Canadian obligations pledged with full faith and payable in USD", [], [], "", "", "", [], "the bonds or other interest bearing"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.effect, "class two authorized securities", "qualifying state bonds, notes, or highway revenue bonds", [], [], "", "", "", [], "Class two shall be the bonds"⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 7⟩, [⟨.effect, "class three authorized securities", "Minnesota public entity tax-supported obligations subject to debt limits", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.53», "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 8⟩, [⟨.effect, "class three authorized securities", "non-Minnesota public entity tax-supported obligations meeting debt and population conditions", [], [], "", "", "", [], "the bonds, certificates of indebtedness or"⟩], true⟩,
    ⟨⟨x9, "4/c", some 9⟩, [⟨.effect, "class three authorized securities", "public entity special revenue obligations meeting enterprise and earnings requirements", [], [], "", "", "", [], "the bonds, certificates or other interest-bearing"⟩], true⟩,
    ⟨⟨x9, "4/c/1", some 10⟩, [], true⟩,
    ⟨⟨x9, "4/c/2", some 11⟩, [], true⟩,
    ⟨⟨x9, "4/c/3", some 12⟩, [], true⟩,
    ⟨⟨x9, "4/c/4", some 13⟩, [], true⟩,
    ⟨⟨x9, "4/c/5", some 14⟩, [], true⟩,
    ⟨⟨x9, "4/d", some 15⟩, [⟨.effect, "class three authorized securities", "state or subdivision revenue obligations rated in top three quality categories", [], [], "", "", "", [], "the bonds or other interest-bearing obligations"⟩], true⟩,
    ⟨⟨x9, "5", some 16⟩, [⟨.definition, "renegotiable rate mortgage loan", "loan of 3-5 years secured by mortgage maturing within 30 years", [], [], "", "", "", [], "renegotiable rate mortgage loan is a loan"⟩,
        ⟨.duty, "savings bank", "repay loan in equal monthly installments of principal and interest", [], [], "", "", "", [], "loan must be repayable in equal monthly"⟩,
        ⟨.duty, "savings bank", "grant borrower an option to renew loan for new term", [], [], "", "", "", [], "savings bank must grant to the borrower"⟩,
        ⟨.duty, "savings bank", "mandate net decreases in interest rate from previous loan term", [], [], "", "", "", [], "net decreases from the previous loan term"⟩,
        ⟨.prohibition, "savings bank", "charge borrower costs connected with renewal of loan", [], [], "", "", "", [], "borrower may not be charged costs connected"⟩,
        ⟨.duty, "savings bank", "send written notification with specified renewal information to borrower", [], [], "60 days before loan due date", "", "", [], "savings bank shall send a written notification"⟩,
        ⟨.duty, "savings bank", "give applicant written disclosure materials explaining renegotiable mortgage", [], [], "at time application is requested", "", "", [], "applicant for a renegotiable rate mortgage"⟩], true⟩,
    ⟨⟨x9, "5/1", some 22⟩, [], true⟩,
    ⟨⟨x9, "5/1/a", some 23⟩, [⟨.definition, "Class four authorized securities", "notes or bonds secured by unencumbered real estate worth loaned amount", [], [], "", "", "", [], "notes or bonds secured by mortgages"⟩], true⟩,
    ⟨⟨x9, "5/1/b", some 24⟩, [⟨.definition, "Class four authorized securities", "real estate notes or bonds up to 80 percent appraised value", [], [], "", "", "", [⟨x9, "5/1/a", some 23⟩], "notes or bonds secured by mortgages or trust deeds"⟩,
        ⟨.effect, "construction loan", "deemed amortized if first installment payable within 18 or 36 months", [], [], "", "", "", [], "construction loan is deemed amortized as required"⟩], true⟩,
    ⟨⟨x9, "5/1/c", some 25⟩, [⟨.definition, "Class four authorized securities", "notes or bonds of at least $100,000 up to 95 percent value", [], [], "", ">= $100,000", "", [⟨x9, "5/1/a", some 23⟩], "notes or bonds secured by mortgages or trust deeds"⟩], true⟩,
    ⟨⟨x9, "5/2", some 26⟩, [⟨.procedure, "savings bank", "make class four investments only on investigating committee report", [], [], "", "", "", [], "Class four investments shall be made only"⟩], true⟩,
    ⟨⟨x9, "5/3", some 27⟩, [⟨.permission, "savings bank", "invest in notes or bonds up to 95 percent appraised value", [], [], "", "", "", [⟨x9, "5/1/b", some 24⟩], "savings bank organized under the laws"⟩], true⟩,
    ⟨⟨x9, "5/4", some 28⟩, [⟨.effect, "real estate", "deemed unencumbered if only bank's first mortgage or liens under 80%", [], [], "", "", "", [], "real estate is deemed unencumbered if"⟩], true⟩,
    ⟨⟨x9, "5/5", some 29⟩, [⟨.definition, "Class four authorized securities", "renegotiable rate notes or bonds up to 95 percent appraised value", [], [], "", "", "", [], "Renegotiable rate notes or bonds secured"⟩], true⟩,
    ⟨⟨x9, "5/6", some 30⟩, [⟨.permission, "savings bank", "exceed 80 percent or 95 percent limit if excess is insured", [], [], "", "", "", [⟨x9, "5/1/b", some 24⟩, ⟨x9, "5/3", some 27⟩], "investment in notes or bonds secured by"⟩], true⟩,
    ⟨⟨x9, "6", some 31⟩, [⟨.definition, "Class five", "notes secured by bonds or mortgages authorized for investment under this section", [], [], "", "", "", [], "Class five shall be notes secured"⟩,
        ⟨.prohibition, "savings bank", "take bond or mortgage as collateral exceeding par value", [], [], "", "", "", [], "no such bond or mortgage shall"⟩,
        ⟨.prohibition, "savings bank", "take aggregate securities less than full amount loaned thereon", [], [], "", "", "", [], "nor shall the aggregate amount of"⟩,
        ⟨.prohibition, "savings bank", "make class five loan for longer than one year", [], [], "", "", "", [], "no such loan shall be made"⟩,
        ⟨.prohibition, "savings bank", "loan exceeding three percent of total deposits to any one person", [], [], "", "3% of deposits", "", [], "nor to a greater amount to"⟩,
        ⟨.prohibition, "savings bank", "loan in aggregate on class five security exceeding one-fourth deposits", [], [], "", "25% of deposits", "", [], "No such bank shall loan in"⟩], true⟩,
    ⟨⟨x9, "7", some 32⟩, [⟨.definition, "Class six", "eligible obligations of qualifying railroad corporations", [], [], "", "", "", [], "Class six shall be the \"eligible"⟩,
        ⟨.effect, "class six requirements", "apply only to securities acquired after effective date of Laws 1945 c 140", [], [], "", "", "", [], "shall affect only those securities acquired"⟩], true⟩,
    ⟨⟨x9, "7/a", some 33⟩, [], true⟩,
    ⟨⟨x9, "7/a/1", some 34⟩, [⟨.definition, "qualifying railroad corporation", "railroad incorporated under US, state, or DC laws", [], [], "", "", "", [⟨x9, "7/a", some 33⟩], "incorporated under the laws of the"⟩], true⟩,
    ⟨⟨x9, "7/a/2", some 35⟩, [⟨.definition, "qualifying railroad corporation", "railroad meeting mileage, revenue, or terminal criteria", [], [], "", "", "", [⟨x9, "7/a", some 33⟩], "Shall own or operate within the"⟩], true⟩,
    ⟨⟨x9, "7/a/3", some 36⟩, [⟨.definition, "qualifying railroad corporation", "railroad without default on funded indebtedness during current and past five years", [], ["reorganized without subsequent default"], "", "", "", [⟨x9, "7/a", some 33⟩], "Shall not have been in default"⟩], true⟩,
    ⟨⟨x9, "7/a/4", some 37⟩, [⟨.definition, "qualifying railroad corporation", "railroad with fixed interest obligations not exceeding 60 percent of total sum", [], [], "", "60%", "", [⟨x9, "7/a", some 33⟩], "Shall not have fixed interest obligations"⟩], true⟩,
    ⟨⟨x9, "7/a/5", some 43⟩, [⟨.definition, "qualifying railroad corporation", "railroad meeting specified historical net earnings to fixed charges ratios", [], ["reorganized company meets specified charges"], "", "", "", [⟨x9, "7/a", some 33⟩], "Shall have had net earnings"⟩,
        ⟨.definition, "net earnings", "gross income minus operating expenses, depreciation, rentals, non-income taxes", [], [], "", "", "", [⟨x9, "7/a", some 33⟩], "\"net earnings\" shall be defined as"⟩,
        ⟨.definition, "fixed charges", "debt interest, leased line rentals, and debt discount amortization", [], [], "", "", "", [⟨x9, "7/a", some 33⟩], "\"fixed charges\" shall be defined as"⟩], true⟩,
    ⟨⟨x9, "7/b", some 46⟩, [], true⟩,
    ⟨⟨x9, "7/b/1", some 47⟩, [⟨.definition, "eligible obligations", "obligations issued, assumed, or guaranteed by qualifying railroad corporation", [], [], "", "", "", [⟨x9, "7/b", some 46⟩], "Shall have been issued by a"⟩], true⟩,
    ⟨⟨x9, "7/b/2", some 48⟩, [⟨.definition, "eligible obligations", "obligations bearing interest at a fixed rate", [], [], "", "", "", [⟨x9, "7/b", some 46⟩], "Shall bear interest at a fixed"⟩], true⟩,
    ⟨⟨x9, "7/b/3", some 49⟩, [⟨.definition, "eligible obligations", "obligations having a definite maturity date", [], [], "", "", "", [⟨x9, "7/b", some 46⟩], "Shall have a definite maturity date"⟩], true⟩,
    ⟨⟨x9, "7/b/4", some 50⟩, [⟨.definition, "eligible obligations", "obligations secured by specified railroad line lien or terminal mortgage", [], [], "", "", "", [⟨x9, "7/b", some 46⟩], "Shall be secured by either"⟩], true⟩,
    ⟨⟨x9, "7/c", some 53⟩, [⟨.prohibition, "savings bank", "invest aggregate exceeding 15 percent of deposits in class six", [], [], "", "15% of deposits", "", [⟨x9, "7", some 32⟩], "No savings bank shall invest in"⟩,
        ⟨.prohibition, "savings bank", "invest exceeding two percent of deposits in single railroad line securities", [], [], "", "2% of deposits", "", [⟨x9, "7", some 32⟩], "nor in securities of class six"⟩,
        ⟨.prohibition, "savings bank", "invest exceeding one percent of deposits in single terminal property securities", [], [], "", "1% of deposits", "", [⟨x9, "7", some 32⟩], "nor in securities of class six"⟩], true⟩,
    ⟨⟨x9, "8", some 54⟩, [⟨.definition, "Class seven", "farm loan bonds, Federal Home Loan Bank obligations, and Farm Credit bonds", [], [], "", "", "", [], "Class seven shall be farm loan"⟩], true⟩,
    ⟨⟨x9, "9", some 55⟩, [], true⟩,
    ⟨⟨x9, "9/a", some 56⟩, [⟨.definition, "Class eight", "eligible bankers acceptances accepted or endorsed by qualifying bank or trust company", [], [], "", "", "", [⟨x9, "9", some 55⟩], "Bankers acceptances of the kind and"⟩], true⟩,
    ⟨⟨x9, "9/b", some 57⟩, [⟨.prohibition, "savings bank", "invest more than 20 percent of assets in bankers acceptances", [], [], "", "20% of assets", "", [⟨x9, "9/a", some 56⟩], "Not more than 20 percent of"⟩,
        ⟨.prohibition, "savings bank", "invest over seven percent of deposits where trustee is director", [], [], "", "7% of deposits", "", [⟨x9, "9/a", some 56⟩], "Not more than seven percent of"⟩], true⟩,
    ⟨⟨x9, "10", some 58⟩, [], true⟩,
    ⟨⟨x9, "10/a", some 59⟩, [⟨.definition, "Class nine", "railroad equipment trust obligations meeting statutory terms", [], [], "", "", "", [⟨x9, "10", some 58⟩, ⟨x9, "10/b", some 60⟩], "Class nine shall be railroad equipment"⟩], true⟩,
    ⟨⟨x9, "10/b", some 60⟩, [⟨.permission, "savings bank", "invest in obligations when unpaid obligations are under 50 percent", ["original issue exceeded 80 percent"], [], "", "", "", [], "investment in the obligations of such"⟩], true⟩,
    ⟨⟨x9, "11", some 61⟩, [], true⟩,
    ⟨⟨x9, "11/a", some 62⟩, [⟨.duty, "corporation", "maintain franchises and file or publish annual statement and report", [], [], "", "", "", [], "Such corporation shall have all franchises"⟩], true⟩,
    ⟨⟨x9, "11/b", some 63⟩, [⟨.effect, "Class ten eligibility", "requires book value of stock equal at least two-thirds funded debt", [], [], "", "", "", [], "book value of the outstanding capital"⟩], true⟩,
    ⟨⟨x9, "11/c", some 64⟩, [⟨.effect, "Class ten eligibility", "requires eight years existence without default on matured indebtedness", [], [], "", "", "", [], "Such corporation shall have been in"⟩], true⟩,
    ⟨⟨x9, "11/d", some 65⟩, [⟨.effect, "Class ten eligibility", "requires five-year net earnings double interest and gross revenues $1,000,000", [], [], "", "$1,000,000", "", [], "net earnings of such corporation shall"⟩], true⟩,
    ⟨⟨x9, "11/e", some 66⟩, [⟨.procedure, "investor", "consolidate predecessor revenues, earnings, and charges to assess compliance", [], [], "", "", "", [⟨x9, "11/d", some 65⟩], "predecessor or constituent corporations shall be"⟩], true⟩,
    ⟨⟨x9, "11/f", some 67⟩, [⟨.definition, "gross operating revenues and expenses", "total operating earnings and maintenance expenses under prescribed accounting systems", [], [], "", "", "", [], "gross operating revenues and expenses of"⟩], true⟩,
    ⟨⟨x9, "11/g", some 68⟩, [⟨.definition, "net earnings", "balance after operating deductions plus limited nonoperating income", [], [], "", "", "", [], "net earnings of a corporation for"⟩,
        ⟨.definition, "funded debt", "all interest-bearing debt except unsecured obligations maturing within one year", [], [], "", "", "", [], "term \"funded debt\" shall be construed"⟩], true⟩,
    ⟨⟨x9, "11/h", some 69⟩, [⟨.effect, "Class ten bonds", "must meet issue size, mortgage security, and loan-to-value limits", [], [], "", "$1,000,000", "", [], "Such bonds must be part of"⟩,
        ⟨.prohibition, "savings bank", "invest over ten percent total or five percent per company", [], [], "", "10%, 5%", "", [], "No such savings bank shall loan"⟩], true⟩,
    ⟨⟨x9, "12", some 70⟩, [⟨.definition, "Class eleven", "bonds of certain telephone service corporations subject to regulation", [], [], "", "", "", [], "Class eleven shall be the bonds"⟩], true⟩,
    ⟨⟨x9, "12/a", some 71⟩, [⟨.duty, "corporation", "have existed eight fiscal years and never defaulted on indebtedness", [], [], "", "", "", [], "Such corporation shall have been in"⟩,
        ⟨.duty, "corporation", "file or make public annual income account and balance sheet", [], [], "", "", "", [], "and such corporation shall file with"⟩], true⟩,
    ⟨⟨x9, "12/b", some 72⟩, [⟨.duty, "corporation", "book value of outstanding capital stock equal at least two-thirds funded debt", [], [], "", "", "", [], "The book value of the outstanding"⟩], true⟩,
    ⟨⟨x9, "12/c", some 73⟩, [⟨.duty, "corporation", "five-year net earnings equal twice annual interest charges", [], [], "", "$5,000,000", "", [], "For a period of five fiscal"⟩], true⟩,
    ⟨⟨x9, "12/d", some 74⟩, [⟨.procedure, "person", "consolidate revenues, net earnings, and charges of predecessor corporations", [], [], "", "", "", [⟨x9, "12/c", some 73⟩], "the gross operating revenues, net earnings"⟩], true⟩,
    ⟨⟨x9, "12/e", some 75⟩, [⟨.definition, "gross operating revenues and expenses", "total amount earned from operation and expense of maintaining property", [], [], "", "", "", [], "The gross operating revenues and expenses"⟩], true⟩,
    ⟨⟨x9, "12/f", some 76⟩, [⟨.definition, "net earnings", "balance after deducting operating expenses, taxes, rentals, and depreciation", [], [], "", "", "", [], "The net earnings of a corporation"⟩,
        ⟨.definition, "funded debt", "all interest-bearing debt except unsecured obligations maturing within one year", [], [], "", "", "", [], "The term \"funded debt\" shall"⟩], true⟩,
    ⟨⟨x9, "12/g", some 77⟩, [⟨.duty, "bonds", "part of qualifying mortgage issue not exceeding 60 percent property value", [], [], "", "$5,000,000", "", [], "Such bonds must be a part"⟩,
        ⟨.prohibition, "savings banks", "loan or invest exceeding aggregate or single company telephone bond limits", [], [], "", "", "", [], "No such savings banks shall loan"⟩], true⟩,
    ⟨⟨x9, "13", some 78⟩, [], true⟩,
    ⟨⟨x9, "13/a", some 79⟩, [⟨.definition, "Class twelve", "bonds and obligations of Federal Home Loan Banks or Home Owners' Loan Corporation", [], [], "", "", "", [], "bonds and obligations of the Federal"⟩], true⟩,
    ⟨⟨x9, "13/b", some 80⟩, [⟨.definition, "Class twelve", "certificates of deposit fully insured by Federal Deposit Insurance Corporation", [], [], "", "", "", [], "certificates of deposits of any bank"⟩], true⟩,
    ⟨⟨x9, "13/c", some 81⟩, [⟨.definition, "Class twelve", "loans secured by its own passbooks or other evidences of indebtedness", [], [], "", "", "", [], "loans secured by its own passbooks"⟩], true⟩,
    ⟨⟨x9, "13/d", some 82⟩, [⟨.definition, "Class twelve", "shares, accounts, or certificates fully insured by federal savings and loan insurance corporation", [], [], "", "", "", [], "shares, accounts, or certificates of any"⟩], true⟩,
    ⟨⟨x9, "14/a", some 84⟩, [⟨.power, "district court", "authorize trustee to invest trust fund in certain life insurance or annuity contracts", [], ["trust provides otherwise"], "", "", "", [], "The district court, upon petition of"⟩], true⟩,
    ⟨⟨x9, "14/b", some 85⟩, [⟨.power, "district court", "authorize guardian to invest ward estate in certain life insurance or annuity contracts", [], [], "", "", "", [], "The district court, upon the application"⟩], true⟩,
    ⟨⟨x9, "15", some 86⟩, [⟨.definition, "Class thirteen", "obligations in US dollars issued or guaranteed by IBRD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 87⟩, [⟨.definition, "Class fourteen", "obligations in US dollars issued or guaranteed by Asian Development Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 88⟩, [⟨.definition, "Class fifteen", "obligations in US dollars issued or guaranteed by Inter-American Development Bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 89⟩, [⟨.definition, "Class sixteen", "obligations in US dollars issued or guaranteed by African Development Bank", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 43, some 46, some 47, some 48, some 49, some 50, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s50_145 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "savings bank", "purchase and hold legal investments for state banks and trust companies", [], ["\"imposed by the commissioner of commerce\""], "", "\"not exceed 20 percent of deposit liability\"", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_146 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "savings bank", "invest in qualifying preferred stocks of US or state corporations", [], ["\"except banks, bank holding companies\""], "", "", "", [⟨x11, "2", some 4⟩, ⟨x11, "3", some 7⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.permission, "savings bank", "invest in qualifying exchange-registered dividend-paying common stocks", [], ["\"except banks, bank holding companies\""], "", "", "", [⟨x11, "2", some 4⟩, ⟨x11, "3", some 7⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.permission, "savings bank", "invest prudently in corporate stocks, bonds, notes, debentures, or obligations", [], ["\"except the stock of banks\""], "", "", "", [⟨x11, "2", some 4⟩, ⟨x11, "3", some 7⟩], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.prohibition, "savings bank", "invest exceeding asset caps, share limits, or in small corporations", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.effect, "subdivision 1 investments", "apply only to savings banks organized under Minnesota laws", [], [], "", "", "", [⟨x11, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s50_1465 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.permission, "savings bank", "invest in majority-owned Minnesota corporation engaging directly permitted activities", [], [], "", "", "", [⟨x12, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.permission, "savings bank", "invest in majority-owned Minnesota corporation engaging bank-authorized activities as of 1995", [], [], "", "", "", [⟨x12, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.permission, "savings bank", "invest in majority-owned Minnesota corporation engaging post-1995 bank activities commissioner authorizes", [], [], "", "", "", [⟨x12, "2", some 4⟩], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.prohibition, "savings bank", "invest in indirect-activity subsidiaries exceeding 25 percent capital and surplus", [], [], "", "\"exceeds 25 percent of the capital\"", "", [⟨x12, "1", some 0⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s50_147 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "savings bank organized under Minnesota laws", "make secured or unsecured student loans with comaker or guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50_148 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "savings bank organized under chapter", "make manufactured home loans", [], [], "", "max $30,000; max 15 years 32 days", "", [], "may make loans upon the security"⟩,
        ⟨.effect, "all manufactured home loans made pursuant to section", "subject to section 50.1485 subdivision 2", [], [], "", "", "", [⟨x15, "2", some 16⟩], "Section 50.1485, subdivision 2, applies to"⟩,
        ⟨.prohibition, "savings bank", "make loans financing inventory acquisition by dealer", [], [], "", "", "", [], "shall not extend to loans which finance"⟩,
        ⟨.permission, "savings bank", "invest in notes, bonds, and retail installment contracts", [], [], "", "", "", [], "may purchase or invest in notes, bonds"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_1485 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.permission, "savings bank", "make, purchase, or invest in life-insurance-pledged loans", [], [], "", "", "", [], "loans secured by the pledge of"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.permission, "savings bank", "make, purchase, or invest in consumer loans", [], [], "", "", "", [], "consumer loans, which may be unsecured"⟩,
        ⟨.definition, "consumer loan", "loan where debtor is non-organization, personal purpose, installments/finance charge", [], [], "", "", "", [⟨x15, "1/b", some 2⟩], "\"consumer loan\" means a loan made"⟩], true⟩,
    ⟨⟨x15, "1/c", some 6⟩, [⟨.permission, "savings bank", "make, purchase, or invest in business or commercial loans", [], [], "", "", "", [], "loans to organizations and natural persons"⟩,
        ⟨.definition, "organization", "corporation, government, agency, trust, estate, partnership, LLC, joint venture, cooperative, association", [], [], "", "", "", [⟨x15, "1/c", some 6⟩], "\"organization\" means a corporation, government"⟩,
        ⟨.definition, "business or commercial purpose", "purpose other than personal, family, household, or agricultural purpose", [], [], "", "", "", [⟨x15, "1/c", some 6⟩], "\"Business or commercial purpose\" means a"⟩], true⟩,
    ⟨⟨x15, "1/d", some 7⟩, [⟨.permission, "savings bank", "make, purchase, or invest in agricultural loans", [], [], "", "", "", [], "loans for agricultural purposes"⟩,
        ⟨.definition, "agricultural purpose", "purpose relating to production, harvest, exhibition, marketing, transport, processing agricultural products", [], [], "", "", "", [⟨x15, "1/d", some 7⟩], "\"agricultural purpose\" means a purpose relating"⟩,
        ⟨.definition, "agricultural products", "agricultural, horticultural, viticultural, dairy, livestock, wildlife, poultry, bees, forest, farm products", [], [], "", "", "", [⟨x15, "1/d", some 7⟩], "\"Agricultural products\" includes agricultural, horticultural"⟩], true⟩,
    ⟨⟨x15, "1/e", some 8⟩, [⟨.permission, "savings bank", "make, purchase, or invest in credit sale contracts", [], [], "", "", "", [], "credit sale contracts, which means a"⟩,
        ⟨.definition, "credit sale contracts", "sale granting credit by regular seller with installments or finance charge", [], [], "", "", "", [⟨x15, "1/e", some 8⟩], "which means a sale of goods"⟩], true⟩,
    ⟨⟨x15, "1/f", some 9⟩, [⟨.permission, "savings bank", "make, purchase, or invest in loans secured by deposit accounts", [], [], "", "", "", [], "loans on the security of deposit"⟩], true⟩,
    ⟨⟨x15, "1/g", some 10⟩, [⟨.permission, "savings bank", "make, purchase, or invest in real estate loans", [], [], "", "", "", [⟨States.MN.Code.T51A.«s51A.38», "", none⟩, ⟨States.MN.Code.T51A.«s51A.385», "", none⟩], "real estate loans, subject to the"⟩,
        ⟨.definition, "real estate loans", "loan secured by first lien or installment sale transaction", [], [], "", "", "", [⟨x15, "1/g", some 10⟩], "\"Real estate loans\" which include a"⟩], true⟩,
    ⟨⟨x15, "1/h", some 11⟩, [⟨.permission, "savings bank", "make, purchase, or invest in real estate improvement loans", [], [], "", "", "", [], "loans for the purpose of repair"⟩], true⟩,
    ⟨⟨x15, "1/i", some 12⟩, [⟨.permission, "savings bank", "make, purchase, or invest in cooperative real estate ownership financing loans", [], [], "", "", "", [], "loans for the purpose of financing"⟩], true⟩,
    ⟨⟨x15, "1/j", some 13⟩, [⟨.permission, "savings bank", "make, purchase, or invest in United States guaranteed or insured loans", [], [], "", "", "", [], "loans guaranteed or insured, in whole"⟩], true⟩,
    ⟨⟨x15, "1/k", some 14⟩, [⟨.permission, "savings bank", "issue letters of credit or other similar arrangements", [], [], "", "", "", [], "issuance of letters of credit or"⟩], true⟩,
    ⟨⟨x15, "1/l", some 15⟩, [⟨.permission, "savings bank", "make, purchase, or invest in any loan authorized by commissioner rules", [], [], "", "", "", [], "any other type of loan authorized"⟩], true⟩,
    ⟨⟨x15, "2/a", some 17⟩, [⟨.permission, "savings bank", "extend credit and make loans under section 47.59", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "", none⟩], "extend credit and make loans under"⟩,
        ⟨.permission, "person", "enter into credit sale or service contract for sale to savings bank", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "1", some 0⟩], "person may enter into a credit"⟩,
        ⟨.permission, "savings bank", "purchase and enforce credit sale or service contract under section 47.59", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "1", some 0⟩], "savings bank may purchase and enforce"⟩], true⟩,
    ⟨⟨x15, "2/b", some 18⟩, [⟨.permission, "savings bank", "make or purchase extensions of credit authorized by specified statutes", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.20», "1", some 0⟩, ⟨States.MN.Code.T47.«s47.20», "3", some 26⟩, ⟨States.MN.Code.T47.«s47.20», "4a", some 28⟩, ⟨States.MN.Code.T47.«s47.204», "", none⟩, ⟨States.MN.Code.T47.«s47.21», "", none⟩, ⟨States.MN.Code.T47.«s47.60», "", none⟩, ⟨States.MN.Code.T48.«s48.185», "", none⟩, ⟨States.MN.Code.T48.«s48.195», "", none⟩, ⟨States.MN.Code.T59A.«s59A.15», "", none⟩, ⟨States.MN.Code.T334.«s334.01», "", none⟩, ⟨States.MN.Code.T334.«s334.011», "", none⟩, ⟨States.MN.Code.T334.«s334.012», "", none⟩], "make or purchase extensions of credit"⟩,
        ⟨.permission, "savings bank", "charge an organization any agreed interest rate and calculate agreed charges", [], [], "", "", "", [], "charge an organization any rate of"⟩,
        ⟨.exemption, "extensions of credit under this section or subdivision", "chapter 334 does not apply", [], ["made under 334.01 subd. 2, 334.011, or 334.012"], "", "", "", [⟨States.MN.Code.T334.«s334.01», "2", some 1⟩, ⟨States.MN.Code.T334.«s334.011», "", none⟩, ⟨States.MN.Code.T334.«s334.012», "", none⟩], "chapter 334 does not apply"⟩], true⟩,
    ⟨⟨x15, "3", some 19⟩, [⟨.prohibition, "savings bank", "permit total liabilities of an entity to exceed state bank limit", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.24», "", none⟩], "shall never exceed the limit provided"⟩], true⟩,
    ⟨⟨x15, "4", some 20⟩, [⟨.permission, "savings bank", "deal with successors in interest and modify debt without releasing original parties", ["real estate ownership transferred", "no written agreement to contrary"], [], "", "", "", [], "savings bank may, without notice"⟩], true⟩,
    ⟨⟨x15, "5", some 21⟩, [⟨.permission, "savings bank", "acquire, lease, or participate in leasing personal property to customers", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.152», "", none⟩], "may acquire and lease or participate"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s50_155 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "savings banks supervised by commissioner", "make or purchase real estate loans guaranteed under Servicemen's Readjustment Act", ["unguaranteed portion ≤ 70% appraised value"], [], "", "", "", [], "authorized to make or purchase loans"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "deposit account", "is subject to lien for charges accruing under this chapter", [], [], "", "", "", [], "subject to a lien for the"⟩,
        ⟨.effect, "deposit account", "is subject to debt offset for debts of holder", [], [], "", "", "", [], "subject to a debt offset for"⟩,
        ⟨.prohibition, "savings bank", "must not assess deposit accounts for debts or losses", [], [], "", "", "", [], "may not be assessed for any"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "savings bank", "determine rate and amount of interest on deposit accounts", [], [], "", "", "", [], "shall determine the rate and amount"⟩,
        ⟨.power, "savings bank", "establish reasonable classifications of accounts", [], [], "", "", "", [], "may establish reasonable classifications of accounts"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "deposit account", "be represented only by account on savings bank books", [], [], "", "", "", [], "must be represented only by the"⟩,
        ⟨.effect, "deposit account or interest", "is transferable only on books upon proper written application", [], [], "", "", "", [], "transferable only on the books of"⟩,
        ⟨.permission, "savings bank", "treat holder of record as owner for all purposes", [], ["acknowledged in writing notice of pledge"], "", "", "", [], "treat the holder of record of"⟩,
        ⟨.permission, "savings bank", "offer negotiable time deposits", [], [], "", "", "", [], "may also offer negotiable time"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "savings bank", "issue deposit accounts to or in name of minor", [], [], "", "", "", [], "may issue deposit accounts to or"⟩,
        ⟨.effect, "deposit account of minor", "held for exclusive right and benefit of minor", [], ["claims of creditors"], "", "", "", [], "held for the exclusive right and"⟩,
        ⟨.duty, "savings bank", "pay account with interest or dividends to minor", [], [], "", "", "", [], "shall be paid to the minor"⟩,
        ⟨.effect, "minor's receipt, draft, or acquittance", "releases and discharges savings bank for withdrawal", [], ["guardian delivers certificate of appointment"], "", "", "", [], "is sufficient release and discharge of"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "savings bank", "contract with schools or institutions caring for minors", [], [], "", "", "", [], "may contract with the proper authorities"⟩,
        ⟨.power, "savings bank", "accept savings accounts at school or institution", [], [], "", "", "", [], "may accept savings accounts at the"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.effect, "rights of parties and savings bank", "determined by sections 524.6-201 to 524.6-214", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.6-201», "", none⟩, ⟨States.MN.Code.T524.«s524.6-214», "", none⟩], "determined by sections 524.6-201 to"⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.effect, "pledge of joint tenancy account", "is valid pledge and does not sever joint ownership", [], ["account terms provide specifically to contrary"], "", "", "", [], "be a valid pledge and transfer"⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "savings bank", "accept deposits in name of fiduciary for named beneficiary", [], [], "", "", "", [], "may accept deposits in the name"⟩,
        ⟨.right, "fiduciary", "open, make additions to, and withdraw account", [], [], "", "", "", [], "may open, make additions to, and"⟩,
        ⟨.permission, "savings bank", "pay withdrawal value and interest to living fiduciary", [], [], "", "", "", [], "may be paid or delivered, in"⟩,
        ⟨.effect, "payment or delivery to fiduciary", "releases and discharges savings bank", [], [], "", "", "", [], "valid and sufficient release and discharge"⟩,
        ⟨.power, "savings bank", "pay withdrawal value and earnings to beneficiary upon fiduciary's death", ["no written notice of revocation or other disposition"], [], "", "", "", [], "at the option of a savings"⟩,
        ⟨.effect, "payment or delivery to beneficiary", "releases and discharges savings bank", [], [], "", "", "", [], "valid and sufficient release and discharge of"⟩,
        ⟨.exemption, "P.O.D. accounts", "subdivision does not apply to P.O.D. accounts", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.6-201», "", none⟩, ⟨States.MN.Code.T524.«s524.6-214», "", none⟩], "does not apply to P.O.D. accounts"⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.permission, "savings bank", "pay withdrawal value and accrued earnings to guardian", ["holder adjudicated incompetent", "proof of appointment provided"], [], "", "", "", [], "may pay or deliver the withdrawal"⟩,
        ⟨.permission, "savings bank", "pay or deliver funds to holder per account contract", ["no written or actual notice of adjudication of incompetency"], [], "", "", "", [], "may pay or deliver the funds"⟩,
        ⟨.effect, "receipt or acquittance of holder", "releases and discharges savings bank", ["paid without notice of adjudication of incompetency"], [], "", "", "", [], "valid and sufficient release and discharge"⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.power, "fiduciaries and entities", "invest funds in savings bank deposit accounts", [], [], "", "", "", [], "specifically authorized and empowered to invest"⟩,
        ⟨.effect, "deposit account investments", "considered legal investments for the funds", [], [], "", "", "", [], "considered legal investments for the funds"⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.power, "savings bank", "contract with depositors for service charges", [], [], "", "", "", [], "may contract with depositors for service charges"⟩,
        ⟨.effect, "service charge contract", "fully enforceable in accordance with stated terms", [], [], "", "", "", [], "contract will be fully enforceable in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s50_171 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "savings bank", "accept and maintain federal treasury tax and loan accounts", [], [], "", "", "", [], "power and authority to accept and maintain"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_175 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "savings bank", "establish negotiable order of withdrawal accounts", [], [], "", "", "", [], "may establish negotiable order of withdrawal"⟩,
        ⟨.right, "savings bank", "require at least 14 days notice of intended withdrawal", [], [], "", "", "", [], "require the depositor or account holder"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "savings bank", "maintain liquid asset reserves to meet anticipated demands", [], [], "", "", "", [], "shall maintain reserves in the form"⟩,
        ⟨.definition, "short term", "maturing within one year", [], [], "", "", "", [], "Obligations must mature within one year"⟩,
        ⟨.power, "commissioner of commerce", "prescribe required reserve amount for individual savings bank", [], [], "", "", "", [], "commissioner may prescribe the required amount"⟩,
        ⟨.procedure, "commissioner of commerce", "enforce prescribed reserves under sections 46.24 and 46.30 to 46.33", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.24», "", none⟩, ⟨States.MN.Code.T46.«s46.30», "", none⟩, ⟨States.MN.Code.T46.«s46.31», "", none⟩, ⟨States.MN.Code.T46.«s46.32», "", none⟩, ⟨States.MN.Code.T46.«s46.33», "", none⟩], "shall be enforced in accordance with sections"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s50_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "savings bank", "estimate assets according to specified valuation rules", [], [], "", "", "", [], "In determining the percent of surplus"⟩,
        ⟨.power, "commissioner of commerce", "determine and change valuation of other investments", [], [], "", "", "", [], "value shall be determined by the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "savings bank", "submit reports required pursuant to section 48.48", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.48», "", none⟩], "Each savings bank shall submit the reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "savings bank", "report previous year deposits, withdrawals, earnings, and account counts", [], [], "", "", "", [], "It shall also state the amount deposited"⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "savings bank", "report amount due depositors including credited dividends", [], [], "January 1", "", "", [], "amount due the depositors, including any dividend"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "savings bank", "report all other debts or claims charging assets", [], [], "January 1", "", "", [], "all other debts or claims against it"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s50_212 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commissioner of commerce", "execute laws relating to Minnesota chartered savings banks", [], [], "", "", "", [], "commissioner of commerce shall have charge"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "commissioner of commerce", "supervise books, records, and affairs under section 46.04", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.04», "", none⟩], "commissioner shall supervise the books, records"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "receiving officer", "submit commissioner communication to board at next meeting", [], [], "", "", "", [], "shall be submitted by the officer receiving"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s50_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "charter or act of incorporation", "be abridged, enlarged, or modified to conform to this chapter", [], [], "", "", "", [], "are hereby abridged, enlarged, or modified"⟩,
        ⟨.exemption, "investments heretofore lawfully made", "be unaffected by this section", ["conformed to chapter as rapidly as feasible"], [], "", "", "", [], "investments heretofore lawfully made shall be unaffected"⟩,
        ⟨.permission, "pre-1879 savings banks", "continue under prior applicable laws until reorganizing hereunder", [], [], "", "", "", [], "may continue under the laws then in force"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_245 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "savings bank", "establish approved detached facilities pursuant to sections 47.51 to 47.57", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.51», "", none⟩, ⟨States.MN.Code.T47.«s47.57», "", none⟩], "may establish any number of detached facilities"⟩,
        ⟨.prohibition, "savings bank", "change location of detached facility without commissioner's prior written approval", [], [], "", "", "", [], "shall not change the location"⟩,
        ⟨.permission, "savings bank", "establish loan production office anywhere upon written notice to commissioner", [], [], "", "", "", [], "may establish a loan production office"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "subdivision 1 authority", "be in addition to authority granted in section 47.52", [], [], "", "", "", [⟨x25, "1", some 0⟩, ⟨States.MN.Code.T47.«s47.52», "", none⟩], "is in addition to the authority granted"⟩,
        ⟨.power, "Minnesota savings bank", "conduct interstate mergers affecting interstate branching under section 49.411", [], [], "", "", "", [⟨States.MN.Code.T49.«s49.411», "", none⟩], "has the same authority as a bank"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.permission, "Minnesota savings bank or holding company", "acquire control of an out-of-state financial institution or holding company", [], [], "", "", "", [], "may acquire control of a financial institution"⟩,
        ⟨.permission, "out-of-state savings bank or holding company", "acquire control of a Minnesota savings bank or holding company", [], [], "", "", "", [], "may acquire control of a savings bank"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "savings banks and holding companies", "comply with procedural requirements in sections 48.90 to 48.99", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.90», "", none⟩, ⟨States.MN.Code.T48.«s48.99», "", none⟩], "Procedural requirements contained in sections 48.90"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.definition, "Financial institution", "bank, savings bank, savings association, or trust company", [], [], "", "", "", [], "\"Financial institution\" means a bank"⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.definition, "Loan production office", "place of business providing lending under specified conditions", [], [], "", "", "", [], "\"Loan production office\" means a place"⟩], true⟩,
    ⟨⟨x25, "5/c", some 7⟩, [⟨.definition, "Remote service unit", "electronic financial terminal as defined in section 47.61", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.61», "", none⟩], "\"Remote service unit\" means an electronic"⟩], true⟩,
    ⟨⟨x25, "6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s50_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "Minnesota savings bank corporation", "have capital stock of $100 per share par value", [], [], "", "$100", "", [], "may have capital stock of $100"⟩,
        ⟨.duty, "Minnesota savings bank corporation", "maintain minimum required capital of at least $500,000", [], [], "", ">= $500,000", "", [], "minimum required capital shall not be less"⟩,
        ⟨.duty, "proposed savings bank", "maintain capital funds in greater amount considered necessary by commissioner", [], [], "", "", "", [], "capital funds of a proposed savings bank"⟩], true⟩],
    [none]⟩

noncomputable def c_s50_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "savings bank or commissioner", "apply to competent court for declaratory judgment regarding controversy", [], [], "before administrative or judicial hearing", "", "", [], "may apply to a court of competent"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s50_001, c_s50_01, c_s50_04, c_s50_05, c_s50_06, c_s50_065, c_s50_085, c_s50_11, c_s50_13, c_s50_14, c_s50_145, c_s50_146, c_s50_1465, c_s50_147, c_s50_148, c_s50_1485, c_s50_155, c_s50_17, c_s50_171, c_s50_175, c_s50_18, c_s50_19, c_s50_20, c_s50_212, c_s50_24, c_s50_245, c_s50_25, c_s50_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s50_001, c_s50_01, c_s50_04, c_s50_05, c_s50_06, c_s50_065, c_s50_085, c_s50_11, c_s50_13, c_s50_14, c_s50_145, c_s50_146, c_s50_1465, c_s50_147, c_s50_148, c_s50_1485, c_s50_155, c_s50_17, c_s50_171, c_s50_175, c_s50_18, c_s50_19, c_s50_20, c_s50_212, c_s50_24, c_s50_245, c_s50_25, c_s50_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T50.N0
