import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T29.S5
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N47
open UsLaw

noncomputable def c_s417_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.24», "a", some 0⟩, rules := [{ kind := .permission, who := "interested party", what := "appeal conduct of hearing or vote by written exceptions", when := "within 15 days after report mailing", refs := [⟨UsLaw.Cfr.T29.«s417.23», "", none⟩], quote := "any interested party may appeal the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision or order further proceedings", when := "upon review of whole record", refs := [⟨UsLaw.Cfr.T29.«s417.24», "a", some 0⟩], quote := "the Director shall issue a decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s417_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.25», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "certify results of vote to court", when := "upon receipt of representative report", refs := [⟨UsLaw.Cfr.T29.«s417.23», "", none⟩], quote := "the Director shall certify the results" }] }],
    worded := [none] }

noncomputable def c_s417_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "investigate allegations in application", refs := [⟨UsLaw.Cfr.T29.«s417.3», "", none⟩], quote := "shall cause an investigation to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "advise labor organization of findings", cond := ["probable cause of inadequate removal procedure"], refs := [⟨UsLaw.Cfr.T29.«s417.4», "a", some 0⟩], quote := "Advise the labor organization of his" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "afford opportunity for conference", cond := ["probable cause of inadequate removal procedure"], exc := ["all interested persons elect earlier conference"], when := "not earlier than 10 days thereafter", refs := [⟨UsLaw.Cfr.T29.«s417.4», "a", some 0⟩], quote := "Afford such labor organization the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "submit findings and recommendations to the Director", cond := ["conference declined or cause remains without agreement"], refs := [⟨UsLaw.Cfr.T29.«s417.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s417.4», "b/1/i", some 5⟩], quote := "shall submit his findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.4», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director", what := "order hearing before Administrative Law Judge", refs := [⟨UsLaw.Cfr.T29.«s417.4», "b/1/ii", some 6⟩], quote := "may order a hearing to be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s417_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.5», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give notice of hearing", exc := ["parties agree to shorter notice period"], when := "not less than 10 days before", refs := [⟨UsLaw.Cfr.T29.«s417.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s417.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s417.5», "c", some 2⟩], quote := "Notice of hearing shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform parties of time, place, and nature of hearing", quote := "The time, place, and nature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform parties of legal authority and jurisdiction for hearing", quote := "The legal authority and jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.5», "c", some 2⟩, rules := [{ kind := .duty, who := "labor organization", what := "inform members and make notice copies available", refs := [⟨UsLaw.Cfr.T29.«s417.5», "", none⟩], quote := "The Labor organization shall inform its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s417_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "give notice concerning and conduct hearings", quote := "To give notice concerning and to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", quote := "To issue subpoenas;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon proof offers and receive relevant evidence", quote := "To rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", cond := ["ends of justice would be served"], quote := "To take or cause depositions to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate the course of the hearing", quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or simplification", quote := "To hold conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of procedural requests or other matters", quote := "To dispose of procedural requests or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit witnesses and limit or exclude evidence", quote := "To limit the number of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "exclude persons or counsel from hearings", cond := ["refusing proper request or contumacious conduct"], quote := "exclude persons or counsel from participation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant continuances or reschedule hearings", cond := ["good cause shown"], quote := "To grant continuances or reschedule hearings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "l", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "consider and decide procedural matters", quote := "To consider and decide procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.6», "m", some 12⟩, rules := [{ kind := .effect, who := "Administrative Law Judge", what := "authority terminates upon initial decision or withdrawal or cause", quote := "authority in the case shall terminate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s417_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.7», "", none⟩, rules := [{ kind := .duty, who := "official reporter", what := "make the only official transcript of proceedings", quote := "An official reporter shall make the" }] }],
    worded := [none] }

noncomputable def c_s417_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.8», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "appear and be heard in person or by counsel", quote := "Any interested person may appear and" }] }],
    worded := [none] }

noncomputable def c_s417_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s417.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s417.9», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing", what := "formal court rules of evidence do not obtain", quote := "Formal rules of evidence or procedure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "strike witness testimony for refusal to answer questions", quote := "be ground for striking all testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s417.9», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "call for further evidence at any stage of hearing", quote := "may call for further evidence or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "state meaning and scope of Act sections 3(i) and 3(j)", quote := "This part discusses the meaning and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "outline statutory duties and significance of labor organization scope", quote := "The Act imposes on labor organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.1», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "investigate violations under delegated section 601 authority", quote := "empowers him to investigate whenever he" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "rescind prior inconsistent opinions and interpretations", quote := "are hereby rescinded and withdrawn." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s451_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.2», "", none⟩, rules := [{ kind := .definition, who := "labor organization", what := "entity qualifying under section 3(i) in industry affecting commerce", quote := "A “labor organization” under the Act" }] }],
    worded := [none] }

