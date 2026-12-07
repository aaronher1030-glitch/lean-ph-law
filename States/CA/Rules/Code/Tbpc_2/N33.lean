import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_2.S9
import States.CA.Code.Tciv.S7

namespace States.CA.Rules.Code.Tbpc_2.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s6095»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s6095.1»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s6103.6»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s6103.7»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s6104»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s6105»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s6106»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s6106.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s6106.2»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s6106.3»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s6106.4»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s6106.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s6106.6»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s6126.7»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s6127»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s6127.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s6128»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s6129»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s6130»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s6131»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s6132»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s6133»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s6140.10»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s6140.11»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s6140.12»

noncomputable def c_s6095 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "State Bar", "annually hold at least two public hearings on procedures", [], [], "", "at least 2 public hearings", "", [], "annually hold at least two public"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "State Bar", "report annually to Assembly and Senate Judiciary Committees", ["information is known to State Bar"], [], "", "", "", [], "report annually to the Assembly and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6095_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "State Bar", "compile statistics on complaints against attorneys by firm size", [], [], "April 1, 2000 through March 31, 2001", "", "", [], "State Bar shall compile statistics indicating"⟩,
        ⟨.duty, "State Bar", "compile statistics on investigated, prosecuted, and outcomes of complaints", [], [], "April 1, 2000 through March 31, 2001", "", "", [], "State Bar shall also compile statistics"⟩,
        ⟨.effect, "agreements in lieu of discipline", "not counted as prosecutions for study", [], [], "", "", "", [], "agreements in lieu of discipline shall not"⟩,
        ⟨.duty, "practicing attorneys", "provide requested information deemed necessary to compile statistics", [], [], "", "", "", [], "Practicing attorneys shall provide any information"⟩,
        ⟨.definition, "small law firm", "firm, partnership, association, corporation, or LLP with 10 or fewer attorneys", [], [], "", "", "", [], "“small law firm” means a firm, partnership"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "State Bar", "issue written report to Senate and Assembly Judiciary Committees", [], [], "on or before June 30, 2001", "", "", [⟨x1, "a", some 0⟩], "State Bar shall issue a written report"⟩,
        ⟨.duty, "State Bar", "consider disciplinary avenues other than investigation and prosecution", [], [], "", "", "", [], "State Bar shall consider disciplinary avenues other"⟩,
        ⟨.duty, "State Bar", "continue compiling and maintaining statistics and make available upon request", [], [], "after issuing the report", "", "", [⟨x1, "a", some 0⟩], "State Bar shall continue to compile"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "State Bar", "ensure resources used fairly and equitably in disciplinary process", [], [], "", "", "", [], "Procedures used in the disciplinary process shall"⟩,
        ⟨.prohibition, "State Bar", "bring disproportionate disciplinary proceedings against solo or small firm attorneys", [], ["complaints commensurate with higher proceedings"], "", "", "", [], "Disciplinary proceedings shall not be brought"⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "attorney", "use report as defense or mitigating factor in disciplinary proceeding", [], [], "", "", "", [], "report of the State Bar prepared pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6103_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "attorney", "violation of specified Probate Code provisions is grounds for discipline", ["attorney knew or should have known facts"], [], "on or after January 1, 1994", "", "", [], "shall be grounds for discipline, if the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6103_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "State Bar licensee", "suspension disbarment or discipline for reporting immigration status based on exercised rights", [], [], "", "", "", [], "cause for suspension, disbarment, or other discipline"⟩,
        ⟨.definition, "family member", "specified relative related by blood adoption marriage or domestic partnership", [], [], "", "", "", [], "“family member” means a spouse, parent, sibling"⟩], true⟩],
    [none]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "appearing corruptly, wilfully, and unauthorized as attorney", "constitutes a cause for disbarment or suspension", [], [], "", "", "", [], "constitutes a cause for disbarment"⟩], true⟩],
    [none]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "lending name to non-attorney", "constitutes cause for disbarment or suspension", [], [], "", "", "", [], "constitutes a cause for disbarment"⟩], true⟩],
    [none]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "act involving moral turpitude, dishonesty or corruption", "constitutes cause for disbarment or suspension", [], [], "", "", "", [], "constitutes a cause for disbarment or suspension"⟩,
        ⟨.effect, "criminal conviction", "is not condition precedent to disbarment or suspension", ["act constitutes a felony or misdemeanor"], [], "", "", "", [], "conviction thereof in a criminal proceeding is"⟩], true⟩],
    [none]⟩

