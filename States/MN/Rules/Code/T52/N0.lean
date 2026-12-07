import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T149A.S0
import States.MN.Code.T334.S0
import States.MN.Code.T336.S0
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T52.S0
import States.MN.Code.T53B.S0
import States.MN.Code.T609.S1
import States.MN.Code.T9.S0

namespace States.MN.Rules.Code.T52.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T52.«s52.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T52.«s52.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T52.«s52.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T52.«s52.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T52.«s52.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T52.«s52.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T52.«s52.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T52.«s52.062»
noncomputable abbrev x8 : Sec := States.MN.Code.T52.«s52.063»
noncomputable abbrev x9 : Sec := States.MN.Code.T52.«s52.064»
noncomputable abbrev x10 : Sec := States.MN.Code.T52.«s52.065»
noncomputable abbrev x11 : Sec := States.MN.Code.T52.«s52.07»
noncomputable abbrev x12 : Sec := States.MN.Code.T52.«s52.08»
noncomputable abbrev x13 : Sec := States.MN.Code.T52.«s52.09»
noncomputable abbrev x14 : Sec := States.MN.Code.T52.«s52.10»
noncomputable abbrev x15 : Sec := States.MN.Code.T52.«s52.11»
noncomputable abbrev x16 : Sec := States.MN.Code.T52.«s52.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T52.«s52.13»
noncomputable abbrev x18 : Sec := States.MN.Code.T52.«s52.131»
noncomputable abbrev x19 : Sec := States.MN.Code.T52.«s52.137»
noncomputable abbrev x20 : Sec := States.MN.Code.T52.«s52.14»
noncomputable abbrev x21 : Sec := States.MN.Code.T52.«s52.141»
noncomputable abbrev x22 : Sec := States.MN.Code.T52.«s52.15»
noncomputable abbrev x23 : Sec := States.MN.Code.T52.«s52.16»
noncomputable abbrev x24 : Sec := States.MN.Code.T52.«s52.165»
noncomputable abbrev x25 : Sec := States.MN.Code.T52.«s52.17»
noncomputable abbrev x26 : Sec := States.MN.Code.T52.«s52.18»
noncomputable abbrev x27 : Sec := States.MN.Code.T52.«s52.19»
noncomputable abbrev x28 : Sec := States.MN.Code.T52.«s52.191»
noncomputable abbrev x29 : Sec := States.MN.Code.T52.«s52.20»
noncomputable abbrev x30 : Sec := States.MN.Code.T52.«s52.201»
noncomputable abbrev x31 : Sec := States.MN.Code.T52.«s52.202»
noncomputable abbrev x32 : Sec := States.MN.Code.T52.«s52.203»
noncomputable abbrev x33 : Sec := States.MN.Code.T52.«s52.21»
noncomputable abbrev x34 : Sec := States.MN.Code.T52.«s52.211»
noncomputable abbrev x35 : Sec := States.MN.Code.T52.«s52.212»
noncomputable abbrev x36 : Sec := States.MN.Code.T52.«s52.24»
noncomputable abbrev x37 : Sec := States.MN.Code.T52.«s52.25»

