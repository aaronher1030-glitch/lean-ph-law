import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T65A.S0
import States.MN.Code.T67A.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T67A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T67A.«s67A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T67A.«s67A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T67A.«s67A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T67A.«s67A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T67A.«s67A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T67A.«s67A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T67A.«s67A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T67A.«s67A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T67A.«s67A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T67A.«s67A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T67A.«s67A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T67A.«s67A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T67A.«s67A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T67A.«s67A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T67A.«s67A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T67A.«s67A.161»
noncomputable abbrev x16 : Sec := States.MN.Code.T67A.«s67A.175»
noncomputable abbrev x17 : Sec := States.MN.Code.T67A.«s67A.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T67A.«s67A.191»
noncomputable abbrev x19 : Sec := States.MN.Code.T67A.«s67A.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T67A.«s67A.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T67A.«s67A.231»
noncomputable abbrev x22 : Sec := States.MN.Code.T67A.«s67A.241»
noncomputable abbrev x23 : Sec := States.MN.Code.T67A.«s67A.25»
noncomputable abbrev x24 : Sec := States.MN.Code.T67A.«s67A.26»
noncomputable abbrev x25 : Sec := States.MN.Code.T67A.«s67A.40»
noncomputable abbrev x26 : Sec := States.MN.Code.T67A.«s67A.41»
noncomputable abbrev x27 : Sec := States.MN.Code.T67A.«s67A.42»
noncomputable abbrev x28 : Sec := States.MN.Code.T67A.«s67A.43»
noncomputable abbrev x29 : Sec := States.MN.Code.T67A.«s67A.44»