noncomputable def c_s451_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "labor organization", what := "any entity with employee participation dealing with employers concerning employment terms", quote := "“any organization of any kind, any agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee committees meeting with management", what := "are labor organizations even without formal organizational structure", cond := ["regularly meet with management", "handle grievances"], quote := "are “labor organizations”, even though they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "any employer or group engaged in industry affecting commerce under federal law", quote := "broadly defined to include “any employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "labor organization of excluded governmental employees", what := "not a labor organization under the Act", exc := ["composed of Postal Service employees"], quote := "would not be a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "b", some 5⟩, rules := [{ kind := .effect, who := "subordinate conference, board, or council", what := "is a labor organization for purposes of the Act", cond := ["engaged in an industry affecting commerce", "subordinate to national or international labor organization"], quote := "is a “labor organization” for purposes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s451_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying labor organization in section 3(j) category", what := "subject to the requirements of the Act", cond := ["qualifies under section 3(i)", "falls within section 3(j) category"], refs := [⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s451.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s451.4», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s451.4», "f", some 5⟩], quote := "subject to the requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, rules := [{ kind := .effect, who := "certified employee representative", what := "deemed engaged in an industry affecting commerce", quote := "This category includes all organizations certified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩, rules := [{ kind := .effect, who := "uncertified recognized or acting representative", what := "deemed engaged in an industry affecting commerce", quote := "recognized or acting as the representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "d", some 3⟩, rules := [{ kind := .effect, who := "chartering organization", what := "deemed engaged in an industry affecting commerce", cond := ["charters local body under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩], quote := "chartered a local labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "e", some 4⟩, rules := [{ kind := .effect, who := "chartered local or subordinate body", what := "deemed engaged in an industry affecting commerce", cond := ["chartered by paragraph (b) or (c) organization"], refs := [⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩], quote := "chartered by an organization within either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f", some 5⟩, rules := [{ kind := .effect, who := "intermediate body", what := "deemed engaged in an industry affecting commerce", exc := ["is State or local central body"], refs := [⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s451.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s451.4», "e", some 4⟩], quote := "Included in this category is any conference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f/1", some 6⟩, rules := [{ kind := .definition, who := "conference", what := "organic body within national or international union formed on area or trade basis", quote := "A conference is an organic body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f/2", some 7⟩, rules := [{ kind := .definition, who := "general committee", what := "subordinate unit authorized to represent railroad organization in negotiating wages and conditions", quote := "The term includes any subordinate unit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f/3", some 8⟩, rules := [{ kind := .definition, who := "joint or system board", what := "board having members from more than one labor organization", quote := "boards which have members from more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f/4", some 9⟩, rules := [{ kind := .definition, who := "joint council", what := "body composed of area locals not necessarily of same parent organization", quote := "A joint council is composed of locals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s451_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "a", some 0⟩, rules := [{ kind := .definition, who := "State or local central body", what := "chartered federation organization admitting local bodies and primarily carrying on coordination activities", refs := [⟨UsLaw.Cfr.T29.«s451.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s451.5», "a/3", some 3⟩], quote := "State or local central body means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "b", some 4⟩, rules := [{ kind := .definition, who := "State or local central body", what := "excludes bodies of a single union or federation department", quote := "The term does not include organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s451_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "applicability of the Act is limited to territorial jurisdiction of the United States", scope := "territorial jurisdiction of the United States", quote := "limited to the activities of persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.6», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "comply with election provisions despite foreign members or delegates participating", cond := ["actions taken or having effect in United States"], scope := "United States", quote := "must comply with the election provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.6», "c", some 2⟩, rules := [{ kind := .effect, who := "trusteeship provisions of the Act", what := "apply to United States organization taking action regarding foreign local", quote := "applicable to United States national or international" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "prescribe periodic elections, rights, and safeguards for union officer elections", quote := "prescribe minimum standards to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.1», "b", some 1⟩, rules := [{ kind := .other, who := "Director", what := "interpretive guidance reflects enforcement construction unless directed otherwise by courts", quote := "indicate the construction of the law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.1», "c", some 2⟩, rules := [{ kind := .effect, who := "prior conflicting interpretations", what := "rescinded and withdrawn", quote := "hereby rescinded and withdrawn." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.10», "", none⟩, rules := [{ kind := .effect, who := "sections 609 and 610 prohibitions", what := "apply to rights relating to election of officers under title IV", quote := "apply to rights relating to the" }] }],
    worded := [none] }

noncomputable def c_s452_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.100», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "comply with election notice requirement by publishing notice in union newspaper", when := "not less than fifteen days prior", amt := "15 days", quote := "publishing the notice in the organization's newspaper" },
        { kind := .duty, who := "labor organization", what := "make reasonable effort to keep newspaper mailing list current", cond := ["newspaper notice procedure is used"], quote := "reasonable effort must be made to keep" }] }],
    worded := [none] }

noncomputable def c_s452_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.101», "", none⟩, rules := [{ kind := .effect, who := "sample ballots mailed fifteen days prior", what := "fulfill election notice requirements", when := "fifteen days prior to election", amt := "15 days", quote := "will fulfill the election notice requirements" }] }],
    worded := [none] }

noncomputable def c_s452_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.102», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "mail ballots at least 15 days prior to mail-back date", cond := ["mail election conducted without separate notice"], amt := "15 days", quote := "ballots must be mailed to the members no" }] }],
    worded := [none] }

noncomputable def c_s452_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.103», "", none⟩, rules := [{ kind := .effect, who := "15-day notice requirement", what := "applies to primary elections and runoff elections", amt := "15 days", quote := "applies to a “primary election” at which" }] }],
    worded := [none] }

noncomputable def c_s452_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.104», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of election", what := "must reasonably precede election date", quote := "reasonably precedes the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.104», "b", some 1⟩, rules := [{ kind := .duty, who := "union", what := "mail second notice with corrected date", cond := ["union changes election date"], when := "at least 15 days before election", amt := "15 days", quote := "must mail a second notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.105», "", none⟩, rules := [{ kind := .right, who := "member", what := "vote and support candidates without interference", quote := "right of a member to vote" }] }],
    worded := [none] }

noncomputable def c_s452_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.106», "", none⟩, rules := [{ kind := .duty, who := "election officials or secretary", what := "preserve ballots and election records", when := "for one year", amt := "1 year", quote := "must be preserved for one year" }] }],
    worded := [none] }

noncomputable def c_s452_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.107», "a", some 0⟩, rules := [{ kind := .right, who := "candidate", what := "have observers at polls and ballot counting", quote := "permitted to have an observer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.107», "b", some 1⟩, rules := [{ kind := .effect, who := "observer rights", what := "extends to candidates in all Title IV elections", quote := "extends to all candidates for office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.107», "c", some 2⟩, rules := [{ kind := .right, who := "candidate", what := "have observer at mail ballot preparation, receipt, count", cond := ["election is conducted by mail"], quote := "permitted to have an observer present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.107», "d", some 3⟩, rules := [{ kind := .duty, who := "union", what := "uniformly apply observer payment rule", cond := ["union has observer payment rule"], quote := "uniformly applied to all candidates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s452_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.108», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "count and publish local results separately", cond := ["election required by secret ballot"], quote := "counted, and the results published, separately" }] }],
    worded := [none] }

noncomputable def c_s452_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.109», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "conduct elections per constitution and bylaws", exc := ["inconsistent with title IV"], quote := "Elections must be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s452_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.11», "", none⟩, rules := [{ kind := .effect, who := "title IV election provisions", what := "apply to national, international, intermediate, and local unions, excluding federations and central bodies", quote := "election provisions applicable to national and" }] }],
    worded := [none] }

