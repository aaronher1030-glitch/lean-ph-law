import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T206.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T206.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T206.«s206.55»
noncomputable abbrev x1 : Sec := States.MN.Code.T206.«s206.56»
noncomputable abbrev x2 : Sec := States.MN.Code.T206.«s206.57»
noncomputable abbrev x3 : Sec := States.MN.Code.T206.«s206.58»
noncomputable abbrev x4 : Sec := States.MN.Code.T206.«s206.59»
noncomputable abbrev x5 : Sec := States.MN.Code.T206.«s206.61»
noncomputable abbrev x6 : Sec := States.MN.Code.T206.«s206.62»
noncomputable abbrev x7 : Sec := States.MN.Code.T206.«s206.64»
noncomputable abbrev x8 : Sec := States.MN.Code.T206.«s206.66»
noncomputable abbrev x9 : Sec := States.MN.Code.T206.«s206.80»
noncomputable abbrev x10 : Sec := States.MN.Code.T206.«s206.805»
noncomputable abbrev x11 : Sec := States.MN.Code.T206.«s206.81»
noncomputable abbrev x12 : Sec := States.MN.Code.T206.«s206.82»
noncomputable abbrev x13 : Sec := States.MN.Code.T206.«s206.83»
noncomputable abbrev x14 : Sec := States.MN.Code.T206.«s206.84»
noncomputable abbrev x15 : Sec := States.MN.Code.T206.«s206.845»
noncomputable abbrev x16 : Sec := States.MN.Code.T206.«s206.85»
noncomputable abbrev x17 : Sec := States.MN.Code.T206.«s206.86»
noncomputable abbrev x18 : Sec := States.MN.Code.T206.«s206.87»
noncomputable abbrev x19 : Sec := States.MN.Code.T206.«s206.88»
noncomputable abbrev x20 : Sec := States.MN.Code.T206.«s206.89»
noncomputable abbrev x21 : Sec := States.MN.Code.T206.«s206.895»
noncomputable abbrev x22 : Sec := States.MN.Code.T206.«s206.90»

