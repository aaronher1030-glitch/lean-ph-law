import UsLaw.Kernel.Norm
import States.MN.Code.T16A.S0
import States.MN.Code.T481.S0
import States.MN.Code.T491A.S0
import States.MN.Code.T504B.S0
import States.MN.Code.T8.S0
import States.MN.Code.T82.S0

namespace States.MN.Rules.Code.T481.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T481.«s481.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T481.«s481.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T481.«s481.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T481.«s481.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T481.«s481.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T481.«s481.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T481.«s481.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T481.«s481.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T481.«s481.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T481.«s481.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T481.«s481.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T481.«s481.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T481.«s481.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T481.«s481.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T481.«s481.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T481.«s481.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T481.«s481.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T481.«s481.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T481.«s481.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T481.«s481.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T481.«s481.22»

noncomputable def c_s481_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "supreme court", "prescribe qualifications of applicants for admission to practice law", [], [], "", "", "", [], "prescribe the qualifications of all applicants"⟩,
        ⟨.power, "supreme court", "appoint a Board of Law Examiners", [], [], "", "", "", [], "shall appoint a Board of Law Examiners"⟩,
        ⟨.duty, "Board of Law Examiners", "administer rules and examine all applicants for admission", [], [], "", "", "", [], "charged with the administration of the rules"⟩,
        ⟨.establishment, "Board of Law Examiners", "comprise three to seven attorneys appointed for three-year terms", [], [], "", "", "", [], "consist of not less than three"⟩,
        ⟨.power, "supreme court", "fill vacancies on board and remove members at discretion", [], [], "", "", "", [], "may fill any vacancy in the board"⟩,
        ⟨.duty, "Board of Law Examiners", "maintain seal and records of proceedings, applications, and recommendations", [], [], "", "", "", [], "shall have a seal and shall keep"⟩,
        ⟨.duty, "Board of Law Examiners", "hold examinations at least twice annually and report results", [], [], "", "", "", [], "At least two times a year the"⟩,
        ⟨.duty, "supreme court", "enter order directing board to reject or admit examined person", [], [], "upon consideration of the report", "", "", [], "supreme court shall enter an order"⟩,
        ⟨.power, "supreme court", "prescribe and designate officers of the board", [], [], "", "", "", [], "designated by the supreme court"⟩,
        ⟨.power, "supreme court", "fix fee for examination", [], [], "", "", "", [], "fee for examination shall be fixed"⟩,
        ⟨.duty, "fee recipient", "pay examination and practice-related fees to commissioner of management and budget", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.127», "", none⟩], "shall be paid to the commissioner of"⟩,
        ⟨.establishment, "special fund", "constitute noncanceling special fund exempt from section 16A.127", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.127», "", none⟩], "shall constitute a special fund in the"⟩,
        ⟨.appropriation, "supreme court", "annual appropriation for board expenses, compensation, and regulating law practice", [], [], "", "", "", [], "appropriated annually to the supreme court"⟩,
        ⟨.procedure, "commissioner of management and budget", "make payments from fund upon vouchers signed by supreme court justice", [], [], "", "", "", [], "Payments from it shall be made"⟩,
        ⟨.right, "members of the board", "receive compensation and expense allowances fixed by supreme court", [], [], "", "", "", [], "members of the board shall have compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "practice law, give advice, or prepare legal documents", [], ["licensed Minnesota attorney", "personal party in nonrepresentative capacity", "under subdivision 3"], "", "", "", [⟨x1, "3", some 2⟩], "It shall be unlawful for any person"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "for-profit corporation", "practice law, solicit legal business, or prepare legal documents", [], ["professional firm under chapter 319B", "in own behalf when party", "under subdivision 3"], "", "", "", [⟨x1, "3", some 2⟩], "No corporation, organized for pecuniary profit"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/1", some 3⟩, [⟨.exemption, "person", "draw document without charge if party or employer is party", [], ["will or similar instrument of trust"], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any person from drawing, without charge"⟩], true⟩,
    ⟨⟨x1, "3/2", some 4⟩, [⟨.exemption, "person", "draw will for another in emergency", ["imminent death leaves insufficient time for attorney"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "a person from drawing a will"⟩], true⟩,
    ⟨⟨x1, "3/3", some 5⟩, [⟨.exemption, "insurance company", "defend insureds through selected lawyers under policy terms", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any insurance company from causing"⟩], true⟩,
    ⟨⟨x1, "3/4", some 6⟩, [⟨.exemption, "licensed attorney-at-law", "act for several common-carrier corporations or subsidiaries", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "a licensed attorney-at-law from acting"⟩], true⟩,
    ⟨⟨x1, "3/5", some 7⟩, [⟨.exemption, "bona fide labor organization", "give legal advice to members regarding employment", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any bona fide labor organization"⟩], true⟩,
    ⟨⟨x1, "3/6", some 8⟩, [⟨.exemption, "person", "confer or cooperate with another's attorney in document preparation", ["attorney not employed by person or principal"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any person from conferring or cooperating"⟩], true⟩,
    ⟨⟨x1, "3/7", some 9⟩, [⟨.exemption, "corporate in-house attorney", "draw documents for corporation", [], ["will or similar instrument", "attorney rebates fee"], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any licensed attorney-at-law of Minnesota"⟩], true⟩,
    ⟨⟨x1, "3/8", some 10⟩, [⟨.exemption, "person or corporation", "draw leases, notes, mortgages, deeds, and conveyances", [], ["testamentary dispositions or instruments of trust"], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any person or corporation from drawing"⟩], true⟩,
    ⟨⟨x1, "3/9", some 11⟩, [⟨.exemption, "licensed attorney-at-law", "render legal services to corporation at stockholder expense", ["stockholder receives no compensation"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "a licensed attorney-at-law of Minnesota from rendering"⟩], true⟩,
    ⟨⟨x1, "3/10", some 12⟩, [⟨.exemption, "collection business", "turn matter over to attorney who receives entire compensation", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any person or corporation engaged"⟩], true⟩,
    ⟨⟨x1, "3/11", some 13⟩, [⟨.exemption, "farm journal or newspaper", "publish legal Q&A department prepared by licensed attorney", ["without charge, naming author, or soliciting"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any regularly established farm journal"⟩], true⟩,
    ⟨⟨x1, "3/12", some 14⟩, [⟨.exemption, "residential rental property management agent", "litigate in own behalf to recover or retain possession", [], ["jury trial", "appeal to district or appellate court"], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "any authorized management agent"⟩], true⟩,
    ⟨⟨x1, "3/13", some 15⟩, [⟨.exemption, "person", "litigate specified housing and eviction actions for party", [], ["jury trial", "appeal", "separate fee charged by non-attorney non-profit"], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩, ⟨States.MN.Code.T504B.«s504B.375», "", none⟩, ⟨States.MN.Code.T504B.«s504B.185», "", none⟩, ⟨States.MN.Code.T504B.«s504B.381», "", none⟩, ⟨States.MN.Code.T504B.«s504B.471», "", none⟩, ⟨States.MN.Code.T504B.«s504B.285», "1", some 0⟩, ⟨States.MN.Code.T504B.«s504B.301», "", none⟩], "any person from commencing, maintaining, conducting"⟩], true⟩,
    ⟨⟨x1, "3/14", some 16⟩, [⟨.exemption, "specialized legal assistant", "deliver legal services under specialty license issued before July 1, 1995", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "the delivery of legal services"⟩], true⟩,
    ⟨⟨x1, "3/15", some 17⟩, [⟨.exemption, "corporate sole shareholder", "appear on behalf of corporation in court", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩], "the sole shareholder of a corporation"⟩], true⟩,
    ⟨⟨x1, "3/16", some 18⟩, [⟨.exemption, "entity officer, manager, partner, employee, or association agent", "appear on behalf of entity in conciliation court", [], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2", some 1⟩, ⟨States.MN.Code.T491A.«s491A.02», "4", some 3⟩], "an officer, manager, partner, or employee"⟩], true⟩,
    ⟨⟨x1, "3a", some 19⟩, [⟨.exemption, "real estate broker, salesperson, or closing agent", "draw or assist in drawing real estate documents and charge fees", [], ["supreme court provides otherwise"], "", "", "", [⟨States.MN.Code.T82.«s82.55», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x1, "4", some 20⟩, [⟨.prohibition, "any person", "exact, charge or receive attorney's fee for mortgage foreclosure", [], ["conducted by Minnesota licensed attorney", "full fee retained without sharing"], "", "", "", [], "It shall be unlawful to exact"⟩,
        ⟨.prohibition, "attorney conducting foreclosure", "falsely show receipt of fee, or share or rebate fee", [], ["divided with qualifying non-employee attorney"], "", "", "", [], "unlawful for any such attorney to make"⟩,
        ⟨.permission, "attorney conducting foreclosure", "divide fee with qualifying assisting or forwarding attorney", [], [], "", "", "", [], "such attorney may divide such fee with"⟩], true⟩,
    ⟨⟨x1, "5", some 21⟩, [⟨.prohibition, "corporation acting as fiduciary", "do legal work in court proceedings", [], ["through independent Minnesota licensed attorney"], "", "", "", [], "unlawful for any corporation, appearing as executor"⟩,
        ⟨.prohibition, "any person", "charge, pay, or receive attorney fee in fiduciary case", [], ["paid to independent Minnesota licensed attorney"], "", "", "", [], "No attorney's fee shall be charged"⟩,
        ⟨.prohibition, "attorney in fiduciary proceeding", "falsely represent fee receipt, or divide or rebate fee", [], ["divided with qualifying non-employee attorney"], "", "", "", [], "unlawful for such attorney to represent"⟩,
        ⟨.permission, "attorney in fiduciary proceeding", "divide fee with qualifying assisting or forwarding attorney", [], [], "", "", "", [], "such attorney may divide such fee with"⟩], true⟩,
    ⟨⟨x1, "6", some 22⟩, [⟨.permission, "court", "permit out-of-state attorney to participate in action", ["licensing state grants reciprocal permission to Minnesota attorneys"], [], "", "", "", [], "may, in the discretion of the court"⟩], true⟩,
    ⟨⟨x1, "7", some 23⟩, [⟨.exemption, "corporation", "furnish information or clerical service to practicing attorney", ["attorney maintains full direct responsibility to clients"], [], "", "", "", [], "Nothing herein contained shall be construed"⟩], true⟩,
    ⟨⟨x1, "8/a", some 25⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], "violating any of the foregoing provisions"⟩,
        ⟨.duty, "county attorney", "prosecute violations of this section", [], [], "", "", "", [], "duty of the respective county attorneys"⟩,
        ⟨.effect, "district court", "has sole original jurisdiction of offenses under section", [], [], "", "", "", [], "district courts of this state shall have"⟩], true⟩,
    ⟨⟨x1, "8/b", some 26⟩, [⟨.power, "county attorney or attorney general", "proceed by injunction against violator", [], [], "", "", "", [], "proceed by injunction suit against any violator"⟩], true⟩,
    ⟨⟨x1, "8/c", some 27⟩, [⟨.effect, "violator", "subject to remedies and penalties under section 8.31", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.31», "", none⟩], "penalties and remedies in section 8.31"⟩], true⟩,
    ⟨⟨x1, "9", some 28⟩, [⟨.effect, "subdivision 3a", "does not authorize unlicensed practice of law", [], [], "", "", "", [⟨x1, "3a", some 19⟩], "Nothing in subdivision 3a shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s481_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "attorney at law", "not solicit personal injury or death claims through nonattorney employee or runner", [], [], "", "", "", [], "No attorney at law shall, through"⟩,
        ⟨.prohibition, "attorney at law", "not promise money or commission to nonattorney for procuring personal injury employment", [], [], "", "", "", [], "no attorney at law shall, directly"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person not an attorney at law", "not solicit for money any personal injury or death claim", [], [], "", "", "", [], "unlawful for any person not an"⟩,
        ⟨.exemption, "bona fide labor organization or member", "advise or secure advice for member regarding rights", [], [], "", "", "", [⟨x2, "", none⟩, ⟨x4, "", none⟩], "Nothing in sections 481.03 to"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "attorney at law", "misdemeanor", ["violates section 481.03"], [], "", "", "", [⟨x2, "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["violates section 481.04"], [], "", "", "", [⟨x3, "", none⟩], "guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s481_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "attorney at law", "observe and carry out terms of oath", [], [], "", "", "", [], "observe and carry out the terms"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "attorney at law", "maintain respect due to courts and judicial officers", [], [], "", "", "", [], "maintain the respect due to courts"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "attorney at law", "counsel or maintain only causes appearing legal and just", [], [], "", "", "", [], "counsel or maintain such causes only"⟩,
        ⟨.prohibition, "attorney at law", "not refuse to defend person accused of public offense", [], [], "", "", "", [], "attorney shall not refuse to defend"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "attorney at law", "employ only means consistent with truth", [], [], "", "", "", [], "such means only as are consistent"⟩,
        ⟨.prohibition, "attorney at law", "not seek to mislead judges by artifice or false statement", [], [], "", "", "", [], "never seek to mislead the judges"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "attorney at law", "keep client confidences inviolate and abstain from offensive personalities", [], [], "", "", "", [], "keep inviolate the confidences of the"⟩,
        ⟨.prohibition, "attorney at law", "not advance prejudicial facts against party or witness", [], ["justice of cause requires it"], "", "", "", [], "advance no fact prejudicial to the"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.prohibition, "attorney at law", "not encourage actions from motives of passion or interest", [], [], "", "", "", [], "encourage the commencement or continuation of"⟩,
        ⟨.prohibition, "attorney at law", "not reject cause of defenseless or oppressed for personal consideration", [], [], "", "", "", [], "reject the cause of the defenseless"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s481_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "attorney", "misdemeanor", ["guilty of or consents to deceit or collusion to deceive"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "attorney", "liable to injured party in treble damages", ["guilty of or consents to deceit or collusion to deceive"], [], "", "", "", [], "liable to the party injured in"⟩,
        ⟨.penalty, "attorney giving permission", "forfeit $50 to adverse party in civil action", ["permits nonpartner to use name in action"], [], "", "$50", "", [], "attorney giving such permission, and every"⟩,
        ⟨.penalty, "person using attorney's name", "forfeit $50 to adverse party in civil action", ["permitted nonpartner uses attorney's name in action"], [], "", "$50", "", [], "every person so using the name"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "attorney or counselor at law", "misdemeanor", ["guilty of deceit, collusion, or delaying suit for gain"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "attorney or counselor at law", "forfeit treble damages to injured party in civil action", ["guilty of deceit, collusion, or delaying suit for gain"], [], "", "", "", [], "forfeit to the party injured treble"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "attorney", "bind client by agreement in open court or in writing", [], ["substitution of another attorney"], "", "", "", [], "attorney may bind a client, at"⟩,
        ⟨.power, "attorney", "receive money claimed in proceeding or action", [], ["substitution of another attorney"], "during proceeding or action", "", "", [], "attorney may receive money claimed therein"⟩,
        ⟨.power, "attorney", "discharge claim or acknowledge satisfaction of judgment upon payment", [], ["substitution of another attorney"], "within six years after judgment", "", "", [], "discharge the claim or acknowledge satisfaction"⟩,
        ⟨.effect, "attorney", "authority ceases upon substitution of another attorney", ["substitution of another attorney"], [], "", "", "", [], "all such authority shall cease upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "require attorney to prove authority to appear and stay proceedings", ["motion, hearing, and reasonable grounds shown"], [], "", "", "", [], "require any attorney to prove the"⟩,
        ⟨.power, "court", "relieve party from consequences of attorney's unauthorized acts", [], [], "", "", "", [], "relieve a party from the consequences"⟩,
        ⟨.power, "court", "summarily compel attorney to repair injury from unauthorized acts", ["upon motion"], [], "", "", "", [], "summarily compel such attorney to repair"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "officers or persons having custody", "admit attorney to private interview at place of custody", [], ["imminent danger of escape or injury exists"], "", "", "", [], "shall admit any attorney retained"⟩,
        ⟨.duty, "officers or persons having custody", "notify attorney of consultation request", [], [], "as soon as practicable, before other proceedings", "", "", [], "shall notify the attorney of the request"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "officers or persons having custody", "provide free private telephone access to attorney", [], ["subdivision 3 applies", "imminent danger of escape or injury exists"], "before other proceedings regarding alleged offense", "", "", [⟨x10, "3", some 2⟩], "shall provide private telephone access"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "officers or persons having custody", "provide free private telephone access to attorney", [], ["imminent danger of escape or injury exists"], "", "", "state correctional facility", [], "shall provide private telephone access to"⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.penalty, "person violating subdivision 1 or 2", "guilty of misdemeanor and forfeits $100 to person aggrieved", [], ["paragraph (b) applies"], "", "$100", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩, ⟨x10, "4/b", some 5⟩], "is guilty of a misdemeanor and shall"⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.exemption, "officers or persons having custody", "penalties in paragraph (a) do not apply", [], [], "", "", "state correctional facility", [⟨x10, "4/a", some 4⟩], "penalties described in paragraph (a) do"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s481_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "party in civil action or proceeding", "change attorney at any time", [], [], "", "", "", [], "may be changed at any time"⟩,
        ⟨.duty, "party changing attorney", "give written notice of substitution to adverse parties", [], [], "when change is made", "", "", [], "written notice of the substitution of"⟩,
        ⟨.duty, "adverse parties", "recognize former attorney", [], [], "until written notice of substitution", "", "", [], "until such notice, they shall recognize"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "party whose sole attorney faces disability", "appoint another attorney and give immediate written notice", [], [], "within ten days after disability arises", "", "", [], "shall appoint another attorney within ten days"⟩,
        ⟨.duty, "adverse party", "give written notice to appoint another attorney", ["party fails to substitute within ten days"], [], "at least 20 days before further proceedings", "", "", [], "shall give the party written notice"⟩,
        ⟨.permission, "adverse party", "serve notice upon court administrator", ["attorney ceases to act", "party has no known in-state residence"], [], "", "", "", [], "such notice may be served upon"⟩,
        ⟨.effect, "noncompliant party", "lose entitlement to notice of subsequent proceedings", ["party fails to comply or appear within 30 days"], [], "", "", "", [], "party shall not be entitled to notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "court", "enter judgment adjudging the amount due", [], [], "", "", "", [], "Judgment shall be entered under the"⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.right, "attorney", "hold compensation lien on cause of action and client property interest", [], [], "", "", "", [], "An attorney has a lien for compensation"⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.right, "attorney", "hold compensation lien upon a judgment", [], [], "", "", "", [], "lien for compensation upon a judgment"⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [⟨.power, "court", "summarily establish lien and determine amount on application", [], [], "", "", "", [⟨x13, "1/a", some 1⟩, ⟨x13, "1/b", some 4⟩], "may be established, and the amount"⟩], true⟩,
    ⟨⟨x13, "2/a", some 9⟩, [⟨.procedure, "lien claimant", "file notice of intention to claim lien on real property", [], [], "within 120 days after last item", "", "", [], "notice of intention to claim a lien"⟩,
        ⟨.duty, "lien claimant", "deliver written notice of filing to owner or agent", [], [], "within 30 days of filing", "", "", [], "claimant must prepare and deliver a written"⟩,
        ⟨.effect, "person failing to provide notice", "lose lien and remedy under this section", ["person fails to provide required notice"], [], "", "", "", [], "shall not have the lien and remedy"⟩,
        ⟨.duty, "lienholder", "deliver recordable satisfaction and release of lien", [], [], "within 30 days of full payment", "", "", [], "lienholder shall deliver within 30 days"⟩], true⟩,
    ⟨⟨x13, "2/b", some 10⟩, [⟨.procedure, "lien claimant", "file notice as provided by law for security interests", ["lien claimed on client's personal property"], [], "", "", "", [], "notice must be filed in the same"⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [⟨.prohibition, "lienholder", "enforce real property lien unless asserted within one year", [], ["owner agreed in writing to extension"], "", "", "", [], "No lien against real property shall"⟩,
        ⟨.prohibition, "lienholder", "assert lien more than three years after filing", [], [], "", "", "", [], "In no event may the lien"⟩,
        ⟨.effect, "person not made party within time limit", "not bound by any judgment in the action", [], [], "", "", "", [], "No person is bound by any judgment"⟩,
        ⟨.effect, "absence of notice of lis pendens", "conclusively prove lien unenforceability as to bona fide purchasers", [], [], "", "", "", [], "is conclusive evidence that the lien"⟩,
        ⟨.duty, "registrar of titles", "refrain from carrying forward memorials of lien statements", [], [], "no lis pendens registered within limit", "", "", [], "registrar of titles shall refrain from"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s481_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "order attorney to deliver received money or papers to client", ["attorney refuses delivery upon petition"], [], "", "", "", [], "attorney may be required to do"⟩,
        ⟨.power, "court", "specify delivery time or require attorney to show cause", [], [], "", "", "", [], "require the attorney to make delivery"⟩,
        ⟨.duty, "court", "determine attorney amount due and order surplus surrendered to client", ["attorney retains client money under claim"], [], "", "", "", [], "court shall determine the amount"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.power, "supreme court", "remove or suspend an attorney", ["convicted of felony or misdemeanor involving moral turpitude"], ["conviction for contempt of court"], "", "", "", [], "attorney at law may be removed"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.power, "supreme court", "remove or suspend an attorney", ["attorney knowingly signed frivolous pleading or committed deceit or willful misconduct"], [], "", "", "", [], "may be removed or suspended"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.power, "supreme court", "remove or suspend an attorney", ["willful disobedience of court order connected with profession"], [], "", "", "", [], "may be removed or suspended"⟩], true⟩,
    ⟨⟨x15, "1/4", some 4⟩, [⟨.power, "supreme court", "remove or suspend an attorney", ["willful violation of oath or duty imposed by law"], [], "", "", "", [], "may be removed or suspended"⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.procedure, "supreme court", "take proceedings on own motion or upon accusation", [], [], "", "", "", [], "Proceedings in the cases may be taken"⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s481_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "attorney", "be guilty of a misdemeanor", ["assisting defense where partner prosecutes, defending after prosecuting, or taking consideration therefor"], [], "", "", "", [], "shall be guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "person", "hold offices of county attorney, city attorney, and school district attorney", ["county population not more than 12000"], [], "", "", "", [], "may be held by the same person"⟩,
        ⟨.permission, "person", "hold offices of county attorney and city attorney for prosecutions", [], [], "", "", "regardless of population of county", [], "may be held by the same person"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "supreme court", "deposit client security fees into state treasury client security account", [], [], "", "", "", [], "must be deposited in the state treasury"⟩,
        ⟨.appropriation, "supreme court", "pay expenses of client security board and approved claims", [], [], "", "", "", [], "is appropriated to the supreme court"⟩], true⟩],
    [none]⟩

noncomputable def c_s481_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "attorney-at-law", "be paid a fair and reasonable bond counsel fee", [], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "2", some 1⟩, ⟨x19, "3", some 2⟩, ⟨x19, "4", some 3⟩, ⟨x19, "5", some 4⟩], ""⟩,
        ⟨.prohibition, "state, state agency, or political subdivision", "base bond counsel fee primarily on percentage of bonds sold", [], [], "", "", "", [], "must not be based primarily on"⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s481_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.power, "supreme court", "assess a public defender fee on each licensed attorney", [], [], "", "at most $75", "", [], "assess a public defender fee on"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "supreme court", "apply the fee only to attorneys actively engaged in practice", [], [], "", "", "", [⟨x20, "1/a", some 1⟩], "may apply only to attorneys actively"⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.establishment, "legislature", "create public defender fee account in special revenue fund", [], [], "", "", "", [], "The public defender fee account is created"⟩,
        ⟨.duty, "state court administrator", "forward collected fees to commissioner of management and budget", [], [], "", "", "", [⟨x20, "1", some 0⟩], "state court administrator shall forward fees"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit forwarded fees in state treasury to account", [], [], "", "", "", [⟨x20, "1", some 0⟩], "shall deposit them in the state"⟩,
        ⟨.appropriation, "Board of Public Defense", "spend money in the public defender fee account", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s481_01, c_s481_02, c_s481_03, c_s481_04, c_s481_05, c_s481_06, c_s481_07, c_s481_071, c_s481_08, c_s481_09, c_s481_10, c_s481_11, c_s481_12, c_s481_13, c_s481_14, c_s481_15, c_s481_16, c_s481_17, c_s481_20, c_s481_21, c_s481_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s481_01, c_s481_02, c_s481_03, c_s481_04, c_s481_05, c_s481_06, c_s481_07, c_s481_071, c_s481_08, c_s481_09, c_s481_10, c_s481_11, c_s481_12, c_s481_13, c_s481_14, c_s481_15, c_s481_16, c_s481_17, c_s481_20, c_s481_21, c_s481_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T481.N0
