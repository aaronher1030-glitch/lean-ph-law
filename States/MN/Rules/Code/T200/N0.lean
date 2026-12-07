import UsLaw.Kernel.Norm
import States.MN.Code.T200.S0
import States.MN.Code.T201.S0
import States.MN.Code.T202A.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T205.S0
import States.MN.Code.T205A.S0

namespace States.MN.Rules.Code.T200.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T200.«s200.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T200.«s200.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T200.«s200.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T200.«s200.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T200.«s200.039»
noncomputable abbrev x5 : Sec := States.MN.Code.T200.«s200.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T200.«s200.50»
noncomputable abbrev x7 : Sec := States.MN.Code.T200.«s200.52»
noncomputable abbrev x8 : Sec := States.MN.Code.T200.«s200.53»
noncomputable abbrev x9 : Sec := States.MN.Code.T200.«s200.54»
noncomputable abbrev x10 : Sec := States.MN.Code.T200.«s200.55»
noncomputable abbrev x11 : Sec := States.MN.Code.T200.«s200.56»
noncomputable abbrev x12 : Sec := States.MN.Code.T200.«s200.57»
noncomputable abbrev x13 : Sec := States.MN.Code.T200.«s200.58»
noncomputable abbrev x14 : Sec := States.MN.Code.T200.«s200.59»
noncomputable abbrev x15 : Sec := States.MN.Code.T200.«s200.60»

noncomputable def c_s200_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Minnesota Election Law", "this chapter and chapters 201, 202A, 203B, 204B, 204C, 204D, 205, 205A, 206, 208, 209, 211A, 211B, and 211C", [], [], "", "", "", [], "shall be known as the \"Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s200_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Minnesota Election Law", "applies to all elections held in Minnesota", [], ["otherwise specifically provided by law"], "", "", "Minnesota", [], "applies to all elections held in"⟩], true⟩],
    [none]⟩