noncomputable def c_s206_55 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "electronic voting systems", "be governed by sections 206.55 to 206.90 and Minnesota Election Law", [], [], "", "", "", [⟨x22, "", none⟩], "electronic voting systems is governed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s206_56 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions", "definitions in chapter 200 and this section apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "apply to sections 206.55 to 206.90"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [⟨.definition, "assistive voting technology", "input or audio device used with electronic ballot marker assisting voters", [], [], "", "", "", [], "means touch-activated screen, buttons, keypad"⟩], true⟩,
    ⟨⟨x1, "1b", some 2⟩, [⟨.definition, "audio ballot reader", "audio ballot representation permitting voter to mark a nonelectronic ballot", [], [], "", "", "", [], "means an audio representation of a ballot"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "automatic tabulating equipment", "machines, resident firmware, and programmable memory units necessary to count votes", [], [], "", "", "", [], "includes machines, resident firmware, and programmable"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "ballot", "includes paper ballots, ballot cards, and paper ballots marked electronically", [], [], "", "", "", [], "includes paper ballots, ballot cards, and"⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.definition, "ballot card", "ballot marked so votes may be counted by automatic tabulating equipment", [], [], "", "", "", [], "means a ballot which is marked so"⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "counting center", "place selected by municipal governing body where central count system is used", [], [], "", "", "", [], "means a place selected by the governing"⟩], true⟩,
    ⟨⟨x1, "7a", some 9⟩, [⟨.definition, "electronic ballot display", "graphic ballot representation on screen for voter to choose candidates or questions", [], [], "", "", "", [], "means a graphic representation of a ballot"⟩], true⟩,
    ⟨⟨x1, "7b", some 10⟩, [⟨.definition, "electronic ballot marker", "equipment using electronic ballot display or audio reader to mark nonelectronic ballot", [], [], "", "", "", [], "means equipment that is part of an"⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "electronic voting system", "system recording votes by marking ballots counted by automatic tabulating equipment", [], [], "", "", "", [], "means a system in which the voter"⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "manual marking device", "approved device for directly marking ballot by hand for tabulating equipment", [], [], "", "", "", [], "means any approved device for directly marking"⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [], true⟩,
    ⟨⟨x1, "11", some 14⟩, [], true⟩,
    ⟨⟨x1, "12", some 15⟩, [], true⟩,
    ⟨⟨x1, "13", some 16⟩, [], true⟩,
    ⟨⟨x1, "14", some 17⟩, [⟨.definition, "question", "statement of constitutional amendment, local ordinance, charter amendment, or other proposition", [], [], "", "", "", [], "means a statement of any constitutional amendment"⟩], true⟩,
    ⟨⟨x1, "15", some 18⟩, [], true⟩,
    ⟨⟨x1, "16", some 19⟩, [⟨.definition, "user list", "list of chief election officials responsible for program preparation or counting center", [], [], "", "", "", [], "means a list of the chief election"⟩], true⟩,
    ⟨⟨x1, "17", some 20⟩, [⟨.definition, "municipality", "city, town, or school district", [], [], "", "", "", [], "means city, town, or school district"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s206_57 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "vendor of electronic voting system", "apply to secretary of state to examine system", [], [], "", "", "", [], "may apply to the secretary of state"⟩,
        ⟨.duty, "secretary of state or designee", "examine system and file report", [], [], "", "", "", [], "shall examine the system submitted and file"⟩,
        ⟨.duty, "secretary of state or designee", "include specified functions in examination", [], [], "", "", "", [], "examination must include the ballot programming"⟩,
        ⟨.effect, "electronic voting system", "deemed approved and eligible for adoption", ["report concludes system complies and safe"], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "shall be deemed approved by the secretary"⟩,
        ⟨.prohibition, "person", "use unapproved voting system at election", [], [], "", "", "", [], "not approved by the secretary of state may not be used"⟩,
        ⟨.power, "secretary of state", "adopt permanent rules relating to voting systems", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "may adopt permanent rules consistent with sections"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "secretary of state", "assess fee to cover actual and necessary examination costs", [], [], "", "", "", [], "may assess a fee to accompany"⟩,
        ⟨.duty, "secretary of state", "deposit fee in state treasury", [], [], "", "", "", [], "fee must be deposited in the state"⟩,
        ⟨.appropriation, "secretary of state", "pay administration expenses from appropriations", [], [], "", "", "", [], "must be paid from appropriations to the"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "vendor of electronic voting system", "certify to not offer uncertified system", [], [], "", "", "", [], "shall certify to the secretary of state"⟩,
        ⟨.duty, "vendor of electronic voting system", "furnish bond of $5,000 with certification", [], [], "", "$5,000", "", [], "shall furnish a bond in the amount"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "election jurisdiction", "include accessible voting system in each polling place", [], ["town meets subdivision 5a exemption"], "", "", "", [⟨x2, "5a", some 5⟩], "voting method used in each polling place"⟩], true⟩,
    ⟨⟨x2, "5a/a", some 6⟩, [⟨.exemption, "town", "exempt from subdivision 5 accessible voting system requirements", ["not held with other election", "fewer than 500 registered voters"], [], "", "", "", [⟨x2, "5", some 4⟩], "exempt from the requirements of subdivision 5"⟩], true⟩,
    ⟨⟨x2, "5a/b", some 7⟩, [⟨.duty, "town", "comply with subdivision 5 at next general town election", ["annual town meeting voters instruct compliance"], [], "", "", "", [⟨x2, "5", some 4⟩], "required to comply with subdivision 5 at"⟩], true⟩,
    ⟨⟨x2, "5a/c", some 8⟩, [⟨.prohibition, "town", "use exemption under paragraph (a)", ["secretary determines town compliance cost is at most $150"], [], "", "$150", "", [⟨x2, "5", some 4⟩, ⟨x2, "5a/a", some 6⟩], "may not use the exemption under paragraph (a)"⟩], true⟩,
    ⟨⟨x2, "5b", some 9⟩, [], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.duty, "applicant", "submit voting system certified by accredited independent testing authority", [], [], "", "", "", [⟨x2, "1", some 0⟩], "must be certified by an independent testing"⟩,
        ⟨.duty, "applicant", "accompany application with test laboratory certification report", [], [], "", "", "", [⟨x2, "1", some 0⟩], "must be accompanied by the certification report"⟩,
        ⟨.effect, "certification from accredited testing authority", "meets requirement of Minnesota Rules, part 8220.0350, item L", [], [], "", "", "", [], "meets the requirement of Minnesota Rules"⟩,
        ⟨.duty, "vendor of electronic voting system", "provide copy of source code to secretary", [], [], "", "", "", [], "must provide a copy of the source"⟩,
        ⟨.power, "major political party chair or secretary", "select independent third-party evaluator to examine source code", [], [], "", "", "", [], "may select, in consultation with the vendor"⟩,
        ⟨.duty, "major political party", "pay for examination of source code", ["party elects to have code examined"], [], "", "", "", [], "that elects to have the source code"⟩,
        ⟨.duty, "person", "treat source code as nonpublic information", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.37», "", none⟩], "must be treated as nonpublic information"⟩,
        ⟨.prohibition, "third-party evaluator", "disclose source code to anyone else", [], [], "", "", "", [], "must not disclose the source code to"⟩], true⟩,
    ⟨⟨x2, "7", some 11⟩, [], true⟩,
    ⟨⟨x2, "8", some 12⟩, [⟨.exemption, "ballot box with precinct count system", "exempt from requirement of two separate compartments", [], [], "", "", "", [], "not required to contain two separate compartments"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s206_58 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "governing body of a municipality", "provide for electronic voting system use", [], [], "", "", "", [], "may provide for the use of"⟩,
        ⟨.duty, "municipality", "continue electronic voting system use for state elections", ["adopted use in one or more precincts"], [], "", "", "", [], "must continue to use an electronic"⟩,
        ⟨.duty, "governing body of a municipality", "disseminate information to public about new voting system", [], [], "at least 60 days before election", "", "", [], "must disseminate information to the public"⟩,
        ⟨.duty, "governing body of a municipality", "provide voter instruction with demonstration system in public", [], [], "six weeks immediately prior to election", "", "", [], "must provide for instruction of voters"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "municipality", "adopt or use voting system", [], ["approved by secretary of state"], "", "", "", [⟨x2, "", none⟩], "must not adopt or use a system"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "governing body of a municipality", "provide for experimental electronic voting system use", [], [], "", "", "", [], "may provide for the experimental use"⟩,
        ⟨.effect, "experimental system use", "valid as if permanently adopted", [], [], "", "", "", [], "is as valid for all purposes"⟩,
        ⟨.duty, "governing body of a municipality", "prescribe suitable rules and instructions and submit to secretary", ["decides to use electronic voting system"], [], "at least 30 days before election", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "shall, at a regular or special"⟩,
        ⟨.duty, "municipality", "post approved rules and instructions prominently in polling place", [], [], "throughout election day", "", "", [], "must be posted prominently in the"⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.power, "governing body of a county", "provide for electronic voting system use", [], [], "", "", "", [], "may provide for the use of"⟩,
        ⟨.duty, "county", "continue electronic voting system use for state elections", ["adopted use in one or more precincts"], [], "", "", "", [], "must continue to use an electronic"⟩,
        ⟨.duty, "governing body of the municipality", "approve adoption or use before system used in municipality", [], [], "", "", "", [], "must give approval before an electronic"⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.prohibition, "county", "adopt or use voting system", [], ["approved by secretary of state"], "", "", "", [⟨x2, "", none⟩], "must not adopt or use a system"⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.duty, "municipal clerk", "certify adoption and commencement date to secretary of state", ["municipality adopts electronic voting system use"], [], "within 30 days from adoption", "", "", [], "shall certify to the secretary of"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s206_59 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "political division", "provide payment in manner deemed in best interests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality or county", "pay by general fund, tax, or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality or county", "issue bonds or certificates by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds or certificates of indebtedness", "bear interest and mature within 20 years", [], [], "", "interest <= section 475.55 rate; term <= 20 years", "", [⟨States.MN.Code.T475.«s475.55», "", none⟩], "may bear interest at a rate"⟩,
        ⟨.permission, "municipality or county", "issue bonds exclusive of debt limits", [], [], "", "", "", [], "may be issued exclusive of and"⟩,
        ⟨.prohibition, "municipality or county", "issue or sell bonds at less than par", [], [], "", "", "", [], "may not be issued or sold"⟩], true⟩],
    [none]⟩