noncomputable def c_s452_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.110», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide adequate safeguards to insure fair election", quote := "adequate safeguards to insure a fair election" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.110», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to provide adequate voter instructions", what := "may violate adequate safeguards requirement", quote := "may violate the requirement of adequate safeguards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.111», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "campaign within a polling place", quote := "must not be any campaigning within" }] }],
    worded := [none] }

noncomputable def c_s452_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.112», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide for voter choice among individual candidates", cond := ["slate voting is used"], quote := "provision for the voter to choose" }] }],
    worded := [none] }

noncomputable def c_s452_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.113», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "prepare ballots with regional candidates for regional members", quote := "ballots may be prepared so that" }] }],
    worded := [none] }

noncomputable def c_s452_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.114», "", none⟩, rules := [{ kind := .permission, who := "union", what := "refuse to permit write-in votes", quote := "refuse to permit write-in votes" }] }],
    worded := [none] }

noncomputable def c_s452_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.115», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "distribute ballots by any method providing blank ballot", quote := "no restriction on how the ballots" }] }],
    worded := [none] }

noncomputable def c_s452_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.116», "", none⟩, rules := [{ kind := .duty, who := "union", what := "count ballot indicating voter intent fairly", cond := ["union has no published validity guides"], quote := "count any ballot voted in such" }] }],
    worded := [none] }

noncomputable def c_s452_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.117», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "elect candidate receiving highest votes without majority", quote := "provide for the election of the candidate" }] }],
    worded := [none] }

noncomputable def c_s452_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.118», "", none⟩, rules := [{ kind := .permission, who := "international union", what := "require local officials to act as election agents", quote := "require local or intermediate union officials" }] }],
    worded := [none] }

noncomputable def c_s452_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.119», "", none⟩, rules := [{ kind := .prohibition, who := "local union", what := "conduct periodic officer elections indirectly through representatives", quote := "do not have the option of" }] }],
    worded := [none] }

noncomputable def c_s452_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.12», "", none⟩, rules := [{ kind := .exemption, who := "organization composed entirely of government employees", what := "not subject to the election provisions of the Act", exc := ["composed of United States Postal Service employees"], quote := "not subject to the election provisions" }] }],
    worded := [none] }

noncomputable def c_s452_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.120», "", none⟩, rules := [{ kind := .prohibition, who := "appointed officer serving unexpired term", what := "vote for officers at convention", cond := ["officer is ex officio delegate"], quote := "may not vote for officers in" }] }],
    worded := [none] }

noncomputable def c_s452_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.121», "", none⟩, rules := [{ kind := .prohibition, who := "officer elected by delegates", what := "vote in officer elections at conventions", exc := ["elected as delegate by secret ballot"], quote := "may not vote in officer elections" }] }],
    worded := [none] }

noncomputable def c_s452_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.122», "", none⟩, rules := [{ kind := .duty, who := "delegate from intermediate body", what := "be elected by secret ballot of members", cond := ["participating in national officer election"], quote := "must have been elected by a secret" }] }],
    worded := [none] }

