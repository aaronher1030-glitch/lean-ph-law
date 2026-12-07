import UsLaw.Kernel.Norm
import States.MN.Code.T200.S0
import States.MN.Code.T201.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T206.S0
import States.MN.Code.T275.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T204C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T204C.«s204C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T204C.«s204C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T204C.«s204C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T204C.«s204C.035»
noncomputable abbrev x4 : Sec := States.MN.Code.T204C.«s204C.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T204C.«s204C.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T204C.«s204C.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T204C.«s204C.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T204C.«s204C.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T204C.«s204C.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T204C.«s204C.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T204C.«s204C.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T204C.«s204C.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T204C.«s204C.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T204C.«s204C.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T204C.«s204C.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T204C.«s204C.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T204C.«s204C.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T204C.«s204C.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T204C.«s204C.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T204C.«s204C.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T204C.«s204C.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T204C.«s204C.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T204C.«s204C.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T204C.«s204C.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T204C.«s204C.26»
noncomputable abbrev x26 : Sec := States.MN.Code.T204C.«s204C.27»
noncomputable abbrev x27 : Sec := States.MN.Code.T204C.«s204C.28»
noncomputable abbrev x28 : Sec := States.MN.Code.T204C.«s204C.29»
noncomputable abbrev x29 : Sec := States.MN.Code.T204C.«s204C.31»
noncomputable abbrev x30 : Sec := States.MN.Code.T204C.«s204C.32»
noncomputable abbrev x31 : Sec := States.MN.Code.T204C.«s204C.33»
noncomputable abbrev x32 : Sec := States.MN.Code.T204C.«s204C.34»
noncomputable abbrev x33 : Sec := States.MN.Code.T204C.«s204C.35»
noncomputable abbrev x34 : Sec := States.MN.Code.T204C.«s204C.36»
noncomputable abbrev x35 : Sec := States.MN.Code.T204C.«s204C.361»
noncomputable abbrev x36 : Sec := States.MN.Code.T204C.«s204C.37»
noncomputable abbrev x37 : Sec := States.MN.Code.T204C.«s204C.38»
noncomputable abbrev x38 : Sec := States.MN.Code.T204C.«s204C.39»
noncomputable abbrev x39 : Sec := States.MN.Code.T204C.«s204C.40»
noncomputable abbrev x40 : Sec := States.MN.Code.T204C.«s204C.41»