noncomputable def c_s52_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "\"Approved credit union share guaranty corporation\"", "corporation insuring share accounts under s52.24(1a) approved by commissioner", [], [], "", "", "", [⟨x36, "1a", some 1⟩], "\"Approved credit union share guaranty corporation\" means"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "\"Board\"", "board of directors of a credit union", [], [], "", "", "", [], "\"Board\" means the board of directors"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.definition, "\"Commissioner\"", "commissioner of the Department of Commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of the"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.definition, "\"Credit union\"", "cooperative, not-for-profit financial institution formed and operating under chapter", [], [], "", "", "", [], "\"Credit union\" means a cooperative, not-for-profit"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.definition, "\"Community\"", "identifiable local neighborhood, rural district, or geographically well-defined area", [], [], "", "", "", [], "\"Community\" means an identifiable local neighborhood"⟩], true⟩,
    ⟨⟨x0, "6", some 6⟩, [⟨.definition, "\"Director\"", "member of the board", [], [], "", "", "", [], "\"Director\" means a member of the board"⟩], true⟩,
    ⟨⟨x0, "7", some 7⟩, [⟨.definition, "\"Federal credit union\"", "credit union organized and operating under United States laws", [], [], "", "", "", [], "\"Federal credit union\" means a credit union"⟩], true⟩,
    ⟨⟨x0, "8", some 8⟩, [⟨.definition, "\"Insolvent\"", "condition when realizable asset cash value is less than liabilities", [], [], "", "", "", [], "\"Insolvent\" means the condition that results"⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "\"Member\"", "person approved for membership who paid required fees and shares", [], [], "", "", "", [], "\"Member\" means a person whose application"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "\"Organization\"", "any corporation, association, partnership, LLC, cooperative, trust, or legal entity", [], [], "", "", "", [], "\"Organization\" means any corporation, association, partnership"⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "\"Out-of-state credit union\"", "credit union organized under laws of another state or territory", [], [], "", "", "", [], "\"Out-of-state credit union\" means a credit union organized"⟩], true⟩,
    ⟨⟨x0, "12", some 12⟩, [⟨.definition, "\"Small group\"", "group having less than 500 potential members requesting services", [], [], "", "", "", [], "\"Small group\" means a group that has"⟩], true⟩,
    ⟨⟨x0, "13", some 13⟩, [⟨.definition, "\"Unsafe or unsound practice\"", "action or inaction contrary to prudent standards posing abnormal risk", [], [], "", "", "", [], "\"Unsafe or unsound practice\" means any action or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s52_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "any seven state residents", "apply to commissioner for permission to organize credit union", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "credit union", "promote thrift and create source of credit at legitimate rates", [], [], "", "", "", [], "incorporated for the twofold purpose of"⟩,
        ⟨.duty, "commissioner", "prepare approved forms of certificate of organization and bylaws", [], [], "", "", "", [], "commissioner of commerce shall prepare approved"⟩,
        ⟨.duty, "commissioner", "supply blank certificate and suggested bylaws upon written application", ["written application of seven residents"], [], "", "", "", [], "on written application of seven residents"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "applicants", "state name and location of proposed credit union in certificate", [], [], "", "", "", [], "the name and location of the proposed"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "applicants", "state names, addresses, and subscribed shares in certificate", [], [], "", "", "", [], "the names and addresses of the subscribers"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.procedure, "applicants", "submit statement of common bond in prescribed form", [], [], "", "", "", [], "a statement of the common bond"⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.procedure, "applicants", "submit number of potential members in prescribed form", [], [], "", "", "", [], "the number of potential members"⟩], true⟩,
    ⟨⟨x1, "2/c", some 6⟩, [⟨.procedure, "applicants", "submit geographic dispersion of potential members in prescribed form", [], [], "", "", "", [], "the geographic dispersion of the potential"⟩], true⟩,
    ⟨⟨x1, "2/d", some 7⟩, [⟨.procedure, "applicants", "submit evidence of interest in leadership and service", [], [], "", "", "", [], "evidence of interest, including willingness of"⟩], true⟩,
    ⟨⟨x1, "2/e", some 8⟩, [⟨.procedure, "applicants", "submit two-year forecast of assets, shares, deposits, income, expense", [], [], "", "", "", [], "a two-year forecast of probable levels"⟩], true⟩,
    ⟨⟨x1, "2/f", some 9⟩, [⟨.procedure, "applicants", "submit availability of other credit union services to potential members", [], [], "", "", "", [], "the availability of other credit union services"⟩], true⟩,
    ⟨⟨x1, "2/g", some 10⟩, [⟨.procedure, "applicants", "submit other information commissioner requires in prescribed form", [], [], "", "", "", [], "other information the commissioner requires"⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.procedure, "applicants", "prepare, adopt, and execute in duplicate bylaws for general governance", [], [], "", "", "", [], "They next prepare and adopt bylaws"⟩], true⟩,
    ⟨⟨x1, "4", some 12⟩, [⟨.procedure, "applicants", "forward duplicate certificate and bylaws with $1,000 application fee", [], [], "", "$1,000", "", [], "The certificate and the bylaws, both"⟩,
        ⟨.power, "commissioner", "waive application fee for credit union in qualifying low/moderate-income area", [], [], "", "", "", [], "which may be waived by the commissioner"⟩], true⟩,
    ⟨⟨x1, "5", some 13⟩, [⟨.duty, "commissioner", "determine statutory compliance, feasibility, and benefit within 60 days", [], [], "within 60 days of receipt", "", "", [⟨x1, "2", some 3⟩], "The commissioner of commerce shall, within"⟩], true⟩,
    ⟨⟨x1, "6", some 14⟩, [⟨.duty, "commissioner", "notify applicants of decision", [], [], "", "", "", [], "Thereupon the commissioner of commerce shall"⟩,
        ⟨.duty, "commissioner", "issue certificate of approval and return documents upon favorable decision", ["favorable decision and account insurance commitment"], [], "", "", "", [⟨x36, "2", some 5⟩], "If it is favorable, the commissioner"⟩,
        ⟨.right, "applicants", "appeal unfavorable decision for review in court of competent jurisdiction", ["unfavorable decision"], [], "within 60 days after decision", "", "", [], "If it is unfavorable, the applicants"⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [⟨.duty, "applicants", "file duplicate certificate of organization with secretary of state", [], [], "", "", "", [], "The applicants shall thereupon file the"⟩,
        ⟨.duty, "secretary of state", "record certificate and return with certificate of record to commissioner", [], [], "", "", "", [], "who shall make a record of the"⟩], true⟩,
    ⟨⟨x1, "8", some 16⟩, [⟨.effect, "applicants", "be an incorporated credit union under provisions of this chapter", [], [], "", "", "", [], "Thereupon the applicants shall be a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s52_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [⟨.duty, "credit union", "set statement of intent in meeting notice", ["3% of members propose resolution", "balloting by mail not authorized"], [], "", "", "", [⟨x2, "1/a", some 1⟩], "then a statement of intent to"⟩], true⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [⟨.duty, "credit union", "mail notice of intent to amend", ["3% of members propose resolution", "balloting by mail authorized"], [], "at least 30 days prior", "", "", [⟨x2, "1/a", some 1⟩], "statement of intent to amend which"⟩,
        ⟨.effect, "proposed amendment", "approved by two-thirds vote of members voting", ["members actually voting constitute quorum"], [], "", "", "", [], "approved by two-thirds vote of"⟩], true⟩,
    ⟨⟨x2, "1/b", some 4⟩, [⟨.right, "member", "request written copy of proposed bylaw amendment", [], [], "no later than 10 days prior", "", "", [⟨x2, "1/a", some 1⟩], "may request a written copy of"⟩,
        ⟨.duty, "member", "make request for written copy", [], [], "no later than 10 days prior", "", "", [], "request must be made no later"⟩,
        ⟨.duty, "credit union", "provide member with written copy upon request", [], [], "", "", "", [], "credit union shall provide the member"⟩,
        ⟨.duty, "credit union", "inform member of right to make request", [], [], "", "", "", [], "original notice must inform the member"⟩,
        ⟨.duty, "credit union", "post copy of proposed amendments in office", [], [], "30 days prior", "", "", [], "copy of the proposed amendments shall"⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.permission, "board of directors", "amend bylaws and certificate of organization", ["30 days notice given to board"], [], "", "two-thirds vote of directors", "", [], "bylaws and certificate of organization may"⟩,
        ⟨.prohibition, "board of directors", "adopt, amend, or repeal specified governance bylaws", [], ["bylaw increases number of directors"], "", "", "", [], "board of directors shall not adopt"⟩,
        ⟨.permission, "board of directors", "adopt or amend bylaw increasing director count", [], [], "", "", "", [], "may adopt or amend a bylaw"⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "credit union", "obtain commissioner approval before amendments operate", [], ["addition of qualifying small group"], "", "", "", [⟨x5, "", none⟩], "must be approved by the commissioner"⟩,
        ⟨.prohibition, "commissioner of commerce", "unreasonably withhold approval", ["amendments do not violate law"], [], "", "", "", [], "commissioner shall not unreasonably withhold approval"⟩,
        ⟨.duty, "commissioner of commerce", "approve or disapprove amendment within 60 days", [], [], "within 60 days of submission", "", "", [], "commissioner shall approve or disapprove the"⟩,
        ⟨.right, "credit union", "appeal disapproval to court of competent jurisdiction", [], [], "", "", "", [⟨x1, "", none⟩], "credit union shall have the right"⟩,
        ⟨.duty, "credit union", "record approved resolution with secretary of state", ["amendment to certificate is adopted"], [], "", "", "", [], "resolution, containing a full text of"⟩,
        ⟨.duty, "credit union", "provide timely written notice to commissioner", ["qualifying small group added to membership"], [], "", "", "", [⟨x5, "", none⟩], "must provide timely written notice to"⟩,
        ⟨.power, "commissioner of commerce", "reject addition of small group", [], [], "within 30 days of notice", "", "", [], "commissioner shall have 30 days"⟩,
        ⟨.effect, "addition of small group", "deemed approved", ["commissioner does not timely reject"], [], "after 30 days from notice", "", "", [], "it is deemed approved"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.penalty, "person, association, copartnership, or corporation", "misdemeanor for using \"credit union\" in name", [], ["organized under chapter", "permitted under subdivision 2"], "", "", "", [⟨x3, "2", some 1⟩], "shall be a misdemeanor for any"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "out-of-state credit union", "do business in Minnesota", ["reciprocity exists", "commissioner approves", "conditions met"], [], "", "", "", [⟨x3, "2/a", some 2⟩, ⟨x3, "2/b", some 3⟩, ⟨x3, "2/c", some 4⟩, ⟨x3, "2/d", some 5⟩, ⟨x3, "2/e", some 6⟩, ⟨x3, "2/f", some 7⟩], "shall be permitted to do business"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.power, "commissioner", "order reciprocating credit union to discontinue operations", ["credit union violates subdivision 2 criteria"], [], "", "", "", [⟨x3, "2", some 1⟩], "commissioner may by order require such"⟩,
        ⟨.effect, "discontinuance order", "subject to cease and desist procedures", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.23», "", none⟩, ⟨States.MN.Code.T46.«s46.33», "", none⟩], "order would be subject to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s52_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [⟨.permission, "credit union", "offer various classes of shares, share certificates, or deposits", [], [], "", "", "", [], "to offer its members and other"⟩], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [⟨.permission, "credit union", "receive savings of members as shares or deposits", [], [], "", "", "", [], "to receive the savings of its"⟩], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [⟨.permission, "credit union", "make loans to members for provident or productive purposes", [], [], "", "", "", [⟨x23, "", none⟩], "to make loans to members for"⟩], true⟩,
    ⟨⟨x4, "1/4", some 4⟩, [⟨.permission, "credit union", "make loans to cooperative society or member organization", [], [], "", "", "", [], "to make loans to a cooperative"⟩], true⟩,
    ⟨⟨x4, "1/5", some 5⟩, [⟨.permission, "credit union", "deposit in authorized state and national banks and trusts", [], [], "", "", "", [], "to deposit in state and national"⟩], true⟩,
    ⟨⟨x4, "1/6", some 6⟩, [⟨.permission, "credit union", "invest in legal investments and unsecured days funds", [], [], "", "", "", [⟨x4, "1/3", some 3⟩], "to invest in any investment legal"⟩], true⟩,
    ⟨⟨x4, "1/7", some 7⟩, [⟨.permission, "credit union", "borrow money", [], [], "", "", "", [], "to borrow money as hereinafter indicated"⟩], true⟩,
    ⟨⟨x4, "1/8", some 8⟩, [⟨.permission, "credit union", "adopt, use, and alter common seal", [], [], "", "", "", [], "to adopt and use a common"⟩], true⟩,
    ⟨⟨x4, "1/9", some 9⟩, [⟨.permission, "credit union", "make payments on shares and deposit with other credit unions", [], ["accounts in or of Minnesota corporate credit union"], "", "<= 25% unimpaired assets", "", [], "to make payments on shares of"⟩], true⟩,
    ⟨⟨x4, "1/10", some 10⟩, [⟨.permission, "credit union", "contract with insurance company to insure member lives", [], [], "", "", "", [], "to contract with any licensed insurance"⟩], true⟩,
    ⟨⟨x4, "1/11", some 11⟩, [⟨.permission, "credit union", "indemnify directors, officers, or committee members against expenses", [], ["adjudged liable for negligence or misconduct"], "", "", "", [], "to indemnify each director, officer, or"⟩], true⟩,
    ⟨⟨x4, "1/12", some 12⟩, [⟨.permission, "credit union", "make third-party payments and permit draft withdrawals", [], [], ">= 90 days after commissioner notice", "", "", [], "upon written authorization from a member"⟩], true⟩,
    ⟨⟨x4, "1/13", some 13⟩, [⟨.permission, "credit union", "inform members of group purchasing plans", [], [], "", "", "", [], "to inform its members as to"⟩], true⟩,
    ⟨⟨x4, "1/14", some 14⟩, [⟨.permission, "credit union", "facilitate voluntary insurance purchases and act as policyholder", [], [], "", "", "", [], "to facilitate its members' voluntary purchase"⟩], true⟩,
    ⟨⟨x4, "1/15", some 15⟩, [⟨.permission, "credit union", "contract with another credit union to furnish services", [], [], "", "", "", [], "to contract with another credit union"⟩], true⟩,
    ⟨⟨x4, "1/16", some 16⟩, [⟨.permission, "credit union", "exercise all enumerated and incidental credit union powers", [], [], "", "", "", [], "to have all the powers enumerated"⟩], true⟩,
    ⟨⟨x4, "1/17", some 17⟩, [⟨.permission, "credit union", "rent safe deposit boxes to members", ["credit union obtains adequate insurance or bonding"], [], "", "", "", [], "to rent safe deposit boxes to"⟩], true⟩,
    ⟨⟨x4, "1/18", some 18⟩, [⟨.permission, "credit union", "accept deposits of public funds and trust funds", ["funds secured", "provider or owner is member"], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T9.«s9.031», "", none⟩], "to accept deposits of public funds"⟩], true⟩,
    ⟨⟨x4, "1/19", some 19⟩, [⟨.permission, "credit union", "accept, maintain, and secure federal treasury tax and loan accounts", [], [], "", "", "", [], "to accept and maintain treasury tax"⟩], true⟩,
    ⟨⟨x4, "1/20", some 20⟩, [⟨.permission, "credit union", "accept deposits funding prepaid funeral plans of members", [], [], "", "", "", [⟨States.MN.Code.T149A.«s149A.97», "5", some 22⟩, ⟨x5, "", none⟩], "to accept deposits pursuant to section"⟩], true⟩,
    ⟨⟨x4, "1/21", some 21⟩, [⟨.permission, "credit union", "sell real estate secured loans", ["1/21/i", "1/21/ii", "1/21/iii", "1/21/iv"], [], "", "", "", [⟨x4, "1/21/i", some 22⟩, ⟨x4, "1/21/ii", some 23⟩, ⟨x4, "1/21/iii", some 24⟩, ⟨x4, "1/21/iv", some 32⟩], "to sell, in whole or in"⟩], true⟩,
    ⟨⟨x4, "1/21/i", some 22⟩, [], true⟩,
    ⟨⟨x4, "1/21/ii", some 23⟩, [], true⟩,
    ⟨⟨x4, "1/21/iii", some 24⟩, [], true⟩,
    ⟨⟨x4, "1/21/iii/A", some 25⟩, [], true⟩,
    ⟨⟨x4, "1/21/iii/B", some 26⟩, [], true⟩,
    ⟨⟨x4, "1/21/iii/C", some 27⟩, [], true⟩,
    ⟨⟨x4, "1/21/iii/D", some 28⟩, [], true⟩,
    ⟨⟨x4, "1/21/iii/E", some 29⟩, [], true⟩,
    ⟨⟨x4, "1/21/iii/F", some 30⟩, [], true⟩,
    ⟨⟨x4, "1/21/iii/G", some 31⟩, [], true⟩,
    ⟨⟨x4, "1/21/iv", some 32⟩, [], true⟩,
    ⟨⟨x4, "1/21/iv/A", some 33⟩, [], true⟩,
    ⟨⟨x4, "1/21/iv/B", some 34⟩, [], true⟩,
    ⟨⟨x4, "1/21/iv/C", some 35⟩, [], true⟩,
    ⟨⟨x4, "1/22", some 36⟩, [⟨.permission, "credit union", "dispose of loans other than self-replenishing lines of credit", [], ["authorized in writing by commissioner"], "", "<= 25% of all loans held", "", [], "to sell, pledge, discount, or"⟩], true⟩,
    ⟨⟨x4, "1/23", some 37⟩, [⟨.permission, "credit union", "designate par value of shares by board resolution", [], [], "", "", "", [], "to designate the par value of"⟩], true⟩,
    ⟨⟨x4, "1/24", some 38⟩, [⟨.power, "credit union board", "exercise federal credit union powers by resolution", ["implementation plan submitted to commissioner of commerce"], [], "", "", "", [], "to exercise by resolution the powers"⟩], true⟩,
    ⟨⟨x4, "1/25", some 39⟩, [⟨.permission, "credit union", "offer self-directed IRAs and Keoghs and act as custodian", ["1/25/i", "1/25/ii", "1/25/iii", "1/25/iv"], [], "", "", "", [⟨x4, "1/25/i", some 40⟩, ⟨x4, "1/25/ii", some 41⟩, ⟨x4, "1/25/iii", some 42⟩, ⟨x4, "1/25/iv", some 43⟩], "to offer self-directed individual retirement accounts"⟩], true⟩,
    ⟨⟨x4, "1/25/i", some 40⟩, [], true⟩,
    ⟨⟨x4, "1/25/ii", some 41⟩, [], true⟩,
    ⟨⟨x4, "1/25/iii", some 42⟩, [], true⟩,
    ⟨⟨x4, "1/25/iv", some 43⟩, [], true⟩,
    ⟨⟨x4, "1/26", some 44⟩, [⟨.permission, "credit union", "impose reasonable charges for services to members", [], [], "", "", "", [], "to impose reasonable charges for the"⟩], true⟩,
    ⟨⟨x4, "1/27", some 45⟩, [⟨.permission, "credit union", "impose financing charges, late charges, and recover collection expenses", ["provided in signed note or agreement"], [], "", "", "", [], "to impose financing charges and reasonable"⟩], true⟩,
    ⟨⟨x4, "1/28", some 46⟩, [⟨.permission, "credit union", "acquire, lease, hold, assign, pledge, or dispose loan interests", [], [], "", "", "", [], "to acquire, lease, hold, assign, pledge"⟩], true⟩,
    ⟨⟨x4, "1/29", some 47⟩, [⟨.permission, "credit union", "conduct savings promotion raffles", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.761», "6", some 21⟩], "to conduct savings promotion raffles in"⟩], true⟩,
    ⟨⟨x4, "2", some 48⟩, [], true⟩,
    ⟨⟨x4, "2a", some 49⟩, [⟨.permission, "person", "enter into credit sale or service contract for sale", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "4", some 67⟩, ⟨States.MN.Code.T47.«s47.59», "14", some 153⟩], "person may enter into a credit"⟩,
        ⟨.permission, "credit union", "purchase and enforce contract under section 47.59", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.59», "4", some 67⟩, ⟨States.MN.Code.T47.«s47.59», "14", some 153⟩], "credit union may purchase and enforce"⟩], true⟩,
    ⟨⟨x4, "3", some 50⟩, [⟨.permission, "credit union", "exercise federal credit union powers or activities", ["approved by commissioner"], [], "", "", "", [], "credit union may exercise the powers"⟩,
        ⟨.duty, "commissioner", "approve or deny request under subdivision", [], [], "within 60 days after submission", "", "", [], "commissioner must approve or deny"⟩,
        ⟨.prohibition, "commissioner", "authorize credit union activity prohibited by state law", [], [], "", "", "", [], "commissioner may not authorize state credit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s52_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "credit union membership", "incorporators and persons elected subscribing to share and paying fees", [], [], "", "", "", [], "Credit union membership consists of the"⟩,
        ⟨.permission, "spouse, relatives, or spouses of relatives of member", "be members of credit union", [], [], "", "", "", [], "spouse of a member, the blood"⟩,
        ⟨.right, "member leaving field of membership and derived members", "continue as members of credit union", [], [], "individual member leaves field of membership", "", "", [], "may continue as members"⟩,
        ⟨.permission, "surviving spouse, relatives, or spouses of relatives of member", "become members of credit union", [], [], "", "", "", [], "surviving spouse of a regularly qualified"⟩,
        ⟨.permission, "organizations composed mainly of same general group", "be members of credit union", [], [], "", "", "", [], "general group as the credit union"⟩,
        ⟨.permission, "state-chartered or federal credit unions", "be members of credit union", [], [], "", "", "", [], "federal credit union may be members"⟩,
        ⟨.duty, "credit union organizations", "limit membership to groups with common bond", [], [], "", "", "", [], "Credit union organizations shall be limited"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "representative persons of group", "apply to commissioner for credit union feasibility determination", [], [], "", "", "", [], "may apply to the commissioner"⟩,
        ⟨.effect, "applicants", "certified as eligible to petition existing credit union", ["determined not feasible to organize"], [], "", "", "", [], "applicants will be certified by the"⟩,
        ⟨.duty, "petitioned credit union", "follow bylaw amendment and approval procedure", ["resolves to accept group into membership"], [], "", "", "", [⟨x2, "", none⟩], "it shall follow the bylaw amendment"⟩,
        ⟨.power, "commissioner", "adopt rules to implement this subdivision", [], [], "", "", "", [], "commissioner may adopt rules to implement"⟩], true⟩,
    ⟨⟨x5, "2/1", some 2⟩, [⟨.effect, "groups with potential membership under 500", "considered too small to be feasible", ["commissioner adopts implementation rules"], [], "", "", "", [], "less than 500 will be considered"⟩], true⟩,
    ⟨⟨x5, "2/2", some 3⟩, [⟨.effect, "groups with potential membership 500 to under 3,000", "may be considered too small to be feasible", ["commissioner adopts implementation rules"], [], "", "", "", [], "may be considered to be too"⟩], true⟩,
    ⟨⟨x5, "2/3", some 4⟩, [⟨.effect, "groups with potential membership 3,000 or more", "considered in light of all circumstances", ["commissioner adopts implementation rules"], [], "", "", "", [], "3,000 or more will be"⟩], true⟩,
    ⟨⟨x5, "2/4", some 5⟩, [⟨.effect, "group applications", "considered separately from existing credit unions' membership provisions", ["commissioner adopts implementation rules"], ["groups from existing credit unions", "common employer qualifying for existing"], "", "", "", [], "considered separately from any consideration of"⟩,
        ⟨.permission, "groups of members of existing credit union", "be certified under this subdivision", ["commissioner adopts implementation rules", "agreed by the credit union"], [], "", "", "", [], "certified under this subdivision with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "credit unions", "be under supervision of commissioner of commerce", [], [], "", "", "", [], "Credit unions shall be under the supervision"⟩,
        ⟨.duty, "each credit union", "file annual report with commissioner of commerce", [], [], "on or before January 25", "", "", [], "Each credit union shall annually, on"⟩,
        ⟨.power, "commissioner of commerce", "require additional reports", [], [], "", "", "", [], "Additional reports may be required."⟩,
        ⟨.duty, "commissioner of commerce", "examine credit unions at least once every 24 calendar months", [], [], "", "", "", [], "Credit unions shall be examined, at least"⟩,
        ⟨.power, "commissioner of commerce", "accept examination made by National Credit Union Administration", ["copy of examination is furnished to commissioner"], [], "", "", "", [], "commissioner may accept any examination made"⟩,
        ⟨.duty, "commissioner of commerce", "forward examination report to credit union president or board chair", [], [], "within 60 days after completion", "", "", [⟨x13, "4", some 17⟩], "A report of the examination by the"⟩,
        ⟨.duty, "examined credit union", "call general meeting of directors and committees", [], [], "within 60 days of report receipt", "", "", [], "Within 60 days of the receipt"⟩,
        ⟨.penalty, "credit union", "pay $5 per day of delinquency to commissioner of management and budget", ["failing to file reports when due"], ["excused for cause"], "", "$5 per day", "", [], "credit union shall pay to the commissioner"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "commissioner of commerce", "require credit union officers to open and keep prescribed books or accounts", ["books and accounts do not enable ascertaining true condition"], [], "", "", "", [], "commissioner may require the officers of such"⟩,
        ⟨.duty, "credit union", "maintain books and records in one location available for examination", [], [], "between 8:00 a.m. and 5:00 p.m. weekdays", "", "", [], "Credit union books and records must be"⟩,
        ⟨.penalty, "credit union", "be charged for each attempted examination under section 46.131", ["failing to produce books and records when requested"], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "shall be charged for such attempted examination"⟩,
        ⟨.permission, "credit union", "treat prepaid expenses as asset account under sound accounting procedures", [], [], "", "", "", [], "Prepaid expenses may be treated as an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_062 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner of commerce", "proceed in manner provided by subdivision 2, 3, or 4", ["unsafe or unsound practices, share impairment, or permitted violations"], [], "", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩, ⟨x7, "4", some 3⟩], "commissioner of commerce may proceed in the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "commissioner of commerce", "suspend operation of credit union by certified mail notice to board", [], [], "", "", "", [], "commissioner of commerce may suspend the operation"⟩,
        ⟨.duty, "commissioner of commerce", "include reasons, specific violations, and permitted operations in notice", [], [], "", "", "", [], "Said notice shall include a list of"⟩,
        ⟨.duty, "commissioner of commerce", "fix time and place for hearing in suspension notice", [], [], "", "", "", [], "notice shall also fix a time and"⟩,
        ⟨.procedure, "commissioner of commerce", "hold hearing within 60 days of notice of suspension", [], [], "within 60 days of notice of suspension", "", "", [], "hearing shall be held within 60 days"⟩,
        ⟨.right, "any party to hearing", "produce evidence at hearing", [], [], "", "", "", [], "Evidence may be produced at said hearing"⟩,
        ⟨.duty, "commissioner of commerce", "base continued suspension decision on hearing evidence", [], [], "", "", "", [], "commissioner of commerce shall base the decision"⟩,
        ⟨.duty, "commissioner of commerce", "give notice of decision to continue suspension to board of directors", ["deciding to continue suspension"], [], "", "", "", [], "commissioner shall give notice of the decision"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.power, "commissioner of commerce and credit union board of directors", "agree to execute consent cease and desist order", [], [], "", "", "", [], "commissioner of commerce and the board of"⟩,
        ⟨.duty, "commissioner of commerce and credit union board of directors", "specify whether and under what conditions credit union operation may continue", [], [], "", "", "", [], "order must specify whether credit union operation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_063 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "credit union", "cease or continue cessation of all operations", [], ["specifically authorized by commissioner"], "upon receipt of suspension notice", "", "", [⟨x7, "2", some 1⟩, ⟨x7, "3", some 2⟩], "shall immediately cease or continue cessation"⟩,
        ⟨.right, "board of directors", "file corrective plan or request receiver", ["notice given after hearing"], [], "within 60 days of receipt", "", "", [], "shall have 60 days from the receipt"⟩,
        ⟨.duty, "commissioner of commerce", "determine if corrective actions are sufficient", [], [], "within 30 days of receiving plan", "", "", [], "shall have 30 days from the receipt"⟩,
        ⟨.effect, "suspension", "lifted and credit union returned to normal operations", ["commissioner determines corrective actions sufficient"], [], "", "", "", [], "suspension shall be lifted and the credit"⟩,
        ⟨.duty, "commissioner of commerce", "apply to district court for appointment of receiver", ["actions insufficient, board failed to answer, or requested"], [], "", "", "", [], "shall apply to the district court for"⟩,
        ⟨.right, "credit union", "appeal to district court for ruling on validity", ["notice pursuant to determination after hearing"], [], "within six months of receipt", "", "", [], "shall have the right, within six months"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "board of directors of credit union", "request commissioner seek appointment of receiver", ["consent order executed in lieu of suspension"], [], "", "", "", [⟨x7, "4", some 3⟩], "may request that the commissioner of commerce"⟩,
        ⟨.duty, "consent cease and desist order", "state credit union requested commissioner seek receiver appointment", ["board requested commissioner seek receiver"], [], "", "", "", [], "must state that the credit union has"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "court", "appoint NCUAB or approved share insurance provider as receiver", ["deposits insured by NCUAB or provider", "suspended or consent order executed"], [], "", "", "", [⟨x7, "", none⟩], "court may appoint the National Credit Union"⟩,
        ⟨.power, "commissioner of commerce", "tender proposed appointment as receiver", ["suspension or consent cease and desist order"], [], "", "", "", [], "may, in the event of the suspension"⟩,
        ⟨.effect, "NCUAB or approved share insurance provider", "possess all receiver powers provided by state law and FCUA", ["provider accepts proposed appointment and court appoints"], [], "", "", "", [], "shall have and possess all the powers"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_064 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "receiver", "take control of all credit union books, assets, and records", [], [], "", "", "", [], "receiver shall take possession and control"⟩,
        ⟨.effect, "credit union books, assets, and records", "not subject to levy or attachment", [], [], "", "", "", [], "not be subject to any levy"⟩,
        ⟨.duty, "receiver", "cease or continue cessation of all unauthorized operations", [], [], "", "", "", [], "shall cease or continue cessation"⟩,
        ⟨.permission, "receiver, board, or 15 members", "apply to file plan of reorganization, merger, or consolidation", [], [], "within 90 days after receiver appointment", "", "", [], "may apply to the court"⟩,
        ⟨.effect, "credit union books, assets, and records", "returned to members pursuant to plan", ["plan approved by commissioner and court"], [], "", "", "", [⟨x9, "1", some 0⟩], "shall be returned to the members"⟩,
        ⟨.duty, "court", "discharge receiver", ["plan approved by commissioner and court"], [], "", "", "", [⟨x9, "1", some 0⟩], "receiver shall be discharged"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "receiver", "wind up business and distribute assets", ["no plan submitted or plan not approved"], [], "", "", "", [⟨x9, "1", some 0⟩], "receiver shall proceed to collect and distribute"⟩,
        ⟨.power, "receiver", "sue and be sued to enforce claims, debts, and obligations", [], [], "", "", "", [], "may sue and be sued"⟩,
        ⟨.duty, "receiver", "pay expenses first, creditors second, depositors third", [], [], "", "", "", [], "pay first, expenses incidental to the receivership"⟩,
        ⟨.duty, "receiver", "distribute remaining assets to members proportionately to shares", [], [], "", "", "", [], "Assets then remaining shall be distributed"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "board of directors", "waive right to apply to file reorganization plan", ["requested appointment of NCUA and commissioner agrees"], [], "", "", "", [⟨x9, "1", some 0⟩], "may waive the right to apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_065 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "credit union with >$1,000,000,000 in assets", "submit completed climate risk disclosure survey to commissioner", [], [], "by July 30 each year", ">$1,000,000,000", "", [], "must submit a completed climate risk disclosure"⟩,
        ⟨.duty, "commissioner", "provide form used to submit climate risk disclosure survey", [], [], "", "", "", [], "commissioner must provide the form used"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "data submitted under this section", "public, except trade secret information is nonpublic", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "Data submitted to the commissioner under this section"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "credit union fiscal year", "ends December 31", [], [], "", "", "", [], "fiscal year of all credit unions shall end"⟩,
        ⟨.permission, "credit union", "hold general and special meetings per bylaws", [], [], "", "", "", [], "meetings may be held in the manner"⟩,
        ⟨.duty, "credit union", "give written notice to each member before meetings", [], [], ">=10 days regular, >=7 days special", "", "", [], "written notice shall be given to each member"⟩,
        ⟨.duty, "credit union", "clearly state purpose and matters in special meeting notice", [], [], "", "", "", [], "notice shall clearly state the purpose"⟩,
        ⟨.prohibition, "member", "vote or hold office unless owning fully paid share", [], ["member owns fully paid share"], "", "", "", [], "No member shall be eligible to vote"⟩,
        ⟨.effect, "member", "entitled to only one vote at meetings", [], [], "", "", "", [], "member shall have but a single vote"⟩,
        ⟨.permission, "credit union members", "vote by mail or verifiable means upon board resolution", ["upon resolution of board of directors"], [], "", "", "", [], "authorized to vote by mail"⟩,
        ⟨.prohibition, "credit union members", "voting by proxy", [], [], "", "", "", [], "There shall be no voting by proxy"⟩,
        ⟨.permission, "firm, society or corporation member", "cast vote by one person upon written authority", [], [], "", "", "", [], "may cast its vote by one person"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_08 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "credit union", "elect board of directors of >=5 members at annual meeting", [], [], "", ">=5", "", [], ""⟩,
        ⟨.permission, "credit union", "elect credit committee of >=3 members", [], [], "", ">=3", "", [], ""⟩,
        ⟨.duty, "credit union", "have a supervisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "credit union", "elect supervisory committee of 3 to 5 members, or board appoint", [], [], "", "3 to 5 members", "", [], ""⟩,
        ⟨.permission, "credit union", "stagger terms of office as provided in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit union", "file record of names and addresses with commissioner", [], [], "within 10 days of election", "", "", [], ""⟩,
        ⟨.permission, "full-time manager of credit union", "serve as director of operating credit union", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organization meeting", "deemed first annual meeting", [], [], "", "", "", [], "organization meeting shall be the first annual meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_09 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "directors", "elect president, vice president, treasurer, and secretary", [], [], "at first meeting and annually thereafter", "", "", [], "the directors shall elect from their own"⟩,
        ⟨.permission, "directors", "engage other necessary employees", [], [], "", "", "", [], "may engage such other employees as may"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/1", some 2⟩, [⟨.duty, "directors", "act on applications for membership", [], [], "", "", "", [], "act on applications for membership"⟩,
        ⟨.power, "directors", "delegate membership application powers to membership chair", [], [], "", "", "", [], "This power may be delegated to"⟩], true⟩,
    ⟨⟨x13, "2/2", some 3⟩, [⟨.duty, "directors", "determine interest rates on loans and deposits", [], [], "", "", "", [], "determine interest rates on loans and"⟩,
        ⟨.permission, "credit union", "compute and pay interest on specified terms", [], [], "", "", "", [], "may be on a daily, monthly"⟩], true⟩,
    ⟨⟨x13, "2/3", some 4⟩, [⟨.duty, "directors", "fix surety bond amount for officers and employees handling money", [], [], "", "", "", [], "fix the amount of the surety bond"⟩], true⟩,
    ⟨⟨x13, "2/4", some 5⟩, [⟨.duty, "directors", "declare dividends and transmit recommended bylaw amendments", [], [], "", "", "", [], "declare dividends and transmit to the members"⟩], true⟩,
    ⟨⟨x13, "2/5", some 6⟩, [⟨.duty, "directors", "fill vacancies in board and credit committee until next annual meeting", [], [], "", "", "", [], "fill vacancies in the board and"⟩], true⟩,
    ⟨⟨x13, "2/6", some 7⟩, [⟨.duty, "directors", "limit shares, deposits, and individual loans per member", [], ["Minnesota corporate credit union or insured credit unions"], "", "<= 10% shares/deposits or $2,000", "", [], "limit the number of shares and"⟩], true⟩,
    ⟨⟨x13, "2/7", some 8⟩, [⟨.duty, "directors", "have charge of investments including loans to members", [], ["credit committee is established"], "", "", "", [⟨x12, "", none⟩, ⟨x13, "2/13", some 14⟩], "have charge of investments including loans"⟩,
        ⟨.duty, "credit committee", "have charge of loans to members", ["credit committee is established"], [], "", "", "", [⟨x12, "", none⟩, ⟨x13, "2/13", some 14⟩], "the credit committee shall have charge"⟩], true⟩,
    ⟨⟨x13, "2/8", some 9⟩, [⟨.duty, "directors", "fix salaries of treasurer and employees on fixed dollar basis", [], [], "", "", "", [], "fix the salaries of the treasurer"⟩], true⟩,
    ⟨⟨x13, "2/9", some 10⟩, [⟨.duty, "directors", "designate depository institution for credit union funds", [], [], "", "", "", [], "designate the depository institution in which"⟩], true⟩,
    ⟨⟨x13, "2/10", some 11⟩, [⟨.duty, "directors", "authorize credit union officers to borrow money", [], [], "", "", "", [⟨x22, "", none⟩], "authorize the officers of the credit"⟩], true⟩,
    ⟨⟨x13, "2/11", some 12⟩, [⟨.power, "directors", "suspend credit or supervisory committee member and call member meeting", ["with permission of commissioner of commerce"], [], "", "", "", [], "suspend any member of the credit"⟩,
        ⟨.power, "credit union members", "permanently remove or reinstate suspended committee members by majority vote", [], [], "", "", "", [], "members at the meeting may, by"⟩], true⟩,
    ⟨⟨x13, "2/12", some 13⟩, [⟨.duty, "directors", "provide financial assistance to supervisory committee for audit responsibilities", [], [], "", "", "", [], "provide financial assistance to the supervisory"⟩], true⟩,
    ⟨⟨x13, "2/13", some 14⟩, [⟨.power, "directors", "appoint credit manager or credit committee of >= 3 members", ["bylaws so provide", "no credit committee elected"], [], "", "", "", [⟨x12, "", none⟩], "appoint a credit manager or a"⟩], true⟩,
    ⟨⟨x13, "2/14", some 15⟩, [⟨.duty, "directors", "establish different classes of shares", [], [], "", "", "", [], "establish different classes of shares"⟩], true⟩,
    ⟨⟨x13, "3", some 16⟩, [⟨.effect, "officer duties", "be as determined in bylaws", [], [], "", "", "", [], "duties of the officers shall be"⟩,
        ⟨.prohibition, "board, supervisory, or elected credit committee members", "receive a salary as such", [], [], "", "", "", [], "No member of the board, the"⟩,
        ⟨.permission, "board, supervisory, or elected credit committee members", "receive expense reimbursement and hourly compensation for official duties", [], [], "", "", "", [], "may be reimbursed for necessary expenses"⟩,
        ⟨.effect, "insurance protection", "not be considered compensation and subject to membership approval", [], [], "", "", "", [], "Provision of reasonable health, accident, and"⟩], true⟩,
    ⟨⟨x13, "4", some 17⟩, [⟨.permission, "credit union", "redesignate officer titles in bylaws and appoint vice-presidents", [], [], "", "", "", [], "bylaws may provide that the position"⟩,
        ⟨.effect, "title change", "not change the powers and duties of the position", [], [], "", "", "", [], "change of titles pursuant to this"⟩], true⟩,
    ⟨⟨x13, "5", some 18⟩, [⟨.permission, "credit union", "eliminate or limit director personal liability in bylaws", [], [], "", "", "", [], "personal liability to the credit union"⟩], true⟩,
    ⟨⟨x13, "5/1", some 19⟩, [⟨.prohibition, "credit union", "eliminate or limit liability for breach of duty of loyalty", [], [], "", "", "", [], "for breach of the director's duty"⟩], true⟩,
    ⟨⟨x13, "5/2", some 20⟩, [⟨.prohibition, "credit union", "eliminate or limit liability for bad faith acts or intentional violations", [], [], "", "", "", [], "for acts or omissions not in"⟩], true⟩,
    ⟨⟨x13, "5/3", some 21⟩, [⟨.prohibition, "credit union", "eliminate or limit liability for improper personal benefit", [], [], "", "", "", [], "for a transaction from which the"⟩], true⟩,
    ⟨⟨x13, "5/4", some 22⟩, [⟨.prohibition, "credit union", "eliminate or limit liability for acts prior to effective date", [], [], "", "", "", [], "for an act or omission occurring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s52_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "credit committee", "supervise all loans to members", [], [], "", "", "", [], "shall have the general supervision of"⟩,
        ⟨.duty, "loan applicant", "submit application on form prepared by credit committee", [], [], "", "", "", [], "Applications for loans shall be on"⟩,
        ⟨.effect, "assignment of shares or endorsement", "may be deemed security", [], [], "", "", "", [], "may be deemed security"⟩,
        ⟨.duty, "credit committee", "pass on all loans by unanimous written vote", [], ["line of credit approved pursuant to s52.16(2)"], "", "", "", [⟨x23, "2", some 1⟩], "at least a majority of the"⟩,
        ⟨.duty, "credit committee", "meet as often as necessary after notice", [], [], "", "", "", [], "shall meet as often as may"⟩,
        ⟨.power, "board of directors", "authorize credit committee to appoint loan officers", ["credit union total assets exceed $10,000"], [], "", "> $10,000", "", [], "may authorize the credit committee to"⟩,
        ⟨.power, "credit committee", "delegate loan approval authority to loan officers", [], [], "", "", "", [], "may be delegated authority by the"⟩,
        ⟨.duty, "credit committee and board of directors", "jointly supervise loans exceeding member's holdings", ["applicant is director, officer, or committee member"], [], "", "", "", [], "shall have the general supervision of"⟩,
        ⟨.duty, "credit committee and board of directors", "pass on insider loans by unanimous written vote", ["applicant absent"], [], "", "", "", [], "shall pass on all such loans"⟩,
        ⟨.duty, "credit committee and board of directors", "meet jointly as often as necessary after notice", [], [], "", "", "", [], "shall meet for this purpose as"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "board of directors", "has powers and responsibilities described in subdivision 1", ["a credit manager is appointed"], [], "", "", "", [⟨x14, "1", some 0⟩], "board shall have the powers and"⟩,
        ⟨.power, "board of directors", "delegate powers and responsibilities to credit manager in writing", [], [], "", "", "", [], "may delegate in writing any or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], false⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "supervisory committee", "examine affairs semiannually and call meeting if necessary", [], [], "June and December", "", "", [], "make an examination of the affairs"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "supervisory committee", "make annual report of audits at annual meeting", [], [], "", "", "", [], "make an annual report of its"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "supervisory committee", "suspend officer, director, or committee member by unanimous vote", [], [], "", "", "", [], "by unanimous vote, if it deems"⟩,
        ⟨.power, "members", "sustain suspension and remove officer permanently, or reinstate", [], [], "", "", "", [], "may, by majority vote of those"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "capital of a credit union", "shares, certificates, earnings, reserves, debt, capital, fees", [], [], "", "", "", [], "capital of a credit union includes"⟩,
        ⟨.right, "credit union", "lien on member shares and deposits for debt", [], [], "", "", "", [], "shall have a lien on the"⟩,
        ⟨.right, "credit union", "setoff against account with present right of withdrawal", ["party to account is indebted to credit union"], [], "", "", "", [], "has a right to setoff against"⟩,
        ⟨.permission, "credit union", "charge entrance or annual membership fee", ["authorized by bylaws"], [], "", "", "", [], "charge an entrance or annual membership"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_13 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "deposit or shares in minor's name", "held for exclusive right and benefit of minor", [], ["creditors"], "", "", "", [], "shall be held for the exclusive"⟩,
        ⟨.duty, "depository", "pay deposit, shares, and dividends or interest to minor", [], [], "", "", "", [], "shall be paid to the minor"⟩,
        ⟨.effect, "minor's receipt, check, or acquittance", "sufficient release and discharge of depository", [], [], "until delivered certificate of appointment", "", "", [], "shall be a sufficient release and"⟩,
        ⟨.permission, "credit union", "accept deposits pursuant to chapter 527", ["custodian or minor is member"], [], "", "", "", [], "Deposits may be accepted pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_131 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "rights of parties and financial institution", "determined by chapter 524", ["joint, P.O.D., or trust deposit made"], [], "", "", "", [], "determined by chapter 524"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_137 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "credit union", "receive deposits for IRA of spouse of relative", ["relative is a member"], [], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x5, "", none⟩], "may receive payment as deposits to"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_14 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "credit union", "charge loan interest exceeding one percent monthly or authorized rate", [], [], "", "1% monthly", "", [⟨States.MN.Code.T48.«s48.195», "", none⟩], "shall not exceed one percent a month"⟩,
        ⟨.effect, "loan interest rate permitted at making", "not become usurious later due to federal discount rate fluctuation", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.195», "", none⟩], "does not later become usurious because"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_141 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "credit union", "require borrowing member to pay reasonable loan expenses", [], [], "", "", "", [], "may be required to pay all reasonable"⟩,
        ⟨.power, "commissioner of commerce", "prescribe chargeable loan expenses and maximum amounts by rule", [], [], "", "", "", [], "may prescribe by rule which of said"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "credit union", "borrow sums up to 50 percent of unimpaired assets", [], [], "", "50%", "", [], "may borrow from any source, or sources"⟩,
        ⟨.definition, "unimpaired assets", "total assets less borrowings, payables, and inadequate classified asset reserves", [], [], "", "", "", [], "\"unimpaired assets\" mean total assets less"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "credit union", "borrow additional sums to meet liquidity needs", ["prior written approval of commissioner of commerce obtained"], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2/a", some 2⟩, ⟨x22, "2/b", some 3⟩, ⟨x22, "2/c", some 4⟩], "may borrow additional sums to meet its"⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.procedure, "credit union", "include specific dollar amount or percentage and time period in approval application", [], [], "", "", "", [], "Applications for written approval shall include the"⟩,
        ⟨.duty, "commissioner of commerce", "state specific dollar amount or percentage and effective period in approval", [], [], "", "", "", [], "The commissioner's approval must state the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "credit union", "loan to members for provident or productive purpose", [], [], "", "", "", [], "may loan to members"⟩,
        ⟨.right, "borrower", "repay loan in whole or in part on any business day", [], [], "", "", "", [], "may repay a loan, in whole or"⟩,
        ⟨.prohibition, "director, officer, or committee member", "become liable to credit union beyond share and deposit holdings", [], ["loan secured by first mortgage", "or approved under section 52.10"], "", "", "", [⟨x14, "", none⟩], "no director, officer, or member of"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "credit committee", "approve in advance a self-replenishing line of credit upon member application", [], [], "", "", "", [], "credit committee may approve in advance a"⟩,
        ⟨.permission, "credit union", "grant advances within limit of extension of credit", [], [], "", "", "", [], "advances may be granted to a member"⟩,
        ⟨.permission, "credit union", "require additional loan applications under approved line of credit", [], [], "", "", "", [], "additional loan applications may be required"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_165 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "graduated payment home loan", "real estate loan under section 52.16 with graduated periodic repayments", [], [], "", "", "", [⟨x23, "", none⟩], "\"graduated payment home loan\" means a real"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "credit union", "make and purchase graduated payment home loans", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.201», "", none⟩, ⟨x20, "", none⟩, ⟨States.MN.Code.T334.«s334.01», "1", some 0⟩], "may make graduated payment home loans and"⟩,
        ⟨.permission, "credit union", "add excess accrued and unpaid interest to outstanding loan balance", [], [], "", "", "", [⟨States.MN.Code.T334.«s334.01», "1", some 0⟩], "excess accrued and unpaid interest may be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "credit union", "maintain liquid asset reserve reasonably meeting anticipated withdrawals, commitments, demand", [], [], "", "", "", [], "Every credit union shall maintain a reserve"⟩,
        ⟨.duty, "credit union", "hold reserves in cash, solvent bank balances, or authorized instruments", [], [], "", "", "", [], "Reserves must be in cash and balances"⟩,
        ⟨.power, "commissioner of commerce", "prescribe required reserve amount for individual credit union", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.24», "", none⟩, ⟨States.MN.Code.T46.«s46.30», "", none⟩, ⟨States.MN.Code.T46.«s46.31», "", none⟩, ⟨States.MN.Code.T46.«s46.32», "", none⟩, ⟨States.MN.Code.T46.«s46.33», "", none⟩], "may prescribe the required amount of reserves"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_18 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board of directors", "declare and pay a dividend from remaining net earnings or profits", [], [], "", "", "", [], "declare and pay a dividend"⟩,
        ⟨.permission, "credit union", "compute dividends on a daily basis", [], [], "", "", "", [], "Dividends may be computed on a daily"⟩,
        ⟨.power, "board of directors", "classify share accounts and declare variable-rate dividends or none", [], [], "", "", "", [], "classify its share accounts according to"⟩,
        ⟨.duty, "credit union", "make dividends uniform within a classification", [], [], "", "", "", [], "dividend shall be uniform within a"⟩,
        ⟨.right, "shares fully paid up during dividend period", "receive proportional dividend from first day of month following payment", [], [], "", "", "", [], "entitled to a proportional part of"⟩,
        ⟨.permission, "credit union", "treat shares paid up by 15th as paid from first day", [], [], "", "", "", [], "shares which become fully paid up by"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_19 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "credit union members", "expel member by two-thirds vote at special meeting after hearing", [], [], "", "", "", [], "expelled by a two-thirds vote of"⟩,
        ⟨.power, "board of directors", "expel member under subdivision 2 procedure and policy", [], [], "", "", "", [⟨x27, "2", some 1⟩], "expelled by the board of directors"⟩,
        ⟨.right, "member", "withdraw from credit union at any time", [], [], "", "", "", [], "withdraw from the credit union at"⟩,
        ⟨.duty, "credit union", "pay amounts paid on shares or deposits minus deductions", [], [], "as funds become available", "", "", [], "paid to the member"⟩,
        ⟨.permission, "credit union", "require 60 days withdrawal notice for shares and 30 for deposits", [], ["funds subject to withdrawal by share drafts"], "", "60 days, 30 days", "", [], "require 60 days' notice of intention"⟩,
        ⟨.prohibition, "credit union", "require notice of withdrawal of funds subject to share drafts", [], [], "", "", "", [], "shall not at any time require"⟩,
        ⟨.effect, "withdrawing or expelled members", "have no further rights but remain liable for obligations", [], [], "", "", "", [], "have no further right in the"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.power, "board of directors", "adopt procedure and policy for expulsion for cause or nonparticipation", [], [], "", "", "", [], "adopt a procedure and policy for"⟩,
        ⟨.duty, "nonparticipation policy", "base policy on failure to maintain share or pay fees", [], [], "", "", "", [], "nonparticipation policy must be based on"⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.definition, "cause", "includes loss, agreement violation, fraud, illegal behavior, or inappropriate behavior", [], [], "", "", "", [], "\"cause\" includes a loss to the"⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.duty, "credit union", "deliver written notice of procedure and policy 30 days before effective", ["adopted"], [], "not less than 30 days before", "", "", [], "written notice of the procedure and"⟩,
        ⟨.duty, "credit union", "provide new member written notice before or upon applying", ["adopted"], [], "", "", "", [], "Each new member shall be provided"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s52_191 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "board of directors", "transfer balance to operating reserve fund", ["balance under $25", "inactive for at least three years", "30 days written certified mail notice given"], [], "", "$25, 3 years, 30 days", "", [], "transfer the balance to the operating"⟩,
        ⟨.right, "member", "recover funds in account at transfer time by application", [], [], "", "", "", [], "member may recover the funds in"⟩,
        ⟨.exemption, "credit union", "pay dividends or interest on funds after transfer to reserve", [], [], "", "", "", [], "shall have no obligation to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_20 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "credit union", "be voluntarily liquidated", ["two-thirds of voting members vote liquidation", "14 days mailed written notice given"], [], "", "", "", [], "A credit union may be voluntarily liquidated"⟩,
        ⟨.duty, "members present and entitled to vote", "elect committee of three members to liquidate credit union", [], [], "", "", "", [], "a committee of three members shall be elected"⟩,
        ⟨.procedure, "remaining committee members and board", "fill vacancies in liquidation committee", [], [], "", "", "", [], "Vacancies in this committee shall be filled"⟩,
        ⟨.power, "commissioner of commerce", "fill liquidation committee vacancy from eligible membership", ["notified that vacancy cannot be filled"], [], "", "", "", [], "commissioner shall have authority to fill the vacancy"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "officers of the credit union", "file minutes, liquidation plan, and verified consent statement", [], [], "immediately after meeting; before committee proceeds with liquidation", "", "", [], "officers of the credit union shall file"⟩,
        ⟨.duty, "commissioner of commerce", "issue certificate of approval of liquidation within 60 days", ["credit union is determined to be solvent"], [], "", "", "", [], "commissioner shall, within 60 days, issue"⟩,
        ⟨.duty, "credit union", "record certificate of approval with county recorder", [], [], "", "", "", [], "which certificate shall be recorded with the county"⟩,
        ⟨.definition, "solvent", "able to pay all of its debts and deposits", [], [], "", "", "", [], "A \"solvent\" credit union is one"⟩,
        ⟨.duty, "credit union", "cease to do business except for liquidation purposes", [], [], "from and after special meeting", "", "", [], "credit union shall cease to do business"⟩,
        ⟨.duty, "liquidation committee", "execute and file approved performance bond", [], ["bond is waived in bulk sale of assets"], "before commencing liquidation", "", "", [], "committee shall execute and file with the commissioner"⟩,
        ⟨.power, "commissioner of commerce", "waive bond in bulk sale of assets", [], [], "", "", "", [], "bond may be waived in case of a bulk"⟩,
        ⟨.effect, "credit union", "deemed dissolved and corporate existence terminated", [], [], "upon recording certificate with county recorder", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "credit union", "retain corporate existence to sue and be sued", [], [], "", "", "", [], "credit union shall have a corporate existence"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "commissioner of commerce", "take possession of books, records, and assets to complete liquidation", ["credit union not liquidated within three years"], [], "", "", "", [], "commissioner of commerce may take possession"⟩,
        ⟨.power, "commissioner of commerce", "take possession of assets and appoint bonded liquidating agent", ["liquidation not proceeding reasonably after one year"], [], "", "", "", [], "commissioner may take possession of the books"⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.duty, "liquidating committee or commissioner of commerce", "deposit unclaimed liquidation dividends with commissioner of management and budget", [], [], "held for six months after final dividend", "", "", [], "shall be deposited with the commissioner of management"⟩,
        ⟨.duty, "commissioner of management and budget", "pay over unclaimed dividends to entitled persons", [], [], "within one year after deposit", "", "", [], "commissioner of management and budget, who shall"⟩,
        ⟨.duty, "commissioner of management and budget", "credit residue of deposit to general fund", [], [], "at the end of one year", "", "", [], "credit all residue of the deposit to"⟩,
        ⟨.appropriation, "commissioner of management and budget", "an amount sufficient to pay entitled persons", [], [], "", "", "", [], "There is hereby appropriated to the persons"⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.duty, "liquidating committee", "file verified statement of payment and unclaimed dividends", [], [], "upon completion of liquidation", "", "", [], "it shall file with the commissioner of commerce"⟩,
        ⟨.duty, "liquidating committee", "deposit all books and papers with commissioner of commerce", [], [], "upon completion of liquidation", "", "", [], "all books and papers of the credit union"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "converting federal credit union", "execute certificate of incorporation under state Credit Union Act", ["steps taken under federal law", "majority affirmative vote of voting members", "notice given 7 to 30 days prior", "commissioner of commerce approves"], [], "", "", "", [], "may execute a certificate of incorporation"⟩,
        ⟨.effect, "converting federal credit union", "becomes legal state credit union upon recording certificate", [], [], "", "", "", [], "shall become a legal state credit union"⟩,
        ⟨.effect, "members of federal credit union", "become members of state credit union without further action", [], [], "", "", "", [], "without further action be members of"⟩,
        ⟨.effect, "assets of federal credit union", "vest in and become property of state credit union", [], [], "", "", "", [], "shall vest in and become the property"⟩,
        ⟨.right, "members of converted credit union", "receive new passbook showing existing share and loan balances upon request", [], [], "", "", "", [], "entitled to a new passbook showing"⟩,
        ⟨.duty, "commissioner of commerce", "approve or disapprove conversion proposal", [], [], "within 60 days of presentation", "", "", [], "shall approve or disapprove of the conversion"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_202 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "members of dissolving state credit union", "execute certificate of incorporation under Federal Credit Union Act", ["dissolution steps taken pursuant to s52.20"], [], "", "", "", [⟨x29, "", none⟩], "may execute a certificate of incorporation"⟩,
        ⟨.effect, "federal credit union", "regarded as continuing existence of state credit union", [], [], "", "", "", [], "regarded as continuing the existence of"⟩,
        ⟨.effect, "state credit union", "fully dissolved", ["federal approval obtained", "certificates recorded as required by law"], [], "", "", "", [], "the state credit union shall be fully dissolved"⟩,
        ⟨.effect, "officer or committee member of state credit union", "regarded as holding over office to federal credit union", ["elected to corresponding federal office"], [], "", "", "", [], "regarded as holding over such office"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_203 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "credit union", "merge or consolidate with another credit union", ["approved by all concerned regulatory agencies", "compliant with this section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposing credit unions", "submit $100 fee payable to commissioner of commerce in equal parts", [], [], "at time of filing proposed plan", "$100", "", [], ""⟩,
        ⟨.permission, "absorbed credit union", "be absorbed", ["majority voting members approve after 45 to 90 days notice"], [], "", "", "", [], "credit union may be absorbed after"⟩,
        ⟨.permission, "absorbed credit union board of directors", "execute agreement of merger with successor credit union", ["approved by commissioner of commerce"], [], "", "", "", [], "may execute an agreement of merger"⟩,
        ⟨.duty, "commissioner of commerce", "approve or disapprove merger agreement within 60 days of submission", [], [], "within 60 days of date submitted", "", "", [], "shall approve or disapprove of the agreement"⟩,
        ⟨.duty, "credit unions", "file approved merger agreement with secretary of state", [], [], "", "", "", [], "must be filed with the secretary"⟩,
        ⟨.permission, "successor credit union chartered by this state", "execute agreement of merger", ["approved by commissioner of commerce and board of directors"], [], "", "", "", [], "may execute an agreement of merger upon"⟩,
        ⟨.duty, "commissioner of commerce", "approve merger agreement", ["in best interest of credit unions involved"], [], "", "", "", [], "shall approve the merger agreement if"⟩,
        ⟨.right, "members of absorbed credit union", "have all rights of membership in successor credit union", [], [], "", "", "", [], "have all rights of membership in"⟩,
        ⟨.effect, "rights and property of absorbed credit union", "deemed transferred to and invested in successor credit union", [], [], "upon execution and approval of agreement", "", "", [], "deemed to be transferred to and invested"⟩,
        ⟨.effect, "pending judicial proceeding against absorbed credit union", "does not abate by reason of merger", [], [], "", "", "", [], "does not abate by reason of"⟩,
        ⟨.effect, "absorbed credit union chartered by this state", "ceases corporate existence", [], [], "upon execution and approval of merger agreement", "", "", [], "corporate existence ceases upon the execution"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_21 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "credit union", "change place of business within this state", ["written consent of commissioner of commerce"], [], "", "", "", [], "may change its place of business"⟩,
        ⟨.duty, "commissioner of commerce", "consent or give notice of failure to consent", [], [], "within 60 days of request submission", "", "", [], "shall consent, or give notice to"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_211 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "credit union", "establish part-time deposit-taking locations at schools", ["connected with approved education program", "consistent with safe practices"], [], "", "", "", [], "allowed to establish part-time deposit-taking locations"⟩,
        ⟨.exemption, "students", "need not be credit union members to participate", [], [], "", "", "", [], "do not need to be members"⟩,
        ⟨.prohibition, "students' parents", "become members solely by reason of child's participation", [], [], "", "", "", [], "not eligible to become members solely"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_212 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "credit union", "operate part-time locations in nursing homes or senior facilities", ["operated consistent with safe and sound practices"], [], "", "", "", [], "may operate part-time locations in nursing"⟩], true⟩],
    [none]⟩