noncomputable def c_s452_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.123», "", none⟩, rules := [{ kind := .permission, who := "delegate elected by secret ballot", what := "participate in intermediate body officer election", quote := "delegates may therefore participate in the" }] }],
    worded := [none] }

noncomputable def c_s452_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.124», "", none⟩, rules := [{ kind := .duty, who := "delegate from non-labor organization unit", what := "be elected by secret ballot of members", cond := ["voting for officers of intermediate body"], quote := "must be elected by secret ballot" }] }],
    worded := [none] }

noncomputable def c_s452_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.125», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "count trusteed organization delegate votes", exc := ["delegates chosen by secret ballot of members"], quote := "unlawful under section 303(a)(1) of" }] }],
    worded := [none] }

noncomputable def c_s452_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.126», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "elect delegates by secret ballot", cond := ["delegates are sole method of making nominations"], quote := "delegates must be elected by secret" }] }],
    worded := [none] }

noncomputable def c_s452_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.127», "", none⟩, rules := [{ kind := .prohibition, who := "union", what := "deny representation to locals below certain size", quote := "union may not deny representation to" }] }],
    worded := [none] }

noncomputable def c_s452_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.128», "", none⟩, rules := [{ kind := .permission, who := "local union", what := "elect fewer delegates than permitted under constitution", quote := "local union may elect fewer delegates" }] }],
    worded := [none] }

noncomputable def c_s452_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.129», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "base representational distinctions on arbitrary factors", quote := "distinctions in representational strength among or" }] }],
    worded := [none] }

noncomputable def c_s452_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.13», "", none⟩, rules := [{ kind := .duty, who := "international, national, or intermediate body", what := "ensure foreign member voting and delegate elections comply with minimum Act requirements", cond := ["foreign locals or membership participate"], quote := "must have been cast under procedures" }] }],
    worded := [none] }

noncomputable def c_s452_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.130», "", none⟩, rules := [{ kind := .permission, who := "local union", what := "elect expense-paid and non-expense-paid delegate groups", cond := ["members have equal opportunity to run"], quote := "local may elect two groups" }] }],
    worded := [none] }

noncomputable def c_s452_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.131», "", none⟩, rules := [{ kind := .effect, who := "convention representative votes", what := "not subject to special limitations on manner", quote := "manner in which the votes of" }] }],
    worded := [none] }

noncomputable def c_s452_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.132», "", none⟩, rules := [{ kind := .permission, who := "delegate in convention", what := "vote by proxy", cond := ["constitution and bylaws permit"], quote := "no prohibition on delegates in a" }] }],
    worded := [none] }

noncomputable def c_s452_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.133», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "authorize election of non-member delegates", cond := ["subordinate members eligible as candidates"], quote := "authorize the election of delegates who" }] }],
    worded := [none] }

noncomputable def c_s452_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.134», "", none⟩, rules := [{ kind := .duty, who := "designated officials or secretary", what := "preserve credentials, minutes, and records for one year", amt := "1 year", quote := "must be preserved for one year" }] }],
    worded := [none] }