noncomputable def c_s206_61 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "official charged with providing paper ballots", "provide ballot cards, sample ballots, and supplies", [], ["otherwise provided by this section"], "", "", "", [], "shall provide all ballot cards, sample"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "county auditor", "provide all ballot cards and necessary supplies", [], [], "at general elections and primaries", "", "", [⟨x5, "1/a", some 1⟩], "shall provide all ballot cards and"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.right, "voters", "option of voting with regularly printed optical scan or paper ballot", [], [], "", "", "", [⟨x9, "b/2/ii", some 12⟩], "voters must be provided the option"⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.permission, "official preparing ballots", "set candidates' names in larger or smaller type sizes", [], [], "", "", "", [], "Candidates' names may be set in"⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "official preparing ballots", "match paper ballot candidate order and display alignment", [], [], "", "", "", [], "order of the names of nominees"⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.duty, "election official", "observe candidate name alternation rules as far as practicable", [], [], "", "", "", [⟨x5, "1", some 0⟩], "alternation of names of candidates must"⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [], true⟩,
    ⟨⟨x5, "7", some 9⟩, [], true⟩,
    ⟨⟨x5, "8", some 10⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s206_62 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "officials who prepare ballot cards", "provide and prominently post at least two sample ballots", [], [], "", "at least 2 sample ballots", "", [], "shall provide each polling place with"⟩], true⟩],
    [none]⟩

