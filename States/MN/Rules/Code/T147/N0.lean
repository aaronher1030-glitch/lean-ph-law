import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T145.S0
import States.MN.Code.T146.S0
import States.MN.Code.T147.S0
import States.MN.Code.T148.S0
import States.MN.Code.T190.S0
import States.MN.Code.T214.S0
import States.MN.Code.T3.S0
import States.MN.Code.T364.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T604.S0
import States.MN.Code.T609.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62M.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T86A.S0

namespace States.MN.Rules.Code.T147.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T147.«s147.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T147.«s147.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T147.«s147.011»
noncomputable abbrev x3 : Sec := States.MN.Code.T147.«s147.012»
noncomputable abbrev x4 : Sec := States.MN.Code.T147.«s147.02»
noncomputable abbrev x5 : Sec := States.MN.Code.T147.«s147.025»
noncomputable abbrev x6 : Sec := States.MN.Code.T147.«s147.03»
noncomputable abbrev x7 : Sec := States.MN.Code.T147.«s147.032»
noncomputable abbrev x8 : Sec := States.MN.Code.T147.«s147.033»
noncomputable abbrev x9 : Sec := States.MN.Code.T147.«s147.035»
noncomputable abbrev x10 : Sec := States.MN.Code.T147.«s147.037»
noncomputable abbrev x11 : Sec := States.MN.Code.T147.«s147.0375»
noncomputable abbrev x12 : Sec := States.MN.Code.T147.«s147.038»
noncomputable abbrev x13 : Sec := States.MN.Code.T147.«s147.0381»
noncomputable abbrev x14 : Sec := States.MN.Code.T147.«s147.039»
noncomputable abbrev x15 : Sec := States.MN.Code.T147.«s147.0391»
noncomputable abbrev x16 : Sec := States.MN.Code.T147.«s147.04»
noncomputable abbrev x17 : Sec := States.MN.Code.T147.«s147.081»
noncomputable abbrev x18 : Sec := States.MN.Code.T147.«s147.082»
noncomputable abbrev x19 : Sec := States.MN.Code.T147.«s147.09»
noncomputable abbrev x20 : Sec := States.MN.Code.T147.«s147.091»
noncomputable abbrev x21 : Sec := States.MN.Code.T147.«s147.0911»
noncomputable abbrev x22 : Sec := States.MN.Code.T147.«s147.092»
noncomputable abbrev x23 : Sec := States.MN.Code.T147.«s147.111»
noncomputable abbrev x24 : Sec := States.MN.Code.T147.«s147.121»
noncomputable abbrev x25 : Sec := States.MN.Code.T147.«s147.131»
noncomputable abbrev x26 : Sec := States.MN.Code.T147.«s147.141»
noncomputable abbrev x27 : Sec := States.MN.Code.T147.«s147.151»
noncomputable abbrev x28 : Sec := States.MN.Code.T147.«s147.155»
noncomputable abbrev x29 : Sec := States.MN.Code.T147.«s147.161»
noncomputable abbrev x30 : Sec := States.MN.Code.T147.«s147.162»
noncomputable abbrev x31 : Sec := States.MN.Code.T147.«s147.21»
noncomputable abbrev x32 : Sec := States.MN.Code.T147.«s147.22»
noncomputable abbrev x33 : Sec := States.MN.Code.T147.«s147.231»
noncomputable abbrev x34 : Sec := States.MN.Code.T147.«s147.37»
noncomputable abbrev x35 : Sec := States.MN.Code.T147.«s147.38»
noncomputable abbrev x36 : Sec := States.MN.Code.T147.«s147.381»

noncomputable def c_s147_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Minnesota Medical Practice Act", "short title for sections 147.01 to 147.37", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x34, "", none⟩], "may be cited as the \"Minnesota"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.purpose, "Board of Medical Practice", "protect the public and govern medical practice licensure", [], [], "", "", "", [], "primary responsibility and obligation of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Board of Medical Practice", "consist of 16 residents appointed by the governor", [], [], "", "", "", [], "consists of 16 residents of the state"⟩,
        ⟨.duty, "governor", "appoint qualified members meeting profession and district residency requirements", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.02», "", none⟩, ⟨States.MN.Code.T214.«s214.07», "", none⟩, ⟨States.MN.Code.T214.«s214.08», "", none⟩, ⟨States.MN.Code.T214.«s214.09», "", none⟩], "governor shall make appointments to the board"⟩,
        ⟨.prohibition, "board member", "not serve more than eight years consecutively", [], [], "", "", "", [], "shall not serve more than eight years"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "interested organizations", "recommend qualified doctors and public members to the governor", [], [], "", "", "", [], "may recommend to the governor doctors"⟩,
        ⟨.permission, "Minnesota Osteopathic Medical Society", "recommend three qualified osteopathic physicians to the governor", [], [], "", "", "", [], "may recommend to the governor three osteopathic"⟩,
        ⟨.permission, "governor", "appoint members from recommended list or other qualified candidates", [], [], "", "", "", [], "governor may appoint members to the board"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Board of Medical Practice", "elect president, vice-president, and secretary-treasurer for one-year terms", [], [], "", "", "", [], "board shall elect from among its number"⟩,
        ⟨.power, "Board of Medical Practice", "adopt rules necessary to carry out chapter purposes", [], [], "", "", "", [], "authority to adopt rules as may be"⟩,
        ⟨.power, "board member", "administer oaths and take testimony", [], [], "", "", "", [], "authority to administer oaths and the board"⟩,
        ⟨.effect, "nine members", "constitute a quorum for transaction of business", [], [], "", "", "", [], "Nine members of the board shall constitute"⟩,
        ⟨.duty, "executive director", "keep common seal and record of all board proceedings", [], [], "", "", "", [], "duty it shall be to keep a"⟩,
        ⟨.effect, "books and registers", "be prima facie evidence of matters recorded", [], [], "", "", "", [], "books and registers shall be prima facie"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "communications or information", "be confidential and privileged and disciplinary hearing closed", [], ["4/a", "4/b", "4/c", "4/d", "4/f"], "", "", "", [], "are confidential and privileged and any disciplinary"⟩], true⟩,
    ⟨⟨x1, "4/a", some 4⟩, [⟨.duty, "Board of Medical Practice", "produce and permit inspection and copying of designated documents", [], [], "", "", "", [⟨x20, "", none⟩], "board shall produce and permit the inspection"⟩], true⟩,
    ⟨⟨x1, "4/b", some 5⟩, [⟨.effect, "licensee misconduct details and votes", "be public data upon corrective or disciplinary action", [], [], "", "", "", [], "action taken by the board are public"⟩,
        ⟨.duty, "Board of Medical Practice", "decide disciplinary matters by roll call vote", [], [], "", "", "", [], "board shall decide disciplinary matters, whether by"⟩], true⟩,
    ⟨⟨x1, "4/c", some 6⟩, [⟨.duty, "Board of Medical Practice", "exchange information with other licensing boards, agencies, or departments", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "8/c", some 11⟩], "board shall exchange information with other licensing"⟩,
        ⟨.permission, "Board of Medical Practice", "release information in reports required under section 147.02 subdivision 6", [], [], "", "", "", [⟨x4, "6", some 23⟩], "may release information in the reports required"⟩], true⟩,
    ⟨⟨x1, "4/d", some 7⟩, [⟨.duty, "Board of Medical Practice", "furnish complaint activities, investigation summary, and reasons upon request", [], [], "", "", "", [⟨x20, "1/t", some 49⟩], "board shall upon request furnish to a"⟩], true⟩,
    ⟨⟨x1, "4/e", some 8⟩, [⟨.duty, "Board of Medical Practice", "close probable cause hearing under section 147.092 to public", [], ["notices of hearing made public"], "", "", "", [⟨x22, "", none⟩], "hearing held pursuant to section 147.092"⟩], true⟩,
    ⟨⟨x1, "4/f", some 9⟩, [⟨.effect, "findings conclusions recommendations and transcripts", "be public data following ALJ finding of violation", [], [], "", "", "", [⟨x20, "1/t", some 49⟩], "transcripts of oral arguments before the board"⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.duty, "Board of Medical Practice", "provide blanks, books, certificates, stationery, and necessary assistance", [], [], "", "", "", [], "Board of Medical Practice shall provide blanks"⟩,
        ⟨.appropriation, "Board of Medical Practice", "pay chapter administration expenses from board appropriations", [], [], "", "", "", [], "expenses of administering this chapter shall be"⟩,
        ⟨.duty, "Board of Medical Practice", "employ executive director subject to section 214.04 subdivision 2a", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.04», "2a", some 2⟩], "board shall employ an executive director subject"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [], true⟩,
    ⟨⟨x1, "7/a", some 13⟩, [], true⟩,
    ⟨⟨x1, "7/a/1", some 14⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable physician application fee", [], [], "", "$200", "", [⟨x1, "7/a", some 13⟩], "physician application fee, $200;"⟩], true⟩,
    ⟨⟨x1, "7/a/2", some 15⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable physician annual registration renewal fee", [], [], "", "$192", "", [⟨x1, "7/a", some 13⟩], "physician annual registration renewal fee, $192;"⟩], true⟩,
    ⟨⟨x1, "7/a/3", some 16⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable physician endorsement to other states fee", [], [], "", "$40", "", [⟨x1, "7/a", some 13⟩], "physician endorsement to other states, $40;"⟩], true⟩,
    ⟨⟨x1, "7/a/4", some 17⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable physician emeritus license fee", [], [], "", "$50", "", [⟨x1, "7/a", some 13⟩], "physician emeritus license, $50;"⟩], true⟩,
    ⟨⟨x1, "7/a/5", some 18⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable physician late fee", [], [], "", "$60", "", [⟨x1, "7/a", some 13⟩], "physician late fee, $60;"⟩], true⟩,
    ⟨⟨x1, "7/a/6", some 19⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable 24-month limited license fee", [], [], "", "$392", "", [⟨x1, "7/a", some 13⟩], "nonrenewable 24-month limited license, $392;"⟩], true⟩,
    ⟨⟨x1, "7/a/7", some 20⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable initial physician license fee for limited licensee", [], [], "", "$192", "", [⟨x1, "7/a", some 13⟩], "initial physician license for limited license"⟩], true⟩,
    ⟨⟨x1, "7/a/8", some 21⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable duplicate license fee", [], [], "", "$20", "", [⟨x1, "7/a", some 13⟩], "duplicate license fee, $20;"⟩], true⟩,
    ⟨⟨x1, "7/a/9", some 22⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable certification letter fee", [], [], "", "$25", "", [⟨x1, "7/a", some 13⟩], "certification letter fee, $25;"⟩], true⟩,
    ⟨⟨x1, "7/a/10", some 23⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable education or training program approval fee", [], [], "", "$100", "", [⟨x1, "7/a", some 13⟩], "education or training program approval fee,"⟩], true⟩,
    ⟨⟨x1, "7/a/11", some 24⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable report creation and generation fee", [], [], "", "$60 per hour", "", [⟨x1, "7/a", some 13⟩], "report creation and generation fee, $60"⟩], true⟩,
    ⟨⟨x1, "7/a/12", some 25⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable half-day examination administration fee", [], [], "", "$50", "", [⟨x1, "7/a", some 13⟩], "examination administration fee (half day), $50;"⟩], true⟩,
    ⟨⟨x1, "7/a/13", some 26⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable full-day examination administration fee", [], [], "", "$80", "", [⟨x1, "7/a", some 13⟩], "examination administration fee (full day), $80;"⟩], true⟩,
    ⟨⟨x1, "7/a/14", some 27⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable Interstate Commission qualification fees", [], [], "", "<= $1,000", "", [⟨x1, "7/a", some 13⟩, ⟨x35, "", none⟩], "Interstate Commission for determining physician qualification"⟩], true⟩,
    ⟨⟨x1, "7/a/15", some 28⟩, [⟨.power, "Board of Medical Practice", "charge nonrefundable verification fee", [], [], "", "$25", "", [⟨x1, "7/a", some 13⟩], "verification fee, $25."⟩], true⟩,
    ⟨⟨x1, "7/b", some 29⟩, [⟨.permission, "Board of Medical Practice", "prorate the initial annual license fee", [], [], "", "", "", [], "board may prorate the initial annual"⟩,
        ⟨.duty, "licensee", "pay the full fee upon license renewal", [], [], "", "", "", [], "All licensees are required to pay the"⟩,
        ⟨.duty, "Board of Medical Practice", "deposit fee revenue in state government special revenue fund account", [], [], "", "", "", [], "revenue generated from the fee must be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s147_011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "\"regulated person\" or \"person regulated by the board\"", "a person licensed, registered, or regulated by the Board of Medical Practice", [], [], "", "", "this chapter", [], "means a person licensed, registered, or regulated"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "the board", "oversee specified allied health professions", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.7801», "", none⟩, ⟨States.MN.Code.T148.«s148.7815», "", none⟩], "has responsibility for the oversight of the following"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_02 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board", "issue license to practice medicine", ["not licensed elsewhere", "meets requirements in (a)-(i)"], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/b", some 2⟩, ⟨x4, "1/c", some 3⟩, ⟨x4, "1/d", some 6⟩, ⟨x4, "1/e", some 7⟩, ⟨x4, "1/f", some 8⟩, ⟨x4, "1/g", some 11⟩, ⟨x4, "1/h", some 12⟩, ⟨x4, "1/i", some 13⟩], "board shall issue a license to"⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "applicant", "file written application on board forms showing good moral character", [], [], "", "", "", [⟨x4, "", none⟩], "applicant for a license shall file"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "applicant", "present satisfactory evidence of medical school graduation or enrollment", [], [], "", "", "", [], "applicant shall present evidence satisfactory to"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.duty, "applicant", "pass comprehensive examination for initial licensure", [], [], "", "", "", [⟨x4, "1/c", some 3⟩], "applicant must have passed a comprehensive"⟩,
        ⟨.power, "board", "determine passing score in examination by rule", [], [], "", "", "", [⟨x4, "1/c", some 3⟩], "board shall by rule determine what"⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.duty, "applicant", "pass USMLE or COMLEX steps within limits", [], [], "", "", "", [⟨x4, "1/c", some 3⟩], "applicant taking the United States Medical"⟩,
        ⟨.permission, "applicant", "use approved combination completed prior to 2000", [], [], "prior to year 2000", "", "", [⟨x4, "1/c", some 3⟩], "applicant taking combinations of Federation of"⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [⟨.duty, "applicant", "present evidence of one year graduate clinical medical training", [], [], "", "", "", [], "applicant shall present evidence satisfactory to"⟩], true⟩,
    ⟨⟨x4, "1/e", some 7⟩, [⟨.permission, "applicant", "arrange personal appearance before board or representative", [], [], "", "", "", [⟨x4, "", none⟩], "applicant may make arrangements with the"⟩,
        ⟨.power, "board", "establish procedures for personal presentation", [], [], "", "", "", [], "board may establish as internal operating"⟩], true⟩,
    ⟨⟨x4, "1/f", some 8⟩, [⟨.duty, "applicant", "pay nonrefundable fee established by board", [], [], "", "", "", [], "applicant shall pay a nonrefundable fee"⟩], true⟩,
    ⟨⟨x4, "1/f/1", some 9⟩, [⟨.duty, "board", "notice dollar amount of additional costs", [], [], "upon application or renewal notice", "", "", [⟨x4, "1/f", some 8⟩], "state the dollar amount of the"⟩], true⟩,
    ⟨⟨x4, "1/f/2", some 10⟩, [⟨.duty, "board", "notice payment schedule of additional costs", [], [], "upon application or renewal notice", "", "", [⟨x4, "1/f", some 8⟩], "clearly identify to the applicant the"⟩], true⟩,
    ⟨⟨x4, "1/g", some 11⟩, [⟨.prohibition, "applicant", "be under license suspension or revocation where conduct occurred", [], [], "", "", "", [], "applicant must not be under license"⟩], true⟩,
    ⟨⟨x4, "1/h", some 12⟩, [⟨.prohibition, "applicant", "have engaged in disqualifying conduct or received discipline", [], [], "", "", "", [⟨x4, "1/g", some 11⟩], "applicant must not have engaged in"⟩,
        ⟨.power, "board", "issue license with conditions and limitations", ["public will be protected"], [], "", "", "", [⟨x4, "1/h", some 12⟩], "board may issue a license only"⟩], true⟩,
    ⟨⟨x4, "1/i", some 13⟩, [], true⟩,
    ⟨⟨x4, "1/i/1", some 14⟩, [⟨.duty, "applicant", "pass special purpose examination within three attempts", ["paragraph (c) examination passed over ten years ago"], [], "", "75 score", "", [⟨x4, "1/c", some 3⟩, ⟨x4, "1/i", some 13⟩], "pass the special purpose examination of"⟩], true⟩,
    ⟨⟨x4, "1/i/2", some 15⟩, [⟨.duty, "applicant", "have current specialty board certification", ["paragraph (c) examination passed over ten years ago"], [], "", "", "", [⟨x4, "1/c", some 3⟩, ⟨x4, "1/i", some 13⟩], "have a current certification by a"⟩], true⟩,
    ⟨⟨x4, "1a", some 16⟩, [⟨.power, "board", "grant extension to USMLE time period", ["mobilized into active military service"], [], "", "", "", [⟨x4, "1/c/2", some 5⟩, ⟨States.MN.Code.T190.«s190.05», "5", some 5⟩], "board may grant an extension to"⟩,
        ⟨.duty, "applicant", "submit proof of active military service", [], [], "", "", "", [⟨x4, "1a", some 16⟩], "Proof of active military service must"⟩], true⟩,
    ⟨⟨x4, "1b", some 17⟩, [⟨.power, "board", "grant extension to USMLE time period and attempts", ["diagnosed with medical illness"], [], "", "", "", [⟨x4, "1/c/2", some 5⟩], "board may grant an extension to"⟩,
        ⟨.duty, "applicant", "submit proof of medical illness", [], [], "", "", "", [⟨x4, "1b", some 17⟩], "Proof of the medical illness must"⟩], true⟩,
    ⟨⟨x4, "2", some 18⟩, [], true⟩,
    ⟨⟨x4, "2a", some 19⟩, [], true⟩,
    ⟨⟨x4, "3", some 20⟩, [], true⟩,
    ⟨⟨x4, "4", some 21⟩, [], true⟩,
    ⟨⟨x4, "5", some 22⟩, [⟨.duty, "board", "adopt written statement of internal operating procedures", [], [], "", "", "", [], "board shall adopt a written statement"⟩], true⟩,
    ⟨⟨x4, "6", some 23⟩, [⟨.duty, "board", "publish and release public description of disciplinary measures taken", [], [], "at least annually", "", "", [], "At least annually, the board shall publish"⟩,
        ⟨.duty, "board", "include name, business address, misconduct, and disciplinary measure", [], [], "", "", "", [], "publication must include, for each disciplinary measure"⟩], true⟩,
    ⟨⟨x4, "6a", some 24⟩, [⟨.exemption, "board", "publication requirement does not apply", ["based exclusively on grounds in 147.091(1)(l) or (r)"], [], "", "", "", [⟨x20, "1/l", some 29⟩, ⟨x20, "1/r", some 47⟩], "publication requirement does not apply to disciplinary"⟩], true⟩,
    ⟨⟨x4, "7/a", some 26⟩, [⟨.duty, "licensee", "maintain a correct mailing address with the board", [], [], "", "", "", [], "licensee must maintain a correct mailing address"⟩,
        ⟨.effect, "board", "mailing renewal application by first-class mail constitutes valid service", [], [], "", "", "", [], "constitutes valid service"⟩,
        ⟨.effect, "licensee", "failure to receive renewal documents does not relieve obligation", [], [], "", "", "", [], "Failure to receive the renewal documents"⟩], true⟩,
    ⟨⟨x4, "7/b", some 27⟩, [⟨.duty, "board", "remove licensee from authorized list", ["renewal application or fee not returned in 30 days"], [], "within 30 days", "", "", [], "names of licensees who do not return"⟩,
        ⟨.effect, "licensee", "name placed on authorized list upon reinstatement", [], [], "upon reinstatement of licensure", "", "", [], "licensee's name will be placed on the list"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27]⟩