noncomputable def c_s200_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "terms defined in this section", "apply to the Minnesota Election Law", [], [], "", "", "", [], "apply to the Minnesota Election Law"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "General election", "election held at regular intervals to choose public officials or presidential electors", [], [], "", "", "", [], "\"General election\" means an election"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Primary", "election at which voters choose nominees for offices filled at general election", [], [], "", "", "", [], "\"Primary\" means an election at which"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [], true⟩,
    ⟨⟨x2, "4/1", some 4⟩, [⟨.definition, "Special election", "election held at any time to fill vacancies in state/federal offices", [], [], "", "", "", [], "to fill vacancies in state or"⟩], true⟩,
    ⟨⟨x2, "4/2", some 5⟩, [⟨.definition, "Special election", "special purpose election by subdivision authorized by specified sections", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩, ⟨States.MN.Code.T205A.«s205A.05», "1a", some 1⟩], "election for a special purpose held"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.definition, "Special primary", "election held to choose nominees for vacant public offices", [], [], "", "", "", [], "\"Special primary\" means an election held"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.definition, "Political party", "association of individuals under whose name candidate files for partisan office", [], [], "", "", "", [], "\"Political party\" means an association of"⟩], true⟩,
    ⟨⟨x2, "7/a", some 9⟩, [⟨.definition, "Major political party", "political party meeting organization, compliance, biennial certification, and qualification requirements", [], [], "", "", "", [⟨States.MN.Code.T202A.«s202A.12», "", none⟩, ⟨States.MN.Code.T202A.«s202A.13», "", none⟩], "\"Major political party\" means a political"⟩], true⟩,
    ⟨⟨x2, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "7/b/1", some 11⟩, [⟨.definition, "Major political party qualification", "candidate received votes in every county and at least 8 percent statewide", [], [], "", "", "", [], "whose candidate received votes in each"⟩], true⟩,
    ⟨⟨x2, "7/b/1/i", some 12⟩, [], true⟩,
    ⟨⟨x2, "7/b/1/ii", some 13⟩, [], true⟩,
    ⟨⟨x2, "7/b/2", some 14⟩, [⟨.definition, "Major political party qualification", "presenting specified threshold numbers of legislative, congressional, and statewide candidates", [], [], "", "45 candidates, 23 candidates, 4 candidates, 1 candidate", "", [], "presenting at least 45 candidates for"⟩], true⟩,
    ⟨⟨x2, "7/b/3", some 15⟩, [⟨.definition, "Major political party qualification", "petition with valid signatures of party members equal to at least 5%", [], [], "", "5%", "", [], "petition for a place on the"⟩], true⟩,
    ⟨⟨x2, "7/c", some 16⟩, [⟨.effect, "political party", "becomes major political party as of January 1 and retains status", [], [], "January 1 following that election", "", "", [], "becomes a major political party as"⟩], true⟩,
    ⟨⟨x2, "7/d", some 17⟩, [⟨.effect, "major political party", "loses major party status as of December 31 following second election", [], [], "December 31", "", "", [], "loses major party status as of"⟩], true⟩,
    ⟨⟨x2, "7/e", some 18⟩, [⟨.effect, "major political party", "loses major party status on December 31 if certification not submitted", ["does not submit the certification required"], [], "December 31", "", "", [], "loses major party status on December"⟩], true⟩,
    ⟨⟨x2, "7/f", some 19⟩, [⟨.duty, "secretary of state", "notify party chair, commissioner of revenue, and board of status change", [], [], "", "", "", [], "secretary of state must notify the"⟩], true⟩,
    ⟨⟨x2, "8", some 20⟩, [⟨.definition, "City", "home rule charter or statutory city", [], [], "", "", "", [], "\"City\" means a home rule"⟩], true⟩,
    ⟨⟨x2, "9", some 21⟩, [⟨.definition, "Municipality", "any city or town", [], [], "", "", "", [], "\"Municipality\" means any city or"⟩], true⟩,
    ⟨⟨x2, "10", some 22⟩, [⟨.definition, "Governing body", "county board, elected city council, or town board of supervisors", [], [], "", "", "", [], "\"Governing body\" means the board"⟩], true⟩,
    ⟨⟨x2, "11", some 23⟩, [⟨.definition, "Precinct", "geographical area established for election purposes under section 204B.14", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.14», "", none⟩], "\"Precinct\" means a geographical area"⟩], true⟩,
    ⟨⟨x2, "12", some 24⟩, [⟨.definition, "Polling place", "the place of voting", [], [], "", "", "", [], "\"Polling place\" means the place"⟩], true⟩,
    ⟨⟨x2, "13", some 25⟩, [⟨.definition, "Convention", "organized body of delegates assembled to transact major party business", [], [], "", "", "", [], "\"Convention\" means an organized body"⟩], true⟩,
    ⟨⟨x2, "14", some 26⟩, [⟨.definition, "Election board", "election judges serving in a precinct", [], [], "", "", "", [], "\"Election board\" means the election"⟩], true⟩,
    ⟨⟨x2, "15", some 27⟩, [⟨.definition, "Eligible voter", "individual eligible to vote under section 201.014", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.014», "", none⟩], "\"Eligible voter\" means an individual"⟩], true⟩,
    ⟨⟨x2, "16", some 28⟩, [⟨.definition, "County auditor", "county auditor or principal county officer charged with election duties", [], [], "", "", "", [], "\"County auditor\" means the county"⟩], true⟩,
    ⟨⟨x2, "17", some 29⟩, [], true⟩,
    ⟨⟨x2, "17/1", some 30⟩, [⟨.definition, "Member of a major political party", "individual supporting general principles of that party's constitution", [], [], "", "", "", [], "supports the general principles of that"⟩], true⟩,
    ⟨⟨x2, "17/2", some 31⟩, [⟨.definition, "Member of a major political party", "individual who voted for majority of party candidates in last election", [], [], "", "", "", [], "voted for a majority of that"⟩], true⟩,
    ⟨⟨x2, "17/3", some 32⟩, [⟨.definition, "Member of a major political party", "individual intending to vote for majority of party candidates next election", [], [], "", "", "", [], "intends to vote for a majority"⟩], true⟩,
    ⟨⟨x2, "18", some 33⟩, [⟨.definition, "Oath", "oath or affirmation as conscience dictates", [], [], "", "", "", [], "\"Oath\" means an oath or"⟩], true⟩,
    ⟨⟨x2, "19", some 34⟩, [⟨.definition, "school district", "an independent, special, or county school district", [], [], "", "", "", [], "\"School district\" means an independent, special,"⟩], true⟩,
    ⟨⟨x2, "20", some 35⟩, [⟨.definition, "statewide registration system", "central computerized voter registration system maintained by secretary of state", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.022», "", none⟩], "\"Statewide registration system\" means the computerized"⟩], true⟩,
    ⟨⟨x2, "21", some 36⟩, [⟨.definition, "local election official", "municipal clerk or principal officer charged with election duties", [], [], "", "", "", [], "\"Local election official\" means the municipal"⟩], true⟩,
    ⟨⟨x2, "22", some 37⟩, [], true⟩,
    ⟨⟨x2, "23/a", some 39⟩, [⟨.definition, "minor political party", "political party meeting organizational requirements and paragraph (b) or (e)", [], [], "", "", "", [⟨x2, "23/b", some 40⟩, ⟨x2, "23/e", some 46⟩], "\"Minor political party\" means a political"⟩], true⟩,
    ⟨⟨x2, "23/b", some 40⟩, [], true⟩,
    ⟨⟨x2, "23/b/1", some 41⟩, [⟨.effect, "political party", "satisfies statewide candidate requirement through state executive offices", [], [], "", "", "", [⟨x2, "23/b", some 40⟩], "for election to the office of"⟩], true⟩,
    ⟨⟨x2, "23/b/2", some 42⟩, [⟨.effect, "political party", "satisfies statewide candidate requirement through presidential elector or senator", [], [], "", "", "", [⟨x2, "23/b", some 40⟩], "for election to the office of presidential"⟩], true⟩,
    ⟨⟨x2, "23/b/3", some 43⟩, [⟨.effect, "political party", "satisfies statewide support requirement via one percent votes or petition signatures", [], [], "", "", "", [⟨x2, "23/b", some 40⟩], "who received votes in each county"⟩], true⟩,
    ⟨⟨x2, "23/c", some 44⟩, [⟨.effect, "political party", "becomes minor party January 1 and retains status for two elections", ["candidate receives sufficient votes under paragraph (b)"], [], "", "", "", [⟨x2, "23/b", some 40⟩], "becomes a minor political party as"⟩], true⟩,
    ⟨⟨x2, "23/d", some 45⟩, [⟨.effect, "minor political party", "loses minor party status December 31 following two consecutive failed elections", ["candidates fail to receive votes required under (b)"], [], "", "", "", [⟨x2, "23/b", some 40⟩], "loses minor party status as of"⟩], true⟩,
    ⟨⟨x2, "23/e", some 46⟩, [⟨.effect, "minor party", "loses status upon becoming major party; legislative district qualification rules", [], [], "", "", "", [⟨x2, "23/a", some 39⟩], "loses its status as a minor"⟩], true⟩,
    ⟨⟨x2, "24", some 47⟩, [⟨.definition, "metropolitan area", "eleven specified Minnesota counties", [], [], "", "", "", [], "\"Metropolitan area\" means the counties of"⟩], true⟩,
    ⟨⟨x2, "25", some 48⟩, [⟨.definition, "polling place roster or roster", "roster in printed format or permitted electronic format", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.225», "", none⟩], "\"Polling place roster\" or \"roster\" refers"⟩], true⟩,
    ⟨⟨x2, "26", some 51⟩, [⟨.definition, "voter signature certificate", "label or form from electronic roster with voter info and oath", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.10», "", none⟩, ⟨States.MN.Code.T204C.«s204C.12», "", none⟩], "\"Voter signature certificate\" means a printed"⟩], true⟩,
    ⟨⟨x2, "27", some 52⟩, [⟨.definition, "partisan offices", "federal offices, presidential electors, constitutional offices, and legislative offices", [], [], "", "", "", [], "\"Partisan offices\" means federal offices,"⟩], true⟩,
    ⟨⟨x2, "28", some 53⟩, [⟨.definition, "nonpartisan offices", "all judicial, county, municipal, school district, and special district offices", [], [], "", "", "", [], "\"Nonpartisan offices\" means all judicial, county,"⟩], true⟩,
    ⟨⟨x2, "29", some 54⟩, [⟨.definition, "original signature", "signature excluding an electronic signature", [], [], "", "", "", [], "\"Original signature\" does not include an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s200_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "individual's residence", "is in precinct where individual's home is located", [], [], "", "", "", [], "residence of an individual is in"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "individual", "does not lose residence by living temporarily elsewhere", ["leaves home to live temporarily elsewhere"], [], "", "", "", [], "does not lose residence if the individual"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "individual", "does not acquire residence by living temporarily without intent", ["living there only temporarily without intention"], [], "", "", "", [], "does not acquire a residence in"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "individual", "loses residence in former precinct", ["moves with intention or files affidavit"], [], "", "", "", [], "loses residence in the former precinct"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "individual", "loses residence in this state", ["moves to another state indefinitely"], [], "", "", "", [], "loses residence in this state"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "individual's residence", "is in precinct where individual's family lives", [], ["family is living in precinct temporarily"], "", "", "", [], "residence is located in the precinct"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.effect, "individual's residence", "is in precinct where family lives", ["family lives in one precinct", "individual elsewhere"], ["establishes home in other precinct"], "", "", "", [], "residence is located in the precinct"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.effect, "single individual's residence", "is in precinct where individual lives and sleeps", [], [], "", "", "", [], "residence of a single individual is"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.effect, "individual", "requires both moving and intent to acquire residence", [], [], "", "", "", [], "mere intention to acquire a new"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.effect, "temporary worker's residence", "is in precinct where permanent home is located", ["working temporarily in any precinct"], [], "", "", "", [], "residence of an individual who is"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.effect, "permanent resident's residence", "is in precinct where soldiers' or nursing home located", ["living permanently in home"], [], "", "", "", [], "living permanently in a soldiers' home"⟩], true⟩,
    ⟨⟨x3, "12", some 11⟩, [⟨.effect, "individual's residence", "is in precinct where majority of bedroom lies", ["home lies in multiple precincts"], [], "", "", "", [], "home lies in more than one"⟩], true⟩,
    ⟨⟨x3, "13", some 12⟩, [⟨.effect, "individual", "does not lose residence if intending to return", ["home destroyed or uninhabitable", "intends return"], [], "", "", "", [], "does not lose residence in the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s200_039 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "statute", "means petition requires current voters equal to percentage", ["statute requires petition percentage from previous election"], [], "", "", "", [], "statute must be construed to mean"⟩,
        ⟨.prohibition, "interpreter", "must not restrict signer eligibility to previous election voters", ["statute requires petition percentage from previous election"], [], "", "", "", [], "statute must not be construed to"⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s200_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "secretary of state", "establish review procedure for Title III HAVA complaints", [], [], "", "", "", [], "shall establish a procedure for the review"⟩,
        ⟨.duty, "secretary of state", "provide compliant complaint form requiring signature, affidavit, and notarization", [], [], "", "", "", [], "provide a complaint form that requires"⟩,
        ⟨.effect, "election judge serving", "deemed a notary public for HAVA section 402", [], [], "", "", "", [], "deemed a notary public for purposes"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "procedure in subdivision 2", "applies to complaint regarding local employee or official", [], [], "", "", "", [⟨x5, "1", some 0⟩], "procedure in this subdivision applies if"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "secretary of state", "provide copy of complaint to local clerk or auditor", [], [], "within three business days of receiving it", "", "", [], "must provide the town clerk, city clerk"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "town clerk, city clerk, school district clerk, or county auditor", "reach agreement or file written response", [], [], "within 20 days", "", "", [], "has 20 days to either reach"⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.duty, "secretary of state", "provide complainant copy of response and hearing opportunity", [], [], "", "", "", [], "shall provide the complainant with a copy"⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.duty, "town clerk, city clerk, school district clerk, or county auditor", "receive notice and opportunity to participate", ["hearing on record is requested"], [], "", "", "", [], "must be given notice and the opportunity"⟩], true⟩,
    ⟨⟨x5, "2/f", some 7⟩, [⟨.duty, "secretary of state", "issue final determination and necessary remedial plan", [], [], "within 90 days after filing complaint", "", "", [], "shall issue a final determination"⟩,
        ⟨.duty, "secretary of state", "provide alternative dispute resolution completed within 60 days", ["failing to issue determination within 90 days"], [], "", "", "", [], "must provide alternative dispute resolution"⟩], true⟩,
    ⟨⟨x5, "3/a", some 9⟩, [⟨.effect, "procedure in subdivision 3", "applies to complaint pertaining to secretary of state", [], [], "", "", "", [⟨x5, "1", some 0⟩], "procedure in this subdivision applies if"⟩], true⟩,
    ⟨⟨x5, "3/b", some 10⟩, [⟨.duty, "secretary of state", "forward complaint to Court of Administrative Hearings", [], [], "within three business days after receiving it", "", "", [], "must forward the complaint to the"⟩], true⟩,
    ⟨⟨x5, "3/c", some 11⟩, [⟨.duty, "secretary of state", "reach agreement or file written response", [], [], "within 20 days", "", "", [], "has 20 days to either reach"⟩], true⟩,
    ⟨⟨x5, "3/d", some 12⟩, [⟨.duty, "Court of Administrative Hearings", "provide complainant copy of response and hearing opportunity", [], [], "", "", "", [], "must provide the complainant with a copy"⟩], true⟩,
    ⟨⟨x5, "3/e", some 13⟩, [⟨.duty, "secretary of state", "receive notice and opportunity to participate", ["hearing on record is requested"], [], "", "", "", [], "must be given notice and an opportunity"⟩], true⟩,
    ⟨⟨x5, "3/f", some 14⟩, [⟨.duty, "Court of Administrative Hearings", "issue final determination and necessary remedial plan", [], [], "within 90 days after filing complaint", "", "", [], "must issue a final determination and remedial"⟩,
        ⟨.duty, "Court of Administrative Hearings", "provide alternative dispute resolution completed within 60 days", ["failing to issue determination within 90 days"], [], "", "", "", [], "must provide alternative dispute resolution"⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.exemption, "proceedings under section", "exempt from chapter 14", [], [], "", "", "", [], "are not subject to chapter 14"⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.effect, "determination under subdivision 2", "is not an agency determination subject to appellate review", [], [], "", "", "", [⟨x5, "2", some 1⟩], "is not an agency determination subject to"⟩,
        ⟨.right, "either party", "appeal final order in local district court", [], [], "", "", "", [⟨x5, "2", some 1⟩], "may initiate an appeal from the secretary"⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.effect, "determination under subdivision 3", "subject to appellate review", [], [], "", "", "", [⟨x5, "3", some 8⟩], "is subject to appellate review"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s200_50 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "sections 200.50 to 200.59", "cited as the Minnesota Voting Rights Act", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "may be cited as the \"Minnesota Voting"⟩], true⟩],
    [none]⟩