noncomputable def c_s204C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in chapter 200", "apply to this chapter", [], [], "", "", "", [], "definitions in chapter 200 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "this chapter", "applies to all elections held in this state", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "individual unable to write name", "sign election-related documents under section 645.44, subdivision 14", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩], "must sign election-related documents in the"⟩,
        ⟨.prohibition, "attorney-in-fact", "sign election-related documents for principal", [], ["as provided by this section"], "", "", "", [], "may not sign election-related documents for"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "special taxing district governing body, school board, county board, city council, or town board", "not conduct a meeting between 6:00 p.m. and 8:00 p.m.", [], [], "election day within boundaries", "", "", [], "shall conduct a meeting between 6:00 p.m."⟩,
        ⟨.definition, "special taxing district", "has the meaning given in section 275.066", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.066», "", none⟩], "\"special taxing district\" has the meaning given"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "Minnesota state college or university", "not schedule an event between 6:00 p.m. and 8:00 p.m.", [], ["regularly scheduled classes"], "election day in its political subdivision", "", "", [], "no Minnesota state college or university shall"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "public elementary or secondary school", "not schedule a school sponsored event between 6:00 and 8:00 p.m.", [], ["regularly scheduled classes"], "regularly scheduled election day in its subdivision", "", "", [], "may not schedule a school sponsored event"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.prohibition, "state agency, board, commission, department, or committee", "not conduct a public meeting", [], [], "day of state primary or general election", "", "", [], "shall conduct a public meeting on the day"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204C_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "not knowingly deceive another regarding election or eligibility", ["intent to prevent voting"], [], "", "", "", [], "No person shall knowingly deceive another person"⟩,
        ⟨.penalty, "person violating subdivision 1", "guilty of a gross misdemeanor", [], [], "", "", "", [], "A violation of this section is a"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "any person", "report deceptive election act to county auditor or municipal clerk", [], [], "", "", "", [], "Any person may report to the county"⟩,
        ⟨.duty, "county auditor or municipal clerk", "provide accurate information to reporter in a timely manner", [], [], "", "", "", [], "The election official to whom the report"⟩,
        ⟨.permission, "county auditor or municipal clerk", "provide information about deception and accurate information to mass media", [], [], "", "", "any affected area", [], "may provide information about the act of"⟩,
        ⟨.power, "county attorney", "proceed under subdivision 1", [], [], "", "", "", [⟨x3, "1", some 0⟩], "The county attorney may subsequently proceed under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204C_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "employee eligible to vote", "be absent from work to vote without penalty or pay deduction", [], [], "election day or early voting period", "", "", [⟨States.MN.Code.T203B.«s203B.081», "", none⟩], "has the right to be absent from"⟩,
        ⟨.prohibition, "employer or other person", "not directly or indirectly refuse, abridge, or interfere with election rights", [], [], "", "", "", [], "may not directly or indirectly refuse, abridge"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "election", "regularly scheduled election, federal or state vacancy election, or presidential primary", [], [], "", "", "", [], "\"election\" means a regularly scheduled election"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.penalty, "person violating section", "guilty of a misdemeanor", [], [], "", "", "", [], "A person who violates this section is"⟩,
        ⟨.duty, "county attorney", "prosecute violation", [], [], "", "", "", [], "the county attorney shall prosecute the violation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204C_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "precinct election officials", "conduct voting from 7:00 a.m. continuously until 8:00 p.m.", [], ["otherwise provided in this section"], "at state primary or general election", "", "every precinct in the state", [], "hours for voting in every precinct"⟩], true⟩,
    ⟨⟨x5, "1a", some 1⟩, [⟨.power, "governing body of qualifying town", "fix later voting start time not later than 10:00 a.m.", ["town has under 500 inhabitants", "outside metropolitan area", "approved by electors at annual meeting"], [], "", "", "", [⟨States.MN.Code.T200.«s200.02», "24", some 47⟩], "may fix a later time for voting"⟩,
        ⟨.duty, "town", "include question of shorter voting hours in annual town meeting notice", [], [], "", "", "", [], "question of shorter voting hours must be"⟩,
        ⟨.prohibition, "town", "set voting start time later than 10:00 a.m.", [], [], "", "", "", [], "later time may not be later than"⟩,
        ⟨.duty, "town clerk", "give notice of changed hours to public, auditor, and secretary", [], [], "30 days before the election", "", "", [], "town clerk shall either post or publish"⟩], true⟩,
    ⟨⟨x5, "1b", some 2⟩, [⟨.permission, "unorganized territory voting district", "have shorter voting hours beginning no later than 10:00 a.m.", ["20 percent of registered voters sign and present petition"], [], "at least 30 days before election", "", "", [], "may have shorter voting hours if"⟩,
        ⟨.prohibition, "county auditor", "set voting start time later than 10:00 a.m.", [], [], "", "", "", [], "later time may not be later than"⟩,
        ⟨.duty, "county auditor", "post or publish notice of changed hours within voting district", [], [], "30 days before the election", "", "", [], "county auditor shall either post or"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "election judges", "agree upon standard of time to determine voting hours", [], [], "at or before voting scheduled to begin", "", "", [], "election judges must agree upon the standard"⟩,
        ⟨.prohibition, "election judges", "allow voting after scheduled end time", [], ["individuals waiting in polling place or line"], "", "", "", [], "Voting must not be allowed after"⟩,
        ⟨.duty, "election judges", "continue voting until waiting individuals have voted", ["individuals waiting in polling place or line"], [], "", "", "", [], "voting must continue until those individuals"⟩,
        ⟨.prohibition, "election judges", "allow individual arriving after scheduled end time to vote", [], [], "", "", "", [], "must not be allowed to vote"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.power, "local election official", "extend polling place hours for one hour at new polling place", ["polling place combined or moved on election day"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.14», "2", some 2⟩, ⟨States.MN.Code.T204B.«s204B.175», "", none⟩], "may extend polling place hours to accommodate"⟩,
        ⟨.duty, "local election official", "immediately provide notice of extension to auditor, secretary, judges", [], [], "upon extending polling place hours", "", "", [], "must immediately provide notice to the county"⟩,
        ⟨.duty, "local election official", "request local media publicly announce extended hours", [], [], "upon extending polling place hours", "", "", [], "must also request that the local media"⟩,
        ⟨.right, "waiting voter", "vote at end of extended polling place hours", [], [], "", "", "", [⟨x5, "2/a", some 4⟩], "must be allowed to vote pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s204C_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.right, "individual", "go to and from polling place for voting without unlawful interference", [], [], "", "", "", [], "individual must be allowed to go"⟩,
        ⟨.prohibition, "individual", "stand within 100 feet of building where polling place located", [], ["election official", "waiting to register, update, or vote", "conducting exit polling"], "", "100 feet", "", [], "must not stand within 100 feet"⟩], true⟩,
    ⟨⟨x6, "1a/a", some 2⟩, [⟨.definition, "Exit polling", "approaching voters in predetermined pattern leaving polling place to fill questionnaire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1a/b", some 3⟩, [⟨.duty, "individual conducting exit polling", "present photo identification and media credential to head judge upon arrival", [], [], "upon arrival at polling place", "", "", [], "must present photo identification to the"⟩], true⟩,
    ⟨⟨x6, "1a/c", some 4⟩, [⟨.prohibition, "person", "conduct exit polling unlawfully interfering or allowing view of voter responses", [], [], "", "", "", [], "must not conduct exit polling in"⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.permission, "representatives of specified offices", "be present at polling place to observe election procedures", [], [], "", "", "", [], "may be present at the polling"⟩,
        ⟨.prohibition, "individual", "remain inside polling place during voting hours", [], ["specified representatives, judges, sergeants, challengers", "voting, registering, assisting voter"], "during voting hours", "", "", [], "may remain inside the polling place"⟩,
        ⟨.prohibition, "individual", "approach within six feet of voting booth, counter, or electronic equipment", [], ["receiving, marking, depositing ballots", "authorized by judge", "monitoring judge"], "during voting hours", "6 feet", "", [], "shall approach within six feet of"⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.permission, "teachers and students", "be present at polling place during voting hours for authorized activity", [], [], "during voting hours", "", "", [⟨States.MN.Code.T204B.«s204B.27», "7", some 6⟩], "may be present at the polling"⟩], true⟩,
    ⟨⟨x6, "2/c", some 8⟩, [⟨.duty, "official on duty in polling place", "wear identification badge showing role without party affiliation", [], [], "", "", "", [], "must wear an identification badge that"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.penalty, "individual", "gross misdemeanor penalty for intentionally violating subdivision", [], [], "", "", "", [], "violation of this subdivision is a"⟩], true⟩,
    ⟨⟨x6, "3/a", some 10⟩, [⟨.prohibition, "individual", "intentionally damage voter instruction poster placed by election official", [], [], "during hours of voting", "", "", [⟨x6, "3", some 9⟩], "intentionally: A violation of this subdivision"⟩], true⟩,
    ⟨⟨x6, "3/b", some 11⟩, [⟨.prohibition, "individual", "intentionally remove ballots, supplies, or conveniences from polling place before voting ends", [], ["authorized by law"], "before time for voting ends", "", "", [⟨x6, "3", some 9⟩], "intentionally: A violation of this subdivision"⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.penalty, "individual", "felony penalty for intentionally violating subdivision", [], [], "", "", "", [], "violation of this subdivision is a"⟩], true⟩,
    ⟨⟨x6, "4/a", some 13⟩, [⟨.prohibition, "individual", "intentionally remove election file or register from polling place", [], ["authorized by law"], "", "", "", [⟨x6, "4", some 12⟩], "intentionally: A violation of this subdivision"⟩], true⟩,
    ⟨⟨x6, "4/b", some 14⟩, [⟨.prohibition, "individual", "intentionally damage, deface, or mutilate ballot, election file, or register", [], ["authorized by law"], "", "", "", [⟨x6, "4", some 12⟩], "intentionally: A violation of this subdivision"⟩], true⟩,
    ⟨⟨x6, "4/c", some 15⟩, [⟨.prohibition, "individual", "intentionally add anything to ballot, election file, or register", [], ["authorized by law"], "", "", "", [⟨x6, "4", some 12⟩], "intentionally: A violation of this subdivision"⟩], true⟩,
    ⟨⟨x6, "5", some 16⟩, [⟨.power, "election judges", "appoint sergeant-at-arms when necessary to keep peace or assist", ["necessary to keep peace or assist"], [], "", "", "", [], "election judges may appoint a sergeant-at-arms"⟩,
        ⟨.power, "election judge", "request sergeant-at-arms or peace officer arrest or remove disorderly individual", ["individual engages in disorderly conduct despite warning"], [], "", "", "", [], "may request a sergeant-at-arms or"⟩,
        ⟨.prohibition, "sergeant-at-arms or peace officer", "otherwise interfere in any manner with voters", [], [], "", "", "", [], "shall not otherwise interfere in any"⟩], true⟩,
    ⟨⟨x6, "6", some 17⟩, [⟨.prohibition, "peace officer", "enter or remain in polling place or stand within 50 feet", [], ["summoned by judge to restore peace", "voting, updating, or registering"], "", "50 feet", "", [], "no peace officer shall enter or"⟩], true⟩,
    ⟨⟨x6, "7", some 18⟩, [⟨.penalty, "individual", "misdemeanor to bring liquor, drink liquor, or be intoxicated in polling place", [], [], "during election", "", "", [], "it is a misdemeanor to bring"⟩,
        ⟨.prohibition, "election judges", "permit obviously intoxicated individual to vote or remain in polling place", [], [], "", "", "", [], "judges shall not permit an obviously"⟩], true⟩,
    ⟨⟨x6, "8", some 19⟩, [⟨.permission, "news media representative", "enter polling place during voting hours only to observe voting process", [], [], "during voting hours", "", "", [], "representative may enter a polling place"⟩,
        ⟨.duty, "media representative", "present photo ID and recognized media credential or official written statement", [], [], "upon arrival at polling place", "", "", [], "representative must present photo identification to"⟩], true⟩,
    ⟨⟨x6, "8/1", some 20⟩, [⟨.prohibition, "media representative", "approach within six feet of a voter", [], [], "", "6 feet", "", [⟨x6, "8", some 19⟩], "approach within six feet of a"⟩], true⟩,
    ⟨⟨x6, "8/2", some 21⟩, [⟨.prohibition, "media representative", "converse with voter while in polling place", [], [], "", "", "", [⟨x6, "8", some 19⟩], "converse with a voter while in"⟩], true⟩,
    ⟨⟨x6, "8/3", some 22⟩, [⟨.prohibition, "media representative", "make list of persons voting or not voting", [], [], "", "", "", [⟨x6, "8", some 19⟩], "make a list of persons voting"⟩], true⟩,
    ⟨⟨x6, "8/4", some 23⟩, [⟨.prohibition, "media representative", "interfere with the voting process", [], [], "", "", "", [⟨x6, "8", some 19⟩], "interfere with the voting process."⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s204C_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "chair of an authorized committee of each major political party", "appoint voters to act as challengers", ["election to fill partisan offices"], [], "", "", "", [], "may appoint by written certificate voters"⟩,
        ⟨.prohibition, "polling place", "allow more than one challenger per major political party per precinct", [], [], "", "", "", [], "Only one challenger from each major"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "nonpartisan candidate", "appoint voters to act as challengers", ["election to fill nonpartisan offices"], [], "", "", "", [], "each nonpartisan candidate may appoint by"⟩,
        ⟨.prohibition, "polling place", "allow more than one challenger per candidate per precinct", [], [], "", "", "", [], "Only one challenger for each candidate"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "appropriate mayor, school board, or town board", "appoint by written certificate one voter per precinct as challenger", ["question voted upon", "petition signed by 25 eligible voters"], [], "", "", "", [], "shall appoint by written certificate one"⟩,
        ⟨.duty, "petitioners", "deliver petition to clerk of municipality or school", [], [], "", "", "", [], "petition must be delivered to the clerk"⟩], true⟩,
    ⟨⟨x7, "3a", some 3⟩, [⟨.duty, "challenger", "be a resident of this state", [], [], "", "", "", [], "challenger must be a resident of this"⟩,
        ⟨.duty, "appointed challengers", "prove resident status by presenting document listed in s201.061(3)", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.061», "3", some 15⟩], "must prove their status as a"⟩,
        ⟨.exemption, "challengers", "proving residence in precinct where seeking to act as challenger", [], [], "", "", "", [], "Challengers need not prove residence in"⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [⟨.prohibition, "appointing authority", "appoint election judge as a challenger", [], [], "", "", "", [], "election judge must not be appointed"⟩,
        ⟨.duty, "election judges", "permit appointed challengers in polling place during voting and counting", [], [], "", "", "", [⟨x7, "", none⟩], "The election judges must permit challengers"⟩,
        ⟨.prohibition, "challenger", "handle or inspect registration cards, files, or lists", [], [], "", "", "", [], "must not handle or inspect registration"⟩,
        ⟨.prohibition, "challengers", "prepare list of individuals who have or have not voted", [], [], "", "", "", [], "Challengers must not prepare in any"⟩,
        ⟨.prohibition, "challengers", "attempt to influence voting in any manner", [], [], "", "", "", [], "must not attempt to influence voting"⟩,
        ⟨.prohibition, "challengers", "converse with a voter", [], [], "", "", "", [⟨x11, "", none⟩], "challengers must not converse with a"⟩], true⟩,
    ⟨⟨x7, "5", some 5⟩, [⟨.prohibition, "challengers, appointing parties, affiliates, and agents", "compile challenge lists based on returned or unacknowledged mail", [], [], "", "", "", [], "must not compile lists of voters"⟩,
        ⟨.penalty, "violator", "gross misdemeanor", [], [], "", "", "", [], "violation of this subdivision is a gross"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204C_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1b", some 2⟩, [⟨.duty, "election judges", "meet at the polling place", [], [], "at least one hour before opening", "", "", [], "meet at the polling place at least"⟩,
        ⟨.duty, "election judges", "compare ballots with sample ballots and displays and certify agreement", [], [], "before polls open", "", "", [], "compare the ballots used with the sample"⟩,
        ⟨.duty, "election judges", "file certification with election returns", [], [], "", "", "", [], "certification must be filed with the election"⟩], true⟩,
    ⟨⟨x8, "1c", some 3⟩, [⟨.duty, "election judges", "display national flag on staff at polling place entrance", [], [], "upon arrival on election day", "", "", [], "cause the national flag to be displayed"⟩,
        ⟨.duty, "election judges", "display flag continuously and attest by signing summary statement", [], [], "during hours of voting", "", "", [], "displayed continuously during the hours of voting"⟩,
        ⟨.prohibition, "election judges", "receive compensation", ["intentionally failing to display flag as required"], [], "", "", "", [], "receive no compensation for any time"⟩], true⟩,
    ⟨⟨x8, "1d", some 4⟩, [⟨.duty, "county auditor", "prepare and provide sufficient Voter's Bill of Rights posters", [], [], "", "", "each polling place", [], "prepare and provide to each polling place"⟩,
        ⟨.duty, "election judges", "post Voter's Bill of Rights in conspicuous location", [], [], "before voting is scheduled to begin", "", "polling place", [], "post it in a conspicuous location"⟩], true⟩,
    ⟨⟨x8, "1d/1", some 5⟩, [⟨.right, "eligible resident voter", "be absent from work to vote without pay or leave deduction", [], [], "on election day", "", "", [], "absent from work for the purpose"⟩], true⟩,
    ⟨⟨x8, "1d/2", some 6⟩, [⟨.right, "eligible resident voter", "vote", ["in line any time before 8:00 p.m."], [], "", "", "polling place", [], "right to vote"⟩], true⟩,
    ⟨⟨x8, "1d/3", some 7⟩, [⟨.right, "eligible resident voter", "register or update registration and vote on election day", ["providing required proof of residence"], [], "", "", "", [], "right to register to vote"⟩], true⟩,
    ⟨⟨x8, "1d/4", some 8⟩, [⟨.right, "eligible resident voter", "confirm identity orally and direct another to sign name", ["unable to sign name"], [], "", "", "", [], "orally confirm your identity with an"⟩], true⟩,
    ⟨⟨x8, "1d/5", some 9⟩, [⟨.right, "eligible resident voter", "request special assistance when voting", [], [], "", "", "", [], "request special assistance when voting"⟩], true⟩,
    ⟨⟨x8, "1d/6", some 10⟩, [⟨.right, "eligible resident voter", "be accompanied into voting booth by chosen person", ["needing assistance"], ["agent of employer or union"], "", "", "", [], "accompanied into the voting booth by"⟩], true⟩,
    ⟨⟨x8, "1d/7", some 11⟩, [⟨.right, "eligible resident voter", "bring minor children into polling place and voting booth", [], [], "", "", "", [], "bring your minor children into the"⟩], true⟩,
    ⟨⟨x8, "1d/8", some 12⟩, [⟨.right, "eligible resident voter", "vote", ["not currently incarcerated for felony conviction"], [], "", "", "", [], "right to vote if you are"⟩], true⟩,
    ⟨⟨x8, "1d/9", some 13⟩, [⟨.right, "eligible resident voter under guardianship", "vote", [], ["court order revokes right to vote"], "", "", "", [], "under a guardianship, you have the"⟩], true⟩,
    ⟨⟨x8, "1d/10", some 14⟩, [⟨.right, "eligible resident voter", "vote without anyone trying to influence vote", [], [], "", "", "polling place", [], "vote without anyone in the polling"⟩], true⟩,
    ⟨⟨x8, "1d/11", some 15⟩, [⟨.right, "eligible resident voter", "receive replacement ballot and vote", ["mistake made or ballot spoiled before submission"], [], "", "", "", [], "receive a replacement ballot and vote"⟩], true⟩,
    ⟨⟨x8, "1d/12", some 16⟩, [⟨.right, "eligible resident voter", "file written complaint", ["dissatisfied with way election is run"], [], "", "", "polling place", [], "file a written complaint at your"⟩], true⟩,
    ⟨⟨x8, "1d/13", some 17⟩, [⟨.right, "eligible resident voter", "take sample ballot into voting booth", [], [], "", "", "", [], "take a sample ballot into the"⟩], true⟩,
    ⟨⟨x8, "1d/14", some 18⟩, [⟨.right, "eligible resident voter", "take copy of Voter's Bill of Rights into booth", [], [], "", "", "", [], "take a copy of this Voter's"⟩], true⟩,
    ⟨⟨x8, "2", some 19⟩, [⟨.duty, "election judges", "post official voter instruction posters in conspicuous location", [], [], "before hours for voting begin", "", "polling place", [], "post any official voter instruction posters"⟩], true⟩,
    ⟨⟨x8, "2a", some 20⟩, [⟨.duty, "election judges", "post at least two sample ballots open to voter inspection", [], [], "throughout election day", ">= 2 sample ballots", "polling place", [], "two sample ballots must be posted"⟩,
        ⟨.duty, "election judges", "ensure sample ballots accurately reflect offices, candidates, and rotation", [], [], "", "", "polling place", [], "accurately reflect the offices, candidates, and"⟩,
        ⟨.permission, "election judges", "post sample ballots in full or reduced size", [], [], "", "", "", [], "either in full or reduced size"⟩], true⟩,
    ⟨⟨x8, "3", some 21⟩, [⟨.duty, "one election judge", "open ballot box, show empty, lock, deliver key", [], [], "immediately before voting scheduled to begin", "", "polling place", [], "open the ballot box in the"⟩,
        ⟨.prohibition, "election judges", "reopen ballot box", [], ["provided by law or rule", "after voting hours end and voting concludes"], "", "", "", [], "box shall not be reopened until"⟩,
        ⟨.duty, "election judges", "keep ballot box in public view", [], [], "at all times during voting hours", "", "", [], "kept in public view at all"⟩,
        ⟨.duty, "election judges", "proclaim voting may begin after locking box", [], [], "", "", "", [], "proclaim that voting may begin, and"⟩,
        ⟨.duty, "election judges", "post notices outside polling place of scheduled end of voting", [], [], "", "", "", [], "post outside the polling place conspicuous"⟩], true⟩,
    ⟨⟨x8, "4", some 22⟩, [⟨.power, "governing body of municipality or school district", "direct clerk by resolution to furnish boxcar seals for ballot boxes", [], [], "", "", "", [], "by resolution may direct the municipal"⟩,
        ⟨.effect, "boxcar seal", "consist of numbered strap with attached self-locking device", [], [], "", "", "", [], "consist of a numbered strap with"⟩,
        ⟨.prohibition, "municipal or school district clerk", "furnish straps bearing duplicate numbers", [], [], "", "", "", [], "No two straps shall bear the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s204C_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "at least two election judges", "certify the number of ballots delivered to the precinct", [], [], "before voting begins", "", "", [], "at least two election judges must"⟩,
        ⟨.permission, "election judges", "conduct count presuming total count for prepackaged ballots is correct", [], [], "", "", "", [], "Election judges may conduct this count"⟩,
        ⟨.duty, "two election judges", "count ballots in each package as opened", [], [], "as each package is opened", "", "", [], "two judges must count the ballots"⟩,
        ⟨.duty, "election judges", "note any discrepancy on the incident log", ["package count has discrepancy"], [], "", "", "", [], "Any discrepancy must be noted on"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "at least two election judges", "initial the ballots", [], [], "before voting begins or soon after", "", "", [⟨x9, "1/a", some 1⟩], "at least two election judges shall"⟩,
        ⟨.prohibition, "election judges", "not otherwise mark the ballots", [], [], "", "", "", [], "shall not otherwise mark the ballots"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.duty, "election judges", "distribute official ballots only in voting room to prospective voters", [], ["provided in section 204C.15, subdivision 2"], "", "", "", [⟨x14, "2", some 1⟩], "Official ballots shall be distributed only"⟩,
        ⟨.prohibition, "election judges", "distribute official ballot not initialed by election judges", [], [], "", "", "", [⟨x9, "1", some 0⟩], "No official ballot shall be distributed"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s204C_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "individual seeking to vote", "sign roster or certificate stating statutory qualifications and felony warning", [], [], "", "", "", [⟨x10, "a/1", some 1⟩, ⟨x10, "a/2", some 2⟩, ⟨x10, "a/3", some 3⟩, ⟨x10, "a/4", some 4⟩, ⟨x10, "a/5", some 5⟩, ⟨x10, "a/6", some 6⟩, ⟨x10, "a/7", some 7⟩, ⟨x10, "a/8", some 8⟩, ⟨x10, "a/9", some 9⟩], "An individual seeking to vote shall"⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x10, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x10, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x10, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x10, "b", some 10⟩, [⟨.duty, "election officials", "include specified party principles agreement statement on roster", [], [], "at presidential nomination primary", "", "", [⟨x10, "a", some 0⟩], "polling place roster must also state"⟩,
        ⟨.exemption, "individual seeking to vote", "exempt from felony penalty for party agreement statement", [], [], "", "", "", [⟨x10, "a", some 0⟩], "felony penalty provided for in paragraph"⟩], true⟩,
    ⟨⟨x10, "c", some 11⟩, [⟨.permission, "judge", "confirm applicant's name, address, and date of birth", [], [], "before applicant signs roster or certificate", "", "", [], "A judge may, before the applicant"⟩], true⟩,
    ⟨⟨x10, "d", some 12⟩, [⟨.duty, "judge", "give applicant a voter's receipt", [], [], "after applicant signs roster or certificate", "", "", [], "judge shall give the applicant a"⟩,
        ⟨.duty, "voter", "deliver voter's receipt to judge in charge of ballots", [], [], "", "", "", [], "voter shall deliver the voter's receipt"⟩,
        ⟨.duty, "judge in charge of ballots", "hand to the voter the ballot", [], [], "upon delivery of voter's receipt", "", "", [], "judge shall hand to the voter"⟩,
        ⟨.duty, "election officials", "maintain voters' receipts during time for notice of contest", [], [], "", "", "", [], "voters' receipts must be maintained during"⟩], true⟩,
    ⟨⟨x10, "e", some 13⟩, [⟨.duty, "election judge", "conceal challenged status on roster from other voters", [], [], "challenged status appears on roster", "", "", [], "election judge must ensure that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s204C_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "election judge", "challenge individual based on personal knowledge of ineligibility", [], [], "", "", "", [], "An election judge shall, and an"⟩,
        ⟨.permission, "authorized challenger or other voter", "challenge individual based on personal knowledge of ineligibility", [], [], "", "", "", [], "authorized challenger or other voter may"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "challenger", "be a resident of this state", [], [], "", "", "", [], "A challenger must be a resident"⟩,
        ⟨.duty, "secretary of state", "prepare challenge form containing specified statements and spaces", [], [], "", "", "", [], "secretary of state shall prepare a"⟩,
        ⟨.duty, "challenger", "complete and sign challenge form when making a challenge", [], [], "", "", "", [], "challengers must complete and sign when"⟩,
        ⟨.duty, "election judge", "administer statutory oath to challenged individual", [], [], "", "", "", [], "An election judge shall administer to"⟩,
        ⟨.duty, "election judge", "ask challenged individual questions testing residence and voting right", [], [], "", "", "", [], "election judge shall then ask the"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "election judges", "be governed by principles in section 200.031", [], [], "", "", "determining legal residence", [⟨States.MN.Code.T200.«s200.031», "", none⟩], "election judges shall be governed by"⟩,
        ⟨.prohibition, "election judges", "allow individual to vote", ["answers show ineligibility to vote"], [], "", "", "", [], "individual shall not be allowed to"⟩,
        ⟨.duty, "election judges", "place marked ballots unopened with spoiled ballots", ["answers show ineligibility", "ballots marked but not deposited"], [], "", "", "", [], "marked ballots shall be placed unopened"⟩,
        ⟨.duty, "election judges", "verbally administer oath on voter certificate", ["answers fail to show ineligibility", "challenge not withdrawn"], [], "", "", "", [], "election judges shall verbally administer the"⟩,
        ⟨.right, "challenged individual", "be allowed to vote", ["answers fail to show ineligibility"], [], "after taking oath and signing voter certificate", "", "", [], "challenged individual shall be allowed to"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.prohibition, "election judges", "allow challenged individual refusing answers or signature to vote", [], [], "", "", "", [], "must not be allowed to vote"⟩,
        ⟨.prohibition, "election judges", "allow challenged individual who leaves and returns to vote", [], [], "", "", "", [], "returns later willing to answer questions"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.penalty, "election judge", "gross misdemeanor", ["failing to carry out duties under section"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204C_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "election judge in charge of ballots", "give voter only one ballot of each kind to vote", ["judges satisfied individual is eligible"], [], "", "", "", [], "shall give the voter only one"⟩,
        ⟨.procedure, "election judge", "remove each ballot separately as needed from initialed pile", [], [], "", "", "", [], "Each ballot shall be removed separately"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "one of the election judges", "explain to voter proper marking method and primary election effect", [], [], "", "", "", [], "shall explain to the voter the"⟩,
        ⟨.duty, "voter", "retire alone to unoccupied voting booth or choose another surface", [], ["otherwise provided in section 204C.15"], "", "", "", [⟨x14, "", none⟩], "voter shall retire alone to an"⟩,
        ⟨.duty, "voter", "mark ballots without undue delay", [], [], "", "", "", [], "mark the ballots without undue delay"⟩,
        ⟨.permission, "voter", "take sample ballots into booth to assist in voting", [], [], "", "", "", [], "may take sample ballots into the"⟩,
        ⟨.power, "election judges", "adopt and enforce reasonable rules governing voting booth time", [], [], "", "", "", [], "may adopt and enforce reasonable rules"⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "voter", "mark each ballot as provided in this subdivision", [], [], "", "", "", [], "voter shall mark each ballot as"⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "voter", "fill in target shape opposite candidate or question choice", [], [], "", "", "", [], "voter shall fill in the oval"⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.permission, "voter", "write in other names on lines under printed candidate names", [], ["on primary ballots"], "", "", "", [], "may write in other names on"⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.permission, "individual", "vote for candidates of only one major party at state primary", [], [], "", "", "partisan primary ballot", [], "may vote for candidates of only"⟩,
        ⟨.effect, "partisan section of ballot", "be totally defective and not counted", ["partisan ballot votes for multiple major parties"], [], "", "", "", [], "the ballot is totally defective and"⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.permission, "individual who spoils a ballot", "return it to election judges and receive another", [], [], "", "", "", [], "may return it to the election"⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.duty, "voter", "withdraw from booth and immediately deposit ballots in ballot box", [], [], "", "", "", [], "immediately deposit each ballot in the"⟩,
        ⟨.prohibition, "person", "deposit uninitialed ballots in ballot box", [], [], "", "", "", [⟨x9, "", none⟩], "shall not be deposited in the"⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.permission, "election judges or qualifying individual", "challenge voter eligibility and absentee ballot deposits", [], [], "before ballots deposited in ballot boxes", "", "", [], "may challenge the eligibility of that"⟩,
        ⟨.duty, "election judges", "determine present voter eligibility and place ineligible ballots among spoiled", [], [], "", "", "", [⟨x11, "", none⟩], "shall determine the eligibility of any"⟩,
        ⟨.duty, "election judges", "determine whether to receive, reject, or deposit absent voter ballots", [], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.121», "", none⟩, ⟨States.MN.Code.T203B.«s203B.24», "", none⟩], "shall determine whether to receive or"⟩,
        ⟨.penalty, "election judge", "gross misdemeanor", ["violating this subdivision"], [], "", "", "", [], "violation of this subdivision by an"⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.duty, "individual who voted or had ballot rejected", "leave polling place and not return", [], ["provided by section 204C.06 or 204C.07"], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "shall leave the polling place and"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s204C_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "individual", "felony", ["violating this section"], [], "", "", "", [], "violation of this section is a"⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "individual", "misrepresent identity when applying, depositing ballot, or voting", [], [], "", "", "", [], "misrepresent the individual's identity in"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.prohibition, "individual", "vote more than once at the same election", [], [], "", "", "", [], "vote more than once at the"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.prohibition, "individual", "put ballot in ballot box for illegal purpose", [], [], "", "", "", [], "put a ballot in a ballot"⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.prohibition, "individual", "give more than one ballot of same kind to judge", [], [], "", "", "", [], "give more than one ballot of"⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.prohibition, "individual", "procure ineligible person to go into precinct to vote", [], [], "", "", "", [], "aid, abet, counsel or procure"⟩], true⟩,
    ⟨⟨x13, "1/f", some 6⟩, [⟨.prohibition, "individual", "aid, abet, counsel, or procure another to violate section", [], [], "", "", "", [], "aid, abet, counsel or procure"⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.effect, "individual signature on roster or certificate", "prima facie evidence of intent to vote", [], [], "", "", "proving a violation of this section", [], "is prima facie evidence of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204C_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "voter needing assistance", "obtain aid of two election judges from different major parties", ["inability to read English or mark ballot"], [], "", "", "", [], "may obtain the aid of two"⟩,
        ⟨.duty, "two election judges", "mark ballots as directed by voter secretly", [], [], "", "", "", [], "shall mark the ballots as directed"⟩,
        ⟨.permission, "voter in need of assistance", "obtain assistance of chosen individual", [], [], "", "", "", [], "may alternatively obtain the assistance"⟩,
        ⟨.prohibition, "voter's employer, agent, or union officer or agent", "provide assistance to voter", [], [], "", "", "", [], "Only the following persons may not"⟩,
        ⟨.duty, "assisting individual", "retire to booth unaccompanied and mark ballot as directed", [], [], "", "", "", [], "retire with that voter to a booth"⟩,
        ⟨.permission, "voter", "show ballots privately to election judge before deposit", [], [], "before ballots are deposited", "", "", [], "voter may show them privately"⟩,
        ⟨.prohibition, "election judge or assisting individual", "influence or attempt to influence voter's choice", [], [], "", "", "", [], "shall not in any manner request"⟩,
        ⟨.prohibition, "election judges or assisting individuals", "reveal voter's candidate choices or assistance details", [], [], "", "", "", [], "shall not reveal to anyone the name"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "individual unable to enter polling place", "register or update registration and vote without leaving vehicle", [], [], "", "", "", [], "may register or update the voter's"⟩,
        ⟨.duty, "two election judges from different major parties", "assist voter to register, complete certificate, and provide ballots", [], [], "", "", "", [], "must assist the voter to register"⟩,
        ⟨.permission, "voter", "request additional assistance in marking ballots", [], [], "", "", "", [⟨x14, "1", some 0⟩], "may request additional assistance in marking"⟩], true⟩,
    ⟨⟨x14, "2a", some 2⟩, [], true⟩,
    ⟨⟨x14, "3", some 3⟩, [⟨.duty, "two election judges", "assist voter with disability to enter, navigate lines, and register or vote", ["requested by voter"], [], "", "", "all polling places", [], "two election judges must assist a"⟩,
        ⟨.permission, "voter with disability", "request assistance in marking ballots", [], [], "", "", "", [⟨x14, "1", some 0⟩], "may also request the assistance of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204C_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "election judge or other individual", "gross misdemeanor", ["mismarks ballot or discloses how ballot marked"], [], "", "", "", [], "is guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "voter", "reveal in polling place name of candidate intended or voted for", [], ["authorized by section 204C.15"], "", "", "polling place", [⟨x14, "", none⟩], "a voter shall not reveal to"⟩,
        ⟨.prohibition, "voter", "ask for or receive assistance marking ballot in polling place", [], ["authorized by section 204C.15"], "", "", "polling place", [⟨x14, "", none⟩], "shall not ask for or receive"⟩,
        ⟨.duty, "election judges", "refuse to deposit ballot and place among spoiled ballots", ["voter shows marked ballot unauthorized"], [], "", "", "", [], "shall refuse to deposit the ballot"⟩,
        ⟨.right, "voter", "receive another ballot", [], ["showing of ballot was clearly intentional"], "", "", "", [⟨x12, "3/d", some 6⟩], "voter shall receive another ballot as"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "election judges", "make notation in election register showing voter's political party", [], [], "", "", "", [], "shall make no entry or notation"⟩,
        ⟨.prohibition, "election judge", "knowingly permit notation showing voter's political party", [], [], "", "", "polling place", [], "No election judge shall knowingly permit"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "voter, election judge, or other individual", "place identification mark on ballot", [], ["initials authorized by section 204C.09"], "", "", "", [⟨x9, "", none⟩], "No voter, election judge, or other"⟩,
        ⟨.penalty, "voter, election judge, or other individual", "gross misdemeanor", ["violates subdivision 2"], [], "", "", "", [], "violation of this subdivision is a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204C_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "election judges", "immediately count votes publicly at polling place without intermission", [], [], "voting has ended and concluded", "", "polling place", [], "election judges shall immediately count the"⟩,
        ⟨.permission, "election judges", "recess count for meals or necessary purposes", [], [], "", "", "", [], "election judges may recess for meals"⟩,
        ⟨.prohibition, "anyone except election judges", "handle ballots during count", [], [], "during count", "", "", [], "no one except the election judges"⟩,
        ⟨.penalty, "individual or election judge", "misdemeanor", ["unauthorized touching or interference with ballots permitted or done"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "election judges", "open ballot boxes, count votes, and declare total", [], [], "", "", "", [], "ballot boxes shall be opened, the"⟩,
        ⟨.duty, "election judges", "divide counting teams evenly between major political parties", [], [], "", "", "", [], "counting team shall be evenly divided"⟩,
        ⟨.effect, "numbers entered on summary sheet", "not final until all boxes counted and corrections made", [], [], "", "", "", [], "shall not be considered final until"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "election judge or other individual", "disclose precinct count results before all precinct results available", [], [], "", "", "", [], "No count results from any precinct"⟩,
        ⟨.prohibition, "public media", "disclose precinct count results before voting scheduled to end statewide", [], [], "", "", "", [], "nor shall the public media disclose"⟩,
        ⟨.permission, "county", "add late absentee count results after initial reporting", ["received after 3:00 p.m. election day"], [], "", "", "", [], "may be added to the total"⟩,
        ⟨.duty, "county", "report remaining absentee ballot count to secretary of state and website", ["precinct results exclude all absentee ballots"], [], "", "", "", [], "county must report to the secretary"⟩,
        ⟨.duty, "county", "post accepted and rejected counts of remaining absentee ballots on website", [], [], "after processing remaining ballots", "", "", [], "county must post on the county's"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204C_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "election judges", "determine the number of ballots to be counted", [], [], "", "", "", [], "election judges shall determine the number"⟩,
        ⟨.duty, "election judges", "remove all ballots from the box and count them", [], [], "after determining number to count", "", "", [], "shall then remove all the ballots"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "election judges", "lay aside ballots folded together like a single ballot", ["two or more ballots folded together"], [], "", "", "", [], "shall lay them aside until all"⟩,
        ⟨.duty, "election judges", "preserve but not count ballots folded together", ["evident they were cast by one voter"], [], "", "", "", [], "shall preserve but not count them"⟩,
        ⟨.duty, "election judges", "examine ballots in box for initials of election judges", ["ballots in box exceed number to count"], [], "", "", "", [], "shall examine all the ballots in"⟩,
        ⟨.duty, "election judges", "preserve but not count ballots lacking proper initials", ["ballots not properly marked with initials", "ballots exceed number to count"], [], "", "", "", [], "shall preserve but not count them"⟩,
        ⟨.effect, "absence of election judge initials", "does not disqualify vote or justify recount challenge", ["number of ballots does not exceed count"], [], "", "", "", [], "does not, by itself, disqualify the"⟩,
        ⟨.duty, "election judges", "withdraw at random excess ballots and preserve them uncounted", ["excess of properly marked ballots remains"], [], "", "", "", [⟨x19, "4", some 3⟩], "without looking, shall withdraw from the"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "election judges", "lay aside ballots found in wrong box", ["ballots not properly belonging in box found"], [], "", "", "", [], "shall lay those ballots aside"⟩,
        ⟨.prohibition, "election judges", "do not count misplaced ballots", ["ballots in box equal or exceed count"], [], "", "", "", [], "shall not be counted"⟩,
        ⟨.duty, "election judges", "count misplaced ballots properly belonging in box", ["box deficient", "misplaced ballots equal or under deficiency"], [], "", "", "", [], "the latter ballots shall be counted"⟩,
        ⟨.duty, "election judges", "transfer misplaced ballots and randomly withdraw deficiency to count", ["box deficient", "misplaced ballots exceed deficiency"], [], "", "", "", [], "without looking, an election judge shall"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "election judges", "attach uncounted ballots to certificate stating why not counted", [], [], "final count agrees with number to count", "", "", [], "shall be attached to a certificate"⟩,
        ⟨.duty, "election judges", "seal certificate and uncounted ballots and return to clerk", [], [], "", "", "", [⟨x19, "4", some 3⟩], "shall be sealed in a separate"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "election judges", "immediately prepare summary statement and seal ballots for return", ["in precincts using ballot tabulators"], [], "final count agrees with number", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "must immediately prepare the summary statement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204C_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "election judges", "separate ballots into candidate, question, defective, and blank piles", [], [], "", "", "", [], "shall make one pile of the"⟩,
        ⟨.duty, "election judges", "examine piles and place misplaced ballots in proper pile", [], [], "after separation into piles", "", "", [], "shall examine each pile and remove"⟩,
        ⟨.duty, "election judges", "count totally blank and totally defective ballots and set aside", [], [], "", "", "", [], "count the totally blank and totally"⟩,
        ⟨.permission, "election judges", "presume total count for sealed prepackaged ballots is correct", [], [], "", "", "count of blank ballots", [], "may presume that the total count"⟩,
        ⟨.permission, "election judges", "pile ballots crosswise in groups of 25", [], [], "", "", "", [], "may pile ballots crosswise in groups"⟩,
        ⟨.duty, "election judges", "announce pile numbers and write on summary statements", [], [], "counts agree", "", "", [], "shall announce the number of ballots"⟩,
        ⟨.duty, "election judges", "return counted and partially defective or blank ballots for next office", [], [], "", "", "", [], "shall then return all the counted"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "election judges", "count and canvass multi-candidate offices pursuant to subdivision 1", [], [], "", "", "office with multiple candidates to elect", [⟨x20, "1", some 0⟩], "shall be counted and canvassed in"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "election judges", "separate partisan ballots by party before counting votes", [], [], "at a primary", "", "", [⟨x20, "1", some 0⟩], "shall first separate the partisan ballots"⟩,
        ⟨.duty, "election judges", "count nonpartisan primary ballots separately after partisan ballots", [], [], "at a primary", "", "", [], "nonpartisan primary ballots shall be counted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204C_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "election judges", "not reject ballot for technical error", ["intent can be determined"], [], "", "", "", [], "A ballot shall not be rejected"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.procedure, "election judges", "ascertain intent only from face of ballot", [], [], "", "", "", [], "Intent shall be ascertained only from"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.effect, "ballot", "defective only as to overvoted office", ["marks exceed seats to elect", "not primary party conflict"], [], "", "", "", [], "ballot is defective with respect only"⟩,
        ⟨.effect, "ballot", "totally defective and no votes counted", ["primary", "no party preference indicated", "candidates of multiple parties marked"], [], "", "", "", [], "ballot is totally defective and no"⟩,
        ⟨.effect, "votes", "count only votes cast for indicated party candidates", ["voter indicated party preference at primary"], [], "", "", "", [], "only votes cast for candidates of"⟩], true⟩,
    ⟨⟨x21, "3a", some 3⟩, [⟨.effect, "vote", "count no vote for question", ["voter votes both yes and no"], [], "", "", "", [], "no vote may be counted for"⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.duty, "election judges", "count vote for write-in individual", ["written in proper place"], [], "", "", "", [], "a vote shall be counted for"⟩], true⟩,
    ⟨⟨x21, "4a", some 5⟩, [⟨.duty, "election judges", "count vote for candidate team including selected lieutenant governor", ["write-in cast for governor without lieutenant governor"], [], "", "", "", [], "must be counted as a vote"⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.prohibition, "election judges", "not count vote for office", ["name written on primary ballot"], [], "", "", "", [], "a vote shall not be counted"⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.duty, "election judges", "count vote", ["mark out of proper place but clearly indicates intent"], [], "", "", "", [], "the vote shall be counted"⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.duty, "election judges", "count marked and written names up to number to elect", ["number to be elected to office"], [], "", "", "", [], "election judges shall count all names"⟩,
        ⟨.effect, "ballot", "defective with respect to office", ["marked or written names exceed number to elect"], [], "", "", "", [], "ballot is defective with respect to"⟩], true⟩,
    ⟨⟨x21, "8", some 9⟩, [⟨.duty, "election judges", "disregard misspelling or abbreviations of write-in candidates", ["intended individual clearly ascertainable"], [], "", "", "", [], "Misspelling or abbreviations of the names"⟩], true⟩,
    ⟨⟨x21, "9", some 10⟩, [⟨.duty, "election judges", "count ballot for determinable offices or questions only", ["choice determinable for only some offices"], [], "", "", "", [], "ballot shall be counted for those"⟩], true⟩,
    ⟨⟨x21, "10", some 11⟩, [⟨.duty, "election judges", "count vote for each candidate or response marked", ["uniform nonstandard mark used clearly indicating intent"], [], "", "", "", [], "vote shall be counted for each"⟩,
        ⟨.duty, "election judges", "count vote for each candidate or response marked", ["voter uses two or more distinct marks"], ["distinguishing characteristics make entire ballot defective"], "", "", "", [⟨x21, "13", some 14⟩], "vote shall be counted for each"⟩], true⟩,
    ⟨⟨x21, "11", some 12⟩, [⟨.duty, "election judges", "count vote for remaining marked candidate or write-in", ["attempt made to erase or obliterate one mark"], [], "", "", "", [], "vote shall be counted for the"⟩], true⟩,
    ⟨⟨x21, "12", some 13⟩, [⟨.prohibition, "election judges", "not reject ballot merely because slightly soiled or defaced", [], [], "", "", "", [], "A ballot shall not be rejected"⟩], true⟩,
    ⟨⟨x21, "13", some 14⟩, [⟨.effect, "ballot", "entire ballot is defective", ["marked with distinguishing characteristics to identify ballot"], [], "", "", "", [], "entire ballot is defective"⟩], true⟩,
    ⟨⟨x21, "14", some 15⟩, [⟨.prohibition, "election judges", "not count vote for any candidate for office", ["candidates equal seats to elect", "voter marked no name"], [], "", "", "", [], "no vote shall be counted for"⟩], true⟩,
    ⟨⟨x21, "15", some 16⟩, [⟨.effect, "ballot", "ballot is blank for office or question and not defective", ["no mark and no write-in"], [], "", "", "", [], "ballot is blank with respect to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s204C_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "election judges", "mark defective ballot on back", ["unable to determine voter intent"], [], "", "", "", [], "shall be marked on the back"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "election judges", "submit precinct summary statements in every precinct", [], [], "", "", "", [], "summary statements must be submitted"⟩,
        ⟨.duty, "election judges", "complete three or more copies of summary statements", [], ["election not on state election day"], "", "", "", [], "complete three or more copies"⟩,
        ⟨.duty, "election judges", "prepare at least two copies of summary statement", ["not on state election day"], [], "", "", "", [], "At least two copies of"⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "election judges", "include delivered, unofficial, and absentee ballot counts", [], [], "", "", "", [], "number of ballots delivered to"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "election judges", "include vote counts, undervotes, overvotes, and defective ballots", [], [], "", "", "", [], "number of votes each candidate"⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.duty, "election judges", "include spoiled, duplicate, rejected absentee, and unused ballots", [], [], "", "", "", [], "number of spoiled ballots, the"⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.duty, "election judges", "include voted ballots indicating only choices from assistive device", ["precinct uses specified assistive voting device"], [], "", "", "", [⟨States.MN.Code.T206.«s206.80», "", none⟩], "voted ballots indicating only a"⟩], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [⟨.duty, "election judges", "include number of individuals who voted in precinct", [], [], "", "", "", [⟨x19, "", none⟩, ⟨States.MN.Code.T206.«s206.86», "", none⟩], "number of individuals who voted"⟩], true⟩,
    ⟨⟨x23, "1/6", some 6⟩, [⟨.duty, "election judges", "include number of voters registering or updating on election day", [], [], "", "", "", [], "number of voters registering or"⟩], true⟩,
    ⟨⟨x23, "1/7", some 7⟩, [⟨.duty, "election judges", "sign and certify summary statement counts and procedures", [], [], "", "", "", [], "signatures of the election judges"⟩], true⟩,
    ⟨⟨x23, "1/8", some 8⟩, [⟨.duty, "election judges", "include number of election judges who worked on election day", [], [], "", "", "", [], "number of election judges that"⟩], true⟩,
    ⟨⟨x23, "1/9", some 9⟩, [⟨.duty, "election judges", "include number of voting booths used on election day", [], [], "", "", "", [], "number of voting booths used"⟩], true⟩,
    ⟨⟨x23, "2", some 10⟩, [⟨.duty, "election judges", "place completed summary statements in three separate sealed envelopes", [], [], "", "", "", [], "place a full set of"⟩,
        ⟨.duty, "election judges", "sign each envelope over the sealed part", [], [], "", "", "", [], "sign each envelope over the"⟩,
        ⟨.duty, "election judges", "display specified return information on envelope face", [], [], "", "", "", [], "show substantially the following information"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s204C_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "election judges", "place counted, defective, and blank ballots in sealed envelopes", [], [], "count and statements completed", "", "", [], "counted, defective, and blank ballots"⟩,
        ⟨.duty, "election judges", "sign each envelope over the sealed part", [], [], "", "", "", [], "sign each envelope over the"⟩,
        ⟨.duty, "election judges", "write ballot count, town or city, and precinct on envelopes", [], [], "", "", "", [], "plainly written upon the envelopes"⟩,
        ⟨.duty, "election judges", "write district number and name on school district ballot envelopes", [], [], "", "", "", [], "plainly written on envelopes containing"⟩,
        ⟨.duty, "election judges", "place spoiled ballots in separate envelopes and return with unused", [], [], "", "", "", [], "spoiled ballots shall be placed"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "each official responsible for printing ballots", "furnish three or more blank summary statement forms per precinct", ["for state elections"], [], "at same time and manner as ballots", "3 or more", "", [], "furnish three or more blank summary statement"⟩,
        ⟨.duty, "election officials", "prepare at least two copies of summary statement", ["elections not on state election day"], [], "", "at least 2 copies", "", [], "At least two copies of the summary"⟩,
        ⟨.duty, "county auditor", "furnish blank summary statement forms with separate space for state general", [], [], "", "", "", [], "county auditor shall furnish blank summary statement"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "election officials furnishing forms", "include precinct identifiers and spaces for section 204C.24 subdivision 1 info", [], [], "", "", "", [⟨x23, "1", some 0⟩], "forms furnished to each precinct shall identify"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.duty, "election officials furnishing forms", "include certificate to be signed by election judges", [], [], "", "", "", [], "Each blank summary statement form shall also"⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.power, "secretary of state", "prescribe summary statement forms and return recording methods", [], [], "no later than 10 weeks before primary", "", "", [], "secretary of state shall prescribe the form"⟩,
        ⟨.duty, "each county auditor and municipal or school district clerk", "prepare summary statements in manner prescribed by secretary of state", [], [], "", "", "", [], "prepare them in the manner prescribed"⟩,
        ⟨.duty, "secretary of state", "provide separate parts for partisan and nonpartisan primary returns", [], [], "", "", "", [], "separate part of the summary statement shall"⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "each official responsible for printing ballots", "furnish specified heavy paper envelopes to hold counted ballots", [], [], "at same time and manner as ballots", "", "", [], "furnish envelopes to contain those ballots after"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204C_27 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "one or more election judges", "deliver summary statements, spoiled ballots, and ballot envelopes to auditor", [], [], "within 24 hours after voting ends", "", "", [], "One or more of the election judges"⟩,
        ⟨.duty, "one or more election judges", "deliver remaining returns and municipal or school district materials to clerk", [], [], "within 24 hours after voting ends", "", "", [], "deliver the remaining set of summary statements"⟩,
        ⟨.duty, "municipal or school district clerk", "return polling place rosters and voter registration cards to county auditor", [], [], "within 48 hours after voting ends", "", "", [], "municipal or school district clerk shall return"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_28 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "county auditor", "remain at office to receive returns, permit inspection, and tabulate", [], [], "until tabulated or 24 hours elapse", "", "", [], "Every county auditor must remain at"⟩,
        ⟨.duty, "county auditor", "record materials delivered, delivery time, and delivery persons' names", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.28», "", none⟩, ⟨x23, "", none⟩], "make a record of all materials"⟩,
        ⟨.duty, "county auditor", "note unreconciled discrepancy between delivered and returned ballots", [], [], "", "", "", [], "must be noted, but does not"⟩,
        ⟨.duty, "county auditor", "file record and ballot envelopes in safe place with seals unbroken", [], [], "", "", "", [], "file the record and all envelopes"⟩,
        ⟨.duty, "county auditor", "strictly control access and maintain accountability and access record", [], [], "contest period or until contest determined", "", "", [], "Accountability and a record of access"⟩,
        ⟨.duty, "county auditor", "retain record in office for same period as ballots", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.40», "", none⟩], "retained in the auditor's office for"⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "county auditor", "file all ballot envelopes in safe place with seals unbroken", [], [], "", "", "", [], "file all envelopes containing ballots in"⟩,
        ⟨.duty, "county auditor", "have opened envelopes resealed and signed by inspectors or recounters", ["opened by proper authority for examination"], [], "", "", "", [], "have the envelopes sealed again and"⟩,
        ⟨.permission, "county auditor", "open envelopes to procure election returns inadvertently sealed inside", [], [], "", "", "", [], "envelopes may be opened by the"⟩,
        ⟨.duty, "county auditor", "reseal and have envelopes signed after opening to procure returns", [], [], "", "", "", [], "envelopes must be sealed again and"⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "clerk of first, second, or third class city", "remain at office to receive delivery of returns", [], [], "until returns received or 24 hours", "", "", [], "shall remain at the clerk's office"⟩,
        ⟨.duty, "clerk of first class city", "record materials, delivery time, delivery persons' names, and ballot counts", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.28», "", none⟩, ⟨x23, "", none⟩], "clerk of every first class city"⟩,
        ⟨.duty, "clerk of first class city", "note unreconciled discrepancy between delivered and returned ballots", [], [], "", "", "", [], "counts and any unofficial ballots must"⟩,
        ⟨.duty, "clerk of first class city", "retain book in office for same period as ballots", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.40», "", none⟩], "book shall be retained in the"⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "county auditor or municipal clerk", "deliver summary statements, unused ballots, and ballot envelopes to school clerk", ["school district election held with state election"], [], "within 48 hours after polls close", "", "", [], "shall deliver the summary statements of"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204C_29 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "county auditor or municipal or school district clerk", "dispatch special messenger to obtain returns", ["election judges fail to deliver returns"], [], "", "", "", [⟨x26, "", none⟩], "shall dispatch a special messenger to"⟩,
        ⟨.effect, "special messenger", "receive same compensation and be subject to same penalties as election judge", [], [], "", "", "", [], "messenger shall receive the same compensation"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "officer receiving election returns", "refuse returns because delivered other than prescribed by law", [], ["returns are not sealed"], "", "", "", [], "shall not refuse to receive them"⟩,
        ⟨.prohibition, "canvassing board", "refuse to include returns because of informality", [], [], "", "", "", [], "No canvassing board shall refuse to"⟩,
        ⟨.duty, "canvassing board", "receive returns and canvass votes", ["substantial compliance with Minnesota Election Law"], [], "", "", "", [], "All returns shall be received and"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "appointed delivery individual", "intentionally mutilate or damage returns or act to prevent delivery", [], [], "", "", "", [], "No individual who is appointed to"⟩,
        ⟨.prohibition, "individual", "take returns from messenger to prevent delivery, or mutilate returns", [], [], "", "", "", [], "No individual shall take or accept"⟩,
        ⟨.penalty, "violator", "felony", [], [], "", "", "", [⟨x28, "3", some 2⟩], "A violation of this subdivision is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204C_31 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "county canvassing board", "consist of designated county and municipal officials and board members", [], [], "", "", "", [], "county canvassing board shall consist of"⟩,
        ⟨.permission, "member of canvassing board", "appoint a designee to appear at board meeting", [], ["designee is candidate for public office"], "", "", "", [], "may appoint a designee to appear"⟩,
        ⟨.duty, "county auditor", "appoint eligible voter of county to fill vacancy", ["member fails to appear", "no county board selection"], ["appointee is public official or candidate"], "", "", "", [], "county auditor shall appoint an eligible voter"⟩,
        ⟨.effect, "three members", "constitute a quorum of county canvassing board", [], [], "", "", "", [], "Three members constitute a quorum."⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.establishment, "State Canvassing Board", "consist of secretary of state and four selected judges", [], [], "", "", "", [], "State Canvassing Board shall consist of"⟩,
        ⟨.prohibition, "judge serving on board", "be a candidate at the election", [], [], "", "", "", [], "None of the judges shall be a candidate"⟩,
        ⟨.duty, "secretary of state", "fill vacancy by selecting another judge not a candidate", ["judge fails to appear at board meeting"], [], "", "", "", [], "secretary of state shall fill the vacancy"⟩,
        ⟨.prohibition, "supreme court judges", "exceed two serving on canvassing board at one time", [], [], "", "", "", [], "Not more than two judges of the"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "election officials", "report returns from every election to legally constituted canvassing board", [], [], "", "", "Minnesota", [], "returns from every election held in this state"⟩,
        ⟨.effect, "each canvassing board", "duties limited to those specified in sections 204C.32 to 204C.39", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x38, "", none⟩], "duties of each canvassing board are limited"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204C_32 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "county canvassing board", "meet at county auditor's office", [], [], "second or third day following state primary", "", "", [], "county canvassing board must meet at"⟩,
        ⟨.duty, "county canvassing board", "publicly canvass election returns delivered to county auditor", [], [], "after taking the oath of office", "", "", [], "canvassing board must publicly canvass the"⟩,
        ⟨.duty, "county canvassing board", "complete canvass", [], [], "by third day following state primary", "", "", [], "board must complete the canvass by"⟩,
        ⟨.duty, "county auditor", "mail or deliver notice of nomination to each county nominee", [], [], "upon completion of the canvass", "", "", [], "county auditor must mail or deliver"⟩,
        ⟨.duty, "county auditor", "transmit certified copy of report to secretary of state", [], [], "immediately upon conclusion of county canvass", "", "", [], "county auditor must transmit one of the"⟩,
        ⟨.duty, "secretary of state", "mail notice of nomination to each state or federal nominee", [], [], "", "", "", [], "secretary of state must mail a notice"⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "county canvassing board", "state in report number of individuals voting in county and precinct", [], [], "", "", "", [], "number of individuals voting at the election"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "county canvassing board", "state in report voter registration statistics for each precinct", [], [], "", "", "", [], "number of individuals registering to vote or"⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "county canvassing board", "state in report party candidates and votes received per precinct", [], [], "", "", "", [], "names of the candidates running for each"⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "county canvassing board", "state in report names of nominated major political party candidates", [], [], "", "", "", [], "names of the candidates of each major"⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.duty, "county canvassing board", "state in report votes received and names of nonpartisan nominees", [], [], "", "", "", [], "number of votes received by each of"⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.duty, "State Canvassing Board", "meet at Capitol complex area space to canvass certified reports", [], [], "seven days after state primary", "", "", [], "State Canvassing Board shall meet at"⟩,
        ⟨.duty, "secretary of state", "certify names of nominees to county auditors", [], [], "immediately after canvassing board declares results", "", "", [], "secretary of state shall certify the names"⟩,
        ⟨.duty, "secretary of state", "mail notice of nomination to each nominee", [], [], "", "", "", [], "secretary of state shall mail to each nominee"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s204C_33 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "county canvassing board", "meet at county auditor's office", [], [], "between 3rd and 8th days post-election", "", "", [], "county canvassing board must meet at"⟩,
        ⟨.duty, "county canvassing board", "promptly and publicly canvass general election returns", [], [], "after taking oath of office", "", "", [], "board must promptly and publicly canvass"⟩,
        ⟨.duty, "county auditor", "compile write-in votes cast on general election ballots", [], [], "before county canvass", "", "", [], "compiled by the county auditor before"⟩,
        ⟨.prohibition, "county auditor", "count write-in votes for federal, state, or county office", [], ["timely request filed under section 204B.09(3)"], "", "", "", [⟨States.MN.Code.T204B.«s204B.09», "3", some 12⟩], "must not be counted unless the candidate"⟩,
        ⟨.duty, "county auditor", "arrange for municipalities to provide adequate election judges", [], [], "", "", "", [], "arrange for each municipality to provide"⟩,
        ⟨.permission, "county auditor", "appoint additional election judges to count write-ins", [], [], "", "", "", [], "may appoint additional election judges for"⟩,
        ⟨.permission, "county auditor", "open ballot envelopes or containers to count write-in votes", [], [], "", "", "", [], "may open the envelopes or containers"⟩,
        ⟨.duty, "county auditor", "reseal voted ballots", [], [], "at conclusion of process", "", "", [], "must reseal the voted ballots at"⟩,
        ⟨.duty, "county auditor", "prepare separate precinct report of tallied write-in votes", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.09», "", none⟩], "prepare a separate report of votes"⟩,
        ⟨.duty, "county canvassing board", "declare duly elected candidate receiving highest votes for county-only offices", [], [], "upon completion of canvass", "", "", [], "declare the candidate duly elected who"⟩,
        ⟨.duty, "county auditor", "transmit certified copy of report to secretary of state", [], [], "immediately upon conclusion of canvass", "", "", [], "transmit a certified copy of the"⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "county canvassing board", "include in report number of individuals voting", [], [], "", "", "", [], "number of individuals voting at the"⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "county canvassing board", "include in report voter registration numbers by precinct", [], [], "", "", "", [], "number of individuals registering to vote"⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "county canvassing board", "include in report candidate names and vote counts", [], [], "", "", "", [], "names of the candidates for each"⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "county canvassing board", "include in report votes on county lines or seat", [], [], "", "", "", [], "votes counted for and against a"⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.duty, "county canvassing board", "include in report votes on amendments or other questions", [], [], "", "", "", [], "votes counted for and against a"⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.duty, "county auditor", "provide certified copy of report upon payment of reproduction costs", [], [], "", "", "", [], "shall provide a certified copy of"⟩,
        ⟨.prohibition, "county auditor", "take into account general office or other expenses", [], [], "", "", "", [], "shall not take into account the"⟩], true⟩,
    ⟨⟨x31, "3", some 7⟩, [⟨.duty, "State Canvassing Board", "meet at Capitol complex area to canvass certified reports", [], ["16th day is holiday"], "16th day following state general election", "", "", [], "State Canvassing Board shall meet at"⟩,
        ⟨.duty, "State Canvassing Board", "meet on next business day", ["16th day falls on a state holiday"], [], "", "", "", [], "shall meet on the next business day"⟩,
        ⟨.duty, "all members of State Canvassing Board", "sign report and certify its correctness", [], [], "", "", "", [], "All members of the State Canvassing"⟩,
        ⟨.duty, "State Canvassing Board", "declare result and declare highest vote candidates duly elected", [], [], "within three days after completing canvass", "", "", [], "declare the candidates duly elected who"⟩], true⟩,
    ⟨⟨x31, "3/1", some 8⟩, [⟨.duty, "State Canvassing Board", "include in report number of individuals voting", [], [], "", "", "", [], "number of individuals voting in the"⟩], true⟩,
    ⟨⟨x31, "3/2", some 9⟩, [⟨.duty, "State Canvassing Board", "include in report votes received by each candidate", [], [], "", "", "", [], "votes received by each of the"⟩], true⟩,
    ⟨⟨x31, "3/3", some 10⟩, [⟨.duty, "State Canvassing Board", "include in report votes on constitutional amendments", [], [], "", "", "", [], "votes counted for and against each"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s204C_34 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "responsible canvassing board", "determine tie vote by lot", ["tie vote for nomination or election"], [], "", "", "", [], "shall determine the tie by lot"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_35 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "filing officer", "notify candidate of recount option at no cost", [], [], "immediately following board meeting", "", "", [], "filing officer must notify the candidate"⟩,
        ⟨.procedure, "candidate", "submit written recount request to filing officer", [], [], "by 5:00 p.m. second day after canvass", "", "", [], "request must be received by the filing officer"⟩], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [⟨.duty, "canvassing board", "manually recount state legislative primary votes upon candidate request", ["difference determines nomination", "difference is under threshold"], [], "", "", "", [⟨x33, "1/a", some 1⟩], "shall manually recount the vote upon receiving"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 3⟩, [⟨.duty, "canvassing board", "manually recount statewide or district primary votes upon candidate request", ["difference determines nomination", "difference is under threshold"], [], "", "", "", [⟨x33, "1/a", some 1⟩], "shall manually recount the vote upon receiving"⟩], true⟩,
    ⟨⟨x33, "1/b", some 4⟩, [⟨.duty, "filing officer", "notify candidate of recount option at no cost", [], [], "immediately following board meeting", "", "", [], "filing officer must notify the candidate"⟩,
        ⟨.procedure, "candidate", "submit written recount request to filing officer", [], ["provided in subdivision 2b"], "by 5:00 p.m. second day after canvass", "", "", [⟨x33, "2b", some 18⟩], "Except as provided in subdivision 2b"⟩], true⟩,
    ⟨⟨x33, "1/b/1", some 5⟩, [⟨.duty, "canvassing board", "manually recount state legislative general election votes upon candidate request", ["difference determines election", "difference is under threshold"], [], "", "", "", [⟨x33, "1/b", some 4⟩], "canvassing board shall manually recount the votes"⟩], true⟩,
    ⟨⟨x33, "1/b/2", some 6⟩, [⟨.duty, "canvassing board", "manually recount statewide or district general election votes upon candidate request", ["difference determines election", "difference is under threshold"], [], "", "", "", [⟨x33, "1/b", some 4⟩], "canvassing board shall manually recount the votes"⟩], true⟩,
    ⟨⟨x33, "1/c", some 7⟩, [⟨.prohibition, "canvassing board", "delay any other part of the canvass", [], [], "", "", "", [], "recount must not delay any other part"⟩,
        ⟨.duty, "canvassing board", "certify results of recount as soon as possible", [], [], "", "", "", [], "results of the recount must be certified"⟩], true⟩,
    ⟨⟨x33, "1/d", some 8⟩, [⟨.effect, "time for notice of contest", "runs upon canvassing board's certification of recount results", [], [], "", "", "", [], "Time for notice of a contest for an office"⟩], true⟩,
    ⟨⟨x33, "2/a", some 10⟩, [⟨.permission, "losing candidate", "request recount at candidate's own expense", ["vote difference exceeds required threshold"], [], "", "", "", [], "may request a recount in a manner provided"⟩,
        ⟨.duty, "canvassing board", "manually recount votes", ["candidate timely files recount request"], [], "during time for notice of contest", "", "", [], "votes shall be manually recounted as provided"⟩], true⟩,
    ⟨⟨x33, "2/b", some 11⟩, [⟨.duty, "requesting candidate", "file bond, cash, or surety in amount set by filing officer", [], [], "", "", "", [], "candidate shall file with the filing officer"⟩,
        ⟨.duty, "requesting candidate", "pay specified recount expenses", [], [], "", "", "", [], "requesting candidate is responsible for the following expenses"⟩], true⟩,
    ⟨⟨x33, "2/c", some 12⟩, [⟨.prohibition, "election officials", "delay delivery of notice of nomination under section 204C.32", [], [], "", "", "", [⟨x30, "", none⟩], "discretionary recount of a primary must not delay"⟩], true⟩,
    ⟨⟨x33, "2/d", some 13⟩, [⟨.permission, "requesting candidate", "provide list of up to three precincts recounted first and waive balance", [], [], "", "", "", [], "candidate may provide the filing officer with a list"⟩,
        ⟨.duty, "recount official", "determine expenses for listed precincts under paragraph (b)", ["candidate provides list of precincts"], [], "", "", "", [⟨x33, "2/b", some 11⟩], "recount official must determine the expenses"⟩], true⟩,
    ⟨⟨x33, "2/e", some 14⟩, [⟨.duty, "canvassing board", "certify results of recount as soon as possible", [], [], "", "", "", [], "results of the recount must be certified"⟩], true⟩,
    ⟨⟨x33, "2/f", some 15⟩, [⟨.duty, "jurisdiction conducting recount", "pay cost of recount", ["winner of race changed by optional recount"], [], "", "", "", [], "cost of the recount must be paid"⟩], true⟩,
    ⟨⟨x33, "2/g", some 16⟩, [⟨.duty, "jurisdiction conducting recount", "pay cost of recount", ["manual count differs from election day by specified margin"], [], "", "", "", [], "cost of the recount must be paid"⟩], true⟩,
    ⟨⟨x33, "2a", some 17⟩, [⟨.duty, "canvassing board", "manually recount votes on proposed constitutional amendment", ["yes vote difference is within one-quarter percent"], [], "", "", "", [], "canvassing board shall manually recount the votes"⟩,
        ⟨.duty, "canvassing board", "certify results of recount as soon as possible", [], [], "", "", "", [], "results of the recount must be certified"⟩], true⟩,
    ⟨⟨x33, "2b", some 18⟩, [⟨.procedure, "person requesting recount", "request recount for presidential electors", [], [], "by 5:00 p.m. day after canvass", "", "", [], "must be made by 5:00 p.m."⟩,
        ⟨.duty, "canvassing board", "complete and certify presidential elector recount", [], [], "within six days after request", "", "", [⟨x33, "", none⟩], "must be completed and certified"⟩], true⟩,
    ⟨⟨x33, "3", some 19⟩, [⟨.effect, "recount scope", "limited to determining valid votes cast for office or question", [], [], "", "", "", [⟨x33, "", none⟩], "is limited in scope to"⟩,
        ⟨.effect, "evidence in recount", "limited to ballots cast and certified summary statements", [], [], "", "", "", [], "Only the ballots cast in the election"⟩,
        ⟨.exemption, "duplicated original ballots", "not within recount scope", [], [], "", "", "", [⟨States.MN.Code.T206.«s206.86», "5", some 4⟩], "are not within the scope of"⟩,
        ⟨.prohibition, "recount officials", "examine original ballots duplicated under section 206.86, subdivision 5", [], ["court orders under chapter 209"], "", "", "", [⟨States.MN.Code.T206.«s206.86», "5", some 4⟩], "must not be examined except as"⟩], true⟩,
    ⟨⟨x33, "4", some 20⟩, [⟨.definition, "filing officer", "secretary of state", ["federal offices or multi-county state offices"], [], "", "", "this section", [⟨x33, "", none⟩], "secretary of state is the filing"⟩,
        ⟨.definition, "filing officer", "county auditor", ["state offices voted on single county"], [], "", "", "this section", [⟨x33, "", none⟩], "county auditor is the filing officer"⟩], true⟩,
    ⟨⟨x33, "5", some 21⟩, [⟨.power, "canvassing board", "direct recount official to make challenged ballot images public", [], [], "", "", "", [], "may direct a recount official to"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s204C_36 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1/a", some 1⟩, [⟨.permission, "losing candidate", "request recount of votes cast", ["difference less than 0.25 percent", "1/b does not apply", "1/c does not apply"], [], "", "", "", [⟨x34, "1/b", some 2⟩, ⟨x34, "1/c", some 3⟩], "may request a recount of the"⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.permission, "losing candidate", "request recount of votes cast", ["difference less than 0.5 percent", "total votes between 401 and 49999"], [], "", "", "", [], "may request a recount of the votes"⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.permission, "losing candidate", "request recount of votes cast", ["difference is ten votes or less", "total votes cast is 400 or less"], [], "", "", "", [], "may request a recount of the votes"⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.procedure, "candidates for county offices", "file written recount request with county auditor", [], [], "between canvass close and specified deadline", "", "", [], "Candidates for county offices shall file"⟩,
        ⟨.procedure, "candidates for municipal or school district offices", "file written request with municipal or school clerk", [], [], "between canvass close and specified deadline", "", "", [], "Candidates for municipal or school district"⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "county auditor", "recount votes for county office at county expense", ["request made pursuant to this section"], [], "", "", "", [], "county auditor shall recount the votes"⟩,
        ⟨.duty, "municipal governing body", "recount votes for municipal office at municipal expense", ["request made pursuant to this section"], [], "", "", "", [], "governing body of the municipality shall recount"⟩,
        ⟨.duty, "school board", "recount votes for school district office at district expense", ["request made pursuant to this section"], [], "", "", "", [], "school board of the school district shall"⟩], true⟩,
    ⟨⟨x34, "2/a", some 7⟩, [⟨.permission, "losing candidate", "request recount at candidate's own expense", ["vote difference greater than subdivision 1"], [], "", "", "", [⟨x34, "1/a", some 1⟩, ⟨x34, "1/b", some 2⟩, ⟨x34, "1/c", some 3⟩, ⟨x34, "1/d", some 4⟩, ⟨x34, "1/e", some 5⟩], "may request a recount in the manner"⟩,
        ⟨.duty, "recount official", "manually recount votes", ["candidate files required bond, cash, or surety"], [], "", "", "", [], "votes shall be manually recounted as provided"⟩], true⟩,
    ⟨⟨x34, "2/b", some 8⟩, [⟨.permission, "requesting candidate", "provide list of up to three precincts", [], [], "", "", "", [], "may provide the filing officer with a"⟩,
        ⟨.duty, "recount official", "determine expenses for those precincts", ["candidate provides a list"], [], "", "", "", [⟨x34, "2/b", some 8⟩], "recount official must determine the expenses"⟩], true⟩,
    ⟨⟨x34, "2/c", some 9⟩, [⟨.prohibition, "recount official", "delay delivery of notice of nomination", [], [], "", "", "", [⟨x30, "", none⟩], "must not delay delivery of the notice"⟩], true⟩,
    ⟨⟨x34, "2/d", some 10⟩, [⟨.duty, "canvassing board", "certify results of recount as soon as possible", [], [], "", "", "", [], "results of the recount must be certified"⟩], true⟩,
    ⟨⟨x34, "2/e", some 11⟩, [⟨.effect, "jurisdiction conducting recount", "pay cost of recount", ["winner of race changed by optional recount"], [], "", "", "", [], "cost of the recount must be paid"⟩], true⟩,
    ⟨⟨x34, "2/f", some 12⟩, [⟨.effect, "jurisdiction conducting recount", "pay cost of recount", ["recount margin differs by specified threshold"], [], "", "", "", [], "cost of the recount must be paid by"⟩], true⟩,
    ⟨⟨x34, "3", some 13⟩, [⟨.right, "eligible voter", "request a recount for a ballot question", [], [], "", "", "", [], "recount for a ballot question may"⟩,
        ⟨.duty, "requester", "file written request with petition of 25 eligible voters", [], [], "during time for notice of contest", "", "", [⟨x34, "1", some 0⟩], "written request for a recount must"⟩,
        ⟨.duty, "county auditor", "recount votes for a county question at county expense", ["difference within subdivision 1 threshold"], [], "", "", "", [⟨x34, "1", some 0⟩], "county auditor shall recount the votes"⟩,
        ⟨.duty, "municipal governing body", "recount votes for municipal question at municipal expense", ["difference within subdivision 1 threshold"], [], "", "", "", [⟨x34, "1", some 0⟩], "governing body of the municipality shall"⟩,
        ⟨.duty, "school board", "recount votes for school district question at school expense", ["difference within subdivision 1 threshold"], [], "", "", "", [⟨x34, "1", some 0⟩], "school board of the school district"⟩,
        ⟨.duty, "requester", "file bond, cash, or surety for recount expenses", ["difference exceeds subdivision 1 threshold"], [], "during time for notice of contest", "", "", [⟨x34, "1", some 0⟩], "person requesting the recount shall also"⟩], true⟩,
    ⟨⟨x34, "4", some 14⟩, [⟨.duty, "question or discretionary recount requester", "pay compensation, supplies, travel, canvass costs, and attorney fees", [], [], "", "", "", [], "responsible for the following expenses"⟩], true⟩,
    ⟨⟨x34, "5", some 15⟩, [⟨.effect, "time for notice of contest", "runs from recount certification by county canvassing board", [], [], "", "", "county office", [], "begin to run upon certification of"⟩,
        ⟨.effect, "time for notice of contest", "runs from recount certification by municipal governing body", [], [], "", "", "municipal office", [], "begin to run upon certification of"⟩,
        ⟨.effect, "time for notice of contest", "runs from recount certification by school board", [], [], "", "", "school district election", [], "begins to run on certification of"⟩], true⟩,
    ⟨⟨x34, "6", some 16⟩, [⟨.effect, "recount scope", "limited to determining validly cast votes from ballots and summaries", [], [], "", "", "", [], "limited in scope to the determination"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s204C_361 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "secretary of state", "adopt rules establishing uniform recount procedures", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨States.MN.Code.T206.«s206.88», "", none⟩], "secretary of state shall adopt rules"⟩,
        ⟨.duty, "recount officials", "conduct recounts in accordance with adopted rules", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x34, "", none⟩, ⟨States.MN.Code.T206.«s206.88», "", none⟩], "All recounts provided for by sections"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "recount official", "maintain segregation of ballots by precinct", [], [], "", "", "", [], "recount official shall maintain the segregation"⟩,
        ⟨.permission, "recount official", "recount multiple precincts simultaneously in separate room locations", [], [], "", "", "", [], "recount official may recount more than"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204C_37 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county auditor", "certify report copy under official seal and endorse envelope", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x31, "1", some 0⟩], "shall be certified under the official"⟩,
        ⟨.duty, "county auditor", "send report copy to secretary of state by express mail", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x31, "1", some 0⟩], "report must be sent by express"⟩,
        ⟨.duty, "secretary of state", "notify county auditor if report not received within ten days", [], [], "within ten days following applicable election", "", "", [], "secretary of state shall immediately notify"⟩,
        ⟨.duty, "county auditor", "deliver report copy by special messenger upon notification", [], [], "upon notification by secretary of state", "", "", [], "shall deliver another copy to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s204C_38 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "candidates", "deliver written agreement of precinct error to county auditor", ["candidates unanimously agree obvious error occurred"], [], "", "", "", [], "they shall deliver the agreement to"⟩,
        ⟨.duty, "county auditor", "reconvene county canvassing board and present agreement", [], [], "upon receipt of unanimous agreement", "", "", [], "who shall reconvene the county canvassing"⟩,
        ⟨.duty, "county canvassing board", "correct error as specified in candidate agreement", [], [], "", "", "", [], "county canvassing board shall correct the"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "candidates", "notify county auditor of unanimous agreement on board error", ["candidates unanimously agree obvious error occurred"], [], "", "", "", [], "they shall notify the county auditor"⟩,
        ⟨.duty, "county auditor", "reconvene canvassing board", [], [], "notified of unanimous candidate agreement", "", "", [], "who shall reconvene the canvassing board"⟩,
        ⟨.duty, "county canvassing board", "promptly correct error, file amended report, and proceed", [], [], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "canvassing board shall promptly correct the"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "candidates", "deliver written agreement of state board error to secretary", ["candidates unanimously agree obvious error occurred"], [], "", "", "", [], "deliver the agreement to the secretary"⟩,
        ⟨.duty, "secretary of state", "reconvene State Canvassing Board and present agreement", [], ["certificate of election has been issued"], "", "", "", [], "secretary of state shall reconvene the"⟩,
        ⟨.duty, "State Canvassing Board", "promptly correct error, file amended statement, and proceed", [], ["certificate of election has been issued"], "", "", "", [⟨x30, "", none⟩, ⟨x34, "", none⟩], "board shall promptly correct the error"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204C_39 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "county canvassing board", "determine election judges made obvious error in votes", [], [], "", "", "", [], "may determine by majority vote"⟩,
        ⟨.duty, "county canvassing board", "promptly notify candidates of obvious error determination", [], [], "after determination", "", "", [], "shall then promptly notify all candidates"⟩,
        ⟨.duty, "county canvassing board", "instruct auditor to apply to district court", [], [], "after determination", "", "", [], "must also instruct the county auditor"⟩,
        ⟨.duty, "county auditor", "apply to district court for obvious error order", [], [], "without unreasonable delay", "", "", [], "apply without unreasonable delay to the"⟩,
        ⟨.duty, "county auditor", "describe alleged error in application", [], [], "", "", "", [], "auditor shall describe the alleged error"⟩,
        ⟨.permission, "county auditor", "submit additional evidence as directed by court", [], [], "", "", "", [], "may submit additional evidence as directed"⟩,
        ⟨.duty, "county auditor", "notify board and candidates as directed by court", [], [], "", "", "", [], "auditor shall notify the county canvassing"⟩,
        ⟨.duty, "district court", "issue order specifying error and directing inspection", ["court finds judges made obvious error"], [], "", "", "", [], "shall issue an order specifying the"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "county auditor", "schedule canvassing board meeting at auditor's office", [], [], "as soon as practicable", "", "", [⟨x38, "1", some 0⟩], "shall schedule a meeting of the"⟩,
        ⟨.duty, "county auditor", "give advance notice of meeting to affected candidates", [], [], "", "", "", [], "shall give sufficient advance notice of"⟩,
        ⟨.duty, "county canvassing board", "inspect ballots, correct error, proceed under order", [], [], "", "", "", [], "shall inspect the ballots and returns"⟩,
        ⟨.prohibition, "county canvassing board", "delay report for other offices due to inspection", [], [], "", "", "", [], "shall not be delayed because of"⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "county canvassing board", "submit court order copy in addendum to auditor", [], [], "after inspecting ballots and returns", "", "", [⟨x38, "3", some 2⟩], "a copy of the order of"⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.duty, "county canvassing board", "submit meeting minutes in addendum to auditor", [], [], "after inspecting ballots and returns", "", "", [⟨x38, "3", some 2⟩], "the minutes of the meeting showing"⟩], true⟩,
    ⟨⟨x38, "3/c", some 5⟩, [⟨.duty, "county canvassing board", "submit meeting notice copy and proof of service", [], [], "after inspecting ballots and returns", "", "", [⟨x38, "3", some 2⟩], "a copy of the meeting notice"⟩], true⟩,
    ⟨⟨x38, "3/d", some 6⟩, [⟨.duty, "county canvassing board", "submit candidate names and inspected vote totals", [], [], "after inspecting ballots and returns", "", "", [⟨x38, "3", some 2⟩], "the names of the candidates for"⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.duty, "county canvassing board", "declare election results upon completing inspection", [], [], "upon completing the inspection", "", "", [], "shall declare the results of the"⟩,
        ⟨.duty, "county auditor", "file report and declaration and mail certified copy", [], [], "", "", "", [], "report and declaration shall be filed"⟩,
        ⟨.duty, "county auditor", "promptly notify secretary of state of board action", [], [], "", "", "", [], "promptly notify the secretary of state"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204C_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "county auditor", "prepare election certificate for declared elected county candidates", [], [], "", "", "", [], "county auditor shall prepare an election"⟩,
        ⟨.duty, "secretary of state", "prepare election certificate for declared elected state/federal candidates", [], [], "", "", "", [], "secretary of state shall prepare a"⟩,
        ⟨.duty, "secretary of state or county auditor", "deliver election certificate on demand to elected candidate", [], ["otherwise provided in this section"], "", "", "", [], "shall deliver an election certificate on"⟩,
        ⟨.duty, "secretary of state", "deliver original certificate to House chief clerk", ["election for US representative"], [], "", "", "", [], "deliver the original election certificate to"⟩,
        ⟨.duty, "governor", "prepare original certificate countersigned by secretary", ["election for US senator"], [], "", "", "", [], "governor shall prepare an original certificate"⟩,
        ⟨.duty, "governor", "deliver US senator certificate to Senate secretary", ["election for US senator"], [], "", "", "", [], "deliver it to the secretary of"⟩,
        ⟨.duty, "secretary of state", "deliver original certificate to legislative chief clerk/secretary", ["election for state representative or senator"], [], "", "", "", [], "deliver the original election certificate to"⟩,
        ⟨.duty, "legislative chief clerk or secretary", "give certificate copy to representative-elect or senator-elect", [], [], "", "", "", [], "shall give a copy of the"⟩,
        ⟨.right, "state representative or senator", "receive original certificate of election", [], [], "upon taking oath of office", "", "", [], "Upon taking the oath of office"⟩,
        ⟨.prohibition, "county auditor or secretary of state", "prepare or deliver election certificate", ["recount undertaken under section 204C.35", "recount not completed"], [], "", "", "", [⟨x33, "", none⟩], "no certificate of election shall be"⟩,
        ⟨.power, "court", "invalidate and revoke certificate", ["case of an election contest"], [], "", "", "", [], "court may invalidate and revoke the"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.prohibition, "county auditor or secretary of state", "issue election certificate before seven days post-declaration", [], [], "until seven days after result declared", "", "", [], "No certificate of election shall be"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204C_41 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "election officer or individual", "felony for intentional election duty neglect or offenses", [], ["punishment otherwise expressly provided by law"], "", "", "", [], "is guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s204C_01, c_s204C_02, c_s204C_03, c_s204C_035, c_s204C_04, c_s204C_05, c_s204C_06, c_s204C_07, c_s204C_08, c_s204C_09, c_s204C_10, c_s204C_12, c_s204C_13, c_s204C_14, c_s204C_15, c_s204C_16, c_s204C_17, c_s204C_18, c_s204C_19, c_s204C_20, c_s204C_21, c_s204C_22, c_s204C_23, c_s204C_24, c_s204C_25, c_s204C_26, c_s204C_27, c_s204C_28, c_s204C_29, c_s204C_31, c_s204C_32, c_s204C_33, c_s204C_34, c_s204C_35, c_s204C_36, c_s204C_361, c_s204C_37, c_s204C_38, c_s204C_39, c_s204C_40, c_s204C_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s204C_01, c_s204C_02, c_s204C_03, c_s204C_035, c_s204C_04, c_s204C_05, c_s204C_06, c_s204C_07, c_s204C_08, c_s204C_09, c_s204C_10, c_s204C_12, c_s204C_13, c_s204C_14, c_s204C_15, c_s204C_16, c_s204C_17, c_s204C_18, c_s204C_19, c_s204C_20, c_s204C_21, c_s204C_22, c_s204C_23, c_s204C_24, c_s204C_25, c_s204C_26, c_s204C_27, c_s204C_28, c_s204C_29, c_s204C_31, c_s204C_32, c_s204C_33, c_s204C_34, c_s204C_35, c_s204C_36, c_s204C_361, c_s204C_37, c_s204C_38, c_s204C_39, c_s204C_40, c_s204C_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T204C.N0