noncomputable def c_s147_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "board or administrative law judge", "consider patient's previous sexual conduct or reference it", [], ["by motion of complainant", "admissible under section 609.347 subdivision 3"], "", "", "", [⟨States.MN.Code.T609.«s609.347», "3", some 2⟩], "shall not consider evidence of the patient's"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_03 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.power, "board", "issue license to practice medicine", ["satisfies requirements in paragraphs (b) to (e)"], [], "", "", "", [⟨x6, "1/b", some 2⟩, ⟨x6, "1/c", some 3⟩, ⟨x6, "1/d", some 12⟩, ⟨x6, "1/e", some 13⟩], "board may issue a license to"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "applicant", "satisfy requirements of specified sections", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/b", some 2⟩, ⟨x4, "1/d", some 6⟩, ⟨x4, "1/e", some 7⟩, ⟨x4, "1/f", some 8⟩, ⟨x10, "1/a", some 1⟩, ⟨x10, "1/b", some 2⟩, ⟨x10, "1/c", some 3⟩, ⟨x10, "1/d", some 4⟩, ⟨x10, "1/e", some 7⟩], "applicant shall satisfy all the requirements"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/c/1", some 4⟩, [⟨.duty, "applicant", "have passed specified examination", [], [], "", "", "", [⟨x4, "1/c/2", some 5⟩], "have passed an examination prepared and"⟩], true⟩,
    ⟨⟨x6, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/c/2/i", some 6⟩, [], false⟩,
    ⟨⟨x6, "1/c/2/ii", some 7⟩, [⟨.duty, "applicant", "have current certification by specified specialty board", ["exam passed over 10 years ago"], [], "", "", "", [], "have a current certification by a"⟩], true⟩,
    ⟨⟨x6, "1/c/3", some 8⟩, [⟨.power, "board", "grant license to applicant failing three-attempt requirement", ["meets requirements of items (i) to (iii)"], [], "", "", "", [⟨x4, "1/c/2", some 5⟩, ⟨x6, "1/c/3/i", some 9⟩, ⟨x6, "1/c/3/ii", some 10⟩, ⟨x6, "1/c/3/iii", some 11⟩], "applicant may be granted a license"⟩], true⟩,
    ⟨⟨x6, "1/c/3/i", some 9⟩, [], true⟩,
    ⟨⟨x6, "1/c/3/ii", some 10⟩, [], true⟩,
    ⟨⟨x6, "1/c/3/iii", some 11⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 12⟩, [⟨.prohibition, "applicant", "be under license suspension or revocation in relevant jurisdiction", [], [], "", "", "", [], "applicant must not be under license"⟩], true⟩,
    ⟨⟨x6, "1/e", some 13⟩, [⟨.prohibition, "applicant", "engage in conduct warranting disciplinary action", [], [], "", "", "", [], "applicant must not have engaged in"⟩,
        ⟨.power, "board", "issue license with conditions or limitations", ["applicant shows public will be protected", "applicant did not satisfy paragraph requirements"], [], "", "", "", [], "board may issue a license only"⟩], true⟩,
    ⟨⟨x6, "1/f", some 14⟩, [⟨.power, "board", "conduct final interview of applicant by teleconference", ["requested by applicant"], [], "", "", "", [], "board may conduct the final interview"⟩], true⟩,
    ⟨⟨x6, "2/a", some 16⟩, [⟨.right, "applicant", "request board to issue temporary permit", [], [], "", "", "", [⟨x6, "2", some 15⟩], "request the board to issue a"⟩,
        ⟨.power, "board", "issue temporary permit to practice medicine as physician", ["application, request, and fee received", "applicant meets clauses (1) and (2)"], [], "", "", "", [⟨x1, "7", some 12⟩, ⟨x6, "2/a/1", some 17⟩, ⟨x6, "2/a/2", some 18⟩], "board may issue a temporary permit"⟩], true⟩,
    ⟨⟨x6, "2/a/1", some 17⟩, [], true⟩,
    ⟨⟨x6, "2/a/2", some 18⟩, [], true⟩,
    ⟨⟨x6, "2/b", some 19⟩, [⟨.effect, "temporary permit", "be nonrenewable and valid for 90 days or until license decision", [], [], "", "", "", [], "temporary permit issued under this subdivision"⟩], true⟩,
    ⟨⟨x6, "2/c", some 20⟩, [⟨.power, "board", "revoke temporary permit issued under this subdivision", ["physician investigated, disciplined, or disqualified for licensure"], [], "", "", "", [], "board may revoke a temporary permit"⟩], true⟩,
    ⟨⟨x6, "2/d", some 21⟩, [⟨.power, "board", "release information regarding action taken pursuant to this subdivision", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.41», "2", some 1⟩], "board may release information regarding action"⟩], true⟩,
    ⟨⟨x6, "3", some 22⟩, [⟨.power, "board", "issue temporary permit valid for six months", ["satisfied other requirements and paid fee", "has not satisfied 1/c/2 item i or ii"], [], "", "", "", [⟨x6, "1/c/2/i", some 6⟩, ⟨x6, "1/c/2/ii", some 7⟩, ⟨x6, "2", some 15⟩], "board may issue a temporary permit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s147_032 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "physician not licensed to practice medicine in this state", "provide medical services through interstate telehealth to patient in state", ["1/a/1", "1/a/2", "1/a/3", "1/a/4"], [], "", "", "", [], "may provide medical services to a patient"⟩], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.effect, "physician", "licensed without restriction where providing telehealth services", [], [], "", "", "", [], "licensed without restriction to practice medicine"⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [⟨.effect, "physician", "not had medical license revoked or restricted in any jurisdiction", [], [], "", "", "", [], "not had a license to practice medicine revoked"⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 4⟩, [⟨.prohibition, "physician", "open office, meet patients, or receive calls in this state", [], [], "", "", "", [], "does not open an office in this state"⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 5⟩, [⟨.duty, "physician", "annually register with board on board form", [], [], "", "", "", [], "annually registers with the board, on a form"⟩], true⟩,
    ⟨⟨x7, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x7, "1/b/1", some 7⟩, [⟨.duty, "physician registering with board", "state intention to provide interstate telehealth services in state", [], [], "", "", "", [], "state the physician's intention to provide interstate"⟩], true⟩,
    ⟨⟨x7, "1/b/2", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/b/2/i", some 9⟩, [⟨.duty, "physician registering with board", "provide complete information on all states currently licensed", [], [], "", "", "", [], "all states and jurisdictions in which the physician"⟩], true⟩,
    ⟨⟨x7, "1/b/2/ii", some 10⟩, [⟨.duty, "physician registering with board", "provide complete information on states previously licensed", [], [], "", "", "", [], "any states or jurisdictions in which the physician"⟩], true⟩,
    ⟨⟨x7, "1/b/2/iii", some 11⟩, [⟨.duty, "physician registering with board", "provide complete information on previous negative licensing actions", [], [], "", "", "", [], "any negative licensing actions taken previously against"⟩], true⟩,
    ⟨⟨x7, "1/b/2/iv", some 12⟩, [⟨.duty, "physician registering with board", "provide other information requested by board", [], [], "", "", "", [], "other information requested by the board"⟩], true⟩,
    ⟨⟨x7, "1/b/3", some 13⟩, [⟨.duty, "physician registering with board", "pay registration fee of $75 annually and initial application fee", [], [], "", "$75 annual, $100 initial", "", [], "pay a registration fee of $75 annually"⟩], true⟩,
    ⟨⟨x7, "1/c", some 14⟩, [⟨.duty, "physician registered under this section", "immediately notify board of restrictions placed on license anywhere", [], [], "", "", "", [], "immediately notify the board of restrictions placed"⟩], true⟩,
    ⟨⟨x7, "1/d", some 15⟩, [⟨.effect, "physician registering under this section", "subject to state laws, judicial system, and board", [], [], "", "", "", [], "agrees to be subject to state laws"⟩], true⟩,
    ⟨⟨x7, "1/e", some 16⟩, [⟨.definition, "telehealth", "practice of medicine when not in physical presence of patient", [], [], "", "", "", [⟨x17, "3", some 4⟩], "telehealth means the practice of medicine as defined"⟩], true⟩,
    ⟨⟨x7, "2", some 17⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 18⟩, [⟨.exemption, "physician licensed in another state providing interstate telehealth", "registration requirement of 1/a/4", ["services provided in response to emergency medical condition"], [], "", "", "", [⟨x7, "1/a/4", some 5⟩], "is not subject to the registration requirement"⟩], true⟩,
    ⟨⟨x7, "2/2", some 19⟩, [⟨.exemption, "physician licensed in another state providing interstate telehealth", "registration requirement of 1/a/4", ["services provided on irregular or infrequent basis"], [], "", "", "", [⟨x7, "1/a/4", some 5⟩], "is not subject to the registration requirement"⟩], true⟩,
    ⟨⟨x7, "2/3", some 20⟩, [⟨.exemption, "physician licensed in another state providing interstate telehealth", "registration requirement of 1/a/4", ["in consultation with licensed physician retaining ultimate authority"], [], "", "", "", [⟨x7, "1/a/4", some 5⟩], "is not subject to the registration requirement"⟩], true⟩,
    ⟨⟨x7, "3", some 21⟩, [⟨.duty, "board", "obtain confirmation of licensure from all jurisdictions ever licensed", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x7, "1", some 0⟩], "The board shall obtain confirmation of licensure"⟩], true⟩,
    ⟨⟨x7, "4", some 22⟩, [⟨.duty, "physician providing interstate telehealth services", "comply with sections 144.291 to 144.298", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "must comply with sections 144.291 to 144.298"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s147_033 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "telehealth", "meaning given in section 62A.673, subdivision 2, paragraph (h)", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.673», "2/h", some 9⟩], "\"telehealth\" has the meaning given in section"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "physician-patient relationship", "may be established through telehealth", [], [], "", "", "", [], "relationship may be established through telehealth"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "physician providing health care services by telehealth", "held to same standards of practice and conduct as in-person", [], [], "", "", "", [], "shall be held to the same standards"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_035 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "applicant desiring to practice who previously practiced elsewhere", "submit name and address of professional liability insurer in other state", [], [], "with license application", "", "", [], "submit the following additional information with the license"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "applicant desiring to practice who previously practiced elsewhere", "submit number, date, and disposition of malpractice settlement or award", [], [], "with license application", "", "", [], "The number, date, and disposition of any"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "board", "give due consideration to submitted information", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "board shall give due consideration to the information"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s147_037 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board", "issue license to practice medicine", [], [], "", "", "", [⟨x10, "1/a", some 1⟩, ⟨x10, "1/b", some 2⟩, ⟨x10, "1/c", some 3⟩, ⟨x10, "1/d", some 4⟩, ⟨x10, "1/e", some 7⟩, ⟨x10, "1/f", some 16⟩, ⟨x10, "1/g", some 17⟩], "board shall issue a license"⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "applicant", "satisfy requirements in specified paragraphs", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/e", some 7⟩, ⟨x4, "1/f", some 8⟩, ⟨x4, "1/g", some 11⟩, ⟨x4, "1/h", some 12⟩], "applicant shall satisfy all the requirements"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "applicant", "present evidence of graduating approved equivalent school", [], [], "", "", "", [], "applicant shall present evidence satisfactory"⟩,
        ⟨.permission, "applicant", "use FCVS or its successor", ["program not accredited by LCME or AOA"], [], "", "", "", [], "applicant may use the Federation"⟩,
        ⟨.effect, "physician application fee", "be less than $200 but within administrative cost", ["applicant uses FCVS under this paragraph"], [], "", "<= $200", "", [], "fee may be less than $200"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "applicant", "present evidence of ECFMG certificate and English ability", [], [], "", "", "", [], "applicant shall present evidence satisfactory"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "applicant", "present evidence of one year graduate clinical training", [], ["1/d/1", "1/d/2"], "", "", "", [], "applicant shall present evidence satisfactory"⟩], true⟩,
    ⟨⟨x10, "1/d/1", some 5⟩, [⟨.exemption, "applicant", "exempt from one year graduate clinical training", ["admitted permanent immigrant on or before October 1, 1991"], [], "", "", "", [], "admitted as a permanent immigrant"⟩], true⟩,
    ⟨⟨x10, "1/d/2", some 6⟩, [⟨.exemption, "applicant", "exempt from one year graduate clinical training", ["licensed abroad and issued specified visa after October 1, 1991"], [], "", "", "", [], "holds a valid license to practice"⟩], true⟩,
    ⟨⟨x10, "1/e", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/e/1", some 8⟩, [⟨.duty, "applicant", "pass FSMB, USMLE, or MCC examination", [], [], "", "", "", [⟨x4, "1/c/2", some 5⟩], "passed an examination prepared and graded"⟩], true⟩,
    ⟨⟨x10, "1/e/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "1/e/2/i", some 10⟩, [⟨.duty, "applicant", "pass SPEX or COMVEX within three attempts", ["exam passed over 10 years ago"], ["1/e/2/ii"], "", "", "", [], "pass the Special Purpose Examination"⟩], true⟩,
    ⟨⟨x10, "1/e/2/ii", some 11⟩, [⟨.duty, "applicant", "have current specialty board certification", ["exam passed over 10 years ago"], ["1/e/2/i"], "", "", "", [], "current certification by a specialty board"⟩], true⟩,
    ⟨⟨x10, "1/e/3", some 12⟩, [⟨.power, "board", "grant license to applicant failing three-attempt requirement", ["1/e/3/i", "1/e/3/ii", "1/e/3/iii"], [], "", "", "", [⟨x4, "1/c/2", some 5⟩], "applicant may be granted a license"⟩], true⟩,
    ⟨⟨x10, "1/e/3/i", some 13⟩, [⟨.duty, "applicant", "pass steps 1 to 3 within four attempts", [], [], "", "", "", [], "passed each of steps or levels"⟩], true⟩,
    ⟨⟨x10, "1/e/3/ii", some 14⟩, [⟨.duty, "applicant", "be currently licensed in another state", [], [], "", "", "", [], "currently licensed in another state"⟩], true⟩,
    ⟨⟨x10, "1/e/3/iii", some 15⟩, [⟨.duty, "applicant", "have current specialty board certification", [], [], "", "", "", [], "current certification by a specialty board"⟩], true⟩,
    ⟨⟨x10, "1/f", some 16⟩, [⟨.prohibition, "applicant", "be under license suspension or revocation in offending jurisdiction", [], [], "", "", "", [], "must not be under license suspension"⟩], true⟩,
    ⟨⟨x10, "1/g", some 17⟩, [⟨.prohibition, "applicant", "have engaged in disqualifying conduct or other disciplinary action", [], [], "", "", "", [], "must not have engaged in conduct"⟩,
        ⟨.power, "board", "issue conditional license upon showing public is protected", ["applicant fails requirements of this paragraph"], [], "", "", "", [], "board may issue a license only"⟩], true⟩,
    ⟨⟨x10, "1a", some 18⟩, [], true⟩,
    ⟨⟨x10, "1b/a", some 20⟩, [⟨.effect, "limited license", "valid for one nonrenewable 24-month period", [], [], "", "", "", [], "valid for one 24-month period"⟩,
        ⟨.power, "board", "issue 24-month limited license to qualifying applicant", ["1b/a/1", "1b/a/2", "1b/a/3", "1b/a/4"], [], "", "", "", [⟨x10, "1/a", some 1⟩, ⟨x10, "1/b", some 2⟩, ⟨x10, "1/c", some 3⟩, ⟨x10, "1/e", some 7⟩, ⟨x10, "1/f", some 16⟩, ⟨x10, "1/g", some 17⟩], "board may issue a limited license"⟩], true⟩,
    ⟨⟨x10, "1b/a/1", some 21⟩, [⟨.duty, "applicant", "have practiced medicine abroad for 60 months in 12 years", [], [], "", "", "", [⟨x17, "3/2", some 6⟩, ⟨x17, "3/3", some 7⟩, ⟨x17, "3/4", some 8⟩], "practiced medicine, as defined in section"⟩], true⟩,
    ⟨⟨x10, "1b/a/2", some 22⟩, [⟨.duty, "applicant", "submit evidence of collaborative practice offer in hospital or clinic", [], [], "", "", "", [], "submits sufficient evidence of an offer"⟩], true⟩,
    ⟨⟨x10, "1b/a/3", some 23⟩, [⟨.duty, "applicant", "provide services in designated rural or underserved community", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.1501», "", none⟩], "provides services in a designated rural"⟩], true⟩,
    ⟨⟨x10, "1b/a/4", some 24⟩, [⟨.duty, "applicant", "submit two letters of recommendation or alternative proof", [], [], "", "", "", [], "submits two letters of recommendation"⟩,
        ⟨.power, "board", "accept alternative proof of good standing during extenuating circumstances", [], [], "", "", "", [], "board may accept alternative forms"⟩], true⟩,
    ⟨⟨x10, "1b/b", some 25⟩, [⟨.effect, "applicant", "satisfies subdivision 1(e) by passing USMLE/COMLEX steps 1-2", [], [], "", "", "", [⟨x10, "1/e", some 7⟩], "person has satisfied the requirements"⟩], true⟩,
    ⟨⟨x10, "1b/c", some 26⟩, [⟨.exemption, "limited license holder", "exempt from one-year graduate clinical medical training requirement", [], [], "", "", "", [], "must not be required to present"⟩], true⟩,
    ⟨⟨x10, "1b/d", some 27⟩, [⟨.duty, "employer", "pay limited license holder rate equivalent to medical resident", [], [], "", "", "", [], "employer of a limited license holder"⟩,
        ⟨.duty, "employer", "carry medical malpractice insurance covering limited license holder", [], [], "", "", "", [], "employer must carry medical malpractice"⟩,
        ⟨.power, "commissioner of health", "issue correction order requiring employer compliance", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.99», "3", some 4⟩], "commissioner of health may issue"⟩,
        ⟨.prohibition, "employer", "retaliate or discipline employee for complaint or enforcement", [], [], "", "", "", [], "employer must not retaliate against"⟩], true⟩,
    ⟨⟨x10, "1b/e", some 28⟩, [⟨.power, "board", "issue full unrestricted license to limited license holder", ["1b/e/1", "1b/e/2", "1b/e/3", "1b/e/4", "1b/e/5"], [], "", "", "", [⟨x10, "1b/a", some 20⟩], "board may issue a full"⟩], true⟩,
    ⟨⟨x10, "1b/e/1", some 29⟩, [⟨.duty, "applicant", "hold limited license for two years in good standing", [], [], "", "", "", [], "held the limited license for two"⟩], true⟩,
    ⟨⟨x10, "1b/e/2", some 30⟩, [⟨.duty, "applicant", "practice at least 1,692 hours per year for two years", [], [], "", ">= 1692 hours/year", "", [], "practiced for a minimum of 1,692"⟩], true⟩,
    ⟨⟨x10, "1b/e/3", some 31⟩, [⟨.duty, "applicant", "submit collaborative physician recommendation letter with paragraph (i) attestations", [], [], "", "", "", [⟨x10, "1b/i", some 37⟩], "submitted a letter of recommendation"⟩], true⟩,
    ⟨⟨x10, "1b/e/4", some 32⟩, [⟨.duty, "applicant", "pass USMLE or COMLEX steps 1 to 3 within three attempts", [], [], "", "", "", [], "passed steps or levels one, two"⟩], true⟩,
    ⟨⟨x10, "1b/e/5", some 33⟩, [⟨.duty, "applicant", "complete 20 hours of continuing medical education", [], [], "", "20 hours", "", [], "completed 20 hours of continuing"⟩], true⟩,
    ⟨⟨x10, "1b/f", some 34⟩, [⟨.duty, "limited license holder", "submit biannual employment and disciplinary certification to board", [], [], "", "", "", [], "limited license holder must submit"⟩,
        ⟨.power, "board", "suspend or revoke limited license if no longer employed", [], [], "", "", "", [], "board may suspend or revoke"⟩,
        ⟨.right, "limited license holder", "be heard prior to board's determination", [], [], "", "", "", [], "granted an opportunity to be heard"⟩,
        ⟨.right, "limited license holder", "have 90 days to regain employment upon request", [], [], "", "90 days", "", [], "may have 90 days to"⟩,
        ⟨.permission, "limited license holder", "change employers during limited license if offer exists", [], [], "", "", "", [], "limited license holder may change"⟩,
        ⟨.duty, "limited license holder", "work required hours under 1b/e/2 to qualify for full license", [], [], "", "", "", [⟨x10, "1b/e/2", some 30⟩], "must still work the number"⟩], true⟩,
    ⟨⟨x10, "1b/g", some 35⟩, [⟨.power, "board", "temporarily suspend limited license without hearing on risk of harm", [], [], "", "", "", [], "board may, without a hearing"⟩,
        ⟨.effect, "temporary suspension", "takes effect upon written notice specifying violated statute or rule", [], [], "", "", "", [], "suspension takes effect upon written"⟩,
        ⟨.effect, "temporary suspension", "remains in effect until final order after hearing", [], [], "", "", "", [], "suspension remains in effect until"⟩,
        ⟨.duty, "board", "schedule APA disciplinary hearing at time of suspension notice", [], [], "", "", "", [], "board shall schedule a disciplinary"⟩,
        ⟨.duty, "board", "provide limited license holder at least 20 days' hearing notice", [], [], "", ">= 20 days", "", [], "provided with at least 20"⟩,
        ⟨.duty, "board", "begin hearing within 30 days of suspension order issuance", [], [], "", "<= 30 days", "", [], "scheduled to begin no later"⟩], true⟩,
    ⟨⟨x10, "1b/h", some 36⟩, [⟨.definition, "collaborative agreement", "mutually agreed plan for working relationship designating scope of services", [], [], "", "", "", [], "collaborative agreement\" means a mutually"⟩,
        ⟨.duty, "limited license holder and collaborating physician", "have experience treating same or similar medical conditions", [], [], "", "", "", [], "collaborating physicians must have experience"⟩,
        ⟨.duty, "limited license holder", "shadow collaborating physician for four weeks", [], [], "", "4 weeks", "", [], "shadow the collaborating physician for"⟩,
        ⟨.duty, "limited license holder", "staff all patient encounters with collaborating physician for four weeks", [], [], "", "4 weeks", "", [], "staff all patient encounters with"⟩,
        ⟨.power, "collaborating physician", "allow independent patient visits and require patient presentation", [], [], "after eight weeks", "8 weeks", "", [], "physician has discretion to allow"⟩,
        ⟨.duty, "collaborating physician", "supervise limited license holder for at least two hours weekly", [], [], "", ">= 2 hours/week", "", [], "supervised by the collaborating physician"⟩,
        ⟨.permission, "limited license holder", "practice medicine without collaborating physician physically present", [], [], "", "", "", [], "practice medicine without a collaborating"⟩,
        ⟨.duty, "limited license holder and collaborating physician", "maintain easy contact via telecommunication device during practice", [], [], "", "", "", [], "easily contact each other by"⟩,
        ⟨.duty, "limited license holder", "conduct two-hour weekly one-on-one reviews with collaborating physician", [], [], "", ">= 2 hours/week", "", [], "one-on-one practice reviews with each"⟩], true⟩,
    ⟨⟨x10, "1b/i", some 37⟩, [⟨.duty, "collaborating physician", "submit letter attesting to items in clauses (1) to (6)", [], [], "after 12 months practice under license", "12 months", "", [⟨x10, "1b/i/1", some 38⟩, ⟨x10, "1b/i/2", some 41⟩, ⟨x10, "1b/i/3", some 42⟩, ⟨x10, "1b/i/4", some 43⟩, ⟨x10, "1b/i/5", some 44⟩, ⟨x10, "1b/i/6", some 53⟩], "collaborating physician must submit a"⟩], true⟩,
    ⟨⟨x10, "1b/i/1", some 38⟩, [], true⟩,
    ⟨⟨x10, "1b/i/1/i", some 39⟩, [], true⟩,
    ⟨⟨x10, "1b/i/1/ii", some 40⟩, [], true⟩,
    ⟨⟨x10, "1b/i/2", some 41⟩, [], false⟩,
    ⟨⟨x10, "1b/i/3", some 42⟩, [], false⟩,
    ⟨⟨x10, "1b/i/4", some 43⟩, [], false⟩,
    ⟨⟨x10, "1b/i/5", some 44⟩, [], true⟩,
    ⟨⟨x10, "1b/i/5/i", some 45⟩, [], true⟩,
    ⟨⟨x10, "1b/i/5/ii", some 46⟩, [], true⟩,
    ⟨⟨x10, "1b/i/5/iii", some 47⟩, [], true⟩,
    ⟨⟨x10, "1b/i/5/iv", some 48⟩, [], true⟩,
    ⟨⟨x10, "1b/i/5/v", some 49⟩, [], true⟩,
    ⟨⟨x10, "1b/i/5/vi", some 50⟩, [], true⟩,
    ⟨⟨x10, "1b/i/5/vii", some 51⟩, [], true⟩,
    ⟨⟨x10, "1b/i/5/viii", some 52⟩, [], true⟩,
    ⟨⟨x10, "1b/i/6", some 53⟩, [], false⟩,
    ⟨⟨x10, "1b/j", some 54⟩, [⟨.prohibition, "board", "grant license unless applicant possesses qualifying federal immigration status", [], [], "", "", "", [], "board must not grant a"⟩], true⟩,
    ⟨⟨x10, "2", some 55⟩, [⟨.power, "the board", "contract for review or investigation of medical or osteopathic school", [], [], "", "", "", [⟨x4, "1/b", some 2⟩], "board may contract with any qualified"⟩,
        ⟨.duty, "the board", "require school being reviewed to pay review or investigation costs", [], [], "", "", "", [], "board shall require the school being"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s147_0375 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "the board", "issue license to practice medicine", [], [], "", "", "", [⟨x11, "1/a", some 1⟩, ⟨x11, "1/b", some 2⟩, ⟨x11, "1/c", some 3⟩, ⟨x11, "1/d", some 6⟩], "board shall issue a license to"⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "the applicant", "satisfy requirements in section 147.02 subdivision 1", [], [], "", "", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/e", some 7⟩, ⟨x4, "1/f", some 8⟩, ⟨x4, "1/g", some 11⟩, ⟨x4, "1/h", some 12⟩], "applicant must satisfy all the requirements"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "the applicant", "present evidence of graduation from approved medical or osteopathic school", [], [], "", "", "", [], "applicant must present evidence satisfactory to"⟩,
        ⟨.permission, "the applicant", "use Federation Credentials Verification Service or its successor", ["program not accredited by LCME or AOA"], [], "", "", "", [], "applicant may use the Federation of"⟩,
        ⟨.effect, "physician application fee", "may be less than $200 but capped at administration cost", ["applicant uses FCVS under this paragraph"], [], "", "$200", "", [], "physician application fee may be less"⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "the applicant", "present evidence of one year graduate clinical medical training", [], ["1/c/1", "1/c/2"], "", "", "", [], "applicant must present evidence satisfactory to"⟩], true⟩,
    ⟨⟨x11, "1/c/1", some 4⟩, [⟨.exemption, "an applicant", "graduate clinical medical training requirement does not apply", ["admitted as permanent immigrant on or before October 1 1991"], [], "", "", "", [], "applicant who is admitted as a"⟩], true⟩,
    ⟨⟨x11, "1/c/2", some 5⟩, [⟨.exemption, "an applicant", "graduate clinical medical training requirement does not apply", ["licensed in another state or country and holds specified visa"], [], "", "", "", [], "applicant holding a valid license to"⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.duty, "the applicant", "present evidence of faculty appointment at accredited medical school", [], [], "", "", "", [], "applicant must present evidence satisfactory to"⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.power, "the board", "contract for review or investigation of medical or osteopathic school", [], [], "", "", "", [⟨x4, "1/b", some 2⟩, ⟨x11, "1/b", some 2⟩], "board may contract with any qualified"⟩,
        ⟨.duty, "the board", "require school being reviewed to pay review or investigation costs", [], [], "", "", "", [], "board shall require the school being"⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.duty, "the licensee", "notify board in writing within 30 days of termination or resignation", [], [], "within 30 days after termination or resignation", "", "", [], "licensee must notify the board in"⟩,
        ⟨.duty, "the board", "terminate medical license upon notification of resignation or termination", [], [], "upon notification of resignation or termination", "", "", [], "board shall terminate the medical license"⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [⟨.duty, "a person holding a license", "comply with reporting obligations of section 147.111", [], [], "", "", "", [⟨x23, "", none⟩], "subject to the reporting obligations of"⟩], true⟩,
    ⟨⟨x11, "5", some 10⟩, [⟨.prohibition, "a person issued a license", "practice medicine outside designated academic medical center or affiliated group", [], [], "", "", "", [], "may only practice medicine within the"⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.duty, "the licensee", "meet continuing education requirements under Minnesota Rules chapter 5605", [], [], "", "", "", [], "licensee must meet the continuing education"⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s147_038 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "the board", "grant license cancellation", [], ["board investigating complaint or disciplinary proceedings begun"], "", "", "", [], "may, upon approval of the board"⟩,
        ⟨.duty, "the board", "report action as cancellation of license in good standing", [], [], "", "", "", [], "board must be reported as a"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "a person approved for license cancellation", "receive refund of license fees paid for the licensure year", [], [], "", "", "", [], "not entitled to a refund of"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "a person desiring to resume practice", "obtain new license under requirements then in existence", [], [], "", "", "", [], "person must obtain a new license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_0381 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "board", "grant cancellation of credentials", [], [], "", "", "", [], "may be granted cancellation of credentials"⟩,
        ⟨.duty, "board", "report action as cancellation while under discipline", [], [], "", "", "", [], "shall be reported as cancellation while"⟩,
        ⟨.definition, "Credentials", "board authorized documentation of privilege to practice", [], [], "", "", "", [], "Credentials, for purposes of this section"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person regulated by board", "claim refund of fees paid for credentialing year", ["receives board approval for credential cancellation"], [], "", "", "", [], "not entitled to a refund of"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "person regulated by board", "obtain new credential by fulfilling initial credential requirements", ["desires to resume practice in Minnesota"], [], "", "", "", [⟨x13, "1", some 0⟩], "must obtain a new credential by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_039 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "Board of Medical Practice", "renew, reissue, reinstate, or restore lapsed license", ["not subject to pending review", "not renewed within two renewal cycles"], [], "", "", "", [], "shall not renew, reissue, reinstate, or"⟩,
        ⟨.duty, "licensee whose license is canceled", "obtain new license fulfilling initial license requirements", ["license canceled for nonrenewal"], [], "", "", "", [], "must obtain a new license by applying"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_0391 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "person", "have residency permit to participate in residency program", [], ["licensed by the board"], "", "", "", [], "must have a residency permit to"⟩,
        ⟨.duty, "board", "terminate residency permit", [], [], "upon issuance of license by board", "", "", [], "board will terminate a residency permit"⟩,
        ⟨.duty, "person", "have license to practice medicine", [], ["set forth in section 147.09"], "", "", "outside of a residency program", [⟨x19, "", none⟩], "must have a license to practice"⟩,
        ⟨.duty, "applicant for residency permit", "pay $20 nonrefundable fee", [], [], "upon initial application", "$20", "", [], "must pay a $20 nonrefundable fee"⟩,
        ⟨.power, "board", "set lesser nonrefundable fee covering administrative costs", [], [], "upon change in residency program", "", "", [], "lesser nonrefundable fee set by the"⟩,
        ⟨.duty, "applicant for residency permit", "have been accepted into approved training program", [], [], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩], "must also have been accepted into"⟩,
        ⟨.duty, "board", "grant approval before applicant enrolls in training", [], [], "", "", "", [⟨x15, "1/1", some 1⟩, ⟨x15, "1/2", some 2⟩], "approvals required by clauses (1) and"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.other, "board", "approve accredited graduate medical education program", [], [], "", "", "", [], "graduate medical education program accredited by"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.other, "board", "approve nonaccredited graduate training meeting comparable standards", [], [], "", "", "", [], "other nonaccredited graduate training approved by"⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "person holding residency permit", "notify board in writing", [], [], "within 30 days after participation termination", "", "", [], "must notify the board in writing"⟩,
        ⟨.duty, "person holding residency permit", "obtain separate residency permit for each residency program", [], [], "until licensure is obtained", "", "", [], "separate residency permit is required for"⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.duty, "person holding residency permit and faculty", "comply with reporting obligations", [], [], "", "", "", [⟨x23, "", none⟩], "subject to the reporting obligations of"⟩,
        ⟨.purpose, "subdivision", "not replace routine academic corrective action", [], [], "", "", "", [], "intent of this subdivision is not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s147_04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "state", "impose retaliatory burdens on out-of-state physicians", ["other state imposes burdens on Minnesota physicians"], [], "", "", "registration in this state", [], "same or like burdens, obligations, requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_081 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "person not a natural person", "practice medicine as defined in subdivision 3", [], [], "", "", "", [⟨x17, "3", some 4⟩], "unlawful for any person who is"⟩,
        ⟨.prohibition, "natural person", "practice medicine in this state", [], ["holds valid license", "registered under section 147.032"], "", "", "", [⟨x17, "1/1", some 1⟩, ⟨x17, "1/2", some 2⟩, ⟨x17, "3", some 4⟩, ⟨x7, "", none⟩], "unlawful for any natural person to"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.penalty, "violator", "guilty of a gross misdemeanor", [], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨x18, "", none⟩], "guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/1", some 5⟩, [⟨.definition, "practicing medicine", "advertising or holding out as authorized to practice", [], ["exempted under section 147.09"], "", "", "", [⟨x19, "", none⟩], "advertises, holds out to the public"⟩], true⟩,
    ⟨⟨x17, "3/2", some 6⟩, [⟨.definition, "practicing medicine", "offering or undertaking to prescribe, give, or administer", [], ["exempted under section 147.09"], "", "", "", [⟨x19, "", none⟩], "offers or undertakes to prescribe, give"⟩], true⟩,
    ⟨⟨x17, "3/3", some 7⟩, [⟨.definition, "practicing medicine", "offering or undertaking to prevent, diagnose, or treat", [], ["exempted under section 147.09"], "", "", "", [⟨x19, "", none⟩], "offers or undertakes to prevent or"⟩], true⟩,
    ⟨⟨x17, "3/4", some 8⟩, [⟨.definition, "practicing medicine", "offering or undertaking to perform surgical operation", [], ["exempted under section 147.09"], "", "", "", [⟨x19, "", none⟩], "offers or undertakes to perform any"⟩], true⟩,
    ⟨⟨x17, "3/5", some 9⟩, [⟨.definition, "practicing medicine", "offering to undertake hypnosis for treatment or relief", [], ["exempted under section 147.09"], "", "", "", [⟨x19, "", none⟩], "offers to undertake to use hypnosis"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s147_082 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "person not licensed under this chapter", "use specified medical titles in diagnosis-related occupations", [], [], "", "", "", [], "prohibited from using the title"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "health care professional", "using title permitted under health care professional's act", ["permitted under professional's practice act"], [], "", "", "", [⟨x18, "a", some 0⟩], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "commissioned officer, member, or federal employee", "practice, service, or activities not restricted by s147.081", ["performing official duties in Minnesota", "licensed elsewhere"], [], "", "", "", [⟨x17, "", none⟩], "armed forces of the United States"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "out-of-state licensed physician", "practice, service, or activities not restricted by s147.081", ["in actual consultation here"], [], "", "", "", [⟨x17, "", none⟩], "in actual consultation here"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "licensed or registered physician", "treat home state or participating patients during outdoor recreation", ["participating together in outdoor recreation", "registered with board first"], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T86A.«s86A.03», "3", some 2⟩], "treats the physician's home state patients"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.exemption, "medical student", "practice under direct supervision of preceptor", ["enrolled in and attending recognized medical school"], [], "", "", "", [⟨x17, "", none⟩], "under the direct supervision of a preceptor"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.exemption, "student intern, resident, or postgraduate", "perform duties of intern or resident in approved institution", ["has residency permit issued under section 147.0391"], [], "", "", "", [⟨x17, "", none⟩, ⟨x15, "", none⟩], "performing the duties of an intern"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.exemption, "research, sanitary, or educational employee", "perform research, public health, or educational duties", ["duties entirely research, public health, or educational"], ["human research not supervised by licensed physician"], "", "", "", [⟨x17, "", none⟩], "duties are entirely of a research"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.exemption, "licensed physician assistant", "practice, service, or activities not restricted by s147.081", [], [], "", "", "", [⟨x17, "", none⟩], "Physician assistants licensed in this state"⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.exemption, "osteopathic physician licensed before May 1, 1963", "practice, service, or activities not restricted by s147.081", ["confines activities within scope of license"], [], "", "", "", [⟨x17, "", none⟩], "licensed by the state Board of Osteopathy"⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.exemption, "health licensee or registrant", "practice, service, or activities not restricted by s147.081", ["confines activities within scope of license"], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T214.«s214.01», "2", some 2⟩, ⟨States.MN.Code.T214.«s214.13», "", none⟩], "licensed by a health-related licensing board"⟩], true⟩,
    ⟨⟨x19, "10", some 9⟩, [⟨.exemption, "person practicing ritual circumcision", "practice ritual circumcision pursuant to religion requirements", [], [], "", "", "", [⟨x17, "", none⟩], "practices ritual circumcision pursuant to"⟩], true⟩,
    ⟨⟨x19, "11", some 10⟩, [⟨.exemption, "Christian Scientist or spiritual healer", "prevent or cure disease exclusively by mental/spiritual means", [], [], "", "", "", [⟨x17, "", none⟩], "exclusively by mental or spiritual means"⟩], true⟩,
    ⟨⟨x19, "12", some 11⟩, [⟨.exemption, "out-of-state licensed physician", "provide medical services at competitive athletic event to participants", ["sole purpose athletic event", "registered with board", "unrestricted license"], [], "", "$50 registration fee", "", [⟨x17, "", none⟩], "providing medical services at a competitive athletic"⟩], true⟩,
    ⟨⟨x19, "13", some 12⟩, [⟨.exemption, "licensed psychologist or social worker", "use or supervise plethysmograph for sex offender assessment", [], [], "", "", "", [⟨x17, "", none⟩, ⟨States.MN.Code.T148.«s148.907», "", none⟩], "uses or supervises the use of"⟩], true⟩,
    ⟨⟨x19, "14", some 13⟩, [⟨.exemption, "EMS credentialed or certified person", "practice within scope of training", [], [], "", "", "", [⟨x17, "", none⟩], "credentialed by the director of the Office"⟩], true⟩,
    ⟨⟨x19, "15", some 14⟩, [⟨.exemption, "unlicensed complementary/alternative health practitioner", "practice according to chapter 146A", [], [], "", "", "", [⟨x17, "", none⟩], "practicing according to chapter 146A"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s147_091 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "the board", "refuse licenses, registration, or impose disciplinary action against physician", [], [], "", "", "", [⟨x26, "", none⟩], "The board may refuse to grant"⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "applicant", "prove qualifications and satisfaction of requirements", [], [], "", "", "", [], "The burden of proof shall be"⟩,
        ⟨.prohibition, "physician", "fail to demonstrate qualifications or satisfy requirements", [], [], "", "", "", [], "Failure to demonstrate the qualifications"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "person", "obtain license by fraud or subvert licensing examination", [], [], "", "", "", [], "Obtaining a license by fraud"⟩], true⟩,
    ⟨⟨x20, "1/c", some 6⟩, [⟨.prohibition, "physician", "be convicted within previous five years of related felony", [], [], "during previous 5 years", "", "", [], "Conviction, during the previous five"⟩,
        ⟨.definition, "conviction", "felony conviction or guilt finding where adjudication withheld", [], [], "", "", "1/c", [], "Conviction as used in this subdivision"⟩], true⟩,
    ⟨⟨x20, "1/d", some 7⟩, [⟨.prohibition, "person", "have disciplinary action, fail to report charges, or license refusal elsewhere", [], [], "", "", "", [], "Revocation, suspension, restriction, limitation"⟩], true⟩,
    ⟨⟨x20, "1/e", some 8⟩, [⟨.prohibition, "physician", "engage in false, misleading, unsubstantiated, or rule-violating advertising", [], [], "", "", "", [], "Advertising which is false or misleading"⟩], true⟩,
    ⟨⟨x20, "1/f", some 9⟩, [⟨.prohibition, "physician", "violate board rule, board order, medical practice law, or drug law", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.201», "", none⟩, ⟨States.MN.Code.T609.«s609.344», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩], "Violating a rule promulgated by the"⟩], true⟩,
    ⟨⟨x20, "1/g", some 10⟩, [], true⟩,
    ⟨⟨x20, "1/g/1", some 11⟩, [⟨.prohibition, "physician", "engage in conduct likely to deceive or defraud the public", [], [], "", "", "", [], "conduct likely to deceive or defraud"⟩], true⟩,
    ⟨⟨x20, "1/g/2", some 12⟩, [⟨.prohibition, "physician", "engage in conduct likely to harm the public", [], [], "", "", "", [], "conduct likely to harm the public"⟩], true⟩,
    ⟨⟨x20, "1/g/3", some 13⟩, [⟨.prohibition, "physician", "demonstrate willful or careless disregard for patient health, welfare, safety", [], [], "", "", "", [], "conduct that demonstrates a willful or"⟩], true⟩,
    ⟨⟨x20, "1/g/4", some 14⟩, [⟨.prohibition, "physician", "engage in professionally incompetent medical practice", [], [], "", "", "", [], "medical practice that is professionally incompetent"⟩], true⟩,
    ⟨⟨x20, "1/g/5", some 15⟩, [⟨.prohibition, "physician", "create unnecessary danger to patient life, health, or safety", [], [], "", "", "", [], "conduct that may create unnecessary danger"⟩], true⟩,
    ⟨⟨x20, "1/h", some 16⟩, [], true⟩,
    ⟨⟨x20, "1/h/1", some 17⟩, [⟨.prohibition, "physician", "fail to properly supervise licensed or unlicensed health care provider", [], [], "", "", "", [], "Failure to provide proper supervision"⟩], true⟩,
    ⟨⟨x20, "1/h/2", some 18⟩, [⟨.prohibition, "physician", "fail to properly supervise physician under agreement with board", [], [], "", "", "", [], "physician under any agreement with the"⟩], true⟩,
    ⟨⟨x20, "1/i", some 19⟩, [⟨.prohibition, "physician", "aid or abet unlicensed person in practicing medicine", [], ["qualified person practicing within delegated authority"], "", "", "", [], "Aiding or abetting an unlicensed person"⟩], true⟩,
    ⟨⟨x20, "1/j", some 20⟩, [⟨.effect, "license", "be automatically suspended for duration of adjudication", [], ["the board orders otherwise"], "", "", "", [], "Such adjudication shall automatically suspend a"⟩], true⟩,
    ⟨⟨x20, "1/j/1", some 21⟩, [⟨.prohibition, "physician", "be adjudicated as mentally incompetent", [], [], "", "", "", [], "mentally incompetent"⟩], true⟩,
    ⟨⟨x20, "1/j/2", some 22⟩, [⟨.prohibition, "physician", "be adjudicated as mentally ill", [], [], "", "", "", [], "mentally ill"⟩], true⟩,
    ⟨⟨x20, "1/j/3", some 23⟩, [⟨.prohibition, "physician", "be adjudicated as developmentally disabled", [], [], "", "", "", [], "developmentally disabled"⟩], true⟩,
    ⟨⟨x20, "1/j/4", some 24⟩, [⟨.prohibition, "physician", "be adjudicated as a chemically dependent person", [], [], "", "", "", [], "a chemically dependent person"⟩], true⟩,
    ⟨⟨x20, "1/j/5", some 25⟩, [⟨.prohibition, "physician", "be adjudicated as a person dangerous to the public", [], [], "", "", "", [], "a person dangerous to the public"⟩], true⟩,
    ⟨⟨x20, "1/j/6", some 26⟩, [⟨.prohibition, "physician", "be adjudicated as a sexually dangerous person", [], [], "", "", "", [], "a sexually dangerous person"⟩], true⟩,
    ⟨⟨x20, "1/j/7", some 27⟩, [⟨.prohibition, "physician", "be adjudicated as person with sexual psychopathic personality", [], [], "", "", "", [], "a person who has a sexual"⟩], true⟩,
    ⟨⟨x20, "1/k", some 28⟩, [⟨.prohibition, "physician", "depart from or fail to conform to minimal medical practice standards", [], [], "", "", "", [], "Conduct that departs from or fails"⟩], true⟩,
    ⟨⟨x20, "1/l", some 29⟩, [⟨.prohibition, "physician", "practice medicine with inability due to specified conditions or deterioration", [], [], "", "", "", [], "Inability to practice medicine with reasonable"⟩], true⟩,
    ⟨⟨x20, "1/l/1", some 30⟩, [], true⟩,
    ⟨⟨x20, "1/l/2", some 31⟩, [], true⟩,
    ⟨⟨x20, "1/l/3", some 32⟩, [], true⟩,
    ⟨⟨x20, "1/l/4", some 33⟩, [], true⟩,
    ⟨⟨x20, "1/l/5", some 34⟩, [], true⟩,
    ⟨⟨x20, "1/l/6", some 35⟩, [], true⟩,
    ⟨⟨x20, "1/l/7", some 36⟩, [], true⟩,
    ⟨⟨x20, "1/l/8", some 37⟩, [], true⟩,
    ⟨⟨x20, "1/m", some 38⟩, [⟨.prohibition, "physician", "reveal privileged communication relating to patient", [], ["otherwise required or permitted by law"], "", "", "", [], "Revealing a privileged communication from or"⟩], true⟩,
    ⟨⟨x20, "1/n", some 39⟩, [⟨.duty, "doctor of osteopathic medicine", "identify school of healing in professional use of name", [], [], "", "", "", [], "Failure by a doctor of osteopathic"⟩], true⟩,
    ⟨⟨x20, "1/o", some 40⟩, [⟨.prohibition, "physician", "improperly manage medical records or fail to provide required records", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "Improper management of medical records, including"⟩], true⟩,
    ⟨⟨x20, "1/p", some 41⟩, [⟨.duty, "physician", "disclose fee terms and choice of provider in advance writing", [], [], "", "", "", [⟨x20, "1/p/2", some 43⟩, ⟨x20, "1/p/3", some 44⟩, ⟨x20, "1/p/4", some 45⟩], "The physician must make the disclosures"⟩,
        ⟨.exemption, "revenue distribution", "fee splitting prohibition does not apply", ["distribution among partners or capitated arrangements"], [], "", "", "", [], "This clause does not apply to"⟩], true⟩,
    ⟨⟨x20, "1/p/1", some 42⟩, [⟨.prohibition, "physician", "pay or receive remuneration primarily for patient referrals or prescriptions", [], [], "", "", "", [], "paying, offering to pay, receiving"⟩], true⟩,
    ⟨⟨x20, "1/p/2", some 43⟩, [⟨.prohibition, "physician", "divide fees with physician or professional corporation", [], ["division proportional to services and terms disclosed"], "", "", "", [], "dividing fees with another physician or"⟩], true⟩,
    ⟨⟨x20, "1/p/3", some 44⟩, [⟨.prohibition, "physician", "refer patient to provider with physician financial interest", [], ["disclosed in accordance with section 144.6521"], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩, ⟨States.MN.Code.T144.«s144.6521», "3", some 2⟩], "referring a patient to any health"⟩], true⟩,
    ⟨⟨x20, "1/p/4", some 45⟩, [⟨.prohibition, "physician", "dispense for profit any drug or device", [], ["physician disclosed profit interest"], "", "", "", [], "dispensing for profit any drug or"⟩], true⟩,
    ⟨⟨x20, "1/q", some 46⟩, [⟨.prohibition, "physician", "engage in abusive or fraudulent billing practices", [], [], "", "", "", [], "Engaging in abusive or fraudulent billing"⟩], true⟩,
    ⟨⟨x20, "1/r", some 47⟩, [⟨.prohibition, "physician", "become addicted or habituated to drug or intoxicant", [], [], "", "", "", [], "Becoming addicted or habituated to a"⟩], true⟩,
    ⟨⟨x20, "1/s", some 48⟩, [⟨.prohibition, "physician", "inappropriately prescribe or fail to properly prescribe drug or device", [], [], "", "", "", [], "Inappropriate prescribing of or failure to"⟩], true⟩,
    ⟨⟨x20, "1/t", some 49⟩, [⟨.prohibition, "physician", "engage in sexual conduct or seductive or demeaning behavior with patient", [], [], "", "", "", [], "Engaging in conduct with a patient"⟩], true⟩,
    ⟨⟨x20, "1/u", some 50⟩, [⟨.prohibition, "physician", "fail to report under 147.111 or cooperate under 147.131", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x25, "", none⟩], "Failure to make reports as required"⟩], true⟩,
    ⟨⟨x20, "1/v", some 51⟩, [⟨.prohibition, "physician", "knowingly provide false or misleading care-related information to patient", [], ["done for accepted therapeutic purpose"], "", "", "", [], "Knowingly providing false or misleading information"⟩], true⟩,
    ⟨⟨x20, "1/w", some 52⟩, [⟨.prohibition, "physician", "aid suicide or aid attempted suicide", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "", none⟩], "Aiding suicide or aiding attempted suicide"⟩], true⟩,
    ⟨⟨x20, "1/w/1", some 53⟩, [], true⟩,
    ⟨⟨x20, "1/w/2", some 54⟩, [], true⟩,
    ⟨⟨x20, "1/w/3", some 55⟩, [], true⟩,
    ⟨⟨x20, "1/w/4", some 56⟩, [⟨.duty, "the board", "investigate complaints of violation of 609.215 subdivision 1 or 2", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.215», "1", some 0⟩, ⟨States.MN.Code.T609.«s609.215», "2", some 1⟩], "The board shall investigate any complaint"⟩], true⟩,
    ⟨⟨x20, "1/x", some 57⟩, [⟨.prohibition, "person", "practice board-regulated profession under lapsed or nonrenewed credentials", [], [], "", "", "", [], "Practice of a board-regulated profession under"⟩], true⟩,
    ⟨⟨x20, "1/y", some 58⟩, [⟨.prohibition, "physician", "fail to repay state or federally secured student loan", [], [], "", "", "", [], "Failure to repay a state or"⟩], true⟩,
    ⟨⟨x20, "1/z", some 59⟩, [⟨.prohibition, "physician", "provide interstate telehealth services noncompliant with section 147.032", [], [], "", "", "", [⟨x7, "", none⟩], "Providing interstate telehealth services other than"⟩], true⟩,
    ⟨⟨x20, "1a/a", some 61⟩, [⟨.prohibition, "the board", "grant license to practice medicine", ["convicted of felony-level criminal sexual conduct"], [], "", "", "", [], "The board may not grant a"⟩], true⟩,
    ⟨⟨x20, "1a/b", some 62⟩, [⟨.effect, "license to practice medicine", "automatically revoked", ["licensee convicted of felony criminal sexual conduct"], [], "", "", "", [], "A license to practice medicine is"⟩], true⟩,
    ⟨⟨x20, "1a/c", some 63⟩, [⟨.exemption, "license denied or revoked under 1a", "chapter 364 does not apply", [], [], "", "", "", [], "A license that has been denied"⟩], true⟩,
    ⟨⟨x20, "1a/d", some 64⟩, [⟨.definition, "conviction", "plea, verdict, or finding of guilt", [], [], "", "", "1a", [], "\"conviction\" means a plea of guilty"⟩,
        ⟨.definition, "criminal sexual conduct offense", "violation of 609.342 to 609.345 or similar out-of-state statute", [], [], "", "", "1a", [⟨States.MN.Code.T609.«s609.342», "", none⟩, ⟨States.MN.Code.T609.«s609.345», "", none⟩], "\"criminal sexual conduct offense\" means a"⟩], true⟩,
    ⟨⟨x20, "1b", some 65⟩, [⟨.power, "board", "investigate allegations and impose disciplinary action", [], [], "", "", "", [⟨x26, "", none⟩], "The board may investigate allegations"⟩,
        ⟨.duty, "board", "receive consultation or recommendation from physicians performing utilization review", [], [], "", "", "", [], "the board shall receive consultation"⟩,
        ⟨.procedure, "complainant", "exhaust review processes under sections 62M.06 and 62Q.73", [], [], "", "", "", [⟨States.MN.Code.T62M.«s62M.06», "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.73», "", none⟩], "must be exhausted prior to"⟩,
        ⟨.effect, "subdivision 1b", "creates no tort liability or peer review preemption", [], [], "", "", "", [⟨States.MN.Code.T145.«s145.61», "", none⟩, ⟨States.MN.Code.T145.«s145.67», "", none⟩], "Nothing in this subdivision creates"⟩], true⟩,
    ⟨⟨x20, "1c/a", some 67⟩, [⟨.definition, "reproductive health care services", "medical, surgical, counseling, or referral services relating to human reproductive system", [], [], "", "", "", [], "\"reproductive health care services\" means"⟩], true⟩,
    ⟨⟨x20, "1c/b", some 68⟩, [], true⟩,
    ⟨⟨x20, "1c/b/1", some 69⟩, [⟨.prohibition, "board", "deny license, deny registration, or discipline physician solely for lawful reproductive care", [], [], "", "", "", [⟨x20, "1c/b", some 68⟩], "the board shall not refuse"⟩], true⟩,
    ⟨⟨x20, "1c/b/2", some 70⟩, [⟨.prohibition, "board", "deny license, deny registration, or discipline solely for foreign conviction from lawful reproductive care", [], [], "", "", "", [⟨x20, "1c/b", some 68⟩], "applicant or physician was convicted"⟩], true⟩,
    ⟨⟨x20, "1c/b/3", some 71⟩, [⟨.prohibition, "board", "deny license, deny registration, or discipline solely for foreign discipline from lawful reproductive care", [], [], "", "", "", [⟨x20, "1c/b", some 68⟩], "subject to disciplinary action in"⟩], true⟩,
    ⟨⟨x20, "2/a", some 73⟩, [⟨.effect, "license to practice medicine", "automatically suspended", ["guardian appointed or licensee committed"], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "A license to practice medicine"⟩,
        ⟨.effect, "license suspension", "remains suspended until restored to capacity and terminated by board", [], [], "", "", "", [], "The license remains suspended until"⟩], true⟩,
    ⟨⟨x20, "2/b", some 76⟩, [⟨.effect, "credentials", "automatically suspended upon notice of qualifying felony judgment or guilty plea", [], [], "", "", "", [], "credentials of the regulated person"⟩,
        ⟨.effect, "credential suspension", "remains suspended until terminated by board after hearing", [], [], "", "", "", [], "credentials shall remain suspended until"⟩,
        ⟨.duty, "board", "indefinitely suspend or revoke credentials", ["felonious conduct causes serious risk to public"], [], "", "", "", [], "board shall indefinitely suspend or"⟩], true⟩,
    ⟨⟨x20, "2/c", some 77⟩, [⟨.right, "regulated person", "be reinstated by proving rehabilitation by clear and convincing evidence", [], [], "", "", "", [⟨x20, "2/a", some 73⟩, ⟨x20, "2/b", some 76⟩, ⟨States.MN.Code.T364.«s364.03», "", none⟩], "regulated person may be reinstated"⟩,
        ⟨.duty, "board", "conduct hearing to review suspension", [], [], "within 30 days after receipt", "", "", [], "board shall conduct a hearing"⟩,
        ⟨.exemption, "regulated person", "proving rehabilitation", ["subsequent court decision overturns public risk findings"], [], "", "", "", [], "not required to prove rehabilitation"⟩], true⟩,
    ⟨⟨x20, "2/d", some 78⟩, [⟨.power, "board", "suspend credentials without a hearing", ["fails to maintain name and address"], [], "", "", "", [⟨x20, "2/e", some 83⟩], "The board may, upon majority"⟩,
        ⟨.effect, "credential suspension", "remains in effect until lifted after petition and updated address", [], [], "", "", "", [], "suspension shall remain in effect"⟩], true⟩,
    ⟨⟨x20, "2/e", some 83⟩, [⟨.duty, "person regulated by the board", "maintain current name and address and notify within 30 days", [], [], "within 30 days of change", "", "", [], "shall maintain a current name"⟩,
        ⟨.duty, "regulated person", "request revised credentials and return current credentials", ["name change only requested"], [], "", "", "", [], "must request revised credentials and"⟩,
        ⟨.power, "board", "require regulated person to substantiate name change with official documentation", [], [], "", "", "", [], "board may require the regulated"⟩,
        ⟨.exemption, "regulated person", "request revised credentials", ["address change only is requested"], [], "", "", "", [], "no request for revised credentials"⟩,
        ⟨.duty, "regulated person", "provide written explanation to board", ["current credentials lost, stolen, or destroyed"], [], "", "", "", [], "person shall provide a written"⟩], true⟩,
    ⟨⟨x20, "2a", some 84⟩, [⟨.effect, "disciplinary action", "remains in effect pending determination of appeal", [], ["court orders otherwise for good cause"], "", "", "", [], "shall be in effect pending"⟩,
        ⟨.effect, "license revocation under subdivision 1a", "not appealable and remains in effect indefinitely", [], [], "", "", "", [⟨x20, "1a", some 60⟩], "revocation of a license pursuant"⟩], true⟩,
    ⟨⟨x20, "3", some 85⟩, [⟨.power, "board", "restore and reissue license and impose disciplinary or corrective conditions", [], [], "", "", "", [], "board may restore and reissue"⟩], true⟩,
    ⟨⟨x20, "4", some 86⟩, [⟨.power, "board", "temporarily suspend license of physician without hearing", ["physician violated enforced statute or rule", "continued practice creates serious risk of harm"], [], "", "", "", [], "board may, without a hearing, temporarily"⟩,
        ⟨.effect, "temporary suspension", "take effect upon written notice specifying violated rule", [], [], "", "", "", [], "suspension shall take effect upon written"⟩,
        ⟨.effect, "temporary suspension", "remain in effect until final order after hearing", [], [], "", "", "", [], "suspension shall remain in effect until"⟩,
        ⟨.duty, "board", "schedule disciplinary hearing under Administrative Procedure Act", [], [], "at time suspension notice issues", "", "", [], "board shall schedule a disciplinary hearing"⟩,
        ⟨.right, "physician", "receive at least 20 days notice of hearing", [], [], "", "", "", [⟨x20, "4", some 86⟩], "physician shall be provided with at"⟩,
        ⟨.duty, "board", "schedule hearing within 30 days of suspension order", [], [], "", "", "", [⟨x20, "4", some 86⟩], "hearing shall be scheduled to begin"⟩], true⟩,
    ⟨⟨x20, "5", some 87⟩, [⟨.effect, "court or agency judgment or proceeding copy", "admissible without authentication as prima facie evidence", [], [], "", "", "", [⟨x20, "1/c", some 6⟩, ⟨x20, "1/d", some 7⟩], "admissible into evidence without further authentication"⟩], true⟩,
    ⟨⟨x20, "6", some 88⟩, [⟨.prohibition, "person", "use proceeding record or board orders in other proceeding", [], [], "", "", "", [⟨x20, "6", some 88⟩], "neither the record of proceedings nor"⟩], true⟩,
    ⟨⟨x20, "6/a", some 89⟩, [⟨.power, "board", "direct regulated person to submit to examination", ["probable cause person comes under paragraph (l)"], [], "", "", "", [⟨x20, "1/l", some 29⟩], "may direct the person to submit"⟩,
        ⟨.effect, "regulated person", "deemed to consent to examination and waive privilege", [], [], "", "", "", [⟨x20, "6", some 88⟩], "deemed to have consented to submit"⟩,
        ⟨.effect, "failure to submit to examination", "constitutes admission of allegations against person", [], ["failure due to circumstances beyond control"], "", "", "", [], "Failure of a regulated person to"⟩,
        ⟨.power, "board", "enter default and final order without testimony", ["failure to submit to examination"], ["failure due to circumstances beyond control"], "", "", "", [], "default and final order may be"⟩,
        ⟨.right, "regulated person", "opportunity to demonstrate ability to resume competent practice", [], [], "at reasonable intervals", "", "", [⟨x20, "6/a", some 89⟩], "given an opportunity to demonstrate that"⟩], true⟩,
    ⟨⟨x20, "6/b", some 90⟩, [⟨.power, "board", "obtain medical data and health records without consent", ["probable cause person under paragraph (l)"], [], "", "", "", [⟨x20, "1/l", some 29⟩, ⟨States.MN.Code.T13.«s13.384», "", none⟩, ⟨States.MN.Code.T144.«s144.651», "", none⟩], "obtain medical data and health records"⟩,
        ⟨.duty, "provider, insurance company, or government agency", "comply with written request of board", [], [], "", "", "", [⟨x20, "6", some 88⟩], "shall comply with any written request"⟩,
        ⟨.exemption, "provider, insurance company, or government agency", "immune from damages action for releasing requested data", [], ["information is false and known false"], "", "", "", [⟨x20, "6", some 88⟩], "not liable in any action for"⟩,
        ⟨.effect, "obtained information", "classified as private", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.01», "", none⟩, ⟨States.MN.Code.T13.«s13.87», "", none⟩], "Information obtained under this subdivision is"⟩], true⟩,
    ⟨⟨x20, "7/a", some 92⟩, [⟨.prohibition, "board", "issue or renew license", ["notified licensee owes delinquent taxes"], [], "", "$500 or more", "", [⟨x20, "7/b/2", some 97⟩], "board may not issue or renew"⟩,
        ⟨.permission, "board", "issue or renew license", ["tax clearance certificate issued and forwarded"], [], "", "", "", [⟨x20, "7/a", some 92⟩], "board may issue or renew the"⟩,
        ⟨.power, "commissioner of revenue", "issue clearance certificate", ["applicant owes no uncontested delinquent taxes"], [], "", "", "", [⟨x20, "7/b/2", some 97⟩], "commissioner of revenue may issue a"⟩], true⟩,
    ⟨⟨x20, "7/b", some 95⟩, [], true⟩,
    ⟨⟨x20, "7/b/1", some 96⟩, [⟨.definition, "Taxes", "all taxes payable to commissioner, including penalties, interest", [], [], "", "", "", [⟨x20, "7", some 91⟩], "\"Taxes\" are all taxes payable"⟩], true⟩,
    ⟨⟨x20, "7/b/2", some 97⟩, [⟨.definition, "Delinquent taxes", "taxes excluding contested, unexpired appeal, or payment agreements", [], [], "", "", "", [⟨x20, "7", some 91⟩], "\"Delinquent taxes\" do not include"⟩], true⟩,
    ⟨⟨x20, "7/c", some 101⟩, [⟨.duty, "commissioner of revenue", "hold contested case hearing", ["requested in writing within 30 days"], [], "within 45 days of referral", "", "", [⟨x20, "7/a", some 92⟩], "contested case hearing must be held"⟩,
        ⟨.duty, "commissioner of revenue", "serve 20 days written notice of hearing", [], [], "", "", "", [⟨x20, "7/c", some 101⟩], "must be served with 20 days'"⟩,
        ⟨.permission, "commissioner of revenue", "serve hearing notice personally or by mail", [], [], "", "", "", [⟨x20, "7/c", some 101⟩], "notice may be served personally or"⟩], true⟩,
    ⟨⟨x20, "7/d", some 102⟩, [⟨.duty, "board", "require Social Security and MN business ID numbers", [], [], "", "", "", [], "board shall require all licensees or"⟩,
        ⟨.duty, "board", "provide list of licensees and applicants upon request", [], [], "", "", "", [⟨x20, "7/d", some 102⟩], "board must provide to the commissioner"⟩,
        ⟨.power, "commissioner of revenue", "request list of licensees and applicants", [], [], "no more than once calendar year", "", "", [⟨x20, "7/d", some 102⟩], "commissioner of revenue may request a"⟩], true⟩,
    ⟨⟨x20, "8", some 103⟩, [⟨.prohibition, "board", "initiate review or investigation of regulated person", [], ["complaint or report received within 7 years", "conduct violates subdivision 1 paragraph (t)"], "", "", "", [⟨x20, "1/t", some 49⟩], "A board review or investigation of a"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 73, some 76, some 77, some 78, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 95, some 96, some 97, some 101, some 102, some 103]⟩

