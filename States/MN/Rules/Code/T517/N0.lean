import UsLaw.Kernel.Norm
import States.MN.Code.T116L.S0
import States.MN.Code.T119A.S0
import States.MN.Code.T137.S0
import States.MN.Code.T138.S0
import States.MN.Code.T145.S0
import States.MN.Code.T148B.S0
import States.MN.Code.T259.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T517.S0
import States.MN.Code.T518.S0

namespace States.MN.Rules.Code.T517.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T517.«s517.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T517.«s517.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T517.«s517.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T517.«s517.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T517.«s517.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T517.«s517.041»
noncomputable abbrev x6 : Sec := States.MN.Code.T517.«s517.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T517.«s517.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T517.«s517.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T517.«s517.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T517.«s517.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T517.«s517.101»
noncomputable abbrev x12 : Sec := States.MN.Code.T517.«s517.103»
noncomputable abbrev x13 : Sec := States.MN.Code.T517.«s517.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T517.«s517.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T517.«s517.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T517.«s517.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T517.«s517.20»
noncomputable abbrev x18 : Sec := States.MN.Code.T517.«s517.201»
noncomputable abbrev x19 : Sec := States.MN.Code.T517.«s517.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T517.«s517.23»

noncomputable def c_s517_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "local registrar", "individual designated by county board to register civil marriages", [], [], "", "", "/us/mn/code/t517", [], "individual designated by the county board"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "civil marriage", "is a civil contract requiring consent of capable parties", [], [], "", "", "", [], "is a civil contract between two persons"⟩,
        ⟨.effect, "civil marriage", "lawful only with license, two witnesses, and authorized officiant", [], [], "", "", "", [], "A lawful civil marriage may be contracted"⟩,
        ⟨.effect, "civil marriage", "null and void if not contracted as prescribed", [], [], "subsequent to April 26, 1941", "", "", [], "not so contracted shall be null and"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person who has attained 18 years", "is capable of contracting civil marriage", ["otherwise competent"], [], "", "", "", [], "capable in law of contracting into"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.prohibition, "party with undissolved marriage", "prohibited from entering civil marriage before dissolution is final", [], [], "", "", "", [⟨States.MN.Code.T518.«s518.145», "", none⟩], "entered into before the dissolution of"⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.prohibition, "ancestor, descendant, or sibling", "prohibited from civil marriage by blood or adoption", [], [], "", "", "", [], "between an ancestor and a descendant"⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.prohibition, "uncle, aunt, niece, nephew, or first cousin", "prohibited from civil marriage by blood", [], ["permitted by customs of aboriginal cultures"], "", "", "", [], "between an uncle or aunt and"⟩], true⟩,
    ⟨⟨x3, "1/a/4", some 5⟩, [⟨.prohibition, "persons under 18 years", "prohibited from civil marriage unless both attained age 18", [], [], "", "", "", [], "when both have not attained the"⟩], true⟩,
    ⟨⟨x3, "1/b", some 6⟩, [⟨.effect, "foreign civil marriage under clause (4)", "void and against public policy", [], ["neither party was resident at marriage time"], "", "", "", [⟨x3, "1/a/4", some 5⟩], "void and against the public policy"⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.permission, "developmentally disabled ward or conservatee", "may marry on receipt of written consent of commissioner", [], [], "", "", "", [], "may marry on receipt of written"⟩,
        ⟨.duty, "commissioner of human services", "grant consent to civil marriage", [], ["marriage not in best interest of ward"], "", "", "", [], "commissioner shall grant consent unless it"⟩,
        ⟨.prohibition, "local registrar", "must not issue license to ward or conservatee", [], ["received signed copy of commissioner consent"], "", "", "", [], "shall not issue the license unless"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s517_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "individual registered as officiant", "may solemnize civil marriages throughout the state", ["attained the age of 21 years"], [], "", "", "Minnesota", [], "Civil marriages may be solemnized throughout"⟩,
        ⟨.duty, "officiant or local registrar", "county where officiant registered must be endorsed on certificate", [], [], "", "", "", [], "county where the civil marriage officiant"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Third Judicial District", "may appoint former court commissioner for Fillmore and Olmsted Counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed court commissioner", "sole duty is to solemnize civil marriages", [], [], "", "", "", [], "sole duty of an appointed court"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "authorized officiant", "may examine parties on oath and administer oath", [], [], "before solemnizing a civil marriage", "", "", [], "may examine the parties on oath"⟩,
        ⟨.prohibition, "person", "must not solemnize civil marriage", [], ["satisfied no impediment, license obtained, parties verified"], "", "", "", [], "No person shall solemnize a civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "parties to civil marriage", "obtain license from local registrar of any Minnesota county", [], [], "before being joined in civil marriage", "", "Minnesota", [], "license shall be obtained from the"⟩,
        ⟨.duty, "parties to civil marriage", "must take place within geographical borders of Minnesota", [], [], "", "", "Minnesota", [], "must take place within the geographical"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.duty, "parties", "apply for a civil marriage license on provided form", [], [], "", "", "", [], "Application for a civil marriage license"⟩], true⟩,
    ⟨⟨x8, "1a/1", some 2⟩, [⟨.duty, "civil marriage license application", "contain the full names of the parties", [], [], "", "", "", [⟨x8, "1a", some 1⟩], "the full names of the parties"⟩], true⟩,
    ⟨⟨x8, "1a/2", some 3⟩, [⟨.duty, "civil marriage license application", "contain post office addresses and county and state of residence", [], [], "", "", "", [⟨x8, "1a", some 1⟩], "their post office addresses and county"⟩], true⟩,
    ⟨⟨x8, "1a/3", some 4⟩, [⟨.duty, "civil marriage license application", "contain their full ages and dates of birth", [], [], "", "", "", [⟨x8, "1a", some 1⟩], "their full ages and dates of birth"⟩], true⟩,
    ⟨⟨x8, "1a/4", some 5⟩, [⟨.duty, "civil marriage license application", "contain prior married name and dissolution, annulment, or death details", ["either party was previously married"], [], "", "", "", [⟨x8, "1a", some 1⟩], "if either party has previously been"⟩], true⟩,
    ⟨⟨x8, "1a/5", some 6⟩, [⟨.duty, "civil marriage license application", "contain whether and how parties are related", [], [], "", "", "", [⟨x8, "1a", some 1⟩], "whether the parties are related"⟩], true⟩,
    ⟨⟨x8, "1a/6", some 7⟩, [⟨.duty, "civil marriage license application", "contain address after marriage for certified copy of certificate", [], [], "", "", "", [⟨x8, "1a", some 1⟩], "the address of the parties after"⟩], true⟩,
    ⟨⟨x8, "1a/7", some 8⟩, [⟨.duty, "civil marriage license application", "contain full post-marriage names and Social Security numbers", [], [], "", "", "", [⟨x8, "1a", some 1⟩], "full names the parties will have"⟩,
        ⟨.prohibition, "local registrar", "display Social Security numbers on civil marriage license", [], [], "", "", "", [⟨x8, "1a/7", some 8⟩], "must not appear on the civil"⟩,
        ⟨.duty, "party", "certify lack of Social Security number", ["party lacks Social Security number"], [], "", "", "", [⟨x8, "1a/7", some 8⟩], "party must certify on the application"⟩], true⟩,
    ⟨⟨x8, "1a/8", some 9⟩, [⟨.prohibition, "felon party", "change name through marriage application process", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.13», "", none⟩], "party may not change the party's"⟩,
        ⟨.duty, "felon party", "follow section 259.13 process to change name", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.13», "", none⟩], "must follow the process in section"⟩], true⟩,
    ⟨⟨x8, "1a/9", some 10⟩, [⟨.duty, "civil marriage license application", "contain notice restricting name change and gross misdemeanor penalty", [], [], "", "", "", [⟨States.MN.Code.T259.«s259.13», "", none⟩, ⟨x8, "1a", some 1⟩], "notice that a party who has"⟩], true⟩,
    ⟨⟨x8, "1b", some 11⟩, [⟨.duty, "educator's statement", "contain identical legal names of the parties as in application", [], [], "", "", "", [⟨x8, "1b/b", some 13⟩, ⟨x8, "1b/c", some 14⟩], "names of the parties in the"⟩,
        ⟨.duty, "local registrar", "retain educator's statement for seven years", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.17», "", none⟩], "educator's statement must be retained for"⟩,
        ⟨.permission, "local registrar", "destroy educator's statement", [], [], "after seven years", "", "", [⟨x8, "1b", some 11⟩], "after which time it may be"⟩], true⟩,
    ⟨⟨x8, "1b/a", some 12⟩, [⟨.duty, "local registrar", "examine parties upon oath regarding marriage legality", [], [], "", "", "", [], "local registrar shall examine upon oath"⟩,
        ⟨.permission, "local registrar", "examine parties remotely, by phone, in person, or by statement", [], [], "", "", "", [⟨x8, "1b/a", some 12⟩], "local registrar may examine the parties"⟩,
        ⟨.permission, "local registrar", "accept applications signed by both parties submitted electronically or by mail", [], [], "", "", "", [⟨x8, "1b/a", some 12⟩], "may accept civil marriage license applications"⟩,
        ⟨.duty, "parties", "present proof of age to local registrar", [], [], "", "", "", [⟨x8, "1b/a", some 12⟩], "Both parties must present proof of"⟩,
        ⟨.permission, "appearing party", "complete absent applicant's information", ["one party cannot appear in person"], [], "", "", "", [⟨x8, "1b/a", some 12⟩], "party appearing may complete the absent"⟩,
        ⟨.duty, "local registrar", "provide application copy to absent party", ["one party cannot appear in person"], [], "", "", "", [⟨x8, "1b/a", some 12⟩], "local registrar shall provide a copy"⟩,
        ⟨.duty, "absent party", "verify appearing party's information in notarized statement with proof of age", ["one party cannot appear in person"], [], "", "", "", [⟨x8, "1b/a", some 12⟩], "must verify the accuracy of the"⟩,
        ⟨.prohibition, "local registrar", "release license", [], ["verification statement and proof of age received"], "", "", "", [⟨x8, "1b/a", some 12⟩], "civil marriage license must not be"⟩,
        ⟨.duty, "local registrar", "issue license and record issuance date", ["satisfied there is no legal impediment"], [], "", "", "", [⟨States.MN.Code.T259.«s259.13», "", none⟩], "local registrar shall issue the license"⟩,
        ⟨.effect, "civil marriage license", "be valid for six months", [], [], "", "", "", [], "license shall be valid for a"⟩,
        ⟨.duty, "local registrar", "collect civil marriage license fee from applicant", [], ["paragraph (b) applies"], "", "$125", "", [⟨x8, "1b/b", some 13⟩], "local registrar shall collect from the"⟩,
        ⟨.permission, "parties", "surrender unused license for cancellation", ["unused within six months due to extenuating circumstances"], [], "", "", "", [⟨x8, "1b/a", some 12⟩], "may be surrendered to the local"⟩,
        ⟨.duty, "local registrar", "issue new license without fee upon request", ["original license surrendered due to extenuating circumstances"], [], "", "", "", [⟨x8, "1b/a", some 12⟩], "new license shall issue upon request"⟩,
        ⟨.penalty, "local registrar", "pay aggrieved parties up to $1,000", ["knowingly issues or signs license unlawfully"], [], "", "$1,000", "", [⟨x8, "1b/a", some 12⟩], "pay to the parties aggrieved an"⟩], true⟩,
    ⟨⟨x8, "1b/b", some 13⟩, [⟨.effect, "civil marriage license fee", "fee is $50", ["parties completed at least 12 hours premarital education"], [], "", "$50", "", [⟨x8, "1b/b", some 13⟩], "fee for parties who have completed"⟩,
        ⟨.duty, "parties", "submit educator's signed, dated, and notarized or sealed statement", ["seeking reduced license fee"], [], "", "", "", [⟨x8, "1b/b", some 13⟩], "parties must submit at the time"⟩,
        ⟨.duty, "premarital education", "be provided by specified minister, designee, solemnizer, or therapist", [], [], "", "", "", [⟨States.MN.Code.T517.«s517.18», "", none⟩, ⟨States.MN.Code.T148B.«s148B.33», "", none⟩], "premarital education must be provided by"⟩,
        ⟨.duty, "premarital education", "include premarital inventory, communication, and conflict management skills", [], [], "", "", "", [⟨x8, "1b/b", some 13⟩], "education must include the use of"⟩], true⟩,
    ⟨⟨x8, "1b/c", some 14⟩, [], true⟩,
    ⟨⟨x8, "1c/a", some 16⟩, [⟨.duty, "county", "retain $25 of collected marriage license fee", [], [], "", "$25", "", [⟨x8, "1b/a", some 12⟩], "$25 must be retained by the"⟩,
        ⟨.duty, "local registrar", "pay $100 of fee to commissioner of management and budget", [], [], "", "$100", "", [⟨x8, "1b/a", some 12⟩], "local registrar must pay $100"⟩], true⟩,
    ⟨⟨x8, "1c/a/1", some 17⟩, [⟨.duty, "commissioner of management and budget", "deposit $55 in general fund", [], [], "", "$55", "", [⟨x8, "1c/a", some 16⟩], "$55 in the general fund"⟩], true⟩,
    ⟨⟨x8, "1c/a/2", some 18⟩, [⟨.appropriation, "commissioner of public safety", "$3 for parenting time centers under section 119A.37", [], [], "", "$3", "", [⟨States.MN.Code.T119A.«s119A.37», "", none⟩, ⟨x8, "1c/a", some 16⟩], "appropriated to the commissioner of public"⟩], true⟩,
    ⟨⟨x8, "1c/a/3", some 19⟩, [⟨.appropriation, "commissioner of health", "$2 for developing and implementing MN ENABL program", [], [], "", "$2", "", [⟨States.MN.Code.T145.«s145.9255», "", none⟩, ⟨x8, "1c/a", some 16⟩], "appropriated to the commissioner of health"⟩], true⟩,
    ⟨⟨x8, "1c/a/4", some 20⟩, [⟨.appropriation, "commissioner of employment and economic development", "$25 for Minnesota Family Resiliency Partnership", [], [], "", "$25", "", [⟨States.MN.Code.T116L.«s116L.96», "", none⟩, ⟨x8, "1c/a", some 16⟩], "appropriated to the commissioner of employment"⟩], true⟩,
    ⟨⟨x8, "1c/a/5", some 21⟩, [⟨.appropriation, "Board of Regents of the University of Minnesota", "$5 for Minnesota couples on the brink project", [], [], "", "$5", "", [⟨States.MN.Code.T137.«s137.32», "", none⟩, ⟨x8, "1c/a", some 16⟩], "appropriated to the Board of Regents"⟩], true⟩,
    ⟨⟨x8, "1c/a/6", some 22⟩, [⟨.duty, "commissioner of management and budget", "deposit $10 in Minnesota victims of crime account", [], [], "", "$10", "", [⟨States.MN.Code.T299A.«s299A.708», "", none⟩, ⟨x8, "1c/a", some 16⟩], "$10 in the Minnesota victims"⟩], true⟩,
    ⟨⟨x8, "1c/b", some 23⟩, [⟨.duty, "county", "retain $25 of reduced license fee", [], [], "", "$25", "", [⟨x8, "1b/b", some 13⟩], "$25 must be retained by the county"⟩,
        ⟨.duty, "local registrar", "pay $25 of fee to commissioner of management and budget", [], [], "", "$25", "", [⟨x8, "1b/b", some 13⟩], "local registrar must pay $25"⟩], true⟩,
    ⟨⟨x8, "1c/b/1", some 24⟩, [⟨.duty, "commissioner of management and budget", "deposit $5 as provided in paragraph (a), clauses (2) and (3)", [], [], "", "$5", "", [⟨x8, "1c/a/2", some 18⟩, ⟨x8, "1c/a/3", some 19⟩, ⟨x8, "1c/b", some 23⟩], "$5 as provided in paragraph (a)"⟩], true⟩,
    ⟨⟨x8, "1c/b/2", some 25⟩, [⟨.appropriation, "commissioner of employment and economic development", "$10 for Minnesota Family Resiliency Partnership", [], [], "", "$10", "", [⟨States.MN.Code.T116L.«s116L.96», "", none⟩, ⟨x8, "1c/b", some 23⟩], "appropriated to the commissioner of employment and"⟩], true⟩,
    ⟨⟨x8, "1c/b/3", some 26⟩, [⟨.duty, "commissioner of management and budget", "deposit $10 in Minnesota victims of crime account", [], [], "", "$10", "", [⟨States.MN.Code.T299A.«s299A.708», "", none⟩, ⟨x8, "1c/b", some 23⟩], "$10 in the Minnesota victims of"⟩], true⟩,
    ⟨⟨x8, "1d", some 27⟩, [], true⟩,
    ⟨⟨x8, "1d/1", some 28⟩, [⟨.permission, "party", "prove age with birth certificate or record", [], [], "", "", "", [⟨x8, "1d", some 27⟩], "an original or certified copy of"⟩], true⟩,
    ⟨⟨x8, "1d/2", some 29⟩, [⟨.permission, "party", "prove age with driver's license or identification card", [], [], "", "", "", [⟨x8, "1d", some 27⟩], "a driver's license or other identification"⟩], true⟩,
    ⟨⟨x8, "1d/3", some 30⟩, [⟨.permission, "party", "prove age with school, court, or government record", [], [], "", "", "", [⟨x8, "1d", some 27⟩], "a school record, immigration record, naturalization"⟩], true⟩,
    ⟨⟨x8, "2", some 31⟩, [], true⟩,
    ⟨⟨x8, "3", some 32⟩, [], true⟩,
    ⟨⟨x8, "4", some 33⟩, [⟨.duty, "local registrar of each county", "report civil marriage license fee numbers annually to health department", [], [], "annually", "", "", [⟨x8, "1b/a", some 12⟩, ⟨x8, "1b/c", some 14⟩], "shall annually report to the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s517_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "both applicants", "declare each takes other as spouse before authorized person and witnesses", [], [], "", "", "", [], "Both applicants shall declare in the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "religious organization, association, or society", "have exclusive control over theological doctrine regarding marriage", [], [], "", "", "", [], "exclusive control over its own theological"⟩,
        ⟨.exemption, "clergy or authorized person", "avoid penalty or liability for refusing to solemnize marriage", [], [], "", "", "", [⟨x4, "", none⟩], "not subject to any fine, penalty,"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.exemption, "religious association, corporation, or society", "refuse goods or services for marriage violating religious beliefs", [], ["secular business activities unrelated to purposes"], "", "", "", [], "no religious association, religious corporation, or"⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.exemption, "employees, agents, and volunteers of religious body", "refuse goods or services within scope of employment or responsibilities", [], [], "", "", "", [⟨x9, "3/a", some 3⟩], "The exception in paragraph (a) applies"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s517_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person solemnizing civil marriage", "complete and sign marriage certificate provided by local registrar", [], [], "", "", "", [], "shall complete and sign a marriage"⟩,
        ⟨.effect, "marriage certificate", "contain required names, dates, county and state residences, and place", [], [], "", "", "", [], "The certificate shall contain the full"⟩,
        ⟨.effect, "marriage certificate", "contain signatures of applicants and at least two witnesses aged 16+", [], [], "", "", "", [], "shall also contain the signatures of"⟩,
        ⟨.duty, "person solemnizing civil marriage", "immediately make marriage record and file certificate within five days", [], [], "within five days after the ceremony", "", "", [⟨x10, "", none⟩], "immediately make a record of such"⟩,
        ⟨.duty, "local registrar", "record certificate in county civil marriage records", [], [], "", "", "", [], "shall record such certificate in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "local registrar", "prepare and mail certified copy of certificate to married parties", [], [], "within ten days of receipt and after recording", "", "", [], "prepare a certified copy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "person requesting amendment", "submit affidavit stating reason for amendment", [], [], "", "", "", [⟨x12, "a", some 0⟩], "an affidavit stating the reason for"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "person requesting amendment", "submit documentation supporting amendment", [], [], "", "", "", [⟨x12, "a", some 0⟩], "documentation supporting the amendment"⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "local registrar", "amend marriage record", ["received affidavit and documentation", "determines record contains error"], [], "", "", "", [⟨x12, "b/1", some 4⟩, ⟨x12, "b/2", some 5⟩], "A local registrar may amend a"⟩], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "local registrar", "retain and maintain affidavit, documentation, amendment date, and authorized person's name", [], [], "", "", "", [], "The local registrar must retain and"⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 8⟩, [⟨.prohibition, "local registrar", "amend marriage record", ["applicant fails to submit required documentation"], [], "", "", "", [⟨x12, "d", some 7⟩], "The local registrar must not amend"⟩], true⟩,
    ⟨⟨x12, "d/2", some 9⟩, [⟨.prohibition, "local registrar", "amend marriage record", ["registrar has reason to question validity or completeness"], [], "", "", "", [⟨x12, "d", some 7⟩], "has reason to question the validity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s517_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "person solemnizing civil marriage", "forfeit sum not exceeding $100 for neglecting to file certificate", [], [], "", "$100", "", [⟨x10, "", none⟩], "forfeit a sum not exceeding $100,"⟩,
        ⟨.penalty, "local registrar", "forfeit sum not exceeding $100 for neglecting to record certificate", [], [], "", "$100", "", [], "forfeit a like sum"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "authorized person", "misdemeanor for knowingly solemnizing illegal marriage or making false certificate", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person", "misdemeanor for knowingly solemnizing civil marriage without lawful authority", [], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "civil marriage", "not void for lack of officiating person's authority", ["consummated with full belief of marriage's lawfulness"], [], "", "", "", [], "shall not be adjudged to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "marriages contracted earlier or elsewhere", "are valid in Minnesota", [], ["section 517.03, subdivision 1, paragraph (b) applies"], "", "", "", [⟨x3, "1/b", some 6⟩], "are valid in this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_201 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "this chapter", "does not alter or affect protections or exemptions under chapter 363A", [], [], "", "", "", [], "does not alter or affect the protections"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.effect, "this chapter", "must not affect provision of adoption, foster care, or social services", ["provider does not receive public funds for that specific program"], [], "", "", "", [], "must not be construed to affect the manner"⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.effect, "gender-specific terminology", "must be construed in a neutral manner to refer to either gender", ["necessary to implement rights and responsibilities of spouses or parents"], [], "", "", "", [], "must be construed in a neutral manner"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s517_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "first Sunday in August", "is designated American Family Day", [], [], "", "", "", [], "is designated American Family Day"⟩], true⟩],
    [none]⟩

noncomputable def c_s517_23 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "marriage, marital, marry, or married", "includes civil marriage or individuals subject to civil marriage", [], [], "", "", "", [], "the term includes civil marriage"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s517_001, c_s517_01, c_s517_02, c_s517_03, c_s517_04, c_s517_041, c_s517_06, c_s517_07, c_s517_08, c_s517_09, c_s517_10, c_s517_101, c_s517_103, c_s517_13, c_s517_14, c_s517_15, c_s517_16, c_s517_20, c_s517_201, c_s517_21, c_s517_23]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s517_001, c_s517_01, c_s517_02, c_s517_03, c_s517_04, c_s517_041, c_s517_06, c_s517_07, c_s517_08, c_s517_09, c_s517_10, c_s517_101, c_s517_103, c_s517_13, c_s517_14, c_s517_15, c_s517_16, c_s517_20, c_s517_201, c_s517_21, c_s517_23].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T517.N0