noncomputable def c_s67A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "25 or more persons", "form mutual insurance corporation", ["reside in adjoining counties", "collectively own property worth at least $50,000"], [], "", "$50,000", "", [⟨x12, "", none⟩], "form themselves into a corporation for mutual"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "commissioner", "authorize company to write in up to 9 adjoining counties", [], [], "", "", "", [], "authorized to write business in up to"⟩,
        ⟨.power, "commissioner", "authorize writing in 10 to 30 counties per schedule", ["policyholder surplus is at least $500,000", "approved by commissioner"], [], "", "$500,000", "", [⟨x0, "2", some 1⟩], "authorized to write business in ten or"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.permission, "surviving company in merger", "transact business in merged companies' entire territory", ["approved by commissioner", "territory not exceeding 30 counties", "complies with additional reporting"], [], "", "", "", [⟨x0, "2/g", some 10⟩], "may transact business in the entire territory"⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.effect, "policy", "remain effective outside territory until expiration termination or cancellation", [], [], "", "", "", [⟨x0, "2/b", some 3⟩, ⟨x0, "2/c/1", some 5⟩, ⟨x0, "2/c/2", some 6⟩], "may remain effective, without respect to"⟩,
        ⟨.prohibition, "surviving company", "not amend or renew policy outside territory", [], [], "", "", "", [], "must not amend or renew a policy"⟩], true⟩,
    ⟨⟨x0, "2/c/1", some 5⟩, [⟨.procedure, "policy", "expires or terminates by policy terms", [], [], "", "", "", [], "expires or is terminated by the policy's"⟩], true⟩,
    ⟨⟨x0, "2/c/2", some 6⟩, [⟨.procedure, "policy", "terminates or is annulled and canceled", [], [], "", "", "", [⟨x17, "", none⟩], "is terminated or annulled and canceled in"⟩], true⟩,
    ⟨⟨x0, "2/d", some 7⟩, [⟨.permission, "township mutual fire insurance company", "write insurance in authorized territory cities under 25,000", [], [], "", "", "", [], "write new and renewal insurance on property"⟩,
        ⟨.permission, "township mutual fire insurance company", "continue writing insurance when city population reaches 25,000", ["amended restated articles and certification filed"], [], "", "", "", [], "continue to write new and renewal insurance"⟩], true⟩,
    ⟨⟨x0, "2/e", some 8⟩, [⟨.permission, "township mutual fire insurance company", "write insurance in cities of 25,000 to 149,999", ["approved by commissioner"], [], "", "", "", [], "with a population of 25,000 or"⟩,
        ⟨.prohibition, "township mutual fire insurance company", "insure property in cities with population 150,000 or greater", [], [], "", "", "", [], "No township mutual fire insurance company shall"⟩], true⟩,
    ⟨⟨x0, "2/f", some 9⟩, [⟨.permission, "township mutual fire insurance company", "write insurance in city of 25,000 to 149,999", ["had insurance in force December 31 2007", "filed articles by July 31 2010"], [], "", "", "", [], "may write new and renewal insurance on"⟩], true⟩,
    ⟨⟨x0, "2/g", some 10⟩, [], true⟩,
    ⟨⟨x0, "2/g/1", some 11⟩, [⟨.duty, "surviving company", "report income statement quarterly to commissioner", ["writes in more than 20 counties"], [], "", "", "", [], "report to the commissioner the following items"⟩], true⟩,
    ⟨⟨x0, "2/g/2", some 12⟩, [⟨.duty, "surviving company", "report balance sheet quarterly to commissioner", ["writes in more than 20 counties"], [], "", "", "", [], "balance sheet;"⟩], true⟩,
    ⟨⟨x0, "2/g/3", some 13⟩, [⟨.duty, "surviving company", "report insurance in force quarterly to commissioner", ["writes in more than 20 counties"], [], "", "", "", [], "insurance in force; and"⟩], true⟩,
    ⟨⟨x0, "2/g/4", some 14⟩, [⟨.duty, "surviving company", "report number of policies quarterly to commissioner", ["writes in more than 20 counties"], [], "", "", "", [], "number of policies."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s67A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "persons forming company", "make, sign, and acknowledge certificate of incorporation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "1/1", some 1⟩, ⟨x1, "1/2", some 2⟩, ⟨x1, "1/3", some 3⟩, ⟨x1, "1/4", some 4⟩, ⟨x1, "1/5", some 5⟩, ⟨x1, "1/6", some 6⟩, ⟨x1, "1/7", some 7⟩, ⟨x1, "1/8", some 8⟩, ⟨x1, "1/9", some 9⟩, ⟨x1, "1/10", some 10⟩], "shall make, sign, and acknowledge"⟩], true⟩,
    ⟨⟨x1, "1/1", some 1⟩, [⟨.duty, "certificate of incorporation", "specify name", [], [], "", "", "", [], "the name;"⟩], true⟩,
    ⟨⟨x1, "1/2", some 2⟩, [⟨.duty, "certificate of incorporation", "specify location of principal office", [], [], "", "", "", [], "location of the principal office;"⟩], true⟩,
    ⟨⟨x1, "1/3", some 3⟩, [⟨.duty, "certificate of incorporation", "specify general nature of business", [], [], "", "", "", [], "general nature of the business;"⟩], true⟩,
    ⟨⟨x1, "1/4", some 4⟩, [⟨.duty, "certificate of incorporation", "specify territory for transacting business", [], [], "", "", "", [], "territory in which it desires"⟩], true⟩,
    ⟨⟨x1, "1/5", some 5⟩, [⟨.duty, "certificate of incorporation", "specify who may become members", [], [], "", "", "", [], "who may become members;"⟩], true⟩,
    ⟨⟨x1, "1/6", some 6⟩, [⟨.duty, "certificate of incorporation", "specify source of corporate funds", [], [], "", "", "", [], "source from which the corporate"⟩], true⟩,
    ⟨⟨x1, "1/7", some 7⟩, [⟨.duty, "certificate of incorporation", "specify class of property to insure", [], [], "", "", "", [], "class of property it desires"⟩], true⟩,
    ⟨⟨x1, "1/8", some 8⟩, [⟨.duty, "certificate of incorporation", "specify board where management is vested", [], [], "", "", "", [], "board its management shall be"⟩], true⟩,
    ⟨⟨x1, "1/9", some 9⟩, [⟨.duty, "certificate of incorporation", "specify date of annual meeting", [], [], "", "", "", [], "date of its annual meeting;"⟩], true⟩,
    ⟨⟨x1, "1/10", some 10⟩, [⟨.duty, "certificate of incorporation", "specify corporate existence", [], [], "", "", "", [], "the corporate existence."⟩], true⟩,
    ⟨⟨x1, "2", some 11⟩, [⟨.procedure, "incorporators", "present certificate to commissioner for approval", [], [], "", "", "", [], "presented to the commissioner for approval"⟩,
        ⟨.duty, "commissioner", "endorse approval on certificate, file and record it", ["commissioner approves certificate"], [], "", "", "", [], "commissioner shall endorse thereon the approval"⟩,
        ⟨.effect, "corporate organization", "become complete", [], [], "upon approval and filing with commissioner", "", "", [], "corporate organization of the incorporation shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "township mutual fire insurance company", "make corporate existence perpetual in articles", [], [], "", "", "", [], "corporate existence of any township mutual"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "township mutual fire insurance company", "amend certificate of incorporation by resolution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "certificate of incorporation of any township"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "first board of directors", "adopt bylaws", [], [], "", "", "", [], "first board of directors shall adopt"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "township mutual fire insurance company", "comply with requirements for bylaw amendments", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.061», "2", some 1⟩], "shall be subject to the requirements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "corporation", "have succession by corporate name", [], [], "", "", "", [], "have succession by its corporate name"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "corporation", "sue and be sued in any court", [], [], "", "", "", [], "sue and be sued in any"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "corporation", "have, use, and alter common seal", [], [], "", "", "", [], "have and use a common seal"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "corporation", "acquire, hold, enjoy, improve, lease, encumber, and convey property", [], [], "", "", "", [], "acquire, by purchase or otherwise, and"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "corporation", "elect officers, agents, boards, committees and fix compensation", [], [], "", "", "", [], "elect or appoint in such manner"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.power, "corporation", "make and amend bylaws", [], [], "", "", "", [], "make and amend consistently with law"⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "corporation", "wind up and liquidate business", [], [], "", "", "", [], "wind up and liquidate its business"⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "corporation", "indemnify persons as provided in section 302A.521", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.521», "", none⟩], "indemnify certain persons against expenses and"⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [], true⟩,
    ⟨⟨x5, "9/i", some 9⟩, [⟨.prohibition, "company", "eliminate or limit director liability for breach of loyalty", [], [], "", "", "", [], "breach of loyalty to the company"⟩], true⟩,
    ⟨⟨x5, "9/ii", some 10⟩, [⟨.prohibition, "company", "eliminate or limit director liability for bad faith or intentional misconduct", [], [], "", "", "", [], "acts or omissions made in bad"⟩], true⟩,
    ⟨⟨x5, "9/iii", some 11⟩, [⟨.prohibition, "company", "eliminate or limit director liability for improper personal benefit", [], [], "", "", "", [], "transactions from which the director derived"⟩], true⟩,
    ⟨⟨x5, "9/iv", some 12⟩, [⟨.prohibition, "company", "eliminate or limit director liability for prior acts or omissions", [], [], "", "", "", [], "acts or omissions occurring before the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "township mutual fire insurance company", "locate principal office in authorized county", [], [], "", "", "", [], "principal office of a township mutual"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "company", "choose five to nine member directors for at most three-year terms", [], [], "", "5 to 9 directors, <= 3 years", "", [], "choose of its members no less"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "directors", "choose president, vice-president, and secretary from board", [], [], "", "", "", [], "directors shall choose one of their"⟩,
        ⟨.duty, "directors", "choose treasurer who is company member", [], [], "", "", "", [], "choose a treasurer, who need not"⟩,
        ⟨.permission, "directors", "choose manager", [], [], "", "", "", [], "may also choose a manager, who"⟩,
        ⟨.permission, "same person", "hold offices of secretary and treasurer", [], [], "", "", "", [], "secretary and treasurer may be held"⟩,
        ⟨.power, "board of directors", "appoint other officers", [], [], "", "", "", [], "board of directors may appoint other"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "officers and employees", "give bond to company as directors determine", [], [], "", "", "", [], "officers and employees of the company"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "nonresident property owner", "become member", [], ["eligibility to office"], "", "", "", [], "Nonresidents owning property in the territory"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "every such company", "hold annual meeting before July first", [], [], "before July 1 each year", "", "", [], "shall be held before July first"⟩,
        ⟨.effect, "company fiscal year", "runs from January 1 through December 31", [], [], "", "", "", [], "fiscal year of the company shall"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "company", "present full business report of previous fiscal year", [], [], "at the annual meeting", "", "", [], "full report of the business"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.duty, "president and secretary", "file verified business and condition statement with commissioner", [], [], "on or before March 1", "", "", [], "president and the secretary shall file"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.duty, "president and secretary", "file copy of verified statement with commissioner of revenue", [], [], "on or before March 1", "", "", [⟨x10, "3/a", some 3⟩], "shall also file with the commissioner"⟩,
        ⟨.penalty, "company", "pay penalty of $10 per day", ["failure to file on or before March 1"], [], "", "$10/day, max $200", "", [⟨x10, "3/a", some 3⟩], "penalty of $10 a day up"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.power, "commissioner", "require further business statement deemed necessary", [], [], "", "", "", [], "require any further statement that the"⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "company", "pay fees listed in section 60A.14", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.14», "", none⟩], "Fees to be paid as listed"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "president, secretary, treasurer, or manager", "accept applications and sign and issue policies", [], [], "", "", "", [], "may accept all applications and sign"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "application for insurance", "has same force and effect as issued policy | until: refused by proper officer", [], [], "", "", "", [], "shall be of the same force"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "company", "collect regular cash premium and policy fee", [], [], "before delivery of any policy", "", "", [], "may collect regular cash premium and"⟩,
        ⟨.duty, "company", "take written agreement to pay pro rata share", [], [], "before delivery of any policy", "", "", [], "shall take the written agreement of"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "township mutual fire insurance companies", "issue policies with term exceeding five years", [], [], "", "", "", [], "shall not exceed five years"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s67A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "township mutual fire insurance company", "insure against perils other than specified perils", [], [], "", "", "", [], "shall insure only against loss or"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "township mutual fire insurance companies", "insure qualified property", [], [], "", "", "", [], "may insure qualified property"⟩,
        ⟨.definition, "qualified property", "dwellings, household goods, appurtenant structures, farm/church property, fair/meeting halls", [], [], "", "", "", [], "Qualified property means dwellings, household goods"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.permission, "township mutual fire insurance companies", "extend coverage to insured's secondary property", ["company covers qualified property of insured"], [], "", "", "", [], "may extend coverage to include an"⟩,
        ⟨.definition, "secondary property", "real or personal property not considered qualified property", [], [], "", "", "", [], "Secondary property means any real or"⟩,
        ⟨.prohibition, "township mutual fire insurance company", "write secondary property coverage exceeding 25 percent of liability limit", [], [], "", "25%", "", [], "maximum amount of coverage that a"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.permission, "township mutual fire insurance company", "insure property located outside company territory", ["covering insured's qualified property inside territory"], [], "", "", "", [⟨x13, "1/b", some 2⟩], "may insure any real or personal"⟩,
        ⟨.definition, "qualified property inside territory", "includes qualified property outside surviving company territory from merger", [], [], "", "", "", [], "qualified property inside the limits of"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.permission, "township mutual fire insurance company", "insure property temporarily outside authorized territory", [], [], "", "", "", [], "may insure property temporarily outside of"⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], true⟩,
    ⟨⟨x13, "6", some 9⟩, [], true⟩,
    ⟨⟨x13, "7", some 10⟩, [⟨.prohibition, "township mutual fire insurance company", "insure single risk exceeding statutory limit", [], ["reinsured portion"], "", "max($3000, 0.1*assets + 0.0002*insurance)", "", [], "shall insure or reinsure a single"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s67A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "every such company", "classify property under different rates and issue policies accordingly", [], [], "", "", "", [], "may classify property insured under different"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_161 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "the insured and the company", "each select a competent disinterested appraiser and notify the other party", ["parties fail to agree on value or loss", "on written demand by either party"], [], "within 20 days of the demand", "", "", [], "the insured and the company shall each"⟩,
        ⟨.power, "the presiding judge of the district court", "appoint an appraiser to represent a defaulting party", ["either party fails to select an appraiser"], [], "upon application and 5 days written notice", "", "", [], "shall appoint an appraiser to represent"⟩,
        ⟨.duty, "the appraisers", "make a good faith effort to select a competent disinterested umpire", [], [], "", "", "", [], "shall make a good faith effort"⟩,
        ⟨.power, "the presiding judge of the district court", "appoint an umpire", ["appraisers fail to agree within 15 days"], [], "upon application and 5 days written notice", "", "", [], "shall appoint an umpire upon application"⟩,
        ⟨.duty, "the appraisers", "appraise the loss stating separately actual value and loss to each item", [], [], "", "", "", [], "The appraisers shall appraise the loss"⟩,
        ⟨.duty, "the appraisers", "submit differences to the umpire", ["the appraisers fail to agree"], [], "", "", "", [], "they shall submit their differences to"⟩,
        ⟨.effect, "the umpire's decision", "control to the extent of differences between appraisers", [], [], "", "", "", [], "whose decision shall control to the"⟩,
        ⟨.effect, "an approved written award", "be conclusive evidence of actual value and loss upon filing", [], [], "", "", "", [], "shall be conclusive evidence of the actual"⟩,
        ⟨.duty, "the party represented", "pay their appraiser", [], [], "", "", "", [], "An appraiser shall be paid by"⟩,
        ⟨.duty, "the two parties", "pay expenses of appraisal and umpire in equal shares", [], [], "", "", "", [], "expenses of the appraisal and the umpire"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_175 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "township mutual fire insurance companies", "maintain minimum policyholders' surplus of $300,000", [], [], "at all times", "$300,000", "", [], "shall maintain a minimum policyholders' surplus"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "a township mutual fire insurance company", "file a corrective action plan with the commissioner", ["company falls below $300,000 surplus"], [], "within 45 days of falling below minimum", "$300,000", "", [], "must file a corrective action plan"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "the commissioner", "notify insurer whether corrective action plan may be implemented or is unsatisfactory", [], [], "within 30 days after plan submission", "", "", [], "commissioner shall notify the insurer whether"⟩,
        ⟨.duty, "the commissioner", "set forth reasons for determination and optionally proposed revisions", ["commissioner determines plan is unsatisfactory"], [], "", "", "", [], "the notification to the company must"⟩,
        ⟨.duty, "the insurer", "prepare and submit a revised corrective action plan", ["notified that plan is unsatisfactory"], [], "within 45 days of notification", "", "", [], "the insurer shall prepare a revised"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "any member", "terminate membership by written notice or returning policy to secretary", [], [], "", "", "", [], "Any member may terminate membership in"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "the company", "annul and cancel any policy", [], [], "after at least 10 days written notice", "", "", [], "The company may annul and cancel"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67A_191 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "a township mutual fire insurance company", "issue insurance policy for qualified/secondary property in combination with authorized insurer", [], [], "", "", "", [⟨x13, "1", some 0⟩], "may issue an insurance policy for"⟩,
        ⟨.exemption, "portions of combination policy issued by township mutual company", "excluded from all state insurance laws", [], [], "", "", "", [⟨x23, "2", some 1⟩], "are excluded from all provisions of"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "a township mutual fire insurance company", "market and issue homeowner's insurance", ["in combination with policy issued by authorized insurer"], [], "", "", "", [⟨States.MN.Code.T65A.«s65A.27», "4", some 3⟩], "may market and issue policies known"⟩,
        ⟨.effect, "all portions of combination policy providing homeowner's insurance", "subject to chapter 65A and sections 72A.20 and 72A.201", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.20», "", none⟩, ⟨States.MN.Code.T72A.«s72A.201», "", none⟩], "are subject to the provisions of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67A_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "township mutual fire insurance companies", "enter reinsurance agreements with other township mutual fire insurance companies", [], [], "", "", "", [], "may enter into reinsurance agreements with"⟩,
        ⟨.exemption, "township mutual fire insurance companies", "not be confined to direct business territory", ["reinsuring risks with other township mutual companies"], [], "", "", "", [], "shall not be confined to the"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "any township mutual fire insurance company", "become member of reinsurance association to reinsure risks", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x29, "", none⟩], "may become a member of a"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "township mutual fire insurance companies", "enter reinsurance agreements with licensed insurer authorized for same lines", [], [], "", "", "", [], "may enter into reinsurance agreements with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67A_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "two or more township mutual fire insurance companies", "consolidate or merge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation or merger", "deemed complete with assets and liabilities assumed", ["certified verified copies filed and approved"], [], "", "", "", [], "deemed to be complete, and the company"⟩,
        ⟨.effect, "consolidated or merged company", "constituted a corporation under new name", ["merger made under new name", "proceedings filed and approved"], [], "", "", "", [], "sufficient to constitute the consolidated or merged"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board of directors of each corporation", "pass resolution declaring consolidation or merger advisable", [], [], "", "", "", [], "pass a resolution to the effect"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "each corporation", "hold special policyholder meeting upon 30 days notice", [], [], "", "", "", [], "special meeting of the policyholders"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "majority of policyholders of each corporation", "approve and ratify directors' action by resolution", [], [], "", "", "", [], "approve and ratify the action"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "consolidating or merging corporations", "file proceedings and resolutions for commissioner approval", [], [], "", "", "", [], "proceedings and resolutions be filed with"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67A_231 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest funds in US obligations", [], [], "", "", "", [], "invest any of its funds and accumulations"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest funds in state-guaranteed obligations", [], [], "", "", "", [], "public authority obligations guaranteed by this state"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest funds in local political subdivision obligations", [], [], "", "", "", [], "guaranteed by the full faith and credit"⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest funds in qualified revenue obligations", [], ["in default as to principal"], "", "", "", [], "rated among the highest four quality categories"⟩,
        ⟨.prohibition, "township mutual insurance company", "invest over 20 percent admitted assets in one corporation's obligations", [], [], "", "<= 20% admitted assets", "", [], "not invest more than 20 percent"⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.permission, "township mutual insurance company", "invest in paragraph (a)-(d) obligations directly or via registered investment company", [], [], "", "", "", [⟨x21, "a", some 0⟩, ⟨x21, "b", some 1⟩, ⟨x21, "c", some 2⟩, ⟨x21, "d", some 3⟩], "either directly or in the form"⟩,
        ⟨.prohibition, "township mutual insurance company", "hold investment company shares exceeding 20 percent of surplus", [], [], "", "<= 20% surplus", "", [], "shall not exceed 20 percent"⟩,
        ⟨.duty, "township mutual insurance company", "carry obligations at lower of cost or market and adjust annually", [], [], "", "", "", [], "must be carried at the lower"⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest funds in qualifying real property loans", [], [], "", "", "", [], "Loans upon improved and unencumbered real"⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest funds in qualifying home office real estate", [], [], "", "", "", [], "used primarily as home office space"⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to deposit funds in insured depositories", [], [], "", "", "", [], "Demand or time deposits or savings"⟩,
        ⟨.permission, "township mutual insurance company", "deposit additional funds up to 50 percent surplus covered by private insurance", [], [], "", "<= 50% policyholder surplus", "", [], "An additional deposit not to exceed"⟩], true⟩,
    ⟨⟨x21, "i", some 8⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest in guarantee fund certificates of reinsuring mutual insurer", [], [], "", "", "", [], "Guarantee fund certificates of a mutual insurer"⟩,
        ⟨.power, "commissioner", "limit by rule the guarantee fund certificates purchased", [], [], "", "", "", [], "commissioner may by rule limit the amount"⟩], true⟩,
    ⟨⟨x21, "j", some 9⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest up to $1,500 in D&O insurer stock", [], [], "", "<= $1,500", "", [], "Up to $1,500 in stock"⟩], true⟩,
    ⟨⟨x21, "k", some 10⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest up to $10,000 in NAMIC bank stock", ["approved by commissioner"], [], "", "<= $10,000", "", [], "Up to $10,000 in shares"⟩], true⟩,
    ⟨⟨x21, "l", some 11⟩, [⟨.permission, "directors of any township mutual insurance company", "authorize treasurer to invest in overnight repurchase agreements", [], [], "", "", "", [⟨x21, "h", some 7⟩], "Overnight repurchase agreements with the depository"⟩,
        ⟨.duty, "township mutual insurance company", "ensure overnight repurchase agreements are collateralized by authorized securities at 105 percent value", [], [], "", ">= 105%", "", [⟨x21, "", none⟩], "must have an aggregate market value"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s67A_241 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commissioner", "prescribe basis for township mutual insurance company record maintenance", [], [], "", "", "", [], "commissioner may prescribe a basis"⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "board of directors", "cause company records and accounts to be examined", [], [], "at least once every three years", "", "", [], "shall, at least once every three years"⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "examiner", "file summary report with board and complete report with commissioner", [], [], "immediately and within 60 days", "", "", [], "shall immediately be filed with each member"⟩], true⟩,
    ⟨⟨x22, "2/c", some 4⟩, [⟨.duty, "examiner", "meet experience requirements and maintain independence from company", [], [], "", "", "", [], "must have a minimum of five years'"⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.duty, "commissioner", "examine financial and business affairs of township mutual fire insurance company", ["due cause", "or requested by five members"], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.03», "5", some 8⟩], "shall make an examination of the financial"⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.power, "commissioner", "take deemed necessary action or proceed under chapter 60B", ["satisfied company violated law or is hazardous"], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "commissioner may take action deemed necessary"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s67A_25 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "township mutual fire insurance company", "exercise rights or reincorporate under Laws 1909, chapter 411", [], [], "", "", "", [], "may exercise, after the passage of"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "township mutual fire insurance company", "governed by Laws 1909, chapter 411, and excluded from other insurance laws", [], ["expressly designated applicable"], "", "", "", [], "shall be governed by Laws 1909"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67A_26 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.penalty, "person, officer, or member", "misdemeanor for making false or fraudulent statements", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "officer or employee", "misdemeanor for neglecting, refusing compliance, or violating sections 67A.01 to 67A.26", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x24, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s67A_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "township mutual fire insurance companies", "organize mutual association to reinsure member company risks", ["at least six licensed companies organize"], [], "", "", "", [], "Not less than six duly licensed"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "companies forming association", "effect incorporation by filing approved certificate with commissioner and secretary", [], [], "", "", "", [⟨x25, "1", some 0⟩], "The incorporation of this association shall"⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "association", "reinsure risks assumed by it", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x29, "", none⟩], "power to reinsure any part or"⟩,
        ⟨.power, "association", "transform into mutual insurance company by amending articles", ["surplus is at least $300,000"], [], "", "$300,000", "", [⟨States.MN.Code.T60A.«s60A.06», "1", some 0⟩], "transform itself into a mutual insurance"⟩,
        ⟨.effect, "transformed company", "subject to chapter 302A and general mutual insurance laws", [], [], "", "", "", [], "Such transformed company shall be subject"⟩,
        ⟨.permission, "bylaws", "base voting rights on policyholder count and premium paid", [], [], "", "$100", "", [], "bylaws may also provide for voting"⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.permission, "association", "make corporate existence perpetual in articles of incorporation", [], [], "", "", "", [], "corporate existence of any such association"⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.duty, "association", "choose directors from officers of its members", [], [], "", "", "", [], "directors of the association shall be"⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.duty, "board of directors", "adopt bylaws at first meeting and file with commissioner", [], [], "", "", "", [], "board of directors at its first"⟩,
        ⟨.effect, "bylaws", "not effective until approved by commissioner", [], [], "", "", "", [], "shall not be effective until approved"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67A_41 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "member companies", "pay annual assessments fixed by board to treasurer", [], [], "", "", "", [], "Member companies of any such association"⟩,
        ⟨.effect, "individual members of member companies", "subject to assessment if member company funds are insufficient", [], [], "", "", "", [], "individual members of the member companies"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_42 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "member of association", "withdraw upon giving 90 days notice", ["authorized by majority vote at meeting"], [], "", "", "", [], "withdraw from membership upon giving 90"⟩,
        ⟨.effect, "withdrawal", "does not affect liability for prior incurred losses/expenses", [], [], "", "", "", [], "withdrawal shall not in any way"⟩], true⟩],
    [none]⟩