noncomputable def c_s6106_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "advocating unconstitutional government overthrow", "constitutes cause for disbarment or suspension", [], [], "", "", "", [], "constitutes a cause for disbarment or"⟩], true⟩],
    [none]⟩

noncomputable def c_s6106_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "attorney conduct", "constitute cause for imposition of discipline", ["violating specified Civil Code sections"], [], "", "", "", [], "It shall constitute cause for the"⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.effect, "this section", "become operative on January 1, 2016", [], [], "January 1, 2016", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s6106_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "attorney", "conduct violating Civil Code Section 2944.6 is cause for discipline", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2944.6», "", none⟩], "shall constitute cause for the imposition"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "/us/ca/code/tbpc-2/s6106.3", "section became operative on January 1, 2017", [], [], "January 1, 2017", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6106_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "Applicant", "applicant for admission to practice law in California", [], [], "", "", "", [], "an applicant for admission to practice"⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "Attorney", "attorney admitted to practice law in California", [], [], "", "", "", [], "an attorney admitted to practice law"⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/3/A", some 4⟩, [⟨.definition, "Excluded event", "civil judgment based on another state's sensitive-services law", [], [], "", "", "", [], "The entry of judgment against the"⟩], true⟩,
    ⟨⟨x10, "a/3/B", some 5⟩, [⟨.definition, "Excluded event", "judicial sanctions based on another state's sensitive-services law", [], [], "", "", "", [], "The imposition of judicial sanctions against"⟩], true⟩,
    ⟨⟨x10, "a/3/C", some 6⟩, [⟨.definition, "Excluded event", "felony charge/conviction or misdemeanor based on another state's sensitive-services law", [], [], "", "", "", [], "The bringing of an indictment or"⟩], true⟩,
    ⟨⟨x10, "a/3/D", some 7⟩, [⟨.definition, "Excluded event", "professional discipline or misconduct finding under another state's sensitive-services law", [], [], "", "", "", [], "The imposition of discipline or a"⟩], true⟩,
    ⟨⟨x10, "a/4", some 8⟩, [⟨.definition, "Sensitive services", "as defined in Civil Code Section 56.05", [], [], "", "", "", [], "has the same meaning as in"⟩], true⟩,
    ⟨⟨x10, "b", some 9⟩, [⟨.effect, "excluded event", "not grounds for discipline, denial of admission, or reporting duty", [], ["c applies"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s6049.1», "", none⟩, ⟨x6, "", none⟩], "shall not be grounds under this"⟩], true⟩,
    ⟨⟨x10, "c", some 10⟩, [⟨.exemption, "event subject to similar California claim", "exempt from protections of this section", [], [], "", "", "", [], "does not apply to an event"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6106_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "conduct violating Insurance Code 1871.4 or Penal Code 550", "constitutes cause for disbarment or suspension of attorney", [], [], "", "", "", [], "constitute cause for disbarment or suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s6106_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "State Bar", "investigate licensee indicted or charged under specified sections", [], ["district attorney objects"], "", "", "", [], "State Bar shall investigate any licensee against"⟩], true⟩],
    [none]⟩

noncomputable def c_s6126_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "person who is not an attorney", "not literally translate specified English words into another language", ["implies person is attorney"], [], "", "", "", [], "person who is not an attorney to"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.definition, "literal translation of", "translation without regard to true meaning in target language", [], [], "", "", "", [], "“literal translation of” or “to literally"⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.penalty, "violator", "subject to civil penalty", [], [], "", "<= $1000 per day per violation", "", [⟨x13, "a", some 0⟩], "subject to a civil penalty not to"⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x13, "c/2/A", some 5⟩, [⟨.power, "court", "may consider nature and severity of misconduct", [], [], "", "", "", [⟨x13, "c/1", some 3⟩], "The nature and severity of the misconduct."⟩], true⟩,
    ⟨⟨x13, "c/2/B", some 6⟩, [⟨.power, "court", "may consider number of violations", [], [], "", "", "", [⟨x13, "c/1", some 3⟩], "The number of violations."⟩], true⟩,
    ⟨⟨x13, "c/2/C", some 7⟩, [⟨.power, "court", "may consider length of time and persistence of misconduct", [], [], "", "", "", [⟨x13, "c/1", some 3⟩], "The length of time over which"⟩], true⟩,
    ⟨⟨x13, "c/2/D", some 8⟩, [⟨.power, "court", "may consider wilfulness of misconduct", [], [], "", "", "", [⟨x13, "c/1", some 3⟩], "The wilfulness of the misconduct."⟩], true⟩,
    ⟨⟨x13, "c/2/E", some 9⟩, [⟨.power, "court", "may consider defendant assets, liabilities, and net worth", [], [], "", "", "", [⟨x13, "c/1", some 3⟩], "The defendant’s assets, liabilities, and net"⟩], true⟩,
    ⟨⟨x13, "c/3", some 10⟩, [⟨.duty, "court", "grant prevailing plaintiff reasonable attorneys fees and costs", [], [], "", "", "", [], "grant a prevailing plaintiff reasonable attorneys’ fees"⟩], true⟩,
    ⟨⟨x13, "c/4", some 11⟩, [⟨.procedure, "State Bar", "commence civil action within four years after accrual", [], [], "", "", "", [], "commenced within four years after the cause"⟩], true⟩,
    ⟨⟨x13, "c/5", some 12⟩, [⟨.duty, "State Bar", "allocate civil penalty collected to specified legal services funds", [], [], "", "", "", [], "civil penalty collected shall be paid to"⟩,
        ⟨.duty, "Board of Trustees of the State Bar", "annually report collections and expenditures to legislative committees", [], [], "annually", "", "", [], "board shall annually report any collection and"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6127 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "person", "unauthorized acting as officer or attorney is contempt of court", [], [], "", "", "", [], "contempts of the authority of the courts"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "person", "practicing or holding out without active State Bar license is contempt", [], [], "", "", "", [], "Advertising or holding oneself out as practicing"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6127_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "law corporation duly certificated", "Sections 6125, 6126, and 6127 do not apply", ["corporation complies with applicable law and rules"], [], "", "", "", [⟨x14, "", none⟩], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6128 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.penalty, "attorney", "misdemeanor penalty", ["guilty of or consents to deceit or collusion", "intent to deceive court or party"], [], "", "", "", [⟨x16, "c", some 2⟩], "guilty of any deceit or collusion"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.penalty, "attorney", "misdemeanor penalty", ["willfully delays client suit for own gain"], [], "", "", "", [⟨x16, "c", some 2⟩], "Willfully delays his client’s suit"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.penalty, "attorney", "imprisonment up to 6 months or fine up to $2,500 or both", ["willfully receives unearned money not laid out"], [], "", "max 6 months, max $2,500", "", [], "imprisonment in the county jail not exceeding"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6129 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "attorney", "guilty of misdemeanor for buying debt or thing with intent to sue", [], [], "", "", "", [], "guilty of a misdemeanor"⟩,
        ⟨.penalty, "violator", "imprisonment not exceeding six months or fine or both", [], [], "", "<= $2,500; <= 6 months", "", [], "punishable by imprisonment in the county jail"⟩], true⟩],
    [none]⟩