noncomputable def c_s147_0911 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "person licensed under this chapter", "participate in health professional services program", ["unable to practice with skill and safety", "meets eligibility requirements under sections 214.31 to 214.36"], [], "", "", "", [⟨States.MN.Code.T214.«s214.31», "", none⟩, ⟨States.MN.Code.T214.«s214.36», "", none⟩], "may participate in the health professional"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_092 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "all parties", "have opportunity for probable cause hearing", ["contested case charges section 147.091(1)(t) violation"], [], "", "", "", [⟨x20, "1/t", some 49⟩], "all parties shall be afforded an"⟩,
        ⟨.procedure, "party moving for hearing", "file motion within 20 days and serve upon board", [], [], "within 20 days of filing date", "", "", [], "The motion for a hearing must be"⟩,
        ⟨.procedure, "administrative law judge", "hold hearing within 30 days of motion", [], [], "within 30 days of the motion", "", "", [], "Any hearing shall be held within 30"⟩,
        ⟨.duty, "administrative law judge", "issue decision within 20 days of hearing", [], [], "within 20 days of completion of hearing", "", "", [], "administrative law judge shall issue a decision"⟩,
        ⟨.effect, "sexual misconduct allegations in notice of hearing", "automatically become public data", ["no request for a hearing"], [], "", "", "", [], "automatically becomes public."⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "administrative law judge", "determine probable cause and receive evidence", [], [], "", "", "", [⟨x20, "1/t", some 49⟩], "administrative law judge shall determine whether there"⟩,
        ⟨.right, "each party", "cross-examine any witnesses produced by the other", [], [], "", "", "", [], "Each party may cross-examine any witnesses"⟩,
        ⟨.duty, "board", "bear burden of proof by preponderance of evidence", [], [], "", "", "", [], "The burden of proof rests with the"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "sexual misconduct allegations in notice", "become public data", ["upon showing of probable cause"], [], "", "", "", [], "allegations of sexual misconduct, including the"⟩,
        ⟨.permission, "board", "amend notice of and order for hearing", ["upon showing of probable cause"], [], "", "", "", [], "notice of and order for hearing may"⟩,
        ⟨.effect, "finding of no probable cause", "serve as grounds for dismissal without prejudice", [], [], "", "", "", [], "finding of no probable cause by the"⟩,
        ⟨.power, "board", "reopen investigation or file charges at later date", [], [], "", "", "", [], "Nothing in this section shall prevent the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_111 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "person with knowledge of disciplinary grounds", "report the violation to the board", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x32, "", none⟩], "may report the violation to"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "health care institution or organization in Minnesota", "report disciplinary actions, privilege revocations, and resignations to board", [], ["physician voluntarily limits hospital practice with notice"], "", "", "Minnesota", [], "shall report to the board any"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "state or local medical society", "report discipline or complaint inaction or direct complainant to board", [], ["performing peer review for outside entity"], "", "", "", [⟨x1, "", none⟩, ⟨x32, "", none⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "licensed health professional or residency permittee", "report grounds for physician discipline to the board", [], ["physician-patient relationship and successfully counselled withdrawal"], "", "", "", [⟨x15, "", none⟩, ⟨x1, "", none⟩, ⟨x32, "", none⟩], "shall report to the board personal"⟩,
        ⟨.duty, "licensed health professional", "report adverse reactions from optometrist legend drug administration", [], [], "", "", "", [], "shall also report to the board"⟩,
        ⟨.duty, "board", "forward optometrist adverse reaction reports to Board of Optometry", [], [], "", "", "", [], "must be reported to the Board"⟩], true⟩,
    ⟨⟨x23, "5/a", some 5⟩, [⟨.duty, "professional liability insurer", "report regulated persons with malpractice settlements or awards", [], [], "four times each year", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/13", some 30⟩], "shall submit to the board a"⟩], true⟩,
    ⟨⟨x23, "5/b", some 6⟩, [⟨.duty, "entity providing professional liability coverage", "report malpractice settlements or awards paid", [], [], "within 30 days of payment", "", "", [], "shall submit to the board a"⟩], true⟩,
    ⟨⟨x23, "5/c", some 7⟩, [⟨.duty, "reporting entity", "report substantiating information of statute or rule violations", [], [], "", "", "", [⟨x23, "5/a", some 5⟩, ⟨x23, "5/b", some 6⟩], "shall, in addition to the above"⟩], true⟩,
    ⟨⟨x23, "5/c/1", some 10⟩, [⟨.duty, "reporting entity", "include total number of settlements or awards", [], [], "", "", "", [⟨x23, "5/a", some 5⟩, ⟨x23, "5/b", some 6⟩], "total number of settlements or awards"⟩], true⟩,
    ⟨⟨x23, "5/c/2", some 11⟩, [⟨.duty, "reporting entity", "include date settlements or awards were made", [], [], "", "", "", [⟨x23, "5/a", some 5⟩, ⟨x23, "5/b", some 6⟩], "date the settlements or awards to"⟩], true⟩,
    ⟨⟨x23, "5/c/3", some 12⟩, [⟨.duty, "reporting entity", "include allegations leading to settlements or awards", [], [], "", "", "", [⟨x23, "5/a", some 5⟩, ⟨x23, "5/b", some 6⟩], "allegations contained in the claim or"⟩], true⟩,
    ⟨⟨x23, "5/c/4", some 13⟩, [⟨.duty, "reporting entity", "include dollar amount of each settlement or award", [], [], "", "", "", [⟨x23, "5/a", some 5⟩, ⟨x23, "5/b", some 6⟩], "dollar amount of each settlement or"⟩], true⟩,
    ⟨⟨x23, "5/c/5", some 14⟩, [⟨.duty, "reporting entity", "include regular address of practice or business", [], [], "", "", "", [⟨x23, "5/a", some 5⟩, ⟨x23, "5/b", some 6⟩], "regular address of the practice or"⟩], true⟩,
    ⟨⟨x23, "5/c/6", some 15⟩, [⟨.duty, "reporting entity", "include name of regulated person or entity", [], [], "", "", "", [⟨x23, "5/a", some 5⟩, ⟨x23, "5/b", some 6⟩], "name of the regulated person or"⟩], true⟩,
    ⟨⟨x23, "6", some 16⟩, [⟨.duty, "court administrator", "report specified judgments, guardian appointments, or commitments to board", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-502», "", none⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x23, "7", some 17⟩, [⟨.duty, "physician", "report personal action requiring report under subdivisions 2 to 6", [], [], "", "", "", [⟨x23, "2", some 1⟩, ⟨x23, "3", some 2⟩, ⟨x23, "4", some 3⟩, ⟨x23, "5", some 4⟩, ⟨x23, "6", some 16⟩], "shall report to the board any"⟩], true⟩,
    ⟨⟨x23, "8", some 18⟩, [⟨.procedure, "person required to report", "submit reports not later than 30 days after occurrence", [], [], "within 30 days after reportable event", "", "", [⟨x23, "2", some 1⟩, ⟨x23, "3", some 2⟩, ⟨x23, "4", some 3⟩, ⟨x23, "5", some 4⟩, ⟨x23, "6", some 16⟩, ⟨x23, "7", some 17⟩], "not later than 30 days after"⟩,
        ⟨.power, "board", "provide forms and require reports submitted on provided forms", [], [], "", "", "", [], "may provide forms for the submission"⟩,
        ⟨.power, "board", "adopt rules necessary to assure prompt and accurate reporting", [], [], "", "", "", [], "may adopt rules necessary to assure"⟩], true⟩,
    ⟨⟨x23, "9", some 19⟩, [⟨.power, "board", "issue subpoenas for production of reports or related documents", [], [], "", "", "", [⟨x23, "2", some 1⟩, ⟨x23, "3", some 2⟩, ⟨x23, "4", some 3⟩, ⟨x23, "5", some 4⟩, ⟨x23, "6", some 16⟩, ⟨x23, "7", some 17⟩], "may issue subpoenas for the production"⟩], true⟩,
    ⟨⟨x23, "10", some 20⟩, [⟨.penalty, "violator", "subject to civil penalties for failing to report", ["fails to report as required"], [], "", "", "", [⟨x23, "2", some 1⟩, ⟨x23, "3", some 2⟩, ⟨x23, "4", some 3⟩, ⟨x23, "5", some 4⟩, ⟨x23, "6", some 16⟩], "shall be subject to civil penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s147_121 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "reporting person or entity", "immune from civil liability and criminal prosecution", ["submitting report or reporting violations of 147.091"], [], "", "", "", [⟨x23, "", none⟩, ⟨x20, "", none⟩], "immune from civil liability or criminal"⟩,
        ⟨.effect, "report submitted to board", "confidential and absolutely privileged communication", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x20, "", none⟩], "confidential and absolutely privileged communications"⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.exemption, "board members, employees, and consultants", "immune from civil liability and criminal prosecution", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x32, "", none⟩], "immune from civil liability and criminal"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.exemption, "board members, employees, and record maintainers", "immune from civil liability and criminal prosecution", [], [], "", "", "", [⟨x28, "", none⟩], "immune from civil liability and criminal"⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.effect, "board member or consultant", "considered a state employee under section 3.736, subdivision 9", [], [], "", "", "", [⟨x24, "2/a", some 2⟩, ⟨States.MN.Code.T3.«s3.736», "9", some 37⟩], "considered a state employee under section"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s147_131 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "investigated physician", "cooperate fully with the investigation", [], [], "", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.duty, "investigated physician", "respond fully and promptly and provide patient medical records", [], [], "", "", "", [], "responding fully and promptly to any"⟩,
        ⟨.duty, "board", "pay for requested copies of patient medical records", [], [], "", "", "", [], "board shall pay for copies requested"⟩,
        ⟨.duty, "investigated physician", "delete patient-identifying data from records", [], ["board has written consent from patient"], "", "", "", [], "physician shall delete any data in"⟩,
        ⟨.duty, "board", "maintain records obtained as investigative data under chapter 13", [], [], "", "", "", [], "maintain any records obtained pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_141 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "board", "revoke license of physician", ["physician violated sections 147.01 to 147.22"], [], "", "", "", [⟨x26, "", none⟩, ⟨x1, "", none⟩, ⟨x32, "", none⟩, ⟨x7, "", none⟩], "revoke the license"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "board", "suspend license of physician", ["physician violated sections 147.01 to 147.22"], [], "", "", "", [⟨x26, "", none⟩, ⟨x1, "", none⟩, ⟨x32, "", none⟩, ⟨x7, "", none⟩], "suspend the license"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "board", "revoke or suspend registration for interstate telehealth", ["physician violated sections 147.01 to 147.22"], [], "", "", "", [⟨x26, "", none⟩, ⟨x1, "", none⟩, ⟨x32, "", none⟩, ⟨x7, "", none⟩], "revoke or suspend registration to perform"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "board", "impose limitations or conditions on physician's medical practice", ["physician violated sections 147.01 to 147.22"], [], "", "", "", [⟨x26, "", none⟩, ⟨x1, "", none⟩, ⟨x32, "", none⟩, ⟨x7, "", none⟩], "impose limitations or conditions on the"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "board", "impose civil penalty not exceeding $10,000 per violation", ["physician violated sections 147.01 to 147.22"], [], "", "$10,000", "", [⟨x26, "", none⟩, ⟨x1, "", none⟩, ⟨x32, "", none⟩, ⟨x7, "", none⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.power, "board", "order unremunerated professional service under supervision", ["physician violated sections 147.01 to 147.22"], [], "", "", "", [⟨x26, "", none⟩, ⟨x1, "", none⟩, ⟨x32, "", none⟩, ⟨x7, "", none⟩], "order the physician to provide unremunerated"⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.power, "board", "censure or reprimand the licensed physician", ["physician violated sections 147.01 to 147.22"], [], "", "", "", [⟨x26, "", none⟩, ⟨x1, "", none⟩, ⟨x32, "", none⟩, ⟨x7, "", none⟩], "censure or reprimand the licensed physician"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s147_151 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "reviewing court", "seal administrative record and withhold it from public", [], ["board's final decision"], "upon judicial review of disciplinary action", "", "", [⟨x1, "", none⟩, ⟨x32, "", none⟩], "reviewing court shall seal the administrative"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_155 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "board", "maintain record of qualifying adverse health care event", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.7065», "", none⟩], "board shall maintain a record of"⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "board", "forward adverse health care event report to health commissioner", [], [], "within 30 days of qualifying determination", "", "", [⟨x28, "a", some 0⟩], "forward to the commissioner of health"⟩,
        ⟨.prohibition, "board", "include identifying information of professionals, employees, or patients", [], [], "", "", "report to commissioner of health", [⟨x28, "a", some 0⟩], "report shall not include any identifying"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_161 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "board", "maintain current file of reports and complaints against regulated persons", [], [], "", "", "", [], "board shall maintain and keep current"⟩,
        ⟨.duty, "board", "investigate complaints pursuant to section 214.10, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.10», "1", some 0⟩, ⟨States.MN.Code.T214.«s214.10», "2", some 1⟩], "shall be investigated according to section"⟩,
        ⟨.duty, "executive director of the board", "notify board of malpractice settlement or award against regulated person", ["file shows malpractice settlement or award"], [], "", "", "", [⟨x23, "", none⟩], "executive director of the board shall"⟩,
        ⟨.power, "board", "authorize review of regulated person's practice", ["file shows malpractice settlement or award"], [], "", "", "", [⟨x23, "", none⟩], "board may authorize a review of"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "board", "notify attorney general", [], [], "board initiates review of physician's practice", "", "", [], "it shall notify the attorney general"⟩,
        ⟨.duty, "attorney general", "investigate matter in manner provided in section 214.10", [], [], "board initiates review of physician's practice", "", "", [⟨States.MN.Code.T214.«s214.10», "", none⟩], "attorney general who shall investigate"⟩,
        ⟨.duty, "attorney general", "notify physician and facility administrator and chief of staff", ["investigation is to be made"], [], "", "", "", [], "attorney general shall notify the physician"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "board", "access hospital and medical records of patient treated by physician", ["patient signs written consent permitting access"], [], "", "", "", [], "board shall have access to hospital"⟩,
        ⟨.duty, "hospital or physician", "delete data identifying patient before providing record to board", [], ["patient signed consent form"], "", "", "", [], "hospital or physician shall first delete"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s147_162 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "physician", "file list of facilities where physician has privileges", [], [], "", "", "", [], "Each physician shall file with the"⟩,
        ⟨.duty, "physician", "update list of facilities", [], [], "physician applies for license renewal", "", "", [], "list shall be updated when the"⟩,
        ⟨.effect, "any person", "not granted right to medical staff admission at healthcare facility", [], [], "", "", "", [], "Nothing in this chapter grants to"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_21 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "doctor of osteopathic medicine", "annually register with board pursuant to section 146.13", ["licensed under 1961 statutes prior to May 1, 1963", "not licensed to practice medicine under chapter"], [], "", "", "", [⟨States.MN.Code.T146.«s146.13», "", none⟩], "shall annually register with the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "state Board of Medical Practice", "receives transferred records, assets, and powers of Board of Osteopathy", [], [], "", "", "", [], "records, assets, and powers of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_231 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.exemption, "physician, physician assistant, certified nurse practitioner, or clinical nurse specialist", "not civilly liable for released person's conduct related to medicines", ["prescription made under paragraph (b) conditions"], [], "from release until scheduled for new medicines", "", "", [⟨x33, "b", some 1⟩], "is not civilly liable for conduct"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "person", "make prescription in good faith, within lawful practice, reasonable care", [], [], "", "", "", [], "person must have made the prescription"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s147_37 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board", "encourage licensees to provide pharmaceutical assistance program information", [], [], "information provided to licensees at no cost", "", "", [], "board shall encourage licensees to make"⟩], true⟩],
    [none]⟩

noncomputable def c_s147_38 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.purpose, "member states", "develop comprehensive process for streamlined multistate physician licensure", [], [], "", "", "", [], "allied in common purpose to develop"⟩,
        ⟨.effect, "static qualifications", "not be subject to additional primary source verification", ["verified by state of principal license"], [], "", "", "", [], "shall not be subject to additional"⟩,
        ⟨.duty, "member board", "perform criminal background check of applicant", [], ["federal employees with federal suitability determination"], "", "", "", [], "perform a criminal background check of"⟩,
        ⟨.procedure, "applicant", "appeal eligibility determination to member state where filed", [], [], "", "", "", [], "appeal on the determination of eligibility"⟩,
        ⟨.effect, "Interstate Medical Licensure Compact", "enacted into law and entered into with other jurisdictions", [], [], "", "", "", [], "enacted into law and entered into"⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Bylaws", "bylaws established by Interstate Commission pursuant to article 11", [], [], "", "", "", [], "\"Bylaws\" means those bylaws established"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Commissioner", "voting representative appointed by each member board pursuant to article 11", [], [], "", "", "", [], "\"Commissioner\" means the voting representative"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.definition, "Conviction", "judicial finding of guilt or entry of plea of guilt", [], [], "", "", "", [], "\"Conviction\" means a finding by"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.definition, "Expedited license", "full unrestricted medical license granted to eligible physician through compact", [], [], "", "", "", [], "\"Expedited license\" means a full"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.definition, "Interstate Commission", "Interstate Commission created pursuant to article 11", [], [], "", "", "", [], "\"Interstate Commission\" means the Interstate Commission"⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.definition, "License", "state authorization to engage in practice of medicine", [], [], "", "", "", [], "\"License\" means authorization by a state"⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.definition, "Medical Practice Act", "laws and regulations governing allopathic and osteopathic medicine practice", [], [], "", "", "", [], "\"Medical Practice Act\" means laws and"⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.definition, "Member board", "state agency in member state protecting public through physician licensure", [], [], "", "", "", [], "\"Member board\" means a state agency"⟩], true⟩,
    ⟨⟨x35, "i", some 8⟩, [⟨.definition, "Member state", "state that has enacted the compact", [], [], "", "", "", [], "\"Member state\" means a state that"⟩], true⟩,
    ⟨⟨x35, "j", some 9⟩, [⟨.definition, "Practice of medicine", "clinical prevention, diagnosis, or treatment of human disease, injury, condition", [], [], "", "", "", [], "\"Practice of medicine\" means the clinical"⟩], true⟩,
    ⟨⟨x35, "k", some 10⟩, [], true⟩,
    ⟨⟨x35, "k/1", some 11⟩, [⟨.definition, "Physician", "graduate of an accredited or IMED-listed medical school", [], [], "", "", "", [], "is a graduate of a medical school"⟩], true⟩,
    ⟨⟨x35, "k/2", some 12⟩, [⟨.definition, "Physician", "passed USMLE, COMLEX-USA, or equivalent examination within three attempts", [], [], "", "", "", [], "passed each component of the United States"⟩], true⟩,
    ⟨⟨x35, "k/3", some 13⟩, [⟨.definition, "Physician", "completed graduate medical education approved by ACGME or AOA", [], [], "", "", "", [], "successfully completed graduate medical education"⟩], true⟩,
    ⟨⟨x35, "k/4", some 14⟩, [⟨.definition, "Physician", "holds specialty certification recognized by ABMS or AOABOS", [], [], "", "", "", [], "holds specialty certification or a time-unlimited"⟩], true⟩,
    ⟨⟨x35, "k/5", some 15⟩, [⟨.definition, "Physician", "possesses full unrestricted medical license issued by member board", [], [], "", "", "", [], "possesses a full and unrestricted license"⟩], true⟩,
    ⟨⟨x35, "k/6", some 16⟩, [⟨.definition, "Physician", "never convicted, received adjudication, deferred adjudication, or deferred disposition", [], [], "", "", "", [], "has never been convicted, received adjudication"⟩], true⟩,
    ⟨⟨x35, "k/7", some 17⟩, [⟨.definition, "Physician", "never held medical license disciplined by licensing agency", [], ["action related to nonpayment of fees"], "", "", "", [], "has never held a license authorizing"⟩], true⟩,
    ⟨⟨x35, "k/8", some 18⟩, [⟨.definition, "Physician", "never had controlled substance license or permit suspended or revoked", [], [], "", "", "", [], "has never had a controlled substance license"⟩], true⟩,
    ⟨⟨x35, "k/9", some 19⟩, [⟨.definition, "Physician", "not under active investigation by licensing agency or law enforcement", [], [], "", "", "", [], "is not under active investigation by"⟩], true⟩,
    ⟨⟨x35, "l", some 20⟩, [⟨.definition, "Offense", "felony, gross misdemeanor, or crime of moral turpitude", [], [], "", "", "", [], "\"Offense\" means a felony, gross"⟩], true⟩,
    ⟨⟨x35, "m", some 21⟩, [⟨.definition, "Rule", "written statement by Interstate Commission under article 12 with statutory force", [], [], "", "", "", [], "\"Rule\" means a written statement by"⟩], true⟩,
    ⟨⟨x35, "n", some 22⟩, [⟨.definition, "State", "any state, commonwealth, district, or territory of the United States", [], [], "", "", "", [], "\"State\" means any state, commonwealth,"⟩], true⟩,
    ⟨⟨x35, "o", some 23⟩, [⟨.definition, "State of principal license", "member state where physician holds license and designates for compact", [], [], "", "", "", [], "\"State of principal license\" means a member"⟩], true⟩,
    ⟨⟨x35, "_1", some 24⟩, [], true⟩,
    ⟨⟨x35, "_1/a", some 25⟩, [⟨.duty, "physician", "meet eligibility requirements defined in article 2", [], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "b", some 1⟩, ⟨x35, "c", some 2⟩, ⟨x35, "d", some 3⟩, ⟨x35, "e", some 4⟩, ⟨x35, "f", some 5⟩, ⟨x35, "g", some 6⟩, ⟨x35, "h", some 7⟩, ⟨x35, "i", some 8⟩, ⟨x35, "j", some 9⟩, ⟨x35, "k", some 10⟩, ⟨x35, "l", some 20⟩, ⟨x35, "m", some 21⟩, ⟨x35, "n", some 22⟩, ⟨x35, "o", some 23⟩], "must meet the eligibility requirements as"⟩], true⟩,
    ⟨⟨x35, "_1/b", some 26⟩, [⟨.permission, "individual", "obtain medical license under non-compact state laws", ["individual complies with all non-compact laws"], [], "", "", "", [⟨x35, "a", some 0⟩, ⟨x35, "b", some 1⟩, ⟨x35, "c", some 2⟩, ⟨x35, "d", some 3⟩, ⟨x35, "e", some 4⟩, ⟨x35, "f", some 5⟩, ⟨x35, "g", some 6⟩, ⟨x35, "h", some 7⟩, ⟨x35, "i", some 8⟩, ⟨x35, "j", some 9⟩, ⟨x35, "k", some 10⟩, ⟨x35, "l", some 20⟩, ⟨x35, "m", some 21⟩, ⟨x35, "n", some 22⟩, ⟨x35, "o", some 23⟩], "may obtain a license to practice medicine"⟩], true⟩,
    ⟨⟨x35, "_2", some 27⟩, [], true⟩,
    ⟨⟨x35, "_2/a", some 28⟩, [], true⟩,
    ⟨⟨x35, "_2/a/1", some 29⟩, [⟨.duty, "physician", "designate member state of primary residence as state of principal license", ["physician possesses full unrestricted license there"], [], "", "", "", [⟨x35, "_2/a", some 28⟩], "the state of primary residence for"⟩], true⟩,
    ⟨⟨x35, "_2/a/2", some 30⟩, [⟨.duty, "physician", "designate state with 25 percent of practice as principal license", ["physician possesses full unrestricted license there"], [], "", "", "", [⟨x35, "_2/a", some 28⟩], "the state where at least 25"⟩], true⟩,
    ⟨⟨x35, "_2/a/3", some 31⟩, [⟨.duty, "physician", "designate state of employer location as state of principal license", ["physician possesses full unrestricted license there"], [], "", "", "", [⟨x35, "_2/a", some 28⟩], "the location of the physician's employer"⟩], true⟩,
    ⟨⟨x35, "_2/a/4", some 32⟩, [⟨.duty, "physician", "designate federal income tax residence state as principal license", ["physician possesses full unrestricted license there", "no state qualifies under (1)-(3)"], [], "", "", "", [⟨x35, "_2/a", some 28⟩, ⟨x35, "_2/a/1", some 29⟩, ⟨x35, "_2/a/2", some 30⟩, ⟨x35, "_2/a/3", some 31⟩], "the state designated as the physician's"⟩], true⟩,
    ⟨⟨x35, "_2/b", some 33⟩, [⟨.permission, "physician", "redesignate member state meeting paragraph (a) requirements as principal license", [], [], "at any time", "", "", [⟨x35, "_2/a", some 28⟩], "may redesignate a member state as"⟩], true⟩,
    ⟨⟨x35, "_2/c", some 34⟩, [⟨.power, "Interstate Commission", "develop rules facilitating redesignation of state of principal license", [], [], "", "", "", [], "authorized to develop rules to facilitate"⟩], true⟩,
    ⟨⟨x35, "_3", some 35⟩, [], true⟩,
    ⟨⟨x35, "_3/a", some 36⟩, [⟨.duty, "physician", "file expedited license application with state of principal license board", [], [], "", "", "", [], "shall file an application for an"⟩], true⟩,
    ⟨⟨x35, "_3/b", some 37⟩, [⟨.duty, "member board", "evaluate eligibility and issue letter of qualification to Interstate Commission", [], [], "upon receipt of application", "", "", [⟨x35, "_3/a", some 36⟩], "evaluate whether the physician is eligible"⟩], true⟩,
    ⟨⟨x35, "_3/c", some 38⟩, [⟨.duty, "physician", "complete Interstate Commission registration process and pay applicable fees", [], [], "upon verification under paragraph (b)", "", "", [⟨x35, "_3/a", some 36⟩, ⟨x35, "_3/b", some 37⟩], "shall complete the registration process established"⟩], true⟩,
    ⟨⟨x35, "_3/d", some 39⟩, [⟨.duty, "member board", "issue expedited license authorizing practice of medicine in issuing state", [], [], "after receiving verification and fees", "", "", [⟨x35, "_3/b", some 37⟩, ⟨x35, "_3/c", some 38⟩], "shall issue an expedited license to"⟩], true⟩,
    ⟨⟨x35, "_3/e", some 40⟩, [⟨.effect, "expedited license", "valid for period and in manner consistent with state licensure", [], [], "", "", "", [], "valid for a period consistent with"⟩], true⟩,
    ⟨⟨x35, "_3/f", some 41⟩, [⟨.effect, "expedited license", "terminated upon failure to maintain principal license without redesignation", ["license lost for nondisciplinary reason"], [], "", "", "", [], "terminated if a physician fails to"⟩], true⟩,
    ⟨⟨x35, "_3/g", some 42⟩, [⟨.power, "Interstate Commission", "develop rules regarding application process, fees, and expedited license issuance", [], [], "", "", "", [], "authorized to develop rules regarding the"⟩], true⟩,
    ⟨⟨x35, "_4", some 43⟩, [], true⟩,
    ⟨⟨x35, "_4/a", some 44⟩, [⟨.permission, "member state issuing an expedited license", "impose fee for license issued or renewed", [], [], "", "", "", [], "may impose a fee for a license"⟩], true⟩,
    ⟨⟨x35, "_4/b", some 45⟩, [⟨.power, "Interstate Commission", "develop rules regarding expedited license fees", [], [], "", "", "", [], "develop rules regarding fees for expedited"⟩], true⟩,
    ⟨⟨x35, "_5", some 46⟩, [], true⟩,
    ⟨⟨x35, "_5/a", some 47⟩, [], true⟩,
    ⟨⟨x35, "_5/a/1", some 48⟩, [⟨.duty, "physician seeking renewal", "complete renewal process with Interstate Commission", ["maintains full unrestricted license in principal state", "has no conviction or deferred adjudication", "has no medical license discipline", "has no controlled substance permit action"], [], "", "", "", [⟨x35, "_5/a/2", some 49⟩, ⟨x35, "_5/a/3", some 50⟩, ⟨x35, "_5/a/4", some 51⟩], "shall complete a renewal process with the"⟩], true⟩,
    ⟨⟨x35, "_5/a/2", some 49⟩, [], true⟩,
    ⟨⟨x35, "_5/a/3", some 50⟩, [], true⟩,
    ⟨⟨x35, "_5/a/4", some 51⟩, [], true⟩,
    ⟨⟨x35, "_5/b", some 52⟩, [⟨.duty, "physicians", "comply with continuing medical education renewal requirements", [], [], "", "", "", [], "shall comply with all continuing professional"⟩], true⟩,
    ⟨⟨x35, "_5/c", some 53⟩, [⟨.duty, "Interstate Commission", "collect renewal fees and distribute to member board", [], [], "", "", "", [], "shall collect any renewal fees charged"⟩], true⟩,
    ⟨⟨x35, "_5/d", some 54⟩, [⟨.duty, "member board", "renew the physician's license", [], [], "upon receipt of renewal fees collected", "", "", [⟨x35, "_5/c", some 53⟩], "member board shall renew the physician's"⟩], true⟩,
    ⟨⟨x35, "_5/e", some 55⟩, [⟨.duty, "Interstate Commission", "distribute collected physician renewal information to boards", [], [], "", "", "", [], "will be distributed to all member"⟩], true⟩,
    ⟨⟨x35, "_5/f", some 56⟩, [⟨.power, "Interstate Commission", "develop rules addressing compact license renewal", [], [], "", "", "", [], "authorized to develop rules to address"⟩], true⟩,
    ⟨⟨x35, "_6", some 57⟩, [], true⟩,
    ⟨⟨x35, "_6/a", some 58⟩, [⟨.duty, "Interstate Commission", "establish database of licensed or applicant physicians", [], [], "", "", "", [], "shall establish a database of all"⟩], true⟩,
    ⟨⟨x35, "_6/b", some 59⟩, [⟨.duty, "member boards", "report public actions or complaints to Commission", [], [], "", "", "", [], "shall report to the Interstate Commission"⟩], true⟩,
    ⟨⟨x35, "_6/c", some 60⟩, [⟨.duty, "member boards", "report disciplinary or investigatory info required by rule", [], [], "", "", "", [], "shall report disciplinary or investigatory information"⟩], true⟩,
    ⟨⟨x35, "_6/d", some 61⟩, [⟨.permission, "member boards", "report nonpublic complaint or disciplinary info", [], [], "", "", "", [⟨x35, "_6/c", some 60⟩], "may report any nonpublic complaint or"⟩], true⟩,
    ⟨⟨x35, "_6/e", some 62⟩, [⟨.duty, "member boards", "share complaint or disciplinary information upon request", [], [], "", "", "", [], "shall share complaint or disciplinary information"⟩], true⟩,
    ⟨⟨x35, "_6/f", some 63⟩, [⟨.effect, "compact information", "be confidential, sealed, and restricted to investigations", [], [], "", "", "", [], "shall be confidential, filed under seal"⟩], true⟩,
    ⟨⟨x35, "_6/g", some 64⟩, [⟨.power, "Interstate Commission", "develop rules for information sharing by boards", [], [], "", "", "", [], "authorized to develop rules for mandated"⟩], true⟩,
    ⟨⟨x35, "_7", some 65⟩, [], true⟩,
    ⟨⟨x35, "_7/a", some 66⟩, [⟨.effect, "physician licensure and disciplinary records", "deemed investigative", [], [], "", "", "", [], "records of physicians are deemed investigative"⟩], true⟩,
    ⟨⟨x35, "_7/b", some 67⟩, [⟨.permission, "member board", "participate with other member boards in joint investigations", [], [], "", "", "", [], "may participate with other member boards"⟩], true⟩,
    ⟨⟨x35, "_7/c", some 68⟩, [⟨.effect, "subpoena issued by a member state", "enforceable in other member states", [], [], "", "", "", [], "subpoena issued by a member state shall"⟩], true⟩,
    ⟨⟨x35, "_7/d", some 69⟩, [⟨.permission, "member boards", "share investigative, litigation, or compliance materials", [], [], "", "", "", [], "may share any investigative, litigation, or"⟩], true⟩,
    ⟨⟨x35, "_7/e", some 70⟩, [⟨.permission, "member state", "investigate violations of medical statutes in other states", [], [], "", "", "", [], "may investigate actual or alleged violations"⟩], true⟩,
    ⟨⟨x35, "_8", some 71⟩, [], true⟩,
    ⟨⟨x35, "_8/a", some 72⟩, [⟨.effect, "disciplinary action by member board", "deemed unprofessional conduct subject to further discipline", [], [], "", "", "", [], "shall be deemed unprofessional conduct that"⟩], true⟩,
    ⟨⟨x35, "_8/b", some 73⟩, [⟨.effect, "all compact licenses of physician", "automatically placed on same status or remain encumbered", ["principal license revoked, surrendered, or suspended"], [], "", "", "", [], "automatically be placed, without further action"⟩], true⟩,
    ⟨⟨x35, "_8/c", some 74⟩, [⟨.effect, "all other member board licenses", "automatically suspended for 90 days", ["nonprincipal license revoked, surrendered, or suspended"], [], "", "", "", [], "suspended automatically and immediately without further"⟩], true⟩,
    ⟨⟨x35, "_8/d", some 75⟩, [], true⟩,
    ⟨⟨x35, "_8/d/1", some 76⟩, [⟨.permission, "other member board", "deem action conclusive and impose sanctions", ["other disciplinary action taken by member board"], [], "", "", "", [], "impose the same or lesser sanctions"⟩], true⟩,
    ⟨⟨x35, "_8/d/2", some 77⟩, [⟨.permission, "other member board", "deem action conclusive and pursue separate action", ["other disciplinary action taken by member board"], [], "", "", "", [], "pursue separate disciplinary action against the"⟩], true⟩,
    ⟨⟨x35, "_9", some 78⟩, [], true⟩,
    ⟨⟨x35, "_9/a", some 79⟩, [⟨.establishment, "member states", "create the Interstate Medical Licensure Compact Commission", [], [], "", "", "", [], "create the \"Interstate Medical Licensure"⟩], true⟩,
    ⟨⟨x35, "_9/b", some 80⟩, [⟨.purpose, "Interstate Commission", "administer the Interstate Medical Licensure Compact", [], [], "", "", "", [], "purpose of the Interstate Commission is"⟩], true⟩,
    ⟨⟨x35, "_9/c", some 81⟩, [⟨.effect, "Interstate Commission", "be a body corporate and joint agency of member states", [], [], "", "", "", [], "shall be a body corporate and"⟩], true⟩,
    ⟨⟨x35, "_9/d", some 82⟩, [⟨.duty, "member state", "appoint two voting representatives serving as commissioners", [], [], "", "", "", [⟨x35, "_9/d/1", some 83⟩, ⟨x35, "_9/d/2", some 84⟩, ⟨x35, "_9/d/3", some 85⟩], "shall consist of two voting representatives"⟩], true⟩,
    ⟨⟨x35, "_9/d/1", some 83⟩, [⟨.definition, "commissioner", "allopathic or osteopathic physician appointed to a member board", [], [], "", "", "", [], "an allopathic or osteopathic physician appointed"⟩], true⟩,
    ⟨⟨x35, "_9/d/2", some 84⟩, [⟨.definition, "commissioner", "executive director, executive secretary, or similar executive of board", [], [], "", "", "", [], "an executive director, executive secretary, or"⟩], true⟩,
    ⟨⟨x35, "_9/d/3", some 85⟩, [⟨.definition, "commissioner", "member of the public appointed to a member board", [], [], "", "", "", [], "a member of the public appointed"⟩], true⟩,
    ⟨⟨x35, "_9/e", some 86⟩, [⟨.duty, "Interstate Commission", "meet at least once each calendar year", [], [], "", "", "", [], "meet at least once each calendar"⟩], true⟩,
    ⟨⟨x35, "_9/f", some 87⟩, [⟨.permission, "bylaws", "provide for meetings conducted by telecommunications or electronic communications", [], [], "", "", "", [], "provide for meetings of the Interstate"⟩], true⟩,
    ⟨⟨x35, "_9/g", some 88⟩, [⟨.right, "commissioner", "cast one vote at commission meeting", [], [], "", "", "", [], "is entitled to one vote"⟩], true⟩,
    ⟨⟨x35, "_9/h", some 89⟩, [], true⟩,
    ⟨⟨x35, "_9/h/1", some 90⟩, [⟨.permission, "Interstate Commission", "close meeting if likely relating solely to internal personnel practices", [], [], "", "", "", [], "close a meeting, in full or"⟩], true⟩,
    ⟨⟨x35, "_9/h/2", some 91⟩, [⟨.permission, "Interstate Commission", "close meeting if likely discussing matters exempt by federal statute", [], [], "", "", "", [], "discuss matters specifically exempted from disclosure"⟩], true⟩,
    ⟨⟨x35, "_9/h/3", some 92⟩, [⟨.permission, "Interstate Commission", "close meeting if likely discussing privileged trade secrets or financial info", [], [], "", "", "", [], "discuss trade secrets or commercial or"⟩], true⟩,
    ⟨⟨x35, "_9/h/4", some 93⟩, [⟨.permission, "Interstate Commission", "close meeting if likely accusing person of crime or censuring", [], [], "", "", "", [], "involve accusing a person of a"⟩], true⟩,
    ⟨⟨x35, "_9/h/5", some 94⟩, [⟨.permission, "Interstate Commission", "close meeting if likely discussing personal info invading personal privacy", [], [], "", "", "", [], "discuss information of a personal nature"⟩], true⟩,
    ⟨⟨x35, "_9/h/6", some 95⟩, [⟨.permission, "Interstate Commission", "close meeting if likely discussing law enforcement investigative records", [], [], "", "", "", [], "discuss investigative records compiled for law"⟩], true⟩,
    ⟨⟨x35, "_9/h/7", some 96⟩, [⟨.permission, "Interstate Commission", "close meeting if likely relating to civil action or legal proceeding", [], [], "", "", "", [], "specifically relate to the participation in"⟩], true⟩,
    ⟨⟨x35, "_9/i", some 97⟩, [⟨.duty, "Interstate Commission", "keep minutes and provide full summary of actions taken", [], [], "", "", "", [], "shall keep minutes that fully describe"⟩], true⟩,
    ⟨⟨x35, "_9/j", some 98⟩, [⟨.duty, "Interstate Commission", "make information and official records available for public inspection", [], ["designated in compact or by rules"], "", "", "", [], "make its information and official records"⟩], true⟩,
    ⟨⟨x35, "_9/k", some 99⟩, [⟨.duty, "Interstate Commission", "establish an executive committee", [], [], "", "", "", [⟨x35, "_9/l", some 100⟩], "shall establish an executive committee, which"⟩], true⟩,
    ⟨⟨x35, "_9/l", some 100⟩, [⟨.power, "Interstate Commission", "establish other committees for compact governance and administration", [], [], "", "", "", [], "establish other committees for governance and"⟩], true⟩,
    ⟨⟨x35, "_10", some 101⟩, [], true⟩,
    ⟨⟨x35, "_10/1", some 102⟩, [⟨.power, "Interstate Commission", "oversee and maintain the administration of the compact", [], [], "", "", "", [], "oversee and maintain the administration of"⟩], true⟩,
    ⟨⟨x35, "_10/2", some 103⟩, [⟨.power, "Interstate Commission", "promulgate binding rules under compact", [], [], "", "", "", [], "promulgate rules which shall be binding"⟩], true⟩,
    ⟨⟨x35, "_10/3", some 104⟩, [⟨.power, "Interstate Commission", "issue advisory opinions concerning meaning of compact, bylaws, and rules", [], [], "", "", "", [], "issue, upon the request of a"⟩], true⟩,
    ⟨⟨x35, "_10/4", some 105⟩, [⟨.power, "Interstate Commission", "enforce compliance with compact, rules, and bylaws", [], [], "", "", "", [], "enforce compliance with compact provisions, the"⟩], true⟩,
    ⟨⟨x35, "_10/5", some 106⟩, [⟨.power, "Interstate Commission", "establish and appoint committees", [], [], "", "", "", [⟨x35, "_9/k", some 99⟩], "establish and appoint committees, including, but"⟩], true⟩,
    ⟨⟨x35, "_10/6", some 107⟩, [⟨.power, "Interstate Commission", "pay or provide for expenses of the commission", [], [], "", "", "", [], "pay or provide for the payment"⟩], true⟩,
    ⟨⟨x35, "_10/7", some 108⟩, [⟨.power, "Interstate Commission", "establish and maintain one or more offices", [], [], "", "", "", [], "establish and maintain one or more"⟩], true⟩,
    ⟨⟨x35, "_10/8", some 109⟩, [⟨.power, "Interstate Commission", "borrow, accept, hire, or contract for personnel services", [], [], "", "", "", [], "borrow, accept, hire, or contract"⟩], true⟩,
    ⟨⟨x35, "_10/9", some 110⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and bonds"⟩], true⟩,
    ⟨⟨x35, "_10/10", some 111⟩, [⟨.power, "Interstate Commission", "employ executive director to appoint personnel and determine compensation", [], [], "", "", "", [], "employ an executive director who shall"⟩], true⟩,
    ⟨⟨x35, "_10/11", some 112⟩, [⟨.power, "Interstate Commission", "establish personnel policies and programs", [], [], "", "", "", [], "establish personnel policies and programs relating"⟩], true⟩,
    ⟨⟨x35, "_10/12", some 113⟩, [⟨.power, "Interstate Commission", "accept and dispose of donations and grants", [], [], "", "", "", [], "accept donations and grants of money"⟩], true⟩,
    ⟨⟨x35, "_10/13", some 114⟩, [⟨.power, "Interstate Commission", "lease, purchase, accept, own, hold, improve, or use property", [], [], "", "", "", [], "lease, purchase, accept contributions or donations"⟩], true⟩,
    ⟨⟨x35, "_10/14", some 115⟩, [⟨.power, "Interstate Commission", "sell, convey, mortgage, pledge, lease, exchange, abandon, or dispose property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x35, "_10/15", some 116⟩, [⟨.power, "Interstate Commission", "establish a budget and make expenditures", [], [], "", "", "", [], "establish a budget and make expenditures"⟩], true⟩,
    ⟨⟨x35, "_10/16", some 117⟩, [⟨.power, "Interstate Commission", "adopt a seal and bylaws", [], [], "", "", "", [], "adopt a seal and bylaws governing"⟩], true⟩,
    ⟨⟨x35, "_10/17", some 118⟩, [⟨.duty, "Interstate Commission", "report annually to legislatures and governors of member states", [], [], "", "", "", [], "report annually to the legislatures and"⟩], true⟩,
    ⟨⟨x35, "_10/18", some 119⟩, [⟨.power, "Interstate Commission", "coordinate education, training, and public awareness", [], [], "", "", "", [], "coordinate education, training, and public awareness"⟩], true⟩,
    ⟨⟨x35, "_10/19", some 120⟩, [⟨.duty, "Interstate Commission", "maintain records in accordance with bylaws", [], [], "", "", "", [], "maintain records in accordance with the"⟩], true⟩,
    ⟨⟨x35, "_10/20", some 121⟩, [⟨.power, "Interstate Commission", "seek and obtain trademarks, copyrights, and patents", [], [], "", "", "", [], "seek and obtain trademarks, copyrights, and"⟩], true⟩,
    ⟨⟨x35, "_10/21", some 122⟩, [⟨.power, "Interstate Commission", "perform functions necessary or appropriate to achieve compact purposes", [], [], "", "", "", [], "perform such functions as may be"⟩], true⟩,
    ⟨⟨x35, "_11", some 123⟩, [], true⟩,
    ⟨⟨x35, "_11/a", some 124⟩, [⟨.power, "Interstate Commission", "levy and collect annual assessment from each member state", [], [], "", "", "", [], "may levy on and collect"⟩,
        ⟨.duty, "Interstate Commission", "allocate assessment by formula determined by rule", [], [], "", "", "", [], "aggregate annual assessment amount shall"⟩], true⟩,
    ⟨⟨x35, "_11/b", some 125⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], "shall not incur obligations of"⟩], true⟩,
    ⟨⟨x35, "_11/c", some 126⟩, [⟨.prohibition, "Interstate Commission", "pledge credit of any member state", [], ["authorized by that member state"], "", "", "", [], "shall not pledge the credit"⟩], true⟩,
    ⟨⟨x35, "_11/d", some 127⟩, [⟨.duty, "Interstate Commission", "undergo yearly financial audit by public accountant", [], [], "", "", "", [], "subject to a yearly financial audit"⟩], true⟩,
    ⟨⟨x35, "_12", some 128⟩, [], true⟩,
    ⟨⟨x35, "_12/a", some 129⟩, [⟨.duty, "Interstate Commission", "adopt bylaws governing conduct by majority vote", [], [], "within 12 months of first meeting", "", "", [], "adopt bylaws to govern its conduct"⟩], true⟩,
    ⟨⟨x35, "_12/b", some 130⟩, [⟨.duty, "Interstate Commission", "elect or appoint officers annually from commissioners", [], [], "", "", "", [], "elect or appoint annually from among"⟩,
        ⟨.duty, "chairperson", "preside at all meetings of the Interstate Commission", [], ["absent or disabled"], "", "", "", [], "preside at all meetings of the"⟩,
        ⟨.duty, "vice chairperson", "preside at meetings during chairperson's absence or disability", ["chairperson is absent or disabled"], [], "", "", "", [], "in the chairperson's absence or disability"⟩], true⟩,
    ⟨⟨x35, "_12/c", some 131⟩, [⟨.prohibition, "officers", "receive remuneration from the Interstate Commission", [], [], "", "", "", [⟨x35, "_12/b", some 130⟩], "shall serve without remuneration from"⟩], true⟩,
    ⟨⟨x35, "_12/d", some 132⟩, [⟨.exemption, "officers and employees of Interstate Commission", "immune from civil suit and liability for official acts", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "immune from suit and liability"⟩], true⟩,
    ⟨⟨x35, "_12/e", some 133⟩, [⟨.effect, "Interstate Commission executive director, employees, representatives", "liability capped at state limits for state officials", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "may not exceed the limits"⟩], true⟩,
    ⟨⟨x35, "_12/f", some 134⟩, [⟨.duty, "Interstate Commission", "defend executive director, employees, and representatives in civil actions", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "shall defend the executive director"⟩], true⟩,
    ⟨⟨x35, "_12/g", some 135⟩, [⟨.right, "representatives or employees of Interstate Commission", "be held harmless for settlements or judgments", [], ["intentional or willful and wanton misconduct"], "", "", "", [], "shall be held harmless in"⟩], true⟩,
    ⟨⟨x35, "_13", some 136⟩, [], true⟩,
    ⟨⟨x35, "_13/a", some 137⟩, [⟨.duty, "Interstate Commission", "promulgate reasonable rules to achieve compact purposes", [], [], "", "", "", [], "promulgate reasonable rules in order"⟩,
        ⟨.effect, "rulemaking action beyond compact scope", "invalid and of no force or effect", ["beyond scope of compact purposes"], [], "", "", "", [], "shall be invalid and have"⟩], true⟩,
    ⟨⟨x35, "_13/b", some 138⟩, [⟨.procedure, "Interstate Commission", "conform rulemaking substantially to 2010 Model State APA", [], [], "", "", "", [], "substantially conforms to the Model"⟩], true⟩,
    ⟨⟨x35, "_13/c", some 139⟩, [⟨.permission, "any person", "petition for judicial review within 30 days", [], [], "within 30 days after promulgation", "", "", [], "may file a petition for"⟩,
        ⟨.procedure, "court", "give deference and uphold reasonable rules", [], [], "", "", "", [], "give deference to the actions"⟩], true⟩,
    ⟨⟨x35, "_14", some 140⟩, [], true⟩,
    ⟨⟨x35, "_14/a", some 141⟩, [⟨.duty, "branches of state government", "enforce compact and effectuate its purposes and intent", [], [], "", "", "", [], "shall enforce the compact and shall"⟩,
        ⟨.effect, "compact provisions and promulgated rules", "have standing as statutory law without overriding state medical regulation authority", [], [], "", "", "", [], "shall have standing as statutory law"⟩], true⟩,
    ⟨⟨x35, "_14/b", some 142⟩, [⟨.duty, "all courts", "take judicial notice of compact and rules", [], [], "", "", "member state", [], "All courts shall take judicial notice"⟩], true⟩,
    ⟨⟨x35, "_14/c", some 143⟩, [⟨.right, "Interstate Commission", "receive all service of process and intervene in proceedings", [], [], "", "", "", [], "shall be entitled to receive all"⟩,
        ⟨.effect, "judgment or order", "void as to Commission, compact, or rules if process not provided", [], [], "", "", "", [], "Failure to provide service of process"⟩], true⟩,
    ⟨⟨x35, "_15", some 144⟩, [], true⟩,
    ⟨⟨x35, "_15/a", some 145⟩, [⟨.duty, "Interstate Commission", "enforce provisions and rules of compact", [], [], "", "", "", [], "shall enforce the provisions and rules"⟩], true⟩,
    ⟨⟨x35, "_15/b", some 146⟩, [⟨.power, "Interstate Commission", "initiate legal action against defaulting member state", [], [], "", "", "", [], "may, by majority vote of the"⟩,
        ⟨.right, "prevailing party", "awarded all litigation costs including reasonable attorney fees", [], [], "judicial enforcement is necessary", "", "", [], "prevailing party shall be awarded all"⟩], true⟩,
    ⟨⟨x35, "_15/c", some 147⟩, [⟨.permission, "Interstate Commission", "avail itself of any other remedies available under state law", [], [], "", "", "", [], "may avail itself of any other"⟩], true⟩,
    ⟨⟨x35, "_16", some 148⟩, [], true⟩,
    ⟨⟨x35, "_16/a", some 149⟩, [⟨.definition, "grounds for default", "failure of member state to perform obligations or responsibilities", [], [], "", "", "", [], "The grounds for default include, but"⟩], true⟩,
    ⟨⟨x35, "_16/b", some 150⟩, [], true⟩,
    ⟨⟨x35, "_16/b/1", some 151⟩, [⟨.duty, "Interstate Commission", "provide written notice of default and specify cure conditions", ["member state defaulted"], [], "", "", "", [⟨x35, "_16/b", some 150⟩], "provide written notice to the defaulting"⟩], true⟩,
    ⟨⟨x35, "_16/b/2", some 152⟩, [⟨.duty, "Interstate Commission", "provide remedial training and specific technical assistance", ["member state defaulted"], [], "", "", "", [⟨x35, "_16/b", some 150⟩], "provide remedial training and specific"⟩], true⟩,
    ⟨⟨x35, "_16/c", some 153⟩, [⟨.penalty, "defaulting state", "terminated from compact upon majority vote of commissioners", ["defaulting state fails to cure default"], [], "", "", "", [], "defaulting state shall be terminated"⟩,
        ⟨.effect, "cure of default", "does not relieve offending state of incurred obligations or liabilities", [], [], "", "", "", [], "cure of the default does not"⟩], true⟩,
    ⟨⟨x35, "_16/d", some 154⟩, [⟨.procedure, "Interstate Commission", "terminate membership only after exhausting remedies and giving notice", [], [], "", "", "", [], "Termination of membership in the compact"⟩], true⟩,
    ⟨⟨x35, "_16/e", some 155⟩, [⟨.power, "Interstate Commission", "establish rules and procedures addressing impacted licenses and physicians", [], [], "", "", "", [], "shall establish rules and procedures to"⟩], true⟩,
    ⟨⟨x35, "_16/f", some 156⟩, [⟨.duty, "terminated member state", "remain responsible for dues, obligations, and liabilities", [], [], "", "", "", [], "terminated is responsible for all dues"⟩], true⟩,
    ⟨⟨x35, "_16/g", some 157⟩, [⟨.prohibition, "Interstate Commission", "bear costs relating to defaulting or terminated state", [], ["mutually agreed upon in writing"], "", "", "", [], "Interstate Commission shall not bear"⟩], true⟩,
    ⟨⟨x35, "_16/h", some 158⟩, [⟨.right, "defaulting state", "appeal Commission action by petitioning specified federal district court", [], [], "", "", "", [], "defaulting state may appeal the action"⟩,
        ⟨.right, "prevailing party", "awarded all litigation costs including reasonable attorney fees", [], [], "", "", "", [], "prevailing party shall be awarded all costs"⟩], true⟩,
    ⟨⟨x35, "_17", some 159⟩, [], true⟩,
    ⟨⟨x35, "_17/a", some 160⟩, [⟨.duty, "Interstate Commission", "attempt to resolve disputes among member states or boards", [], [], "requested by a member state", "", "", [], "Interstate Commission shall attempt, upon"⟩], true⟩,
    ⟨⟨x35, "_17/b", some 161⟩, [⟨.power, "Interstate Commission", "promulgate rules providing for mediation and binding dispute resolution", [], [], "", "", "", [], "shall promulgate rules providing for both"⟩], true⟩,
    ⟨⟨x35, "_18", some 162⟩, [], true⟩,
    ⟨⟨x35, "_18/a", some 163⟩, [⟨.right, "any state", "eligible to become member state of compact", [], [], "", "", "", [], "Any state is eligible to become"⟩], true⟩,
    ⟨⟨x35, "_18/b", some 164⟩, [⟨.effect, "compact", "becomes effective upon enactment into law by seven states", [], [], "", "", "", [], "compact shall become effective and binding"⟩], true⟩,
    ⟨⟨x35, "_18/c", some 165⟩, [⟨.right, "nonmember state governors", "invited to participate in Commission activities nonvoting", [], [], "prior to adoption by all states", "", "", [], "shall be invited to participate in"⟩], true⟩,
    ⟨⟨x35, "_18/d", some 166⟩, [⟨.power, "Interstate Commission", "propose amendments to compact for enactment by member states", [], [], "", "", "", [], "Interstate Commission may propose amendments"⟩,
        ⟨.effect, "compact amendment", "effective only when enacted into law by unanimous consent", [], [], "", "", "", [], "No amendment shall become effective and"⟩], true⟩,
    ⟨⟨x35, "_19", some 167⟩, [], true⟩,
    ⟨⟨x35, "_19/a", some 168⟩, [⟨.effect, "compact", "continues in force and binding upon each member state", [], ["member state specifically repeals enacting statute"], "", "", "", [], "compact shall continue in force and"⟩], true⟩,
    ⟨⟨x35, "_19/b", some 169⟩, [⟨.procedure, "withdrawing state", "repeal enacting statute with delayed effective date and notice", [], [], "", "", "", [], "Withdrawal from the compact shall be"⟩], true⟩,
    ⟨⟨x35, "_19/c", some 170⟩, [⟨.duty, "withdrawing state", "immediately notify Commission chair in writing upon repeal legislation introduction", [], [], "", "", "", [], "withdrawing state shall immediately notify the"⟩], true⟩,
    ⟨⟨x35, "_19/d", some 171⟩, [⟨.duty, "Interstate Commission", "notify other member states of intent within 60 days", [], [], "within 60 days of receiving notice", "", "", [⟨x35, "_19/c", some 170⟩], "Interstate Commission shall notify the other"⟩], true⟩,
    ⟨⟨x35, "_19/e", some 172⟩, [⟨.duty, "withdrawing state", "remain responsible for dues, obligations, and liabilities", [], [], "", "", "", [], "withdrawing state is responsible for all"⟩], true⟩,
    ⟨⟨x35, "_19/f", some 173⟩, [⟨.effect, "reinstatement", "occurs upon reenacting compact or later Commission-determined date", [], [], "", "", "", [], "Reinstatement following withdrawal of a member"⟩], true⟩,
    ⟨⟨x35, "_19/g", some 174⟩, [⟨.power, "Interstate Commission", "develop rules addressing impact of withdrawal on certain licenses", [], [], "", "", "", [], "Interstate Commission is authorized to develop"⟩], true⟩,
    ⟨⟨x35, "_20", some 175⟩, [], true⟩,
    ⟨⟨x35, "_20/a", some 176⟩, [⟨.effect, "the compact", "dissolve", [], [], "membership reduced to one member state", "", "", [], "compact shall dissolve effective upon"⟩], true⟩,
    ⟨⟨x35, "_20/b", some 177⟩, [⟨.effect, "the compact", "become null and void and of no further effect", [], [], "upon dissolution of the compact", "", "", [], "compact becomes null and void"⟩,
        ⟨.duty, "Interstate Commission", "conclude business and distribute surplus funds per bylaws", [], [], "upon dissolution of the compact", "", "", [], "business and affairs of the Interstate"⟩], true⟩,
    ⟨⟨x35, "_21", some 178⟩, [], true⟩,
    ⟨⟨x35, "_21/a", some 179⟩, [⟨.effect, "provisions of the compact", "be severable and remaining provisions remain enforceable", [], [], "", "", "", [], "provisions of the compact shall be severable"⟩], true⟩,
    ⟨⟨x35, "_21/b", some 180⟩, [⟨.effect, "provisions of the compact", "be liberally construed to effectuate its purposes", [], [], "", "", "", [], "shall be liberally construed to effectuate"⟩], true⟩,
    ⟨⟨x35, "_21/c", some 181⟩, [⟨.effect, "the compact", "not prohibit applicability of other interstate compacts", [], [], "", "", "", [], "Nothing in the compact shall be construed"⟩], true⟩,
    ⟨⟨x35, "_22", some 182⟩, [], true⟩,
    ⟨⟨x35, "_22/a", some 183⟩, [⟨.effect, "member state law", "remain enforceable if not inconsistent with compact", [], [], "", "", "", [], "Nothing herein prevents the enforcement of"⟩], true⟩,
    ⟨⟨x35, "_22/b", some 184⟩, [⟨.effect, "member state laws", "be superseded to the extent of conflict with compact", [], [], "", "", "", [], "All laws in a member state"⟩], true⟩,
    ⟨⟨x35, "_22/c", some 185⟩, [⟨.effect, "actions, rules, and bylaws of Interstate Commission", "be binding upon the member states", [], [], "", "", "", [], "are binding upon the member states"⟩], true⟩,
    ⟨⟨x35, "_22/d", some 186⟩, [⟨.effect, "agreements between Commission and member states", "be binding in accordance with their terms", [], [], "", "", "", [], "All agreements between the Interstate Commission"⟩], true⟩,
    ⟨⟨x35, "_22/e", some 187⟩, [⟨.effect, "provision exceeding state constitutional limits", "be ineffective to extent of conflict in that state", [], [], "", "", "", [], "provision shall be ineffective to the extent"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187]⟩