noncomputable def c_s206_64 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "election judges", "place booths, admit one voter, maintain secrecy, remove overstaying voters", [], [], "", "", "", [], "Each electronic voting system booth must"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_66 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.penalty, "individual", "guilty of felony for injuring system or violating sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "is guilty of a felony"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.penalty, "individual", "guilty of gross misdemeanor for violating rules or sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "is guilty of a gross misdemeanor"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "vendor of electronic voting systems", "furnish sufficient performance bond to secretary of state", [], [], "", "", "", [⟨x2, "4", some 3⟩], "shall furnish the secretary of state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_80 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.prohibition, "electronic voting system", "not be employed", [], ["permits every voter secret voting"], "", "", "", [], "may not be employed unless it"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "electronic voting system", "not be employed", [], ["permits voting for entitled candidates and questions"], "", "", "", [], "may not be employed unless it"⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.prohibition, "electronic voting system", "not be employed", [], ["provides write-in voting when authorized"], "", "", "", [], "may not be employed unless it"⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.prohibition, "electronic voting system", "not be employed", [], ["automatically rejects overvotes", "except per section 206.84 write-ins"], "", "", "", [⟨x14, "", none⟩], "automatically rejects, except as provided"⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.prohibition, "electronic voting system", "not be employed", [], ["permits voter secret party selection in primary"], "", "", "", [], "may not be employed unless it"⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.prohibition, "electronic voting system", "not be employed", [], ["rejects primary votes across multiple parties"], "", "", "", [], "automatically rejects all votes cast"⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.prohibition, "electronic voting system", "not be employed", [], ["provides verification, correction, discrete paper ballot, preservation"], "", "", "", [], "provides every voter an opportunity"⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 9⟩, [⟨.prohibition, "electronic voting system purchased on or after June 4, 2005", "not be employed", [], ["accepts and tabulates marked optical scan ballot"], "", "", "", [], "may not be employed unless it"⟩], true⟩,
    ⟨⟨x9, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x9, "b/2/i", some 11⟩, [⟨.prohibition, "electronic voting system purchased on or after June 4, 2005", "not be employed", [], ["creates tabulatable marked optical scan ballot"], "", "", "", [], "creates a ballot that can be"⟩], true⟩,
    ⟨⟨x9, "b/2/ii", some 12⟩, [⟨.prohibition, "electronic voting system purchased on or after June 4, 2005", "not be employed", [], ["creates tabulatable paper ballot with required information"], "", "", "", [], "creates a ballot that can be"⟩], true⟩,
    ⟨⟨x9, "c", some 13⟩, [⟨.effect, "multiple ballot formats use", "not a violation of voter secret voting right", ["format used by voter not recorded"], [], "", "", "", [], "is not a violation of a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s206_805 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "secretary of state", "establish one or more state voting systems contracts", [], [], "", "", "", [], "must establish one or more state"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "counties and municipalities", "purchase or lease voting systems from state contracts", [], [], "", "", "", [], "may purchase or lease voting systems"⟩,
        ⟨.effect, "counties and municipalities", "members of Department of Administration cooperative purchasing venture", [], [], "", "", "", [], "are members of the cooperative purchasing"⟩,
        ⟨.duty, "counties", "aggregate township election contract orders and apportion costs", [], [], "", "", "", [], "counties must aggregate orders under contracts"⟩,
        ⟨.permission, "counties", "apportion costs proportionally among townships", [], [], "", "", "", [], "may apportion the costs of those"⟩,
        ⟨.exemption, "county", "not liable for timely or accurate product delivery", [], [], "", "", "", [], "county is not liable for the"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s206_81 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "secretary of state", "certify electronic voting system for experimental use", [], [], "", "", "", [], "may certify an electronic voting system"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "secretary of state or designee", "observe experimental use and consider results for certification", [], [], "", "", "", [], "Experimental use must be observed by"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "secretary of state", "adopt rules relating to experimental use", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "may adopt rules consistent with sections"⟩,
        ⟨.power, "secretary of state", "determine extent of experimental use", [], [], "", "", "", [], "must be determined by the secretary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_82 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "county auditor or municipal clerk", "direct preparation of electronic voting system programs", [], [], "", "", "", [], "shall be prepared at the direction of"⟩,
        ⟨.duty, "competent person", "independently verify program using test deck", [], [], "", "", "", [], "shall be independently verified by a"⟩,
        ⟨.definition, "competent person", "person demonstrating knowledge as programmer and independent", [], [], "", "", "", [], "The term \"competent person\" as used"⟩,
        ⟨.duty, "competent person", "prepare test deck using electronic ballot marker program", [], [], "", "", "", [], "test deck must also be prepared using"⟩,
        ⟨.power, "secretary of state", "adopt rules further specifying test procedures", [], [], "", "", "", [], "secretary of state shall adopt rules"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "municipal clerk or county auditor", "prepare and submit system plan", [], [], "more than 60 days before election", "", "", [⟨x9, "", none⟩], "shall prepare a plan which indicates acquisition"⟩,
        ⟨.duty, "municipal clerk or county auditor", "submit notification of plan changes", [], [], "before May 1 of general election year", "", "", [], "shall submit to the secretary of state"⟩,
        ⟨.duty, "secretary of state", "review plan and notify authority within 20 days", [], [], "within 20 days of receipt", "", "", [], "secretary of state shall review each plan"⟩,
        ⟨.permission, "secretary of state", "request technical assistance from information technology agency", [], [], "", "", "", [], "may request technical assistance from the Department"⟩,
        ⟨.power, "attorney general", "seek district court order requiring duty fulfillment", [], [], "", "", "", [], "may seek a district court order"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "vendor", "furnish bond to secretary of state", [], [], "before contract is awarded", "", "", [], "vendor shall furnish the secretary of state"⟩,
        ⟨.duty, "secretary of state", "notify officials on user list of bond receipt/forfeiture", [], [], "", "", "", [], "secretary of state shall send notice"⟩,
        ⟨.duty, "county auditor", "send current user list to secretary of state", [], [], "on or before March 15 even-numbered years", "", "", [], "county auditor shall send to the secretary"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_83 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "official in charge of elections", "have voting system tested", [], [], "at least 3 days before use", "", "", [], "official in charge of elections shall have"⟩,
        ⟨.duty, "official in charge of elections", "give public notice by publication in official newspapers", [], [], "at least 5 days in advance", "", "", [], "Public notice of the time and place"⟩,
        ⟨.duty, "election judges", "observe voting system test", [], [], "", "", "", [], "test must be observed by at least"⟩,
        ⟨.right, "public, press, candidates, and party representatives", "attend voting system test", [], [], "", "", "", [], "must be open to representatives of the"⟩,
        ⟨.procedure, "official in charge of elections", "process preaudited group and additional test deck", [], [], "", "", "", [], "test must be conducted by (1)"⟩,
        ⟨.duty, "official in charge of elections", "ascertain cause, correct error, and achieve errorless count", ["any error is detected"], [], "before voting system may be used", "", "", [], "cause must be ascertained and corrected"⟩,
        ⟨.duty, "official in charge of elections", "seal, retain, and dispose of programs and ballot cards", [], [], "after completion of the test", "", "", [], "programs used and ballot cards must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s206_84 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "officials in charge of elections", "determine instruction procedures for election judges and voters", [], [], "", "", "", [], "determine procedures to instruct election"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "ballot information", "be in same order provided for paper ballots", [], ["vertical, horizontal rows, or separate pages"], "", "", "", [], "must be in the same order"⟩,
        ⟨.power, "secretary of state", "provide by rule for standard ballot formats", [], [], "", "", "", [], "provide by rule for standard ballot"⟩,
        ⟨.duty, "electronic ballot displays and audio ballot readers", "be in order provided for on optical scan ballot", [], [], "", "", "", [], "shall be in the order provided"⟩,
        ⟨.permission, "electronic ballot displays", "employ zooms or other assistive devices", [], [], "", "", "", [], "may employ zooms or other devices"⟩,
        ⟨.permission, "audio ballot readers", "employ rewinds or audio cues as assistive technology", [], [], "", "", "", [], "may employ rewinds or audio cues"⟩,
        ⟨.permission, "ballot cards", "contain special printed marks for positioning and reading", [], [], "", "", "", [], "may contain special printed marks as"⟩,
        ⟨.duty, "ballot cards", "contain visual and machine-tabulatable precinct identification", [], [], "", "", "", [], "must contain an identification of the"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "official in charge of elections", "have voting systems prepared and ready when delivered", [], [], "", "", "", [], "shall have the voting systems put"⟩,
        ⟨.duty, "official in charge of elections", "provide precinct a sturdy container to transport ballot cards", [], [], "", "", "", [], "shall also provide each precinct with"⟩,
        ⟨.duty, "election judges", "meet at polling place at least one hour before opening", [], [], "before opening the polls", "", "", [], "shall meet at the polling place"⟩,
        ⟨.duty, "election judges", "compare ballot cards with sample ballots, displays, readers", [], [], "before the polls open", "", "", [], "shall compare the ballot cards used"⟩,
        ⟨.duty, "election judges", "certify comparison on provided forms", [], [], "before the polls open", "", "", [], "shall certify to that fact on"⟩,
        ⟨.duty, "election judges", "file certification with election returns", [], [], "", "", "", [], "certification must be filed with the"⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.right, "voter", "return spoiled or error ballot card and obtain another", ["voter spoils ballot card or makes error"], [], "", "", "", [], "may return it to the election"⟩,
        ⟨.duty, "election judges", "conduct election in manner prescribed for paper ballots", [], ["provided in sections 206.55 to 206.90"], "", "", "", [⟨x0, "", none⟩, ⟨x22, "", none⟩], "shall conduct the election in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s206_845 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "county auditor and municipal clerk", "secure ballot recording and tabulating systems physically and electronically", [], [], "", "", "", [], "must secure ballot recording and tabulating"⟩,
        ⟨.prohibition, "ballot recording and tabulating systems", "be connected to or operated on any electronic network", [], ["wired connections within the polling place"], "", "", "", [], "must not be connected to or"⟩,
        ⟨.prohibition, "person", "use wireless communications in vote recording or tabulating systems", [], [], "", "", "", [], "Wireless communications may not be used"⟩,
        ⟨.prohibition, "vote recording or tabulating system", "have wireless, device-to-device capability", [], [], "", "", "", [], "Wireless, device-to-device capability is not"⟩,
        ⟨.prohibition, "vote recording or tabulating system", "connect by modem", [], [], "", "", "", [], "No connection by modem is permitted."⟩,
        ⟨.duty, "person", "transfer information to another system by physical means", [], [], "", "", "", [], "must be made by disk, tape,"⟩,
        ⟨.prohibition, "county auditor or municipal clerk", "create or disclose electronic image of system hard drive", [], ["authorized by secretary of state or law"], "", "", "", [], "may not create or disclose, or"⟩,
        ⟨.duty, "election officials", "keep system password safe, secure, and inaccessible to public", [], [], "", "", "precinct", [], "password used to access any ballot"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "head election judge", "create printed record of election results for precinct", [], [], "after close of polls", "", "", [], "must create a printed record of"⟩,
        ⟨.permission, "head election judge", "transmit accumulated tally to central location electronically", ["precinct employs automatic tabulating equipment"], [], "after record has been printed", "", "", [], "may transmit the accumulated tally for"⟩,
        ⟨.effect, "electronically transmitted results", "be considered unofficial until complete reconciliation", [], [], "during canvassing period", "", "", [], "must be considered unofficial until the"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "textual data from automatic tabulating equipment file", "be public data", [], ["protected nonpublic data under listed exceptions"], "received by municipal clerk or auditor", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨x15, "3/1", some 3⟩, ⟨x15, "3/2", some 4⟩, ⟨x15, "3/3", some 5⟩, ⟨x15, "3/4", some 6⟩, ⟨x15, "3/5", some 7⟩], "textual data from the file is"⟩,
        ⟨.effect, "data stored as images", "be protected nonpublic data under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "Data stored as images are protected"⟩], true⟩,
    ⟨⟨x15, "3/1", some 3⟩, [⟨.effect, "data indicating date, time, or order of vote", "be protected nonpublic data under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "data that indicate the date, time,"⟩], true⟩,
    ⟨⟨x15, "3/2", some 4⟩, [⟨.effect, "data indicating voter's method of casting ballot", "be protected nonpublic data under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "data that indicate the method with"⟩], true⟩,
    ⟨⟨x15, "3/3", some 5⟩, [⟨.effect, "data files not including all precinct ballots cast", "be protected nonpublic data under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "data files that do not include"⟩], true⟩,
    ⟨⟨x15, "3/4", some 6⟩, [⟨.effect, "data files providing data in generated order", "be protected nonpublic data under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "data files that provide data in"⟩], true⟩,
    ⟨⟨x15, "3/5", some 7⟩, [⟨.effect, "data from precincts with fewer than ten votes", "be protected nonpublic data under section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "data from precincts in which fewer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s206_85 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "official in charge of elections", "arrange with news reporters for prompt reporting of election results", [], [], "", "", "", [], "may make arrangements with news reporters"⟩], true⟩,
    ⟨⟨x16, "1/1", some 1⟩, [⟨.duty, "official in charge of elections", "be present or personally represented throughout proceedings", [], [], "", "", "", [], "be present or personally represented throughout"⟩], true⟩,
    ⟨⟨x16, "1/2", some 2⟩, [⟨.duty, "official in charge of elections", "acquire sufficient facilities and personnel for timely processing", [], [], "", "", "", [], "be responsible for acquiring sufficient facilities"⟩], true⟩,
    ⟨⟨x16, "1/3", some 3⟩, [⟨.duty, "official in charge of elections", "train counting personnel and deputize non-election judges", [], [], "", "", "", [], "be responsible for the proper training"⟩], true⟩,
    ⟨⟨x16, "1/4", some 4⟩, [⟨.duty, "official in charge of elections", "maintain actual control and lawful execution of proceedings", [], [], "", "", "", [], "maintain actual control over all proceedings"⟩], true⟩,
    ⟨⟨x16, "1/5", some 5⟩, [⟨.duty, "official in charge of elections", "assure lawful retention and storage of ballots and readouts", [], [], "", "", "", [], "be responsible for assuring the lawful"⟩], true⟩,
    ⟨⟨x16, "1/6", some 6⟩, [⟨.duty, "official in charge of elections", "arrange public and candidate observation by publishing location notices", [], [], "", "", "", [], "arrange for observation by the public"⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.duty, "county auditor", "take sole charge of overall administration", ["counting center serves multiple municipalities"], [], "", "", "", [], "is in sole charge of overall"⟩], true⟩,
    ⟨⟨x16, "2/1", some 8⟩, [⟨.duty, "county auditor", "establish procedures to implement timely and lawful completion", ["counting center serves multiple municipalities"], [], "", "", "", [], "establish procedures to implement the timely"⟩], true⟩,
    ⟨⟨x16, "2/2", some 9⟩, [⟨.duty, "county auditor", "coordinate counting center personnel training and require more", ["counting center serves multiple municipalities"], [], "", "", "", [], "coordinate training of all counting center"⟩], true⟩,
    ⟨⟨x16, "2/3", some 10⟩, [⟨.duty, "county auditor", "ask county attorney if joint powers agreement needed", ["counting center serves multiple municipalities"], [], "at least 30 days prior", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "ask the county attorney, at least"⟩], true⟩,
    ⟨⟨x16, "2/4", some 11⟩, [⟨.duty, "county auditor", "coordinate and exercise municipal election official duties", ["counting center serves multiple municipalities"], [], "", "", "", [⟨x16, "1", some 0⟩], "coordinate, and if necessary, exercise"⟩], true⟩,
    ⟨⟨x16, "2/5", some 12⟩, [⟨.duty, "county auditor", "limit counted ballots to 100,000 per counting center", ["counting center serves multiple municipalities"], [], "", "100,000 ballots", "", [], "limit the number of ballots to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s206_86 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "election judges", "secure voting systems against further voting", [], [], "polls are closed", "", "precincts where electronic voting system used", [], "election judges shall secure the voting"⟩,
        ⟨.duty, "election judges", "count cast ballot cards or envelopes to check for excess", [], [], "polls closed and systems secured", "", "precincts where electronic voting system used", [], "open the ballot box and count"⟩,
        ⟨.duty, "election judges", "seal ballots and transport container to auditor or clerk", ["excess ballots exist"], [], "", "", "precincts where electronic voting system used", [], "judges shall seal the ballots"⟩,
        ⟨.duty, "county auditor or municipal clerk", "process excess ballots and enter them into ballot counter", ["excess ballots exist"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.20», "2", some 1⟩], "who shall process the ballots"⟩,
        ⟨.duty, "election judges", "enter total number of voters on provided forms", [], [], "", "", "precincts where electronic voting system used", [], "total number of voters must be"⟩,
        ⟨.duty, "election judges", "count write-in votes and enter count on forms", [], [], "", "", "precincts where electronic voting system used", [], "next count the write-in votes"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "election judges", "place all voted, defective, and damaged cards in transport container", [], [], "", "", "", [], "place all voted ballot cards, defective"⟩,
        ⟨.duty, "two election judges of different major parties", "seal and deliver container immediately to counting center", [], [], "", "", "", [], "sealed and delivered immediately to the"⟩,
        ⟨.duty, "election judges", "deliver unused cards and specified envelopes in suitable container", [], [], "", "", "", [], "deliver to the counting center in"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "public", "observe proceedings at counting center", [], [], "", "", "", [], "Proceedings at the counting center are"⟩,
        ⟨.duty, "official in charge of elections", "direct counting center proceedings under observation of two judges", [], [], "", "", "", [], "under the direction of the official"⟩,
        ⟨.prohibition, "unauthorized persons", "touch ballot card, ballot container, or absentee statement", [], [], "", "", "", [], "Only persons employed and authorized for"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "counting center personnel", "give arrived ballot cards to counting center judges", [], [], "arriving at counting center using multiple use computer", "", "", [], "must be given to the counting"⟩,
        ⟨.definition, "multiple use computer", "automatic tabulating equipment performing functions other than counting votes", [], [], "", "", "", [], "multiple use computer is automatic tabulating"⟩,
        ⟨.permission, "counting center personnel", "count non-defective ballot cards before inspection by judges", ["precinct judges determined no improper write-ins"], [], "", "", "", [], "ballot cards may be counted by"⟩,
        ⟨.permission, "counting center personnel", "make preliminary tabulation results available to public", ["tabulation is clearly identified as unofficial"], [], "", "", "", [], "preliminary tabulation may be made available"⟩,
        ⟨.duty, "counting center election judges", "examine returned cards for defects and prepare replacements", [], [], "after preliminary tabulation", "", "", [⟨x17, "5", some 4⟩], "examine them for physical defects and"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "two election judges of different major parties", "make and substitute true duplicate copy of damaged card", ["card cannot be counted by tabulating equipment"], [], "", "", "", [], "true duplicate copy must be made"⟩,
        ⟨.duty, "two election judges of different major parties", "make duplicate of defective card excluding defective offices", [], [], "", "", "", [], "duplicate ballot card must be made"⟩,
        ⟨.duty, "two election judges of different major parties", "label duplicate, indicate precinct, record serial number, count duplicate", [], [], "", "", "", [], "Duplicate ballot cards must be clearly"⟩,
        ⟨.duty, "two election judges of different major parties", "tally damaged or defective card and add to precinct totals", ["card cannot be counted by tabulating equipment"], [], "", "", "", [], "ballot card must be tallied at"⟩], true⟩,
    ⟨⟨x17, "5a", some 5⟩, [⟨.prohibition, "precinct election judges", "participate in conducting recount or postelection review in that precinct", ["recount or review applies", "specified ballot format used by 10 or fewer voters"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.35», "", none⟩, ⟨States.MN.Code.T204C.«s204C.36», "", none⟩, ⟨x20, "", none⟩, ⟨x9, "", none⟩], "not eligible to participate in conducting"⟩], true⟩,
    ⟨⟨x17, "6", some 6⟩, [⟨.duty, "election officials", "obtain final tabulation from automatic tabulating equipment", [], [], "after damaged or defective cards replaced", "", "", [], "final tabulation of ballots must be"⟩,
        ⟨.effect, "final tabulation, returns, and summary statements", "constitute official return of each precinct", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.24», "", none⟩], "constitute the official return of each"⟩,
        ⟨.right, "public", "inspect returns upon completion of count", [], [], "upon completion of count", "", "", [], "returns are open to the public"⟩,
        ⟨.duty, "election officials", "program tabulating equipment to provide complete recapitulation of processed ballots", [], [], "", "", "", [], "must be programmed to provide a"⟩,
        ⟨.power, "officials in charge of elections", "program tabulating equipment to provide additional election statistics", [], [], "", "", "", [], "may be programmed to provide information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s206_87 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "canvassing board", "be constituted and perform duties as on canvassing paper ballots", [], [], "", "", "municipality using electronic voting system", [⟨States.MN.Code.T204C.«s204C.32», "", none⟩, ⟨States.MN.Code.T204C.«s204C.33», "", none⟩, ⟨States.MN.Code.T204C.«s204C.39», "", none⟩], "canvassing board shall be constituted and"⟩], true⟩],
    [none]⟩

noncomputable def c_s206_88 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "secretary of state", "conduct recount to verify accuracy of vote counting and recording", [], [], "", "", "precincts using electronic voting system", [], "secretary of state may conduct a"⟩,
        ⟨.duty, "secretary of state", "report recount results to appropriate canvassing board", [], [], "", "", "", [], "results of the recount must be"⟩,
        ⟨.effect, "time for notice of nomination, election, or contest", "begins upon canvassing board's certification of recount results", [], [], "", "", "", [], "begin upon certification of the results"⟩], true⟩],
    [none]⟩

noncomputable def c_s206_89 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "postelection review official", "county auditor", [], ["designated municipal clerk within 24 hours"], "", "", "", [⟨x20, "1", some 0⟩], "\"postelection review official\" means the county auditor"⟩,
        ⟨.power, "county auditor", "designate municipal clerk as postelection review official", [], [], "within 24 hours after canvass", "", "", [⟨x20, "1", some 0⟩], "designates the municipal clerk as the \"postelection"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "county canvassing board", "set date, time, and place for review", [], [], "at canvass of state primary", "", "", [⟨x20, "2", some 1⟩], "must set the date, time, and place"⟩,
        ⟨.prohibition, "postelection review", "begin before ninth day after state general election", [], [], "", "", "", [⟨x20, "2", some 1⟩], "must not begin before the ninth day"⟩,
        ⟨.duty, "postelection review", "be complete no later than 14th day after general election", [], [], "", "", "", [⟨x20, "2", some 1⟩], "must be complete no later than the 14th"⟩,
        ⟨.duty, "county canvassing board", "select precincts to be reviewed by lot", [], [], "at canvass of state general election", "", "", [⟨x20, "2", some 1⟩], "must select the precincts to be reviewed"⟩,
        ⟨.effect, "ballots to be reviewed", "include polling place ballots and centrally counted absentee ballots", [], [], "", "", "", [⟨x20, "2", some 1⟩], "ballots to be reviewed for a precinct include"⟩,
        ⟨.duty, "county canvassing board", "conduct review of at least two precincts", ["county has fewer than 50,000 registered voters"], [], "", "2 precincts", "", [⟨x20, "2", some 1⟩], "must conduct a postelection review of a total"⟩,
        ⟨.duty, "county canvassing board", "conduct review of at least three precincts", ["county has 50,000 to 100,000 registered voters"], [], "", "3 precincts", "", [⟨x20, "2", some 1⟩], "must conduct a review of a total of at least three precincts"⟩,
        ⟨.duty, "county canvassing board", "conduct review of at least four precincts or three percent", ["county has over 100,000 registered voters"], [], "", "max(4, 0.03 * total precincts)", "", [⟨x20, "2", some 1⟩], "must conduct a review of a total of at least four precincts"⟩,
        ⟨.duty, "county canvassing board", "select at least one precinct with over 150 votes cast", [], [], "", "", "", [⟨x20, "2", some 1⟩], "must have had more than 150 votes"⟩,
        ⟨.duty, "county auditor", "notify secretary of state of precincts, time, and place", [], [], "as soon as decisions are made", "", "", [⟨x20, "2", some 1⟩], "must notify the secretary of state"⟩,
        ⟨.power, "secretary of state", "require counties to select additional precincts by lot", ["fewer than four precincts selected in congressional district"], [], "", "", "", [⟨x20, "2", some 1⟩], "may require counties to select by lot"⟩,
        ⟨.duty, "secretary of state", "post review information on office website", [], [], "", "", "", [⟨x20, "2", some 1⟩], "must post this information on the office"⟩], true⟩,
    ⟨⟨x20, "2a", some 2⟩, [⟨.exemption, "election for office", "postelection review under this section", ["election is subject to recount under section 204C.35(1)"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.35», "1", some 0⟩], "No review is required under this section"⟩], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.duty, "county canvassing board", "appoint postelection review official defined in subdivision 1", [], [], "", "", "", [⟨x20, "1", some 0⟩, ⟨x20, "3", some 3⟩], "shall appoint the postelection review official"⟩,
        ⟨.duty, "postelection review official", "conduct review of president or governor, senator, and representative", [], [], "", "", "", [⟨x20, "3", some 3⟩], "must be conducted of the votes cast"⟩,
        ⟨.permission, "postelection review official", "conduct postelection review of votes for additional offices", [], [], "", "", "", [⟨x20, "3", some 3⟩], "may conduct postelection review of the votes"⟩,
        ⟨.duty, "postelection review official", "conduct review in public at ballot storage or chosen location", [], [], "", "", "", [⟨x20, "3", some 3⟩], "must be conducted in public at the location"⟩,
        ⟨.duty, "postelection review official", "conduct review for each selected precinct", [], [], "", "", "", [⟨x20, "3", some 3⟩], "for each precinct selected must conduct the postelection"⟩,
        ⟨.permission, "postelection review official", "be assisted by election judges designated for this purpose", [], [], "", "", "", [⟨x20, "3", some 3⟩], "may be assisted by election judges designated"⟩,
        ⟨.duty, "election judges", "comply with party balance requirement of section 204B.19", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.19», "", none⟩], "party balance requirement of section 204B.19 applies"⟩,
        ⟨.duty, "postelection review", "consist of manual count performed under section 204C.21", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.21», "", none⟩], "must consist of a manual count of the"⟩,
        ⟨.duty, "postelection review", "be conducted in manner for recounts under section 204C.361", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.361», "", none⟩], "must be conducted in the manner provided"⟩,
        ⟨.duty, "postelection review", "be completed one day before state canvassing board certifies results", [], [], "", "", "", [⟨x20, "3", some 3⟩], "must be completed no later than one day"⟩], true⟩,
    ⟨⟨x20, "4", some 4⟩, [⟨.effect, "acceptable performance standard", "differences cannot exceed 2, 3, 4, or 5 votes", [], [], "", "", "", [⟨x20, "4", some 4⟩], "must show that the results of the electronic"⟩,
        ⟨.prohibition, "postelection review official", "include votes marked outside targets or unreadable by system", [], [], "", "", "", [⟨x20, "4", some 4⟩], "must not be included in making the determination"⟩], true⟩,
    ⟨⟨x20, "5/a", some 6⟩, [⟨.duty, "postelection review official", "conduct additional review in three precincts within one day", ["review reveals difference greater than subdivision 4 thresholds"], [], "", "", "", [⟨x20, "4", some 4⟩, ⟨x20, "3", some 3⟩, ⟨x20, "5/a", some 6⟩], "must, within one day, conduct an additional"⟩,
        ⟨.duty, "county auditor", "publicly select by lot at least three additional precincts", ["all precincts in jurisdiction have been reviewed"], [], "", "", "", [⟨x20, "5/a", some 6⟩], "must immediately publicly select by lot at least"⟩,
        ⟨.duty, "postelection review official", "complete additional review within one day and report immediately", [], [], "", "", "", [⟨x20, "5/a", some 6⟩], "must complete the additional review within one day"⟩,
        ⟨.duty, "county auditor", "conduct review of ballots from all remaining county precincts", ["second review indicates difference exceeding subdivision 4 thresholds"], [], "", "", "", [⟨x20, "4", some 4⟩, ⟨x20, "3", some 3⟩, ⟨x20, "5/a", some 6⟩], "must conduct a review of the ballots from"⟩,
        ⟨.duty, "county auditor", "complete countywide review and report to secretary of state", [], [], "within six days after second review completed", "", "", [⟨x20, "5/a", some 6⟩], "must be completed and the results must be"⟩], true⟩,
    ⟨⟨x20, "5/b", some 7⟩, [⟨.duty, "secretary of state", "notify county postelection review officials to conduct manual recounts", ["countywide reviews over 10% voters indicate counting error"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.35», "", none⟩, ⟨x20, "5/b", some 7⟩], "must notify the postelection review official of each"⟩,
        ⟨.duty, "postelection review official", "complete recount and report results to canvassing board", [], [], "within one week after receiving notice", "", "", [⟨x20, "5/b", some 7⟩], "must be completed and the results reported"⟩], true⟩,
    ⟨⟨x20, "6", some 8⟩, [⟨.duty, "postelection review official", "immediately report results to county auditor", [], [], "upon completion of postelection review", "", "", [], "postelection review official must immediately report"⟩,
        ⟨.duty, "county auditor", "immediately submit postelection review results to secretary of state", [], [], "not later than one day before canvass", "", "", [], "county auditor must then immediately submit"⟩,
        ⟨.duty, "secretary of state", "report postelection review results to State Canvassing Board", [], [], "at meeting to canvass state general election", "", "", [], "secretary of state shall report the results"⟩], true⟩,
    ⟨⟨x20, "7", some 9⟩, [⟨.effect, "revised vote totals", "be incorporated in official result from those precincts", ["review results in vote change for candidate"], [], "", "", "", [], "revised vote totals must be incorporated"⟩], true⟩,
    ⟨⟨x20, "8", some 10⟩, [⟨.prohibition, "voting system", "not be used at another election", ["failed to record votes accurately", "not yet examined and recertified"], [], "", "", "", [], "voting system must not be used"⟩,
        ⟨.duty, "vendor", "forfeit required vendor bond and performance bond", ["failure attributable to design or vendor actions"], [], "", "", "", [⟨x2, "", none⟩, ⟨x8, "", none⟩], "vendor must forfeit the vendor bond"⟩], true⟩,
    ⟨⟨x20, "9", some 11⟩, [], true⟩,
    ⟨⟨x20, "9/1", some 12⟩, [⟨.duty, "governing body responsible for precinct", "pay review costs incurred under subdivision 2 or 5(a)", [], [], "", "", "", [⟨x20, "2", some 1⟩, ⟨x20, "5/a", some 6⟩], "governing body responsible for each precinct"⟩], true⟩,
    ⟨⟨x20, "9/2", some 13⟩, [⟨.duty, "vendor of the voting system", "pay secretary of state costs to examine and recertify", [], [], "", "", "", [], "vendor of the voting system must pay"⟩], true⟩,
    ⟨⟨x20, "9/3", some 14⟩, [⟨.duty, "secretary of state", "reimburse local units of government for required recount costs", [], [], "", "", "", [⟨x20, "5/b", some 7⟩], "secretary of state must reimburse local units"⟩], true⟩,
    ⟨⟨x20, "10", some 15⟩, [⟨.effect, "canvass and contest time", "canvass is not completed and contest notice period does not run", [], [], "until all reviews under this section completed", "", "", [], "canvass is not completed and the time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s206_895 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "secretary of state", "monitor and evaluate election procedures", [], [], "", "at least 4 precincts per district", "", [⟨x20, "", none⟩], "secretary of state must monitor and evaluate"⟩,
        ⟨.duty, "State Canvassing Board", "choose monitored precincts by lot", [], [], "at meeting to canvass state general election", "", "", [], "precincts must be chosen by lot by"⟩], true⟩],
    [none]⟩