noncomputable def c_s200_52 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Government official", "individual elected, appointed, or authorized to act for state or subdivision", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means any individual who is elected or appointed"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Language minority group", "language minority group as defined in federal Voting Rights Act of 1965", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means a language minority group as that term"⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.definition, "Method of election", "method or districting plan by which candidates are elected to legislative body", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means the method by which candidates are elected"⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.definition, "At-large method of election", "method where candidates are voted on by all voters or combined methods", [], ["alternative method of election"], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means a method of electing candidates to the"⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.definition, "District-based method of election", "candidate must reside in district and is voted on only by residents", [], ["alternative method of election"], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means a method of electing candidates to the"⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.definition, "Alternative method of election", "method of electing candidates other than at-large or district-based", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means a method of electing candidates to the"⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.definition, "Political subdivision", "a county, city, town, or school district", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means a county, city, town, or school"⟩], true⟩,
    ⟨⟨x7, "6", some 9⟩, [⟨.definition, "Politically cohesive", "members of a group tend to prefer same candidates, choices, or policies", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means that members of a group tend to"⟩], true⟩,
    ⟨⟨x7, "7", some 10⟩, [⟨.definition, "Protected class", "class of citizens who are racial, color, language minority, or Tribe members", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means a class of citizens who are members"⟩], true⟩,
    ⟨⟨x7, "8", some 11⟩, [⟨.definition, "Polarized voting", "protected class candidate or choice diverges from other voters", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means voting in which the candidate or electoral"⟩], true⟩,
    ⟨⟨x7, "9", some 12⟩, [⟨.definition, "Vote, voting", "any action necessary to cast a ballot and make it count", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "includes any action necessary to cast a ballot"⟩], true⟩,
    ⟨⟨x7, "10", some 13⟩, [⟨.definition, "Voting eligible population", "individuals eligible to register and vote regardless of registration status", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "means those individuals who are eligible to register"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s200_53 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "everyone", "construe voting laws or authority liberally in favor of suffrage right", [], [], "", "", "", [], "must be construed or applied liberally in favor"⟩,
        ⟨.duty, "court", "exercise and weigh judicial discretion in favor of right of suffrage", [], [], "", "", "", [], "court must exercise that discretion and weigh other"⟩], true⟩],
    [none]⟩

noncomputable def c_s200_54 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.prohibition, "political subdivision or government official or entity", "not deny or abridge right to vote of protected class member", [], [], "", "", "", [], "must not adopt or apply a qualification"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "court or claimant", "violation established by disparate burden related to social and historical conditions", [], [], "", "", "", [], "violation of this subdivision may be established"⟩], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.prohibition, "political subdivision or government official or entity", "not adopt or enforce election method or boundary change diluting votes", [], [], "", "", "", [], "must not adopt or enforce any method"⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/b/1/i", some 7⟩, [⟨.effect, "court or claimant", "establishes violation condition via polarized voting impairing protected class", [], [], "", "", "", [⟨x9, "2/a", some 4⟩, ⟨x9, "2/b/2", some 9⟩], "elections in a political subdivision exhibit polarized"⟩], true⟩,
    ⟨⟨x9, "2/b/1/ii", some 8⟩, [⟨.effect, "court or claimant", "establishes violation condition via impaired opportunity under totality of circumstances", [], [], "", "", "", [⟨x9, "2/a", some 4⟩, ⟨x9, "2/b/2", some 9⟩], "based on the totality of the circumstances"⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 9⟩, [⟨.effect, "court or claimant", "establishes violation condition if mitigating remedy could be ordered", [], [], "", "", "", [⟨x9, "2/a", some 4⟩, ⟨x13, "", none⟩], "one or more new methods of election"⟩], true⟩,
    ⟨⟨x9, "2/c", some 10⟩, [⟨.effect, "court or claimant", "majority status in proposed district not required", [], [], "", "", "", [⟨x9, "2/b/2", some 9⟩], "not necessary to show that members"⟩], true⟩,
    ⟨⟨x9, "2/d", some 11⟩, [⟨.effect, "court", "noncompactness does not preclude violation but affects remedy evaluation", [], [], "", "", "", [], "not geographically compact does not preclude"⟩], true⟩,
    ⟨⟨x9, "2/e", some 12⟩, [⟨.duty, "court", "consider only combined electoral preferences of cohesive minority groups", [], [], "", "", "", [], "court shall consider only the combined"⟩], true⟩,
    ⟨⟨x9, "2/f", some 13⟩, [⟨.prohibition, "court", "not consider causes, reasons, or alternate explanations for polarized voting", [], [], "", "", "", [], "must not be considered"⟩], true⟩,
    ⟨⟨x9, "2/g", some 14⟩, [⟨.permission, "court", "consider projected population or demographic changes only for remedy determination", [], [], "", "", "", [], "may only be considered when determining"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s200_55 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.power, "court", "consider discrimination history affecting protected class members", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "history of discrimination affecting members"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.power, "court", "consider extent members bear effects of past discrimination", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "extent to which members of the protected"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.power, "court", "consider whether protected class members vote at lower rate", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "whether members of the protected class"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.power, "court", "consider use of racial appeals in campaigns or governance", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "use of overt or subtle racial"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.power, "court", "consider extent protected class members have been elected", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "extent to which members of the protected"⟩], true⟩,
    ⟨⟨x10, "1/6", some 6⟩, [⟨.power, "court", "consider candidacy barriers faced by protected class members", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "extent to which candidates who are"⟩], true⟩,
    ⟨⟨x10, "1/7", some 7⟩, [⟨.power, "court", "consider hostility or barriers faced while campaigning", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "candidates who are members of a"⟩], true⟩,
    ⟨⟨x10, "1/8", some 8⟩, [⟨.power, "court", "consider extent of polarized voting", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "the extent of polarized voting"⟩], true⟩,
    ⟨⟨x10, "1/9", some 9⟩, [⟨.power, "court", "consider practices enhancing dilutive effects of challenged method", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "use of any standard, practice, procedure"⟩], true⟩,
    ⟨⟨x10, "1/10", some 10⟩, [⟨.power, "court", "consider lack of responsiveness by elected officials", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "lack of responsiveness by elected officials"⟩], true⟩,
    ⟨⟨x10, "1/11", some 11⟩, [⟨.power, "court", "consider whether challenged practice advances substantiated compelling interest", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "designed to advance, and does materially"⟩], true⟩,
    ⟨⟨x10, "1/12", some 12⟩, [⟨.power, "court", "consider other factors deemed relevant", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "other factors the court may deem"⟩], true⟩,
    ⟨⟨x10, "2", some 13⟩, [⟨.effect, "factor", "not be dispositive or necessary to establish violation", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x9, "", none⟩], "No one factor in subdivision 1"⟩], true⟩,
    ⟨⟨x10, "3", some 14⟩, [⟨.effect, "evidence", "have probative value even if regional or statewide", ["claim concerns a political subdivision"], [], "", "", "", [⟨x10, "1", some 0⟩], "still holds probative value if the"⟩], true⟩,
    ⟨⟨x10, "4", some 15⟩, [⟨.effect, "discriminatory intent", "not be required to find a violation", [], [], "", "", "", [⟨x9, "", none⟩], "Evidence concerning the intent of voters"⟩], true⟩,
    ⟨⟨x10, "5", some 16⟩, [], true⟩,
    ⟨⟨x10, "5/1", some 17⟩, [⟨.prohibition, "court", "consider number of protected class members not burdened", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "number of protected class members not"⟩], true⟩,
    ⟨⟨x10, "5/2", some 18⟩, [⟨.prohibition, "court", "consider long pedigree or past widespread use", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "degree to which the challenged qualification"⟩], true⟩,
    ⟨⟨x10, "5/3", some 19⟩, [⟨.prohibition, "court", "consider identical or similar rules in other jurisdictions", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "use of an identical or similar"⟩], true⟩,
    ⟨⟨x10, "5/4", some 20⟩, [⟨.prohibition, "court", "consider availability of other forms of voting", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "availability of other forms of voting"⟩], true⟩,
    ⟨⟨x10, "5/5", some 21⟩, [⟨.prohibition, "court", "consider impact on potential crime lacking substantial evidence", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "impact on potential criminal activity by"⟩], true⟩,
    ⟨⟨x10, "5/6", some 22⟩, [⟨.prohibition, "court", "consider mere invocation of voter confidence or fraud prevention", [], [], "determining section 200.54 violation", "", "", [⟨x9, "", none⟩], "mere invocation of interests in voter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s200_56 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "prospective plaintiff", "send notice letter to political subdivision before filing action", [], ["provided in this section"], "", "", "", [], "prospective plaintiff shall send a notice"⟩,
        ⟨.prohibition, "prospective plaintiff", "file action related to described violations", [], ["written denial received", "60 days passed after sending"], "", "", "", [], "party may not file an action"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "prospective plaintiff", "identify section 200.54 violation with specificity in letter", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x9, "1", some 0⟩, ⟨x9, "2", some 3⟩], "notice letter required by paragraph (a)"⟩,
        ⟨.duty, "prospective plaintiff", "include relevant facts and evidence relied upon in letter", [], [], "", "", "", [⟨x9, "", none⟩], "letter must include the relevant facts"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 4⟩, [⟨.exemption, "prospective plaintiff", "send presuit notice letter", ["party seeks preliminary relief for upcoming election"], [], "", "", "", [⟨x11, "1/a", some 1⟩, ⟨x12, "", none⟩], "notice letter is not required if"⟩], true⟩,
    ⟨⟨x11, "2/2", some 5⟩, [⟨.exemption, "prospective plaintiff", "send presuit notice letter", ["seeking to intervene or join existing action"], [], "", "", "", [⟨x11, "1/a", some 1⟩], "notice letter is not required if"⟩], true⟩,
    ⟨⟨x11, "2/3", some 6⟩, [⟨.exemption, "prospective plaintiff", "send presuit notice letter", ["subdivision enacted remedy not remedying identified violation"], [], "", "", "", [⟨x11, "1/a", some 1⟩], "notice letter is not required if"⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.duty, "political subdivision", "respond in writing to notice letter", [], [], "within 60 days", "", "", [⟨x11, "1", some 0⟩], "political subdivision shall respond in writing"⟩,
        ⟨.duty, "political subdivision", "work in good faith to explore and implement remedies", [], ["political subdivision denies potential violation"], "", "", "", [⟨x11, "1", some 0⟩], "must work in good faith with"⟩,
        ⟨.effect, "political subdivision", "has 150 days from letter submission to implement remedy", ["adopts specified resolution within 60 days"], [], "", "", "", [], "shall have 150 days from"⟩,
        ⟨.prohibition, "party who sent letter", "file action related to violations against political subdivision", [], [], "during 150-day implementation period", "", "", [], "party who sent the letter may"⟩,
        ⟨.effect, "statement, action, or decision of political subdivision", "does not constitute admission of liability or violation", [], [], "", "", "", [⟨x9, "", none⟩], "does not constitute an admission by"⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.permission, "political subdivision", "enact and implement remedy upon district court approval", ["subdivision lacks authority to enact or implement"], [], "", "", "", [], "may nonetheless enact and implement the"⟩,
        ⟨.procedure, "political subdivision", "file petition in district court identifying preventing authority", [], [], "", "", "", [], "political subdivision must file a petition"⟩,
        ⟨.effect, "petition under this subdivision", "venue is in county of practice or Ramsey County", [], [], "", "", "", [], "venue for a petition under this"⟩,
        ⟨.power, "district court", "authorize implementation of remedy contrary to applicable authority", ["prospective plaintiff likely succeeds", "remedy addresses", "tailored"], [], "", "", "", [], "district court may authorize the political"⟩], true⟩,
    ⟨⟨x11, "5/a", some 10⟩, [⟨.duty, "political subdivision and sending party", "mutually agree on reimbursement amount paid to party", ["subdivision enacts or implements remedy for notice"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "5/b", some 11⟩, ⟨x11, "5/c", some 14⟩], "must mutually agree on a reimbursement"⟩,
        ⟨.effect, "reimbursement amount", "reflects reasonable costs of notice letter and evidence", [], [], "", "", "", [⟨x11, "5/c", some 14⟩], "reimbursement amount must reflect the reasonable"⟩], true⟩,
    ⟨⟨x11, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x11, "5/b/1", some 12⟩, [⟨.procedure, "party who submitted notice letter", "submit written reimbursement request within 30 days of remedy", [], [], "within 30 days of remedy enactment", "", "", [], "received by the political subdivision within"⟩], true⟩,
    ⟨⟨x11, "5/b/2", some 13⟩, [⟨.procedure, "party who submitted notice letter", "substantiate reimbursement request with detailed financial documentation", [], [], "", "", "", [], "substantiated with financial documentation including, as"⟩], true⟩,
    ⟨⟨x11, "5/c", some 14⟩, [⟨.effect, "cumulative reimbursements", "maximum reimbursement to all parties", [], [], "", "$30,000", "", [], "cumulative amount of reimbursements to all"⟩,
        ⟨.effect, "attorney fees reimbursement", "limited to amounts calculated using lodestar methodology", [], [], "", "", "", [], "amounts calculated using a lodestar methodology"⟩], true⟩,
    ⟨⟨x11, "5/d", some 15⟩, [⟨.power, "political subdivision", "dismiss reimbursement request", ["notice or request fails to comply with requirements"], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "5", some 9⟩], "political subdivision may dismiss the request"⟩,
        ⟨.duty, "political subdivision", "notify party in writing of reasons for dismissal", ["reimbursement request is dismissed"], [], "", "", "", [], "political subdivision must notify the party"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s200_57 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.permission, "attorney general, county attorney, or aggrieved person or entity", "file action in specified district court", [], [], "", "", "", [], "may file an action in the district court"⟩,
        ⟨.right, "action brought under this act", "expedited proceedings and automatic calendar preference", [], [], "", "", "", [], "must receive an automatic calendar preference"⟩,
        ⟨.effect, "State of Minnesota", "is necessary party in specified actions", ["violation based on nondiscretionary state law implementation"], [], "", "", "", [], "The state is a necessary party"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "individual with standing regarding single district", "has standing to challenge plan as whole", [], [], "", "", "districting or redistricting plan actions", [], "deemed to have standing to challenge"⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "court", "grant preliminary relief if warranted", [], ["election close or voter confusion alone"], "before an election", "", "", [], "the court shall grant relief if warranted"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s200_58 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "court", "order remedies tailored to mitigate violation", ["court finds violation of section 200.54"], [], "", "", "", [⟨x9, "", none⟩], "court has authority to order remedies"⟩,
        ⟨.duty, "court", "construct remedy liberally for right of suffrage", [], [], "", "", "", [], "must be constructed liberally in favor"⟩,
        ⟨.permission, "court", "consider federal or out-of-state remedies", [], [], "", "", "", [], "court may consider, among others"⟩,
        ⟨.duty, "court", "consider remedies proposed by any party", [], [], "", "", "", [], "The court shall consider remedies proposed"⟩,
        ⟨.permission, "court", "consider remedies proposed by interested nonparties", [], [], "", "", "", [], "may consider remedies proposed by interested"⟩,
        ⟨.prohibition, "court", "defer to remedy merely because proposed by defendant", [], [], "", "", "", [], "court may not provide deference or priority"⟩], true⟩],
    [none]⟩