noncomputable def c_s452_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.135», "a", some 0⟩, rules := [{ kind := .permission, who := "member", what := "file election complaint with OLMS", cond := ["remedies exhausted or 3 months elapsed"], quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.135», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "file complaint within one month of unfavorable decision or exhaustion", amt := "1 month", quote := "he must file his complaint within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.136», "a", some 0⟩, rules := [{ kind := .duty, who := "OLMS", what := "investigate each complaint of violation", quote := "required to investigate each complaint of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.136», "b", some 1⟩, rules := [{ kind := .effect, who := "election violations", what := "grounds for setting aside election only if affecting outcome", quote := "not grounds for setting aside an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.136», "c", some 2⟩, rules := [{ kind := .effect, who := "challenged election", what := "presumed valid pending final decision", quote := "Elections challenged by a member are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_137 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.137», "a", some 0⟩, rules := [{ kind := .effect, who := "election provisions", what := "become applicable per section 404 statutory timetable", quote := "Section 404 states when the election" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.137», "b", some 1⟩, rules := [{ kind := .power, who := "executive board", what := "make interim constitutional changes", cond := ["no convention held within one year"], quote := "empowered by the statute to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_138 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.138», "a", some 0⟩, rules := [{ kind := .exemption, who := "labor organization", what := "not required to conduct elections more frequently", exc := ["otherwise provided by election provisions"], quote := "no labor organization shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.138», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory remedy", what := "exclusive for challenging completed elections", quote := "remedy 60 provided in the Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.14», "", none⟩, rules := [{ kind := .duty, who := "newly formed or merged labor organization", what := "hold regular title IV election within statutory period after formation", when := "within a reasonable period", quote := "regular election subject to title IV" }] }],
    worded := [none] }

noncomputable def c_s452_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.15», "", none⟩, rules := [{ kind := .effect, who := "title IV", what := "applies when regular or terminating election held during trusteeship", cond := ["regular or terminating election is being held"], quote := "title IV would apply." }] }],
    worded := [none] }

noncomputable def c_s452_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.16», "", none⟩, rules := [{ kind := .duty, who := "national, international, local, or intermediate labor organizations", what := "elect their officers", exc := ["federations of national or international organizations"], refs := [⟨UsLaw.Usc.T29.«s481», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.17», "", none⟩, rules := [{ kind := .definition, who := "officer", what := "constitutional officer, executive functionary, or governing body member", refs := [⟨UsLaw.Usc.T29.«s402», "n", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.18», "", none⟩, rules := [{ kind := .definition, who := "constitutional officer", what := "person holding position identified as officer by constitution and bylaws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.19», "", none⟩, rules := [{ kind := .effect, who := "person exercising executive or policy-making authority", what := "deemed an officer under the Act", refs := [⟨UsLaw.Usc.T29.«s402», "n", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.2», "", none⟩, rules := [{ kind := .procedure, who := "labor organization", what := "conduct title IV required elections in accordance with valid constitution and bylaws", exc := ["inconsistent with provisions of the Act"], quote := "conducted in accordance with the validly" }] }],
    worded := [none] }

noncomputable def c_s452_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.20», "a", some 0⟩, rules := [{ kind := .effect, who := "chief executive or fiscal manager or broad policymaking member", what := "regarded as officer or executive board member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure persons in control are responsive to members", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.21», "", none⟩, rules := [{ kind := .definition, who := "member of executive board or similar governing body", what := "member of unit vested with executive board functions", refs := [⟨UsLaw.Usc.T29.«s402», "n", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.22», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "elect convention delegates by secret ballot", cond := ["delegates nominate or elect officers"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.23», "", none⟩, rules := [{ kind := .duty, who := "national or international labor organizations", what := "elect officers not less often than every five years", exc := ["federations of such labor organizations"], quote := "" },
        { kind := .duty, who := "intermediate bodies", what := "elect officers at least every four years", quote := "" },
        { kind := .duty, who := "local labor organizations", what := "elect officers not less often than every three years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.24», "", none⟩, rules := [{ kind := .procedure, who := "labor organizations", what := "measure maximum statutory period from date of last election", quote := "" },
        { kind := .duty, who := "labor organizations holding elections more frequently than statutory maximum", what := "observe title IV minimum standards for conducting elections", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.25», "", none⟩, rules := [{ kind := .exemption, who := "labor organizations filling interim vacancies", what := "title IV regular periodic election requirements do not apply", refs := [⟨UsLaw.Usc.T29.«s504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.26», "", none⟩, rules := [{ kind := .duty, who := "local labor organizations", what := "conduct regular officer elections directly by secret ballot", refs := [⟨UsLaw.Usc.T29.«s481», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.27», "", none⟩, rules := [{ kind := .duty, who := "national, international, or intermediate labor organizations", what := "elect officers directly or indirectly by secret-ballot-elected representatives", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.28», "", none⟩, rules := [{ kind := .exemption, who := "labor organizations", what := "secret ballot election requirement does not apply", cond := ["candidates unopposed", "nominations reasonable", "write-ins barred", "title IV met"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.29», "", none⟩, rules := [{ kind := .duty, who := "labor organizations conducting primary elections", what := "conduct primary in accordance with Act's final election standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.3», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "accept consistent union official or governing body interpretation of union constitution", exc := ["interpretation is clearly unreasonable"], quote := "accepted unless the interpretation is clearly" }] }],
    worded := [none] }

noncomputable def c_s452_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.30», "", none⟩, rules := [{ kind := .duty, who := "labor organizations conducting run-off elections", what := "comply with title IV standards if original election covered", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.31», "", none⟩, rules := [{ kind := .exemption, who := "labor organizations combining offices", what := "separate election need not be held for each office", cond := ["constitution or valid rule provides single officer performs functions"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.32», "", none⟩, rules := [{ kind := .right, who := "members in good standing", what := "eligible to be candidates and hold office", refs := [⟨UsLaw.Usc.T29.«s481», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.33», "", none⟩, rules := [{ kind := .duty, who := "convention holding officer elections", what := "conduct convention in accordance with constitution and bylaws", exc := ["inconsistent with provisions of title IV"], refs := [⟨UsLaw.Usc.T29.«s481», "f", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.34», "", none⟩, rules := [{ kind := .prohibition, who := "persons barred under section 504(a)", what := "serving or running as candidate for union office", exc := ["disability will terminate by customary installation date"], refs := [⟨UsLaw.Usc.T29.«s504», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "labor organizations", what := "adopt stricter disqualification standards than section 504(a)", refs := [⟨UsLaw.Usc.T29.«s504», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.35», "", none⟩, rules := [{ kind := .purpose, who := "labor organizations and members", what := "balance member participation rights against legitimate institutional qualification standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "a", some 0⟩, rules := [{ kind := .effect, who := "union candidacy qualification", what := "evaluated under flexible standard preserving democratic election principles", refs := [⟨UsLaw.Usc.T29.«s481», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider relationship to legitimate union needs and interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider relationship to demands of union office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider impact in light of member participation purpose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/4", some 5⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider comparison with other labor organizations' requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.36», "b/5", some 6⟩, rules := [{ kind := .effect, who := "assessment of candidacy qualification reasonableness", what := "consider degree of difficulty for members to meet", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s452_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.37», "a", some 0⟩, rules := [{ kind := .effect, who := "prior membership qualification of reasonable period up to two years", what := "ordinarily reasonable unless involuntary transfer without credit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.37», "b", some 1⟩, rules := [{ kind := .effect, who := "continuous good standing requirement", what := "reasonable only with reasonable grace period and reasonable duration", refs := [⟨UsLaw.Usc.T29.«s481», "e", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s452_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.38», "a", some 0⟩, rules := [{ kind := .effect, who := "meeting attendance qualification", what := "reasonableness gauged by circumstances and impact on eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.38», "b", some 1⟩, rules := [{ kind := .effect, who := "sharply restrictive meeting attendance qualification", what := "unreasonable when severely restricting candidate eligibility", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.39», "", none⟩, rules := [{ kind := .permission, who := "labor organizations", what := "require insurance plan participation for offices supervising the plan", cond := ["duties require supervision in more than formal sense"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.4», "", none⟩, rules := [{ kind := .power, who := "Department of Labor", what := "exercise investigatory authority regarding elections only when outcome cannot be affected", quote := "exercise its investigatory authority only in" }] }],
    worded := [none] }

noncomputable def c_s452_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.40», "", none⟩, rules := [{ kind := .effect, who := "requirement of prior service in lower office", what := "considered not reasonable under the Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.41», "a", some 0⟩, rules := [{ kind := .effect, who := "unemployed member", what := "considered working at the trade", cond := ["actively seeking such employment"], quote := "unemployed member is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.41», "b", some 1⟩, rules := [{ kind := .effect, who := "member discharged or laid off", what := "not considered to forfeit union membership or rights", cond := ["union constitution requires active employment"], quote := "not be considered to forfeit his membership" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "union", what := "deny part-time worker right to run for office", quote := "may not for that reason alone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.41», "d", some 3⟩, rules := [{ kind := .permission, who := "labor organization", what := "postpone apprenticeship enrolled members' right to run", when := "until such members complete their apprenticeship", quote := "may postpone the right to run" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s452_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.42», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "limit office eligibility to particular branches or segments", cond := ["deprives other members of right to office"], quote := "may not limit eligibility for office" }] }],
    worded := [none] }

noncomputable def c_s452_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.43», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "limit candidacy and officeholding to represented unit members", cond := ["representative of a defined unit"], exc := ["applied to general officers"], quote := "limit eligibility for candidacy and for holding" },
        { kind := .duty, who := "labor organization", what := "represent all special delegate categories within organization", cond := ["delegate eligibility to general officer convention limited"], quote := "all such categories within the organization" }] }],
    worded := [none] }

noncomputable def c_s452_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.44», "", none⟩, rules := [{ kind := .effect, who := "union", what := "bar from candidacy persons holding rival union membership", quote := "would be considered reasonable for a union" }] }],
    worded := [none] }

noncomputable def c_s452_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.45», "", none⟩, rules := [{ kind := .permission, who := "officer", what := "hold more than one office in labor organization", cond := ["consistent with constitution and bylaws"], quote := "may hold more than one office" }] }],
    worded := [none] }

noncomputable def c_s452_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.46», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "establish candidate restrictions based on personal fitness characteristics", exc := ["inconsistent with other Federal law"], quote := "may establish certain restrictions on the right" },
        { kind := .prohibition, who := "labor organization", what := "establish general compulsory retirement age or age restriction", quote := "Nor may it establish a general" },
        { kind := .prohibition, who := "labor organization", what := "require candidates be registered voters or voted in elections", quote := "may not require candidates for office" }] }],
    worded := [none] }

noncomputable def c_s452_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.47», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "be candidate for union office or serve as officer", quote := "may not be candidates for office" }] }],
    worded := [none] }

noncomputable def c_s452_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.48», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "prohibit full-time non-elective employees from candidacy", quote := "may in its constitution and bylaws prohibit" }] }],
    worded := [none] }

noncomputable def c_s452_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.49», "a", some 0⟩, rules := [{ kind := .permission, who := "union", what := "bar persons who misappropriated funds from office", quote := "may, after appropriate proceedings, bar from" },
        { kind := .permission, who := "union", what := "require elected officer to sign section 504 affidavit", refs := [⟨UsLaw.Usc.T29.«s504», "", none⟩], quote := "may require an elected officer to sign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.49», "b", some 1⟩, rules := [{ kind := .effect, who := "union", what := "prohibit successive terms or limit years served", quote := "not violate the Act for a union" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.5», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "file suit to enforce election provisions only when outcome may have been affected", quote := "will not file suit to enforce" }] }],
    worded := [none] }

noncomputable def c_s452_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.50», "", none⟩, rules := [{ kind := .permission, who := "union", what := "bar member guilty of specific acts from office", cond := ["disciplinary action satisfies section 101(a)(5)"], refs := [⟨UsLaw.Usc.T29.«s411», "a/5", some 7⟩], quote := "bar from office for a period of" },
        { kind := .power, who := "Secretary", what := "treat improperly disciplined member as in good standing", quote := "Secretary may, in an appropriate case" }] }],
    worded := [none] }

noncomputable def c_s452_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.51», "", none⟩, rules := [{ kind := .prohibition, who := "union", what := "adopt rules discouraging or paralyzing incumbent opposition", quote := "may not adopt rules which in their" }] }],
    worded := [none] }

noncomputable def c_s452_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.52», "", none⟩, rules := [{ kind := .effect, who := "candidate for office", what := "not required to pay a filing fee", quote := "unreasonable to require candidates for office to" }] }],
    worded := [none] }

noncomputable def c_s452_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.53», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "deny candidacy on qualification outside rules unless law requires", quote := "may not be the basis for denial" }] }],
    worded := [none] }

noncomputable def c_s452_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.54», "a", some 0⟩, rules := [{ kind := .right, who := "membership", what := "advance notice of attendance rule and verification means", when := "attendance rule in effect", quote := "membership is entitled to advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.54», "b", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "post-election constitutional amendment cannot make ineligible person eligible", quote := "not be proper for a labor organization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.55», "", none⟩, rules := [{ kind := .duty, who := "election officials", what := "afford reasonable opportunity for nomination of candidates", scope := "elections subject to title IV", quote := "reasonable opportunity must be afforded for the" }] }],
    worded := [none] }

noncomputable def c_s452_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.56», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "give timely nomination notice informing all members", refs := [⟨UsLaw.Cfr.T29.«s452.99», "", none⟩], quote := "labor organization must give timely notice reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.56», "b", some 1⟩, rules := [{ kind := .effect, who := "labor organization", what := "nomination opportunity requirement met only if members fully informed", quote := "requirement of a reasonable opportunity for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.57», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "employ any method providing reasonable nomination opportunity", quote := "free to employ any method that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.57», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.58», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "use self-nomination as exclusive nomination method", quote := "self-nomination, if this is the only" }] }],
    worded := [none] }

noncomputable def c_s452_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.59», "", none⟩, rules := [{ kind := .effect, who := "union", what := "requirement of nominee presence without alternative absent nomination unreasonable", refs := [⟨UsLaw.Usc.T29.«s481», "e", some 4⟩], quote := "requirement that members must be present at" }] }],
    worded := [none] }

noncomputable def c_s452_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.6», "", none⟩, rules := [{ kind := .effect, who := "authority of the Secretary under the Act", what := "delegated in part to the Director", quote := "delegated in part to the Director." }] }],
    worded := [none] }

noncomputable def c_s452_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.60», "a", some 0⟩, rules := [{ kind := .permission, who := "labor organization", what := "require candidate nomination by specified number of locals", cond := ["each local may nominate one candidate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.60», "b", some 1⟩, rules := [{ kind := .duty, who := "subordinate organizations", what := "observe fundamental safeguards including voting without improper interference", cond := ["nominations made by locals or subordinate organizations"], quote := "fundamental safeguards must be observed including the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.61», "a", some 0⟩, rules := [{ kind := .duty, who := "local", what := "conduct candidate elimination process by secret ballot", quote := "must be conducted by secret ballot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.61», "b", some 1⟩, rules := [{ kind := .effect, who := "nominees", what := "unreasonable to exempt nominees from local elimination process", quote := "unreasonable for some nominees, such as those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.62», "", none⟩, rules := [{ kind := .prohibition, who := "union", what := "disqualify eligible candidate for union officer's duty failure", quote := "may not be disqualified because of the" }] }],
    worded := [none] }

noncomputable def c_s452_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.63», "", none⟩, rules := [{ kind := .duty, who := "convention officials", what := "afford elected delegates ample opportunity to nominate candidates", scope := "elections at conventions where nominations made", quote := "delegates who have been elected by secret" },
        { kind := .duty, who := "convention officials", what := "accord nominated candidates equal opportunity to campaign", when := "once candidates have been nominated", quote := "they must be accorded equal opportunity to" }] }],
    worded := [none] }

noncomputable def c_s452_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.64», "", none⟩, rules := [{ kind := .effect, who := "write-in candidacy", what := "governed by union constitution, bylaws, resolutions, or practice", quote := "matters are governed by appropriate provisions of" }] }],
    worded := [none] }