noncomputable def c_s6130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "disbarred or suspended former attorney", "appear on own behalf as plaintiff in assigned collection action", ["subject assigned after judgment entry solely for collection"], [], "", "", "", [], "No person, who has been an"⟩], true⟩],
    [none]⟩

noncomputable def c_s6131 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.penalty, "attorney", "be guilty of misdemeanor and be disbarred", ["aiding defense where partner prosecutes"], [], "", "", "", [], "Every attorney is guilty of a"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.penalty, "attorney", "be guilty of misdemeanor and be disbarred", ["aiding defense in proceeding previously prosecuted by attorney"], [], "", "", "", [], "Who, having himself prosecuted or in"⟩,
        ⟨.exemption, "attorney", "defend himself in person when prosecuted civilly or criminally", [], [], "", "", "", [], "does not prohibit an attorney from"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6132 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "law firm, partnership, corporation, or association", "remove disbarred or resigned attorney's name from business name and materials", [], [], "within 60 days of disbarment", "", "", [], "shall remove the name of that"⟩], true⟩],
    [none]⟩

noncomputable def c_s6133 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "employer of resigned, suspended, or disbarred attorney", "permit attorney to practice or hold self out as practicing", [], [], "", "", "", [], "shall not permit that attorney to"⟩,
        ⟨.duty, "employer of resigned, suspended, or disbarred attorney", "supervise resigned, suspended, or disbarred attorney in other duties", [], [], "", "", "", [], "shall supervise him or her in"⟩,
        ⟨.effect, "willful violation of section", "constitutes a cause for discipline", [], [], "", "", "", [], "constitutes a cause for discipline"⟩], true⟩],
    [none]⟩