noncomputable def c_s200_59 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "court", "allow prevailing party costs and attorney fees", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x14, "", none⟩], "court, in its discretion, may allow"⟩,
        ⟨.power, "court", "award costs and fees for partial victory", [], [], "", "", "", [], "court may award costs and attorney fees"⟩,
        ⟨.prohibition, "court", "award costs or fees to prevailing defendant", [], ["court finds action is frivolous"], "", "", "", [], "court shall not award that party any"⟩], true⟩],
    [none]⟩

noncomputable def c_s200_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "Voting Rights Act cost sharing account", "established in special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩,
        ⟨.appropriation, "secretary of state", "reimburse political subdivisions for presuit notice costs", [], [], "", "", "", [⟨x11, "4", some 8⟩], "Money in the account is appropriated"⟩,
        ⟨.permission, "secretary of state", "retain up to five percent for administrative costs", [], [], "", "up to 5 percent", "", [], "secretary of state may retain up to"⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.right, "political subdivision implementing remedy and paying costs", "apply for reimbursement of paid amount", [], [], "", "", "", [⟨x11, "", none⟩], "may apply to the secretary of state"⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "secretary of state", "establish application form for reimbursement", [], [], "", "", "", [], "secretary of state must establish a form"⟩,
        ⟨.duty, "secretary of state", "approve application if eligible and funds available", [], [], "", "", "", [⟨x11, "", none⟩], "secretary of state must approve a submitted"⟩,
        ⟨.duty, "secretary of state", "review, approve, and distribute reimbursement", [], [], "within 45 days of receiving application", "", "", [], "must review, approve, and distribute a reimbursement"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s200_01, c_s200_015, c_s200_02, c_s200_031, c_s200_039, c_s200_04, c_s200_50, c_s200_52, c_s200_53, c_s200_54, c_s200_55, c_s200_56, c_s200_57, c_s200_58, c_s200_59, c_s200_60]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s200_01, c_s200_015, c_s200_02, c_s200_031, c_s200_039, c_s200_04, c_s200_50, c_s200_52, c_s200_53, c_s200_54, c_s200_55, c_s200_56, c_s200_57, c_s200_58, c_s200_59, c_s200_60].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T200.N0
