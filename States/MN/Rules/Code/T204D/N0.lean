import UsLaw.Kernel.Norm
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T206.S0
import States.MN.Code.T473.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T204D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T204D.«s204D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T204D.«s204D.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T204D.«s204D.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T204D.«s204D.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T204D.«s204D.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T204D.«s204D.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T204D.«s204D.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T204D.«s204D.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T204D.«s204D.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T204D.«s204D.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T204D.«s204D.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T204D.«s204D.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T204D.«s204D.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T204D.«s204D.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T204D.«s204D.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T204D.«s204D.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T204D.«s204D.165»
noncomputable abbrev x17 : Sec := States.MN.Code.T204D.«s204D.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T204D.«s204D.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T204D.«s204D.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T204D.«s204D.195»
noncomputable abbrev x21 : Sec := States.MN.Code.T204D.«s204D.20»
noncomputable abbrev x22 : Sec := States.MN.Code.T204D.«s204D.21»
noncomputable abbrev x23 : Sec := States.MN.Code.T204D.«s204D.22»
noncomputable abbrev x24 : Sec := States.MN.Code.T204D.«s204D.23»
noncomputable abbrev x25 : Sec := States.MN.Code.T204D.«s204D.24»
noncomputable abbrev x26 : Sec := States.MN.Code.T204D.«s204D.25»
noncomputable abbrev x27 : Sec := States.MN.Code.T204D.«s204D.26»
noncomputable abbrev x28 : Sec := States.MN.Code.T204D.«s204D.27»
noncomputable abbrev x29 : Sec := States.MN.Code.T204D.«s204D.28»
noncomputable abbrev x30 : Sec := States.MN.Code.T204D.«s204D.29»

noncomputable def c_s204D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in chapter 200", "apply to chapter 204D", [], [], "", "", "/us/mn/code/t204D", [], "definitions in chapter 200 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s204D_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "voters", "elect specified state, county, judicial, and federal officers", [], [], "year before terms expire", "", "", [], "shall be elected at the state general"⟩,
        ⟨.procedure, "voters", "choose presidential electors at state general election", [], [], "year before presidential term expires", "", "", [], "Presidential electors shall be chosen"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "elective state and county officers", "term begins first Monday in January of following odd-numbered year", [], [], "", "", "", [], "shall begin on the first Monday"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204D_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "voters", "hold state primary on second Tuesday in August", [], [], "second Tuesday in August even years", "", "", [], "state primary shall be held on"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "voters", "hold state general election first Tuesday after first Monday in November", [], [], "first Tuesday after first Monday November", "", "", [], "state general election shall be held"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.effect, "sole filing candidate", "be declared the nominee upon close of filing", ["no more than one candidate files"], [], "close of filing", "", "", [], "candidate who filed must be declared"⟩,
        ⟨.effect, "partisan office", "be omitted from state primary ballot", ["every candidate declared nominee upon close"], [], "", "", "", [], "office must be omitted from the"⟩,
        ⟨.power, "governing body of municipality or county", "decide state primary will not be conducted locally", ["all offices omitted from primary ballot"], [], "", "", "", [], "may decide that the state primary"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "municipal clerk or county auditor", "post notice of omitted offices and primary cancellation", [], [], "within 15 days after filing close", "", "", [], "shall post notice that the offices"⟩,
        ⟨.duty, "municipal clerk or county auditor", "send copy of cancellation notice to secretary of state", [], [], "within 15 days after filing close", "", "", [], "shall send a copy of the"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s204D_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "official charged with ballot preparation", "prepare instructions to printer for rotation and layout", [], [], "", "", "", [], "shall prepare instructions to the printer"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "official charged with ballot preparation", "obtain approval of instructions from legal advisor before delivery", [], ["town official instructions"], "", "", "", [⟨x3, "2/c", some 4⟩], "instructions shall be approved by the"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.exemption, "legal advisor of town official", "approve instructions regarding rotation or layout", [], [], "", "", "", [], "not required to approve instructions regarding"⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "printer", "furnish requested bond, letter of credit, or check", ["requested", "contract exceeds $1,000"], [], "before contract awarded", "", "", [], "printer shall furnish, if requested"⟩,
        ⟨.duty, "official responsible for printing ballots", "set bond, letter of credit, or check amount equal to purchase", [], [], "", "equal to purchase value", "", [], "shall set the amount of the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204D_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "state partisan primary ballot", "contain names of major party candidates for general election partisan offices", [], [], "", "", "", [], "ballot shall contain the names of"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "state and county nonpartisan primary ballot", "contain names of candidates for nonpartisan offices filled at general", [], [], "", "", "", [], "ballot shall contain the names of"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "county auditor", "prepare state partisan and nonpartisan primary ballots", [], [], "", "", "", [], "county auditor of each county shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204D_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary of state", "certify properly filed candidates to county auditors", [], [], "at least 42 days before primary", "", "", [⟨x5, "", none⟩], "secretary of state shall certify to"⟩], true⟩],
    [none]⟩