noncomputable def c_s52_24 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "credit union", "maintain insurance of share and deposit accounts", [], [], "", "", "", [⟨x36, "1a/a", some 2⟩, ⟨x36, "1a/b", some 3⟩, ⟨x36, "1a/c", some 4⟩], "shall at all times maintain in effect"⟩,
        ⟨.duty, "credit union", "dissolve or merge with an insured credit union", ["fails to meet insurance requirement"], [], "", "", "", [], "shall either dissolve or merge with"⟩], true⟩,
    ⟨⟨x36, "1a/a", some 2⟩, [⟨.duty, "participating credit union", "have share account guaranteed by share guaranty corporation", [], [], "", "up to $250,000 or NCUA amount", "", [], "must be guaranteed in an amount established"⟩], true⟩,
    ⟨⟨x36, "1a/b", some 3⟩, [⟨.power, "commissioner", "examine credit union share guaranty corporation", [], [], "", "", "", [], "commissioner may examine a credit union share"⟩,
        ⟨.power, "commissioner", "assess examined credit union share guaranty corporation for costs", [], [], "", "", "", [], "commissioner may assess the credit union"⟩,
        ⟨.duty, "commissioner", "deposit assessment money in financial institutions account", [], [], "", "", "", [], "must be deposited in the financial"⟩], true⟩,
    ⟨⟨x36, "1a/c", some 4⟩, [⟨.prohibition, "credit union", "voluntarily terminate share insurance without commissioner approval", [], [], "", "", "", [], "prohibited from voluntarily terminating the credit"⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.prohibition, "commissioner of commerce", "grant certificate of approval without insurance commitment", [], [], "", "", "", [], "No credit union shall be granted"⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.exemption, "credit union", "exclude one designated share from insurance requirement", [], [], "", "", "", [⟨x36, "1", some 0⟩, ⟨x36, "2", some 5⟩], "any one share of a member"⟩,
        ⟨.duty, "credit union", "provide specified disclosure notice to subscriber", [], [], "when uninsured membership share is subscribed to", "", "", [], "person subscribing will be provided the following"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s52_25 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.definition, "\"Control of virtual currency\" or \"control\"", "meaning given in section 53B.69, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T53B.«s53B.69», "2", some 1⟩], "has the meaning given in section 53B.69"⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.definition, "\"Virtual currency\"", "meaning given in section 53B.69, subdivision 6", [], [], "", "", "", [⟨States.MN.Code.T53B.«s53B.69», "6", some 13⟩], "has the meaning given in section 53B.69"⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.definition, "\"Virtual-currency custody services\"", "safekeeping, controlling, or managing virtual currency or cryptographic private keys", [], [], "", "", "", [], "safekeeping, controlling, or managing virtual currency"⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.permission, "credit union", "provide virtual-currency custody services to members in nonfiduciary capacity", [], [], "", "", "", [], "may provide virtual-currency custody services to"⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.duty, "credit union", "conduct activity safely and maintain written governance policies and procedures", ["engages in virtual-currency custody services"], [], "", "", "", [], "must conduct the activity in a safe"⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [⟨.duty, "credit union", "provide written notice to commissioner describing services and risk framework", [], [], "at least 60 days before commencing", "", "", [], "must provide written notice to the commissioner"⟩], true⟩,
    ⟨⟨x37, "5/a", some 9⟩, [⟨.permission, "credit union", "provide virtual-currency custody services in custodial capacity", [], [], "", "", "", [], "may provide virtual-currency custody services in"⟩], true⟩,
    ⟨⟨x37, "5/b", some 10⟩, [⟨.power, "commissioner", "limit or condition authority to provide virtual-currency custody services", ["activity is conducted in unsafe or unsound manner"], [], "", "", "", [⟨x37, "5/a", some 9⟩], "may limit or condition the authority"⟩], true⟩,
    ⟨⟨x37, "6", some 11⟩, [⟨.duty, "credit union", "legally and operationally segregate customer virtual currency from credit union assets", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.12-101», "", none⟩, ⟨States.MN.Code.T336.«s336.12-107», "", none⟩], "must structure virtual-currency custody services to"⟩], true⟩,
    ⟨⟨x37, "7", some 12⟩, [⟨.permission, "credit union", "engage qualified third-party service providers or subcustodians", ["retains oversight responsibility and ensures compliance"], [], "", "", "", [], "may engage one or more qualified third-party"⟩], true⟩,
    ⟨⟨x37, "8", some 13⟩, [⟨.effect, "credit union's virtual-currency custody services", "subject to examination by commissioner as regular supervisory process", [], [], "", "", "", [], "are subject to examination by the commissioner"⟩], true⟩,
    ⟨⟨x37, "9", some 14⟩, [⟨.effect, "this section", "does not authorize prohibited activities or alter virtual currency legal characterization", [], [], "", "", "", [], "does not (1) authorize a credit union"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s52_001, c_s52_01, c_s52_02, c_s52_03, c_s52_04, c_s52_05, c_s52_06, c_s52_062, c_s52_063, c_s52_064, c_s52_065, c_s52_07, c_s52_08, c_s52_09, c_s52_10, c_s52_11, c_s52_12, c_s52_13, c_s52_131, c_s52_137, c_s52_14, c_s52_141, c_s52_15, c_s52_16, c_s52_165, c_s52_17, c_s52_18, c_s52_19, c_s52_191, c_s52_20, c_s52_201, c_s52_202, c_s52_203, c_s52_21, c_s52_211, c_s52_212, c_s52_24, c_s52_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_001, c_s52_01, c_s52_02, c_s52_03, c_s52_04, c_s52_05, c_s52_06, c_s52_062, c_s52_063, c_s52_064, c_s52_065, c_s52_07, c_s52_08, c_s52_09, c_s52_10, c_s52_11, c_s52_12, c_s52_13, c_s52_131, c_s52_137, c_s52_14, c_s52_141, c_s52_15, c_s52_16, c_s52_165, c_s52_17, c_s52_18, c_s52_19, c_s52_191, c_s52_20, c_s52_201, c_s52_202, c_s52_203, c_s52_21, c_s52_211, c_s52_212, c_s52_24, c_s52_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T52.N0