noncomputable def c_s452_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.65», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "schedule nominations and election at same meeting", cond := ["section 401(c) campaigning protections afforded"], refs := [⟨UsLaw.Usc.T29.«s481», "c", some 2⟩], quote := "both may be scheduled to be held" }] }],
    worded := [none] }

noncomputable def c_s452_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.66», "", none⟩, rules := [{ kind := .effect, who := "election safeguards", what := "apply to officer candidates and delegate post candidates", quote := "safeguards apply not only to candidates for" }] }],
    worded := [none] }

noncomputable def c_s452_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.67», "", none⟩, rules := [{ kind := .duty, who := "union and officers", what := "comply with candidate reasonable requests to distribute literature", amt := "at candidate's expense", quote := "duty on the union and its officers" },
        { kind := .duty, who := "union and officers", what := "make similar distribution under same conditions on request", cond := ["distribution authorized for any candidate"], quote := "similar distribution under the same conditions must" }] }],
    worded := [none] }

noncomputable def c_s452_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.68», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "honor requests for literature distribution to portion of membership", cond := ["practicable"], refs := [⟨UsLaw.Usc.T29.«s481», "c", some 2⟩], quote := "labor organization must also honor requests" }] }],
    worded := [none] }

noncomputable def c_s452_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.69», "", none⟩, rules := [{ kind := .duty, who := "union and officers", what := "treat each candidate equally regarding literature distribution expense", quote := "Each candidate must be treated equally with" },
        { kind := .right, who := "other candidates", what := "have literature distributed on same basis without charge", cond := ["union distributes any candidate literature without charge"], quote := "entitled to have their literature distributed on" },
        { kind := .permission, who := "labor organization", what := "require candidates to tender estimated distribution costs in advance", cond := ["applied uniformly"], quote := "may require candidates to tender in advance" }] }],
    worded := [none] }