noncomputable def c_s204D_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "county auditor", "place properly filed or certified candidate names on state primary ballot", [], ["nominated by petition", "nonpartisan threshold met"], "", "", "", [⟨x6, "2", some 1⟩, ⟨x6, "3", some 2⟩, ⟨x5, "", none⟩], "county auditor shall place on the"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "county auditor", "place name of candidate nominated by petition on primary ballot", [], [], "", "", "", [], "shall not be placed on any"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "candidates and nonpartisan office", "be omitted from nonpartisan primary ballot and declared nominees", ["filed candidates do not exceed twice seats"], [], "", "", "", [], "shall be omitted from the state"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204D_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "state primary ballot printer", "print ballots like state general election ballots as far as practicable", [], ["provided in this section"], "", "", "", [], "shall be printed in the same manner"⟩,
        ⟨.duty, "state primary ballot printer", "print a sufficient number for each precinct and ward", [], [], "", "", "", [], "sufficient number shall be printed for each"⟩,
        ⟨.power, "secretary of state", "adopt rules for format and preparation of state primary ballot", [], [], "", "", "", [], "shall adopt rules for the format and"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "ballot preparer", "provide blank write-in lines on primary election ballot", [], [], "at a primary election", "", "", [], "no blank lines shall be provided for"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "ballot preparer", "rotate candidate names for partisan or nonpartisan office substantially equally", [], ["candidates equal or less than seats"], "", "", "", [], "shall be rotated with the names of"⟩,
        ⟨.procedure, "official preparing the ballot", "determine position of candidates by lot without rotation", ["candidates equal or less than seats"], [], "", "", "", [], "determine the position of the candidates by"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.procedure, "ballot preparer", "format state partisan primary ballot according to specifications", [], [], "", "", "", [], "state partisan primary ballot shall be headed"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.procedure, "ballot preparer", "arrange major party columns by smallest average vote left to right", [], [], "", "", "", [⟨x12, "2", some 1⟩], "placed in the first column on the"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.procedure, "ballot preparer", "format state and county nonpartisan primary ballot pursuant to rules", [], [], "", "", "", [], "state and county nonpartisan primary ballot shall"⟩,
        ⟨.duty, "ballot preparer", "place supreme court, court of appeals, district court, local candidates on ballot", [], [], "", "", "", [], "names of candidates for nomination to the"⟩,
        ⟨.prohibition, "ballot preparer", "designate or identify nonpartisan primary candidate with party or other manner", [], ["expressly provided by law"], "", "", "", [], "No candidate whose name is placed on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204D_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "secretary of state", "supply each auditor an example ballot copy illustrating format", [], [], "no later than May 1 of each year", "", "", [], "shall supply each auditor with a copy"⟩,
        ⟨.duty, "county auditor", "distribute copies of example ballot to municipal and school district clerks", ["elections held that year"], [], "", "", "", [], "distribute copies of the example ballot to"⟩,
        ⟨.duty, "ballot preparer", "ensure official ballot conforms in all respects to example ballot", [], [], "", "", "", [], "official ballot must conform in all respects"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "county auditor", "prepare sample ballot for each precinct and transmit electronic copy", [], [], "at least 46 days before state primary", "", "", [⟨States.MN.Code.T206.«s206.61», "5", some 7⟩], "must prepare a sample ballot for each"⟩,
        ⟨.duty, "county auditor", "post sample ballots in conspicuous place in auditor's office", [], [], "", "", "", [], "must post the sample ballots in a"⟩,
        ⟨.duty, "county auditor", "publish notice to voters in at least one county newspaper", [], [], "at least one week before state primary", "", "", [⟨x15, "", none⟩], "must publish a notice to voters pursuant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204D_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "major political party candidate", "candidate receiving highest votes is party nominee for partisan office", [], [], "", "", "", [], "who receives the highest number of votes"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "nonpartisan candidate", "highest and next highest vote recipients are nominees for nonpartisan office", [], ["more than one individual to be elected"], "", "", "", [], "highest and the next highest number"⟩,
        ⟨.effect, "nonpartisan candidates", "top vote recipients equal to twice seats to elect are nominees", ["more than one individual to be elected"], [], "", "", "", [], "number of nominees shall be equal to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204D_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county auditor", "prepare state general election ballot containing all specified candidates and questions", [], [], "", "", "", [⟨x10, "1", some 0⟩], "placed on a single ballot that"⟩,
        ⟨.duty, "secretary of state", "adopt rules for preparation and time of delivery of ballot", [], [], "", "", "", [⟨x10, "1", some 0⟩], "secretary of state shall adopt rules"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.effect, "federal candidates", "place on ballot known as special federal ballot", [], [], "", "", "", [⟨x10, "4/a", some 4⟩], "known as the \"special federal ballot.\""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.duty, "county auditor", "prepare special federal ballot under state rules and federal UOCAVA", [], [], "", "", "", [⟨x10, "1", some 0⟩], "prepared by the county auditor in"⟩], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [⟨.effect, "eligible federal absentee voters", "receive only the special federal ballot", [], [], "", "", "", [], "special federal ballot shall be the only"⟩], true⟩,
    ⟨⟨x10, "5", some 7⟩, [⟨.duty, "county auditor", "head ballot containing subdivisions 1 and 4 with specified title", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "4", some 3⟩], "headed with the words \"State General"⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [⟨.permission, "county auditor", "place judicial offices on separate judicial nonpartisan general election ballot", ["impossible to place all offices on single card"], [], "", "", "", [⟨x10, "6", some 8⟩], "judicial offices may be placed instead"⟩,
        ⟨.duty, "election officials", "provide separate ballot boxes for judicial ballots", ["separate judicial ballots are used"], [], "", "", "", [⟨x10, "6", some 8⟩], "Separate ballot boxes must be provided"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s204D_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "county auditor", "place certified primary nominee on state general election ballot", [], [], "", "", "", [⟨x11, "1", some 0⟩], "nomination at the state primary has"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "county auditor", "place petition nominee on state general election ballot", [], [], "", "", "", [⟨x11, "2", some 1⟩], "who has been nominated by petition"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "county auditor", "place omitted nonpartisan primary nominee on state general election ballot", [], [], "", "", "", [⟨x6, "3", some 2⟩], "whose name was omitted from the"⟩,
        ⟨.prohibition, "county auditor", "place name of person not duly nominated on ballot", [], [], "", "", "", [⟨x11, "3", some 2⟩], "Only the names of duly nominated"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s204D_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "county auditor", "place partisan offices on ballot in prescribed order", [], [], "", "", "", [⟨x12, "1", some 0⟩], "placed on the state general election"⟩,
        ⟨.power, "secretary of state", "specify order of candidates for state offices", [], [], "", "", "", [⟨x12, "1", some 0⟩], "order specified by the secretary of"⟩,
        ⟨.duty, "county auditor", "format governor and lieutenant governor for single vote", [], [], "", "", "", [⟨x12, "1", some 0⟩], "single vote may be cast for"⟩,
        ⟨.duty, "county auditor", "list special election vacant offices after full-term offices of same type", [], [], "", "", "", [⟨x12, "1", some 0⟩], "after any office of that type"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "presidential candidates", "order major party candidates by ascending average vote count", [], [], "", "", "", [⟨x12, "2", some 1⟩], "smallest average number of votes at"⟩,
        ⟨.effect, "presidential petition candidates", "place after major political party candidates", [], [], "", "", "", [⟨x12, "2", some 1⟩], "placed on the state general election"⟩,
        ⟨.duty, "secretary of state", "determine order of presidential petition candidates by lot", [], [], "no later than 11 weeks before general election", "", "", [⟨x12, "2", some 1⟩], "determine by lot the order of"⟩], true⟩,
    ⟨⟨x12, "2a", some 2⟩, [⟨.duty, "county auditor", "rotate partisan candidate names pursuant to section 204D.08 subdivision 3", [], ["presidential candidates under subdivision 2"], "", "", "", [⟨x7, "3", some 2⟩, ⟨x12, "2", some 1⟩], "names of candidates for partisan offices"⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.duty, "county auditor", "place party or principle from petition after candidate's name", [], [], "", "", "", [⟨x12, "3", some 3⟩], "placed after the name of a"⟩,
        ⟨.prohibition, "county auditor", "use \"nonpartisan\" to designate any partisan candidate nominated by petition", [], [], "", "", "", [⟨x12, "3", some 3⟩], "\"nonpartisan\" shall not be used to"⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204D_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county auditor", "rotate nonpartisan candidate names pursuant to section 204D.08 subdivision 3", [], [], "", "", "", [⟨x7, "3", some 2⟩], "rotated in the manner provided for"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "county auditor", "place uncontested judicial office after all other offices for that court", [], [], "", "", "", [⟨x13, "3", some 2⟩], "appear after all other judicial offices"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204D_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "secretary of state", "provide appropriate title for each question", [], [], "", "", "", [], "shall provide an appropriate title"⟩,
        ⟨.duty, "attorney general", "approve title of question", [], [], "", "", "", [], "shall be approved by the attorney"⟩,
        ⟨.duty, "secretary of state", "ensure title is not more than one line", [], [], "", "", "", [], "not more than one printed line"⟩,
        ⟨.duty, "secretary of state", "print conspicuous notice regarding failure to vote on constitutional amendment", [], [], "", "", "", [], "conspicuous notice shall be printed stating"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "secretary of state", "file sample copies of constitutional amendment portion for public inspection", [], [], "four weeks before state general election", "", "", [], "shall file sample copies of the"⟩,
        ⟨.duty, "secretary of state", "transmit sample copies of sample ballot to each county auditor", [], [], "three weeks before state general election", "", "", [], "shall transmit sample copies of the"⟩,
        ⟨.duty, "county auditor", "post sample ballot in conspicuous place in auditor's office", [], [], "", "", "", [], "post the sample ballot in a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204D_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "county auditor", "post sample ballots for each precinct for public inspection", [], [], "at least 46 days before election", "", "", [], "must post sample ballots for each"⟩,
        ⟨.duty, "county auditor", "transmit electronic copy of sample ballots to secretary of state", [], [], "at least 46 days before election", "", "", [], "transmit an electronic copy of these"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "county auditor", "publish notice to voters in at least one county newspaper", [], [], "20 to 10 days before election", "", "", [], "cause a notice to voters to"⟩,
        ⟨.duty, "secretary of state", "design notice to be published in collaboration with stakeholders", [], [], "", "", "", [], "must design the notice to be"⟩,
        ⟨.power, "secretary of state", "modify content or format of notice for metropolitan counties", [], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "4", some 3⟩], "may modify the content or format"⟩,
        ⟨.duty, "county auditor", "ensure published notice comprises minimum of one full newspaper page", [], [], "", "", "", [], "comprises a minimum of one full"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "county auditor", "include optional ballot, candidate, polling, and absentee information", [], [], "", "", "", [], "The notice may include information about"⟩], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "county auditor", "include statement that ballot has names of all precinct candidates", [], [], "", "", "", [], "a statement that the voter's official"⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "county auditor", "include web address to view sample ballot by address", [], [], "", "", "", [], "web address where a voter may"⟩], true⟩,
    ⟨⟨x15, "c/3", some 5⟩, [⟨.duty, "county auditor", "include county website listing precinct sample ballots", [], [], "", "", "", [], "the county's website where a list"⟩], true⟩,
    ⟨⟨x15, "c/4", some 6⟩, [⟨.duty, "county auditor", "include instructions to obtain free sample ballot copy", [], [], "", "", "", [], "how a voter may obtain a"⟩], true⟩,
    ⟨⟨x15, "c/5", some 7⟩, [⟨.duty, "county auditor", "include local election official contact information", [], [], "", "", "", [], "contact information for the appropriate local"⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.definition, "stakeholder", "local government election officials and Minnesota Newspaper Association representatives", [], [], "", "", "/us/mn/code/t204D/s204D.16", [], "\"stakeholder\" means local government election officials"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s204D_165 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county auditor", "provide one sample ballot copy to school district upon request", [], [], "two weeks before primary or general", "", "", [], "shall provide one copy of an"⟩,
        ⟨.permission, "school district", "reproduce sample ballots at its expense for authorized educational purposes", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.27», "7", some 6⟩], "may have the sample ballots reproduced"⟩], true⟩],
    [none]⟩