noncomputable def c_s147_381 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "Uniform rules", "are not subject to sections 14.05 to 14.389", [], [], "", "", "", [⟨x35, "", none⟩, ⟨States.MN.Code.T14.«s14.05», "", none⟩, ⟨States.MN.Code.T14.«s14.389», "", none⟩], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.procedure, "licensing authority", "must handle complaints against physicians as provided in sections 214.10 and 214.103", [], [], "", "", "", [⟨x35, "", none⟩, ⟨States.MN.Code.T214.«s214.10», "", none⟩, ⟨States.MN.Code.T214.«s214.103», "", none⟩], "shall be handled as provided in sections"⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "board data provision", "is authorized by section 214.10, subdivision 8, paragraph (d)", [], [], "", "", "", [⟨x35, "", none⟩, ⟨States.MN.Code.T214.«s214.10», "8/d", some 12⟩], "are authorized by section 214.10, subdivision"⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.power, "board", "may require physician designating Minnesota as principal license to submit background check", [], [], "", "", "", [⟨x35, "", none⟩], "the board is authorized to require"⟩,
        ⟨.procedure, "board", "must conduct criminal background check as provided in section 214.075", [], [], "", "", "", [⟨States.MN.Code.T214.«s214.075», "", none⟩], "shall be conducted as provided in"⟩,
        ⟨.duty, "board", "must use background check data to evaluate eligibility for qualification letter", [], [], "", "", "", [⟨x35, "", none⟩], "The board shall use the criminal"⟩,
        ⟨.prohibition, "board", "must not disseminate criminal background check data to Interstate Commission", [], [], "", "", "", [], "shall not disseminate this data to"⟩,
        ⟨.exemption, "physician", "is exempt from section 214.075 background check", ["principal license state required background check within 12 months", "Minnesota not designated principal license state"], [], "", "", "", [⟨x35, "", none⟩, ⟨States.MN.Code.T214.«s214.075», "", none⟩], "is exempt from the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s147_001, c_s147_01, c_s147_011, c_s147_012, c_s147_02, c_s147_025, c_s147_03, c_s147_032, c_s147_033, c_s147_035, c_s147_037, c_s147_0375, c_s147_038, c_s147_0381, c_s147_039, c_s147_0391, c_s147_04, c_s147_081, c_s147_082, c_s147_09, c_s147_091, c_s147_0911, c_s147_092, c_s147_111, c_s147_121, c_s147_131, c_s147_141, c_s147_151, c_s147_155, c_s147_161, c_s147_162, c_s147_21, c_s147_22, c_s147_231, c_s147_37, c_s147_38, c_s147_381]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s147_001, c_s147_01, c_s147_011, c_s147_012, c_s147_02, c_s147_025, c_s147_03, c_s147_032, c_s147_033, c_s147_035, c_s147_037, c_s147_0375, c_s147_038, c_s147_0381, c_s147_039, c_s147_0391, c_s147_04, c_s147_081, c_s147_082, c_s147_09, c_s147_091].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s147_0911, c_s147_092, c_s147_111, c_s147_121, c_s147_131, c_s147_141, c_s147_151, c_s147_155, c_s147_161, c_s147_162, c_s147_21, c_s147_22, c_s147_231, c_s147_37, c_s147_38, c_s147_381].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T147.N0