noncomputable def c_s6140_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "State Bar", "collect fee to pay 180 Howard Street lease costs", [], [], "", "<= $15 annually", "", [], "fee not to exceed fifteen dollars ($15)"⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "State Bar", "collect fee to pay 180 Howard Street lease costs", [], [], "", "<= $3.50", "", [], "fee not to exceed three dollars and"⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/1/A", some 5⟩, [⟨.duty, "State Bar", "transmit report detailing strategies for subleasing 180 Howard Street", [], [], "on or before July 1, 2028", "", "", [], "Strategies for subleasing space at the property"⟩], true⟩,
    ⟨⟨x22, "b/1/B", some 6⟩, [⟨.duty, "State Bar", "transmit report detailing options for early lease termination", [], [], "on or before July 1, 2028", "", "", [], "Options for ending the lease at the"⟩], true⟩,
    ⟨⟨x22, "b/1/C", some 7⟩, [⟨.duty, "State Bar", "transmit report identifying potential state-owned buildings in census area", [], [], "on or before July 1, 2028", "", "", [], "Identify potential state-owned buildings in the"⟩], true⟩,
    ⟨⟨x22, "c", some 8⟩, [⟨.effect, "§", "repealed", [], [], "January 1, 2030", "", "", [], "remain in effect only until January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6140_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.power, "State Bar", "collect annual fee to fund employee salaries and benefits", [], [], "", "not to exceed $52", "", [], "collect revenue to fund the salaries"⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.power, "State Bar", "collect fee to fund employee salaries and benefits", [], [], "", "not to exceed $14", "", [], "A fee not to exceed fourteen dollars"⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "State Bar", "seek to achieve 15 percent vacancy rate through employee attrition", [], [], "by April 1, 2027", "", "", [], "seek to achieve, through employee attrition"⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.prohibition, "State Bar", "terminate an employee solely to meet target vacancy rate", [], [], "", "", "", [⟨x23, "b", some 3⟩], "shall not terminate an employee solely"⟩], true⟩,
    ⟨⟨x23, "d", some 5⟩, [⟨.effect, "section", "section repealed", [], [], "January 1, 2028", "", "", [], "as of that date is repealed."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6140_12 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board", "complete, implement, and biennially update a five-year strategic plan", [], [], "", "", "", [], "complete and implement a five-year strategic plan"⟩,
        ⟨.duty, "chair of the board", "report on strategic plan implementation measures to designated officials", [], [], "submitting adopted final budget", "", "", [], "chair shall report to the Supreme Court"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6095, c_s6095_1, c_s6103_6, c_s6103_7, c_s6104, c_s6105, c_s6106, c_s6106_1, c_s6106_2, c_s6106_3, c_s6106_4, c_s6106_5, c_s6106_6, c_s6126_7, c_s6127, c_s6127_5, c_s6128, c_s6129, c_s6130, c_s6131, c_s6132, c_s6133, c_s6140_10, c_s6140_11, c_s6140_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6095, c_s6095_1, c_s6103_6, c_s6103_7, c_s6104, c_s6105, c_s6106, c_s6106_1, c_s6106_2, c_s6106_3, c_s6106_4, c_s6106_5, c_s6106_6, c_s6126_7, c_s6127, c_s6127_5, c_s6128, c_s6129, c_s6130, c_s6131, c_s6132, c_s6133, c_s6140_10, c_s6140_11, c_s6140_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N33