noncomputable def c_s452_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.7», "", none⟩, rules := [{ kind := .procedure, who := "person whose rights have been infringed", what := "enforce title I rights by civil suit in federal district court", quote := "limited to civil suit in a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s417_24, c_s417_25, c_s417_4, c_s417_5, c_s417_6, c_s417_7, c_s417_8, c_s417_9, c_s451_1, c_s451_2, c_s451_3, c_s451_4, c_s451_5, c_s451_6, c_s452_1, c_s452_10, c_s452_100, c_s452_101, c_s452_102, c_s452_103, c_s452_104, c_s452_105, c_s452_106, c_s452_107, c_s452_108, c_s452_109, c_s452_11, c_s452_110, c_s452_111, c_s452_112, c_s452_113, c_s452_114, c_s452_115, c_s452_116, c_s452_117, c_s452_118, c_s452_119, c_s452_12, c_s452_120, c_s452_121, c_s452_122, c_s452_123, c_s452_124, c_s452_125, c_s452_126, c_s452_127, c_s452_128, c_s452_129, c_s452_13, c_s452_130, c_s452_131, c_s452_132, c_s452_133, c_s452_134, c_s452_135, c_s452_136, c_s452_137, c_s452_138, c_s452_14, c_s452_15, c_s452_16, c_s452_17, c_s452_18, c_s452_19, c_s452_2, c_s452_20, c_s452_21, c_s452_22, c_s452_23, c_s452_24, c_s452_25, c_s452_26, c_s452_27, c_s452_28, c_s452_29, c_s452_3, c_s452_30, c_s452_31, c_s452_32, c_s452_33, c_s452_34, c_s452_35, c_s452_36, c_s452_37, c_s452_38, c_s452_39, c_s452_4, c_s452_40, c_s452_41, c_s452_42, c_s452_43, c_s452_44, c_s452_45, c_s452_46, c_s452_47, c_s452_48, c_s452_49, c_s452_5, c_s452_50, c_s452_51, c_s452_52, c_s452_53, c_s452_54, c_s452_55, c_s452_56, c_s452_57, c_s452_58, c_s452_59, c_s452_6, c_s452_60, c_s452_61, c_s452_62, c_s452_63, c_s452_64, c_s452_65, c_s452_66, c_s452_67, c_s452_68, c_s452_69, c_s452_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s417_24, c_s417_25, c_s417_4, c_s417_5, c_s417_6, c_s417_7, c_s417_8, c_s417_9, c_s451_1, c_s451_2, c_s451_3, c_s451_4, c_s451_5, c_s451_6, c_s452_1, c_s452_10, c_s452_100, c_s452_101, c_s452_102, c_s452_103, c_s452_104, c_s452_105, c_s452_106, c_s452_107, c_s452_108, c_s452_109, c_s452_11, c_s452_110, c_s452_111, c_s452_112, c_s452_113, c_s452_114, c_s452_115, c_s452_116, c_s452_117, c_s452_118, c_s452_119, c_s452_12, c_s452_120, c_s452_121, c_s452_122, c_s452_123, c_s452_124, c_s452_125, c_s452_126, c_s452_127, c_s452_128, c_s452_129, c_s452_13, c_s452_130, c_s452_131, c_s452_132, c_s452_133, c_s452_134, c_s452_135, c_s452_136, c_s452_137, c_s452_138, c_s452_14, c_s452_15, c_s452_16, c_s452_17, c_s452_18, c_s452_19, c_s452_2, c_s452_20, c_s452_21, c_s452_22, c_s452_23, c_s452_24, c_s452_25, c_s452_26, c_s452_27, c_s452_28, c_s452_29, c_s452_3, c_s452_30, c_s452_31, c_s452_32, c_s452_33, c_s452_34, c_s452_35, c_s452_36, c_s452_37, c_s452_38, c_s452_39, c_s452_4, c_s452_40, c_s452_41, c_s452_42, c_s452_43, c_s452_44, c_s452_45, c_s452_46, c_s452_47, c_s452_48, c_s452_49, c_s452_5, c_s452_50, c_s452_51, c_s452_52, c_s452_53, c_s452_54, c_s452_55, c_s452_56, c_s452_57, c_s452_58, c_s452_59, c_s452_6, c_s452_60, c_s452_61, c_s452_62, c_s452_63, c_s452_64, c_s452_65, c_s452_66, c_s452_67, c_s452_68, c_s452_69, c_s452_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N47