noncomputable def c_s67A_43 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "association affairs and documents", "subject to general supervision and jurisdiction of commissioner", [], [], "", "", "", [], "subject to the general supervision and"⟩,
        ⟨.duty, "commissioner", "make examination of association affairs at association expense", ["requested by five or more members"], [], "", "", "", [], "commissioner, when requested by five or"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "association", "file annual statement and procure certificate of authority", [], [], "", "", "", [], "Every such association shall file with"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67A_44 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "commissioner", "commissioner of commerce or duly designated acting person", [], [], "", "", "/us/mn/code/t67A", [], "word \"commissioner\" shall mean the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67A_01, c_s67A_02, c_s67A_03, c_s67A_04, c_s67A_05, c_s67A_06, c_s67A_07, c_s67A_08, c_s67A_09, c_s67A_10, c_s67A_11, c_s67A_12, c_s67A_13, c_s67A_14, c_s67A_15, c_s67A_161, c_s67A_175, c_s67A_18, c_s67A_191, c_s67A_20, c_s67A_21, c_s67A_231, c_s67A_241, c_s67A_25, c_s67A_26, c_s67A_40, c_s67A_41, c_s67A_42, c_s67A_43, c_s67A_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67A_01, c_s67A_02, c_s67A_03, c_s67A_04, c_s67A_05, c_s67A_06, c_s67A_07, c_s67A_08, c_s67A_09, c_s67A_10, c_s67A_11, c_s67A_12, c_s67A_13, c_s67A_14, c_s67A_15, c_s67A_161, c_s67A_175, c_s67A_18, c_s67A_191, c_s67A_20, c_s67A_21, c_s67A_231, c_s67A_241, c_s67A_25, c_s67A_26, c_s67A_40, c_s67A_41, c_s67A_42, c_s67A_43, c_s67A_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T67A.N0