noncomputable def c_s206_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "optical scan voting system", "electronic voting system approved under sections 206.80 to 206.81", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x11, "", none⟩], "\"optical scan voting system\" means an"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "election officials", "follow procedures used for other electronic voting systems", [], ["this section provides otherwise"], "", "", "", [], "procedures for using an optical scan"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.permission, "county auditor", "provide ballot cards meeting requirements instead of paper ballots", [], [], "at state or county election", "", "", [], "county auditor may provide ballot cards"⟩,
        ⟨.permission, "election official", "provide paper ballots in format used for voting system", [], [], "", "", "where optical scan system adopted", [], "election official may provide paper ballots"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.permission, "election officials", "use optical scan voting system for absentee voting", [], [], "", "", "", [], "system may be used for absentee"⟩,
        ⟨.permission, "county auditor", "supply appropriate marking instrument to voter with ballot", [], [], "", "", "", [], "auditor may supply an appropriate marking"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "precinct election officials", "include instruction on proper mark and card insertion", [], [], "", "", "", [⟨x14, "1", some 0⟩], "officials in charge of election precincts"⟩,
        ⟨.duty, "precinct election officials", "include instruction on inserting ballot card into marker", [], [], "", "", "", [], "Officials shall include instruction on the"⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "election officials", "print single ballot card in black on white material", [], ["marks not to be read printed in another color"], "", "", "", [], "single ballot card on which all"⟩,
        ⟨.duty, "election officials", "use single ballot title as provided in statutes", [], [], "in state elections", "", "", [⟨States.MN.Code.T204D.«s204D.08», "6", some 5⟩, ⟨States.MN.Code.T204D.«s204D.11», "1", some 0⟩], "single ballot title must be used"⟩,
        ⟨.duty, "election officials", "use title City (or Town) and School District Ballot", ["municipal and school district items appear"], [], "", "", "", [], "single ballot title \"City (or Town)"⟩,
        ⟨.duty, "election officials", "print Official Ballot date and judge initials lines", [], [], "", "", "", [], "front of the ballot must be"⟩,
        ⟨.duty, "election officials", "order offices federal through judicial on ballot", [], [], "", "", "", [], "offices to be elected must appear"⟩,
        ⟨.duty, "election officials", "print names and yes no close to targets", [], [], "", "", "", [], "printed as close to their corresponding"⟩,
        ⟨.duty, "election officials", "print write-in, if any on write-in line", [], [], "", "", "", [], "contain the words \"write-in, if any.\""⟩,
        ⟨.duty, "election officials", "include partisan and nonpartisan notice statement", ["primary contains partisan and nonpartisan ballots"], [], "", "", "", [], "instructions to voters must include a"⟩,
        ⟨.duty, "election officials", "include notice regarding party columns on both sides", ["primary contains party columns on both sides"], [], "", "", "", [], "instructions to voters must include a statement that reads substantially as follows: \"Additional"⟩,
        ⟨.duty, "election officials", "print Continue voting on the nonpartisan ballot statement", [], [], "", "", "", [], "contain a statement that reads substantially"⟩,
        ⟨.exemption, "optical scan partisan primary ballots", "section 204D.08 subdivision 4 instructions do not apply", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.08», "4", some 3⟩], "instructions in section 204D.08, subdivision 4,"⟩,
        ⟨.duty, "election officials", "follow order of offices on displays and readers", [], [], "", "", "", [], "readers must follow the order of"⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "election officials", "provide voting booths sufficient for expected voters", [], [], "", "", "", [], "number of voting booths must be"⟩,
        ⟨.duty, "election officials", "post marking instructions in each voting booth", [], [], "", "", "", [], "correctly must be posted in each"⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "municipal election official", "have electronic marker and tabulating equipment prepared", [], [], "", "", "", [], "official in charge of elections in"⟩,
        ⟨.duty, "two election judges", "transcribe rejected ballot card created by certified marker", [], [], "ballot rejected by optical scan system", "", "", [⟨x17, "5", some 4⟩], "two election judges who are members"⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.duty, "automatic tabulating equipment and electronic ballot markers", "examine and return defective or overvoted ballot card", [], [], "", "", "", [], "must be capable of examining a"⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.procedure, "voter", "mark oval or target shape opposite write-in blank", [], [], "", "", "precincts using optical scan systems", [⟨States.MN.Code.T204C.«s204C.22», "4", some 4⟩], "the ballot must be marked in"⟩,
        ⟨.duty, "judges", "count write-in votes and enter count on provided forms", [], [], "", "", "precincts using optical scan systems", [], "judges shall count the write-in votes"⟩,
        ⟨.duty, "judges", "serially number write-in medium starting with one and match ballot card", ["write-in medium unexaminable or equipment fails to reject overvotes"], [], "", "", "precincts using optical scan systems", [], "all ballot envelopes or other medium"⟩,
        ⟨.duty, "judges", "compare write-in votes with votes cast on ballot card", [], [], "", "", "precincts using optical scan systems", [], "judges shall compare the write-in votes"⟩,
        ⟨.duty, "judges", "note overvote on back and return card in defective ballots envelope", ["total votes for office exceed allowed number"], [], "", "", "precincts using optical scan systems", [⟨x17, "5", some 4⟩], "a notation to that effect must"⟩,
        ⟨.duty, "judges", "examine ballot cards with write-ins and count valid write-in votes", ["cards examinable and equipment rejects overvotes"], [], "", "", "precincts using optical scan systems", [], "judges shall examine the ballot cards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s206_55, c_s206_56, c_s206_57, c_s206_58, c_s206_59, c_s206_61, c_s206_62, c_s206_64, c_s206_66, c_s206_80, c_s206_805, c_s206_81, c_s206_82, c_s206_83, c_s206_84, c_s206_845, c_s206_85, c_s206_86, c_s206_87, c_s206_88, c_s206_89, c_s206_895, c_s206_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s206_55, c_s206_56, c_s206_57, c_s206_58, c_s206_59, c_s206_61, c_s206_62, c_s206_64, c_s206_66, c_s206_80, c_s206_805, c_s206_81, c_s206_82, c_s206_83, c_s206_84, c_s206_845, c_s206_85, c_s206_86, c_s206_87, c_s206_88, c_s206_89, c_s206_895, c_s206_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T206.N0