noncomputable def c_s204D_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "governor", "fill legislative vacancy for unexpired term by special election upon writ", [], ["legislature will not be in session"], "", "", "", [⟨x17, "", none⟩, ⟨x28, "", none⟩], "shall be filled for the unexpired"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.permission, "governor", "fill two or more vacancies at same special election", [], [], "", "", "", [], "Two or more vacancies may be"⟩,
        ⟨.permission, "state", "hold special primary or election on same day as other election", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x28, "", none⟩], "may be held on the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204D_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Minnesota Election Law", "applies to special elections as far as practicable", [], ["provided in sections 204D.17 to 204D.27"], "", "", "", [⟨x17, "", none⟩, ⟨x28, "", none⟩], "all of the provisions of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s204D_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state election officials", "fill vacancy at next state general election", ["vacancy occurs over 150 days before", "legislature not in session before final canvass"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.09», "", none⟩], "vacancy shall be filled at the next"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "governor", "issue writ within five days calling special election", [], ["vacancy between last day of session odd-year and 40th day prior even-year"], "legislature will be in session", "", "", [⟨x23, "3", some 2⟩, ⟨States.MN.Code.T645.«s645.44», "5", some 7⟩], "governor shall issue within five days after"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "governor", "issue writ calling for special election", ["vacancy occurs at other times"], [], "", "", "", [], "governor shall issue a writ, calling for"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "governor", "issue writ calling for special election", ["vacancy results from successful election contest"], ["house passed resolution to review or not"], "22 days after first day of session", "", "", [], "governor shall issue 22 days after"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "governor", "issue writ as provided in section 204B.13", ["vacancy in office due to nomination vacancy"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.13», "", none⟩], "governor shall issue a writ in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204D_195 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "state election officials", "hold special primary or special general election", [], [], "day after state primary through day before general", "", "", [], "special primary and special general election may"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "state election officials", "hold special primary or special general election", [], [], "holiday or two days before or after", "", "", [⟨States.MN.Code.T645.«s645.44», "5", some 7⟩], "on a holiday, or during the two"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s204D_20 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "major political parties", "nominate candidates to fill vacancy at special primary", [], ["2"], "", "", "", [], "candidates of the major political parties to"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "sole filing individual from major party", "be nominated without holding special primary", ["only one individual files per major party"], [], "", "", "", [], "individuals who have filed are nominated"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.permission, "candidates to fill vacancy", "be nominated by petition", [], [], "", "", "", [], "may also be nominated by petition under"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204D_21 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "candidates for nomination", "be nominated at state primary", [], [], "special election held day of general election", "", "", [⟨x19, "1", some 0⟩], "shall be nominated at the state primary"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "candidates for nomination", "be nominated at special primary on regular primary day", [], [], "special election held over 14 days after", "", "", [], "nominated at a special primary on the"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "election officials", "hold special primary not later than 14th day before", [], ["1", "2"], "", "", "", [], "shall be held not later than the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204D_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "governor", "state required details in writ and file immediately with secretary", [], [], "", "", "", [], "writ calling for a special election shall"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "secretary of state", "send certified copy of writ to county auditors immediately", [], [], "", "", "", [], "secretary of state shall send a certified"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "county auditor", "direct municipal clerks to post notices of elections", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.33», "", none⟩, ⟨States.MN.Code.T204B.«s204B.34», "", none⟩], "county auditor of a county in which"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "special primary or special election", "not be invalidated by omission or defect in notice", [], [], "", "", "", [], "No omission or defect in any notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204D_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "candidate to fill vacancy", "file affidavits, petitions, and pay fees as for state primary", [], [], "", "", "", [], "Candidates for nomination to fill a vacancy"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "candidate", "file affidavits and petitions no later than 14 days before special primary", [], ["subdivision 3 applies"], "", "", "", [], "affidavits and petitions shall be filed no later"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.procedure, "candidate", "file affidavits and petitions during state primary filing period", ["vacancy occurs before filing opening", "special primary on state primary day"], [], "", "", "", [⟨x24, "2", some 1⟩], "affidavits and petitions shall be filed during"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "secretary of state", "certify candidate names to county auditors", [], [], "within 24 hours after filings close", "", "", [], "secretary of state shall certify to the"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.permission, "candidate", "withdraw by filing affidavit with same official", [], [], "by 5:00 p.m. day after filing deadline", "", "", [], "candidate may withdraw from the special primary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204D_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "election officials", "use same precincts, polling places, officials, and separate ballot boxes", ["separate ballots required"], [], "", "", "", [⟨x26, "", none⟩], "election precincts, polling places and officials"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "individual", "register to vote before polling place rosters prepared", [], ["special election held with scheduled election"], "", "", "", [], "individual may register to vote at a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204D_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "county auditor", "prepare and post sample separate ballots according to specified form", [], ["subdivision 2 applies"], "", "", "", [⟨x17, "", none⟩, ⟨x28, "", none⟩, ⟨x15, "", none⟩, ⟨x26, "2", some 1⟩], "county auditor must prepare separate ballots"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "county auditor", "place vacancy candidate names on regular election ballots", ["candidates voted or nominated on general or primary day", "regular ballots have not been printed"], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2/b", some 3⟩], "county auditor shall place the names"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204D_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "boundary change", "ineffective for vacancy election if term commenced before change", [], [], "", "", "", [], "No change in the boundaries of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s204D_27 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "election officials", "deliver special primary or election returns promptly to county auditor", [], [], "promptly upon completion", "", "", [⟨x17, "", none⟩, ⟨x28, "", none⟩], "delivered promptly upon completion to the county"⟩,
        ⟨.duty, "county canvassing board", "canvass and certify returns to secretary of state", [], ["subdivisions 2 to 4 apply"], "next day excluding Sundays and legal holidays", "", "", [⟨x28, "2", some 1⟩, ⟨x28, "3", some 2⟩, ⟨x28, "4", some 3⟩], "canvass and certify the returns to the"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "county canvassing board", "canvass and certify returns at regular meeting", ["primary on state primary day", "election on state general election day"], [], "", "", "", [], "canvassed and certified by the county canvassing"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "county canvassing board", "canvass returns at its regular meeting", ["primary on state primary day", "election more than 20 days later"], [], "", "", "", [], "canvassed by the county canvassing board at"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "county and state canvassing boards", "canvass and certify returns at their regular meetings", ["election on general election day", "separate ballots not required"], [], "", "", "", [], "canvassed and certified by the county and"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.duty, "State Canvassing Board", "complete canvass of special primary", [], [], "within four days after certification", "", "", [], "complete its canvass of the special primary"⟩,
        ⟨.duty, "secretary of state", "certify nominees, prepare notices of nomination, and notify nominees", [], [], "promptly after canvass", "", "", [], "promptly certify to the county auditors the"⟩,
        ⟨.procedure, "contestant", "file notice of contest of legislative special primary", [], [], "within two days excluding Sundays and holidays", "", "", [], "notice of contest must be filed within"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.duty, "State Canvassing Board", "complete canvass and declare results of congressional special election", [], ["subdivision 4 applies"], "within seven days after county certification", "", "", [⟨x28, "4", some 3⟩], "complete its canvass of a special election"⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.procedure, "contestant", "file notice of contest of congressional special election", [], [], "within five days after canvass completed", "", "", [], "notice of contest shall be filed within"⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [⟨.prohibition, "secretary of state", "issue congressional certificate of election", [], ["contest pending"], "until seven days after canvass and declaration", "", "", [], "No certificate of election in a special"⟩,
        ⟨.prohibition, "secretary of state", "issue congressional certificate of election", ["contest filed"], [], "until district court determines contest", "", "", [], "certificate may not be issued until the"⟩], true⟩,
    ⟨⟨x28, "9", some 8⟩, [⟨.duty, "State Canvassing Board", "complete canvass and declare results of legislative special election", [], ["subdivision 4 applies"], "within four days excluding Sundays and holidays", "", "", [⟨x28, "4", some 3⟩], "complete its canvass of a special election"⟩], true⟩,
    ⟨⟨x28, "10", some 9⟩, [⟨.procedure, "contestant", "file notice of contest of legislative special election", [], [], "within two days excluding Sundays and holidays", "", "", [], "notice of contest shall be filed within"⟩], true⟩,
    ⟨⟨x28, "11", some 10⟩, [⟨.duty, "secretary of state", "issue legislative certificate of election to clerk or senate secretary", [], ["contest pending"], "two days after canvass finishes", "", "", [], "certificate of election in a special election"⟩,
        ⟨.prohibition, "secretary of state", "issue legislative certificate of election", ["contest filed"], [], "until district court determines contest", "", "", [], "certificate shall not be issued until the"⟩], true⟩,
    ⟨⟨x28, "12", some 11⟩, [⟨.effect, "/us/mn/code/t204C/s204C.35", "apply to special primary or special election", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.35», "", none⟩], "provisions of section 204C.35 apply"⟩,
        ⟨.power, "secretary of state", "immediately recount votes upon review of certified county reports", ["review shows recount is required"], [], "", "", "", [], "immediately proceed to recount the votes upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s204D_28 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "state", "fill US senator vacancy as provided in this section", [], [], "", "", "", [], "Every vacancy in the office of"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Vacancy", "vacancy in the Office of United States Senator", [], [], "", "", "", [], "\"Vacancy\" means a vacancy in"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.definition, "November election", "state general election in even-numbered years", [], [], "", "", "", [], "the state general election in even-numbered"⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.definition, "November election", "first Tuesday after first Monday in November of odd-numbered years", [], [], "", "", "", [], "the first Tuesday after the first"⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 7⟩, [⟨.definition, "Regular state primary", "state primary for offices elected at state general election", [], [], "", "", "", [], "the state primary at which candidates"⟩], true⟩,
    ⟨⟨x29, "5/b", some 8⟩, [⟨.definition, "Regular state primary", "primary held on second Tuesday in August of odd-numbered years", [], [], "", "", "", [], "a primary held on the second"⟩], true⟩,
    ⟨⟨x29, "6", some 9⟩, [⟨.procedure, "state", "fill vacancy for remainder of term by special election", ["vacancy occurs at least 11 weeks before primary"], ["in the year before term expires"], "at next November election", "", "", [], "Every vacancy shall be filled for"⟩,
        ⟨.procedure, "state", "hold special election at second November election after vacancy occurs", ["vacancy occurs less than 11 weeks before primary"], ["in the year before term expires"], "at second November election", "", "", [], "If the vacancy occurs less than"⟩], true⟩,
    ⟨⟨x29, "7", some 10⟩, [⟨.procedure, "state", "hold special primary at regular state primary preceding the special election", [], [], "", "", "", [], "A special primary shall be held"⟩], true⟩,
    ⟨⟨x29, "8", some 11⟩, [⟨.duty, "secretary of state", "issue notice of special election not later than 16 weeks before primary", [], ["vacancy occurs 16 weeks or less before"], "", "", "", [⟨x17, "", none⟩, ⟨x28, "", none⟩], "The secretary of state shall issue"⟩,
        ⟨.duty, "secretary of state", "issue notice no later than two days after vacancy occurs", ["vacancy occurs 16 weeks or less before primary"], [], "", "", "", [⟨x17, "", none⟩, ⟨x28, "", none⟩], "the secretary of state shall issue the notice no later"⟩,
        ⟨.effect, "notice of special election", "used in place of writ of the governor", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x28, "", none⟩], "this notice shall be used in"⟩], true⟩,
    ⟨⟨x29, "9", some 12⟩, [⟨.procedure, "candidates", "file affidavits and nominating petitions", [], [], "opens 12 weeks before primary or notice date; closes ten weeks before primary", "", "", [], "The time for filing of affidavits"⟩,
        ⟨.duty, "candidate", "specify on affidavit of candidacy the term expiration date", ["both offices are on same ballot"], [], "", "", "", [], "must specify on the affidavit of"⟩], true⟩,
    ⟨⟨x29, "10", some 13⟩, [⟨.duty, "election officials", "print term expiration date on ballot opposite candidate name", ["candidates for both offices are on same ballot"], [], "", "", "", [], "expiration date of the term of"⟩], true⟩,
    ⟨⟨x29, "11", some 14⟩, [⟨.power, "governor", "make temporary appointment to fill any vacancy", [], [], "", "", "", [], "The governor may make a temporary"⟩,
        ⟨.effect, "appointee", "hold office until successor is elected and qualified", [], [], "", "", "", [⟨x29, "12", some 15⟩], "An appointee shall hold office until"⟩], true⟩,
    ⟨⟨x29, "12", some 15⟩, [⟨.right, "individual elected to regular six-year term", "succeed to office for remainder of unexpired term", ["office is vacant or temporarily filled"], [], "", "", "", [⟨x29, "11", some 14⟩], "shall also succeed to the office"⟩], true⟩,
    ⟨⟨x29, "13", some 16⟩, [⟨.effect, "provisions of sections 204D.22 to 204D.27", "apply to special election held pursuant to this section", [], ["otherwise provided in this section"], "", "", "", [⟨x23, "", none⟩, ⟨x28, "", none⟩], "all of the provisions of sections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s204D_29 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "vacancy in office of representative in Congress", "be filled as specified in this section", [], [], "", "", "", [], "must be filled as specified"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "vacancy", "vacancy in office of representative in Congress", [], [], "", "", "", [], "means a vacancy in the office"⟩], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.duty, "governor", "issue writ within three days for special election", ["vacancy occurs 27 weeks or more before state primary"], [], "", "", "", [⟨x30, "2/b", some 5⟩], "governor must issue a writ within"⟩,
        ⟨.duty, "election officials", "hold special primary 11 weeks before special election", ["major party has more than one candidate"], [], "", "", "", [⟨x30, "2/b", some 5⟩], "special primary must be held 11 weeks"⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.procedure, "candidate", "end filing period on or before 131st day before special election", [], [], "", "", "", [⟨x30, "2/a", some 4⟩], "filing period for a special election"⟩,
        ⟨.duty, "minor party and independent candidates", "submit petitions by last day for filing", [], [], "", "", "", [⟨x30, "2/a", some 4⟩], "must submit their petitions by"⟩,
        ⟨.procedure, "candidate", "withdraw candidacy during one-day period after filing", [], [], "", "", "", [⟨x30, "2/a", some 4⟩], "There must be a one-day period"⟩], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.duty, "governor", "issue writ within three days for election on state primary day", ["vacancy occurs more than 22 but fewer than 27 weeks before primary"], [], "", "", "", [⟨x30, "3/b", some 8⟩, ⟨x30, "3/c", some 9⟩], "governor must issue a writ within"⟩,
        ⟨.duty, "election officials", "hold special primary 11 weeks before state primary", ["major party has more than one candidate"], [], "", "", "", [⟨x30, "3/b", some 8⟩, ⟨x30, "3/c", some 9⟩], "special primary held 11 weeks before"⟩,
        ⟨.procedure, "election officials", "proceed with regularly scheduled election pursuant to law", [], [], "", "", "", [⟨x30, "3/b", some 8⟩, ⟨x30, "3/c", some 9⟩], "regularly scheduled election to fill the next"⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.procedure, "candidate", "end filing period on or before 147th day before state primary", [], [], "", "", "", [⟨x30, "3/a", some 7⟩], "filing period for a special election"⟩,
        ⟨.duty, "minor party and independent candidates", "submit petitions by last day for filing", [], [], "", "", "", [⟨x30, "3/a", some 7⟩], "must submit their petitions by"⟩,
        ⟨.procedure, "candidate", "withdraw candidacy during one-day period after filing", [], [], "", "", "", [⟨x30, "3/a", some 7⟩], "one-day period for withdrawal of candidates"⟩,
        ⟨.exemption, "candidate", "file more than one affidavit of candidacy", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.06», "", none⟩, ⟨x30, "3/a", some 7⟩], "not subject to the prohibition in"⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.effect, "winner of special election", "serve remainder of term upon issuance of certificate", [], [], "", "", "", [⟨x30, "3/a", some 7⟩], "shall serve the remainder of the"⟩,
        ⟨.procedure, "winner of regularly scheduled term", "take office on day new members of Congress take office", [], [], "", "", "", [⟨x30, "3/a", some 7⟩], "shall take office on the day"⟩], true⟩,
    ⟨⟨x30, "4/a", some 11⟩, [⟨.prohibition, "election officials", "hold special election", ["vacancy occurs from 22 weeks before primary to day before general"], [], "", "", "", [], "no special election will be held"⟩,
        ⟨.effect, "winner of general election", "serve remainder of unexpired term upon certificate", ["vacancy occurs from 22 weeks before primary to day before general"], [], "", "", "", [], "will serve the remainder of the"⟩], true⟩,
    ⟨⟨x30, "4/b", some 12⟩, [⟨.effect, "major political party", "vacancy in nomination exists to be resolved", ["incumbent nominated and vacancy occurs from primary until general"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.13», "", none⟩], "there is a vacancy in nomination"⟩], true⟩,
    ⟨⟨x30, "5/a", some 14⟩, [⟨.right, "winner of general election", "be seated in Congress upon issuance of certificate or vacancy", ["vacancy occurs between general election and new term", "incumbent lost general election"], [], "", "", "", [], "is eligible to be seated in"⟩], true⟩,
    ⟨⟨x30, "5/b", some 15⟩, [⟨.duty, "governor and election officials", "fill vacancy pursuant to subdivision 2", ["vacancy occurs after election day", "incumbent won general election"], [], "", "", "", [⟨x30, "2/a", some 4⟩, ⟨x30, "2/b", some 5⟩], "vacancy must be filled pursuant to"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s204D_01, c_s204D_02, c_s204D_03, c_s204D_04, c_s204D_05, c_s204D_06, c_s204D_07, c_s204D_08, c_s204D_09, c_s204D_10, c_s204D_11, c_s204D_12, c_s204D_13, c_s204D_14, c_s204D_15, c_s204D_16, c_s204D_165, c_s204D_17, c_s204D_18, c_s204D_19, c_s204D_195, c_s204D_20, c_s204D_21, c_s204D_22, c_s204D_23, c_s204D_24, c_s204D_25, c_s204D_26, c_s204D_27, c_s204D_28, c_s204D_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s204D_01, c_s204D_02, c_s204D_03, c_s204D_04, c_s204D_05, c_s204D_06, c_s204D_07, c_s204D_08, c_s204D_09, c_s204D_10, c_s204D_11, c_s204D_12, c_s204D_13, c_s204D_14, c_s204D_15, c_s204D_16, c_s204D_165, c_s204D_17, c_s204D_18, c_s204D_19, c_s204D_195, c_s204D_20, c_s204D_21, c_s204D_22, c_s204D_23, c_s204D_24, c_s204D_25, c_s204D_26, c_s204D_27, c_s204D_28, c_s204D_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T204D.N0
