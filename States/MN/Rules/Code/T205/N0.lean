import UsLaw.Kernel.Norm
import States.MN.Code.T200.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T205.S0
import States.MN.Code.T206.S0
import States.MN.Code.T365.S0
import States.MN.Code.T367.S0
import States.MN.Code.T412.S0
import States.MN.Code.T473.S0

namespace States.MN.Rules.Code.T205.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T205.«s205.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T205.«s205.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T205.«s205.065»
noncomputable abbrev x3 : Sec := States.MN.Code.T205.«s205.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T205.«s205.075»
noncomputable abbrev x5 : Sec := States.MN.Code.T205.«s205.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T205.«s205.105»
noncomputable abbrev x7 : Sec := States.MN.Code.T205.«s205.121»
noncomputable abbrev x8 : Sec := States.MN.Code.T205.«s205.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T205.«s205.16»
noncomputable abbrev x10 : Sec := States.MN.Code.T205.«s205.17»
noncomputable abbrev x11 : Sec := States.MN.Code.T205.«s205.175»
noncomputable abbrev x12 : Sec := States.MN.Code.T205.«s205.185»
noncomputable abbrev x13 : Sec := States.MN.Code.T205.«s205.84»

noncomputable def c_s205_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "chapter definitions", "apply to this chapter", [], [], "", "", "", [], "apply to this chapter"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "municipal election", "election held in municipality to nominate, choose officials, or decide questions", [], [], "", "", "", [], "means an election held in any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "Minnesota Election Law", "applies to municipal elections so far as practicable", [], ["provided otherwise in this chapter"], "", "", "", [], "Minnesota Election Law apply to municipal"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "statutory and home rule charter cities", "hold city elections as provided in this chapter", [], [], "", "", "", [], "shall be held as provided in"⟩,
        ⟨.exemption, "charter city", "specified sections do not apply where charter provides election manner", ["charter provides manner of holding elections"], [], "", "", "", [⟨x2, "4", some 3⟩, ⟨x2, "5", some 4⟩, ⟨x2, "6", some 5⟩, ⟨x3, "3", some 3⟩, ⟨x5, "", none⟩, ⟨x7, "", none⟩, ⟨x10, "3", some 4⟩], "do not apply to a city"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s205_065 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "any city", "hold a municipal primary to nominate elective officers", [], [], "on second Tuesday in August", "", "", [⟨x6, "", none⟩], "A municipal primary for the purpose"⟩,
        ⟨.permission, "any city", "postpone primary date for inclement weather", [], [], "in an odd-numbered year", "", "", [⟨x6, "", none⟩], "may be postponed for inclement weather"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "governing body of a city", "choose municipal nominees by primary by ordinance or resolution", [], [], "adopted by April 15", "", "", [], "elect to choose nominees for municipal"⟩,
        ⟨.effect, "resolution or ordinance", "remain effective for all ensuing municipal elections until revoked", [], [], "", "", "", [], "effective for all ensuing municipal elections"⟩,
        ⟨.duty, "municipal clerk", "notify secretary of state and county auditor", [], [], "within 30 days after adoption", "", "", [], "notify the secretary of state and"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "clerk", "place filed candidate names on primary ballot without partisan designation", [], [], "", "", "", [], "shall place upon the primary ballot"⟩,
        ⟨.prohibition, "clerk", "place candidate names on primary ballot", ["candidates filing do not exceed twice seats to elect"], [], "", "", "", [], "names shall not be placed upon"⟩,
        ⟨.duty, "clerk", "place candidate names on general election ballot as nominees", ["candidates filing do not exceed twice seats to elect"], [], "", "", "", [], "shall be placed on the municipal"⟩,
        ⟨.procedure, "clerk", "group candidates under one office specifying number to elect", ["multiple council members elected for full terms"], [], "", "", "", [], "candidates' names shall be placed under"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.procedure, "municipality", "conduct municipal primary and make returns like state primary", [], [], "", "", "", [], "conducted and the returns made in"⟩,
        ⟨.permission, "governing body of the municipality", "conduct canvass on second or third day after primary", [], [], "", "", "", [], "canvass may be conducted on either"⟩,
        ⟨.duty, "governing body of the municipality", "canvass returns and determine nominees based on highest votes", [], [], "", "", "", [], "shall canvass the returns, and the"⟩,
        ⟨.duty, "governing body of the municipality", "certify nominee names to the municipal clerk", [], [], "", "", "", [], "Their names shall be certified to"⟩,
        ⟨.duty, "municipal clerk", "place certified nominees on general ballot without fee", [], [], "", "", "", [], "place them on the municipal general"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.right, "losing candidate", "request a recount of votes for nomination", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.36», "", none⟩], "may request a recount of the"⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s205_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "city", "hold municipal general election on November date", [], [], "first Tuesday after first Monday in November", "", "", [], "municipal general election in each city"⟩,
        ⟨.power, "governing body of a city", "decide by ordinance to hold election in even or odd year", [], [], "", "", "", [⟨x6, "", none⟩], "decide to hold the election on"⟩,
        ⟨.prohibition, "city", "hold municipal elections in both even-numbered and odd-numbered years", [], [], "", "", "", [], "but not both"⟩,
        ⟨.effect, "incumbent term", "extend until date for taking office following next scheduled election", ["election year changes without ordinance expiring terms"], [], "", "", "", [], "term of an incumbent expiring at"⟩,
        ⟨.effect, "council members elected", "allocate four-year terms to top two and two-year to third", ["change results in electing three council members"], [], "", "", "", [], "two individuals receiving the highest vote"⟩,
        ⟨.power, "governing body of the city", "adopt supplementary transition ordinances altering terms and elections", [], [], "", "", "", [], "adopt supplementary ordinances regulating initial elections"⟩,
        ⟨.effect, "mayor", "serve term of either two or four years", [], [], "", "2 or 4 years", "", [], "term of office for the mayor"⟩,
        ⟨.effect, "council members", "serve term of four years", [], [], "", "4 years", "", [], "term of office of council members"⟩,
        ⟨.duty, "city clerk", "notify in writing county auditor and secretary of state", [], [], "immediately upon election time change", "", "", [], "immediately shall notify in writing the"⟩,
        ⟨.procedure, "city", "hold municipal general election under chosen year schedule until revoked", [], [], "", "", "", [], "Thereafter the municipal general election shall"⟩,
        ⟨.permission, "city", "postpone general election for inclement weather", [], [], "in an odd-numbered year", "", "", [⟨x6, "", none⟩], "scheduled to be held in an"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.effect, "terms of charter city council members", "expire on first Monday in January of expiration year", [], [], "", "", "", [], "expire on the first Monday in"⟩,
        ⟨.right, "officers of charter cities", "hold office until successors qualify", [], [], "", "", "", [], "hold office until their successors qualify"⟩], true⟩,
    ⟨⟨x3, "2", some 2⟩, [], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.effect, "ordinance changing election year", "become effective 240 days after passage and publication", [], ["later date fixed in ordinance"], "", "240 days", "", [], "effective 240 days after passage"⟩,
        ⟨.right, "eligible voters", "file petition requesting referendum on ordinance with city clerk", [], [], "within 180 days after passage and publication", "180 days", "", [], "petition requesting a referendum on the"⟩,
        ⟨.effect, "petition requesting referendum", "require signatures equal to ten percent of last election votes", [], [], "", "10 percent", "", [], "signed by eligible voters equal in"⟩,
        ⟨.effect, "ordinance changing election year", "not take effect until approved by majority at election", ["requisite referendum petition filed"], [], "", "", "", [⟨x5, "3a", some 3⟩], "shall not become effective until it"⟩,
        ⟨.power, "governing body", "reconsider action in adopting ordinance changing election year", ["referendum petition filed"], [], "", "", "", [], "governing body may reconsider its action"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205_075 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "town", "hold town general election on second Tuesday in March", [], ["designated under subd 2", "moved for weather under s 365.51"], "", "", "", [⟨x4, "2", some 1⟩, ⟨States.MN.Code.T365.«s365.51», "1", some 0⟩], "general election in a town must"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "town", "designate first Tuesday after first Monday in November as election date", [], [], "", "", "", [⟨x4, "1", some 0⟩], "town may, by resolution or ordinance"⟩,
        ⟨.effect, "town supervisors", "serve four-year terms", ["elected at November town general election"], [], "", "", "", [], "Town supervisors elected at a November"⟩,
        ⟨.duty, "town", "include transition plan for terms in November change measure", [], [], "", "", "", [], "must include a plan to shorten"⟩,
        ⟨.procedure, "town board or electors", "propose ordinance or resolution changing election date to November", [], [], "", "", "", [], "may be proposed by the town board"⟩,
        ⟨.effect, "ordinance or resolution changing date", "effective upon affirmative vote of electors at next general election", [], [], "", "", "", [], "effective upon an affirmative vote of the electors"⟩], true⟩,
    ⟨⟨x4, "2a", some 2⟩, [⟨.power, "town board", "adopt resolution designating second Tuesday in March as election date", ["conducted at least two November elections", "unanimous vote of supervisors"], [], "", "", "", [⟨x4, "2", some 1⟩], "adopt a resolution designating the second Tuesday"⟩,
        ⟨.duty, "town board", "include transition plan for terms in March change resolution", [], [], "", "", "", [], "must include a plan to shorten or lengthen"⟩,
        ⟨.effect, "resolution changing date to March", "effective upon affirmative vote of electors at next general election", [], [], "", "", "", [], "becomes effective upon an affirmative vote"⟩], true⟩,
    ⟨⟨x4, "3", some 3⟩, [⟨.duty, "candidate for town supervisor", "designate specific seat sought when filing", ["more than one seat filled under subd 2"], [], "", "", "", [⟨x4, "2", some 1⟩], "must designate when filing the specific seat"⟩], true⟩,
    ⟨⟨x4, "4", some 4⟩, [⟨.exemption, "town election", "party balance and party judge duties do not apply", [], ["held in conjunction with statewide election"], "", "", "", [⟨States.MN.Code.T204B.«s204B.19», "5", some 10⟩, ⟨States.MN.Code.T204B.«s204B.21», "2", some 1⟩, ⟨States.MN.Code.T204C.«s204C.15», "", none⟩, ⟨States.MN.Code.T204C.«s204C.19», "", none⟩, ⟨States.MN.Code.T206.«s206.83», "", none⟩, ⟨States.MN.Code.T206.«s206.86», "2", some 1⟩], "do not apply to a town election"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "city or town", "hold special election on question voters authorized to decide", [], [], "", "", "", [], "Special elections may be held in"⟩,
        ⟨.power, "governing body of municipality", "order special election on own motion", [], [], "", "", "", [], "ordered by the governing body of the municipality"⟩,
        ⟨.duty, "governing body of municipality", "order special election upon petition of 20 percent of voters", ["question not submitted in previous six months"], [], "", "", "", [], "upon a petition signed by a number"⟩,
        ⟨.effect, "ballot question", "carries only with required majority in its favor", [], [], "", "", "", [], "question is carried only with the majority"⟩,
        ⟨.duty, "election officials", "serve as officials for special election", [], ["changed according to law"], "", "", "", [], "officials for a special election shall be the same"⟩,
        ⟨.procedure, "city or town", "conduct special election in manner provided for municipal general election", [], [], "", "", "", [], "Otherwise special elections shall be conducted"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "statutory city", "hold special elections to fill elective city office vacancies", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.02», "2a", some 3⟩], "Special elections shall be held in statutory cities"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3a/a", some 4⟩, [⟨.duty, "city or town", "hold special election on specified authorized dates", [], ["allowed in 3a/b", "allowed in subd 4"], "", "", "", [⟨x5, "3a/b", some 5⟩, ⟨x5, "4", some 6⟩], "special election held in a city or town must"⟩,
        ⟨.prohibition, "home rule charter city", "designate additional special election dates in its charter", [], [], "", "", "", [], "must not designate additional dates in its charter"⟩], true⟩,
    ⟨⟨x5, "3a/b", some 5⟩, [⟨.permission, "city or town", "hold special election on other date", ["held in response to emergency or disaster"], [], "", "", "", [⟨x5, "3a/a", some 4⟩], "special election may be held on a date other"⟩,
        ⟨.definition, "emergency", "unforeseen combination of circumstances calling for immediate action to prevent disaster", [], [], "", "", "", [], "\"Emergency\" means an unforeseen combination"⟩,
        ⟨.definition, "disaster", "situation creating serious threat to health/safety or causing catastrophic loss", [], [], "", "", "", [], "\"Disaster\" means a situation that creates"⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.duty, "town", "hold special election for town office vacancy on authorized date", [], [], "", "", "", [⟨x5, "3a", some 3⟩, ⟨States.MN.Code.T367.«s367.03», "6", some 6⟩], "must be held with the town general election"⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.prohibition, "governing body of city or town", "submit ballot question or accept petition", [], ["all election-related deadlines can be met"], "", "", "", [], "may not act to submit a ballot question"⟩,
        ⟨.permission, "petitioner", "resubmit rejected petition", [], [], "compliance with election deadlines is possible", "", "", [⟨x5, "5", some 7⟩], "petition rejected under this subdivision may be resubmitted"⟩,
        ⟨.other, "governing body of city or town", "subdivision does not require scheduling special election for ballot question", [], [], "", "", "", [], "Nothing in this subdivision requires the scheduling"⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.power, "governing body of municipality", "cancel special election ordered on own motion", [], [], "at least 84 days before election", "", "", [⟨x5, "1", some 0⟩], "may be canceled by motion of the governing"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s205_105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.other, "this section", "apply to certain city elections and town elections", [], ["town election postponement is subject to 365.51"], "", "", "", [⟨States.MN.Code.T365.«s365.51», "", none⟩], "This section applies to a primary"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.power, "municipal clerk", "postpone an election due to severe or inclement weather", ["storm warnings or travel advisories issued"], [], "", "", "", [], "municipal clerk may postpone an election"⟩,
        ⟨.power, "largest geographic jurisdiction", "decide to postpone all elections after consulting other officials", [], [], "holding elections in conjunction", "", "", [], "jurisdiction that covers the largest geographic"⟩,
        ⟨.duty, "deciding authority", "apply postponement decision to every precinct in the jurisdiction", [], [], "", "", "", [], "must apply to every precinct in"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "deciding authority", "make decision to postpone election", [], [], "by 6:00 p.m. day before election", "", "", [], "no later than 6:00 p.m."⟩,
        ⟨.duty, "clerk", "contact election judges and notify local media outlets", [], [], "", "", "", [], "clerk must contact the election judges"⟩,
        ⟨.duty, "clerk", "post notice on jurisdiction's website", ["practicable"], [], "", "", "", [], "clerk must also post a notice"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "jurisdiction", "reschedule postponed election for next following Tuesday", [], [], "", "", "", [], "must be rescheduled for the next"⟩,
        ⟨.effect, "postponed election date", "be considered date of election for absentee voting", [], [], "", "", "", [], "shall be considered the date of"⟩,
        ⟨.power, "municipal clerk", "postpone election again if necessary", [], [], "", "", "", [], "may be postponed again if necessary"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s205_121 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "candidate for municipal office", "obtain signatures from resident eligible voters of election district", [], [], "", "", "city of the first class", [], "shall be signed by eligible voters"⟩,
        ⟨.effect, "nominating petition", "require greater of 500 or two percent of prior voters", [], [], "", "max(500, 2% of prior voters)", "city of the first class", [], "whichever is greater"⟩], true⟩],
    [none]⟩

noncomputable def c_s205_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "eligible individual", "file affidavit of candidacy with municipal clerk", [], [], "", "", "", [], "shall file an affidavit of candidacy"⟩,
        ⟨.duty, "candidate for special election", "file affidavit of candidacy for specific office", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.02», "2a", some 3⟩], "must file an affidavit of candidacy"⟩,
        ⟨.power, "town clerk", "authorize township candidates to file with county auditor", ["county auditor approves"], [], "", "", "", [], "may authorize candidates for township offices"⟩,
        ⟨.duty, "candidate", "use affidavit form specified in section 204B.06", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.06», "", none⟩], "The affidavit shall be in the same form"⟩,
        ⟨.duty, "municipal clerk", "accept application signed by not less than five voters", ["copy served on candidate", "proof of service endorsed"], [], "", "", "", [], "shall also accept an application signed"⟩,
        ⟨.duty, "municipal clerk", "place candidate name on official ballot without partisan designation", [], [], "proper filing fee received", "", "", [], "shall place the name of the candidate"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "municipal clerk", "notify official preparing ballot of candidates, changes, and information", [], ["clerk and official agree otherwise"], "within one business day or immediately after filing closes", "", "", [], "shall notify the official responsible for preparing"⟩], true⟩,
    ⟨⟨x8, "1a", some 3⟩, [⟨.procedure, "candidate", "file affidavit 84 to 70 days before primary", [], [], "", "", "city nominating candidates at November primary", [], "must be filed no more than 84 days"⟩,
        ⟨.procedure, "candidate", "file affidavit 70 to 56 days before election", [], [], "", "", "March general or special election without primary", [], "no more than 70 days and not less"⟩,
        ⟨.procedure, "candidate", "file affidavit 112 to 98 days before election", [], [], "", "", "November general election without primary", [], "no more than 112 days nor less"⟩,
        ⟨.duty, "municipal clerk", "keep office open for filing 1:00 to 5:00 p.m.", [], [], "on last day of filing period", "", "", [], "must be open for filing from 1:00 p.m."⟩], true⟩,
    ⟨⟨x8, "1b", some 4⟩, [⟨.permission, "candidate absent during filing period", "submit affidavit, fee, and petitions in person to filing officer", [], [], "", "", "", [], "may submit a properly executed affidavit"⟩,
        ⟨.duty, "candidate absent during filing period", "state in writing reason for inability to submit during period", [], [], "", "", "", [], "The candidate shall state in writing the reason"⟩,
        ⟨.duty, "candidate absent during filing period", "submit affidavit, fee, and petitions to filing officer", [], [], "during 7 days preceding absence from state", "", "", [], "must be submitted to the filing officer"⟩,
        ⟨.permission, "signer", "sign nominating petition for candidate absent during filing period", [], [], "during 14 days preceding affidavit filing", "", "first class cities or where charter permits", [], "may be signed during the 14 days"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.duty, "municipal clerk", "publish notice of filing dates and closing time", [], [], "at least two weeks before first filing day", "", "", [], "shall publish a notice stating the first"⟩,
        ⟨.duty, "municipal clerk", "post notice of filing dates and closing time", [], [], "at least ten days before first filing day", "", "", [], "shall post a similar notice at least"⟩,
        ⟨.duty, "municipal clerk", "separately list unexpired term offices in notice", ["special election held under section 412.02, subdivision 2a"], [], "", "", "", [⟨States.MN.Code.T412.«s412.02», "2a", some 3⟩], "The notice must separately list any office"⟩], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 8⟩, [⟨.effect, "municipal office filing fee", "set filing fee at $20", [], [], "", "$20", "first class cities", [], "in first class cities, $20"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 9⟩, [⟨.effect, "municipal office filing fee", "set filing fee at $5", [], [], "", "$5", "second and third class cities", [], "in second and third class cities, $5"⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 10⟩, [⟨.effect, "municipal office filing fee", "set filing fee at $2", [], [], "", "$2", "fourth class cities and towns", [], "in fourth class cities and towns, $2"⟩], true⟩,
    ⟨⟨x8, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x8, "3/b/1", some 12⟩, [⟨.power, "home rule charter or statutory city", "adopt by ordinance filing fee not to exceed $80", [], [], "", "$80", "first class cities", [], "in first class cities, $80"⟩], true⟩,
    ⟨⟨x8, "3/b/2", some 13⟩, [⟨.power, "home rule charter or statutory city", "adopt by ordinance filing fee not to exceed $40", [], [], "", "$40", "second and third class cities", [], "in second and third class cities, $40"⟩], true⟩,
    ⟨⟨x8, "3/b/3", some 14⟩, [⟨.power, "home rule charter or statutory city", "adopt by ordinance filing fee not to exceed $15", [], [], "", "$15", "fourth class cities", [], "in fourth class cities, $15"⟩], true⟩,
    ⟨⟨x8, "3/c", some 15⟩, [⟨.exemption, "home rule charter city setting fees by charter", "fee limits in this section", [], [], "", "", "", [⟨x8, "3/a", some 7⟩, ⟨x8, "3/b", some 11⟩], "is not subject to the fee limits"⟩], true⟩,
    ⟨⟨x8, "4", some 16⟩, [⟨.permission, "candidate for municipal office", "file petition in place of filing fee", [], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.11», "2", some 10⟩, ⟨x8, "3", some 6⟩], "may file a petition in place"⟩], true⟩,
    ⟨⟨x8, "5", some 17⟩, [⟨.duty, "candidate for municipal office", "obtain required eligible voter signatures on nominating petition", [], [], "", "500 or 2% of voters", "first class cities", [], "shall be signed by eligible voters"⟩], true⟩,
    ⟨⟨x8, "6", some 18⟩, [⟨.permission, "candidate for municipal elective office", "withdraw from election by filing affidavit of withdrawal", [], [], "by 5:00 p.m. two days after filing closes", "", "", [], "may withdraw from the election by filing"⟩,
        ⟨.prohibition, "candidate for municipal elective office", "file affidavit of withdrawal", [], [], "after withdrawal deadline", "", "", [], "Thereafter, no candidate may file an affidavit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s205_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "municipal clerk", "give two weeks published notice of election", [], ["dispensed with under 1"], "", "", "", [⟨x9, "1", some 0⟩, ⟨States.MN.Code.T473.«s473.121», "", none⟩], "municipal clerk shall, except as otherwise"⟩,
        ⟨.permission, "municipal clerk", "give ten days posted notice of election", [], [], "", "", "", [], "may also give ten days' posted notice"⟩,
        ⟨.power, "governing body", "dispense with published notice of general election", ["fourth class city or nonmetropolitan town"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "governing body may dispense with publication"⟩,
        ⟨.duty, "municipal clerk", "give ten days posted notice of election", ["publication dispensed with"], [], "", "", "", [], "ten days' posted notice shall be given"⟩,
        ⟨.duty, "municipal clerk", "post copy of notice in clerk's office", [], [], "", "", "", [], "post a copy of the notice"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "municipal clerk", "publish notice to voters pursuant to section 204D.16", ["election not held with statewide election"], ["dispensed with by governing body"], "at least two weeks before election", "", "", [⟨States.MN.Code.T204D.«s204D.16», "", none⟩, ⟨States.MN.Code.T473.«s473.121», "", none⟩], "municipal clerk must, at least two"⟩,
        ⟨.power, "governing body", "dispense with notice to voters publication", ["fourth class city or nonmetropolitan town"], [], "", "", "", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "may dispense with publication"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "municipal clerk", "prepare sample ballot and make available for inspection", [], [], "at least two weeks before election", "", "", [], "prepare a sample ballot for the municipality"⟩,
        ⟨.duty, "municipal clerk", "post sample ballot in each polling place", [], [], "on election day", "", "", [], "post a sample ballot in each polling"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "municipal clerk", "provide written election notice to county auditor", [], [], "at least 84 days before election", "", "", [], "provide a written notice to the county"⟩,
        ⟨.duty, "municipal clerk", "provide written notice of canceled special election", [], [], "at least 84 days before election", "", "", [⟨x5, "6", some 8⟩], "provide written notice to the county auditor"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "county auditor", "provide notice of election to secretary of state", [], [], "at least 84 days before election", "", "", [⟨x9, "4", some 3⟩], "county auditor shall provide a notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s205_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "municipal clerk", "print official ballot for municipal offices and questions", [], [], "", "", "", [], "municipal clerk shall have printed the"⟩,
        ⟨.effect, "municipal ballot", "meet specified heading, quantity, and content standards", [], [], "", "", "", [], "ballot shall be printed in quantities"⟩,
        ⟨.effect, "city ballot", "arrange names as provided for state elections", [], [], "", "", "", [], "arranged on city ballots in the"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.effect, "town ballot", "arrange candidate names alphabetically by surname", [], [], "", "", "", [], "alphabetically according to the candidates' surnames"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.effect, "town ballot", "arrange candidate names as for state elections", ["town electors chose at annual meeting"], [], "", "", "", [], "in the manner provided for state elections"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.effect, "municipal primary ballot", "conform as far as practicable with general ballot", [], [], "", "", "", [], "municipal primary ballot shall conform as far"⟩,
        ⟨.prohibition, "municipal clerk", "provide blank spaces for write-in candidate names", [], [], "", "", "municipal primary ballot", [], "No blank spaces shall be provided"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "municipal clerk", "place vacancy candidates on primary and general ballots", [], [], "", "", "statutory cities", [⟨States.MN.Code.T412.«s412.02», "2a", some 3⟩], "shall be placed on the municipal primary"⟩,
        ⟨.effect, "statutory city ballot", "list council vacancy candidates under separate heading", [], [], "", "", "statutory cities", [], "listed under the separate heading \"Special election"⟩,
        ⟨.effect, "statutory city ballot", "include specified words under heading for mayor", [], [], "", "", "statutory cities", [], "words \"To fill vacancy in term expiring"⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.duty, "municipal clerk", "prepare municipal ballots under secretary of state rules", [], [], "", "", "", [], "ballots for municipal elections must be prepared"⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.duty, "secretary of state", "supply town clerk with example ballot copy", [], [], "30 days before absentee ballot deadline", "", "", [⟨States.MN.Code.T204B.«s204B.35», "", none⟩], "secretary of state shall supply each town"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s205_175 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "polling places", "remain open for voting from 5:00 p.m. to 8:00 p.m.", [], [], "", "", "all municipal elections", [], "polling places will remain open for voting"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "municipal governing body", "designate voting hours opening by 10:00 a.m. and closing by 8:00 p.m.", ["municipality located within metropolitan county"], [], "", "", "", [⟨States.MN.Code.T200.«s200.02», "24", some 47⟩], "may designate the time during which"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "municipal governing body", "designate additional voting hours by resolution adopted prior to election notice", [], ["municipality described in subdivision 2"], "", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2", some 1⟩], "designate the time, in addition to"⟩,
        ⟨.duty, "polling places", "open at 10:00 a.m. and close at 8:00 p.m.", ["petition signed by 20 percent of voters presented"], [], "no later than 30 days prior to election", "", "", [], "shall open at 10:00 a.m."⟩,
        ⟨.duty, "municipal clerk", "give ten days notice and notify county auditor and secretary of state", ["petition presented for changed voting hours"], [], "", "", "", [], "shall give ten days' notice of"⟩,
        ⟨.duty, "municipality", "certify election hours to county auditor", [], [], "in January of each year", "", "", [], "certify their election hours to the county"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s205_185 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "municipal clerk", "prepare and have printed necessary election materials including ballots", [], [], "", "", "", [], "prepare and have printed the necessary"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "municipal election", "be by secret ballot and held as state general election", [], ["expressly provided by law"], "", "", "", [], "shall be by secret ballot and"⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.duty, "governing body of city or town", "act as canvassing board, canvass returns, and declare results", [], [], "between 3rd and 14th days after election", "", "", [], "act as the canvassing board, canvass"⟩,
        ⟨.duty, "governing body of town", "act as canvassing board, canvass returns, and declare results", ["conducting general election in March"], [], "within two days after election", "", "", [], "within two days after an election"⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.duty, "municipal clerk", "issue certificate of election to each successful candidate", [], ["election contest is pending"], "after time for contesting elections passed", "", "", [], "shall issue a certificate of election"⟩,
        ⟨.prohibition, "municipal clerk", "issue certificate of election until outcome determined by proper court", ["election is contested"], [], "", "", "", [], "certificate shall not be issued until"⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.duty, "canvassing board", "determine the result by lot", ["tie vote occurs"], [], "", "", "", [], "determine the result by lot"⟩,
        ⟨.duty, "clerk of canvassing board", "certify results to county auditor and custody ballots and returns", [], [], "", "", "", [], "certify the results of the election"⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.right, "losing candidate", "request recount subject to section 204C.36", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.36», "", none⟩], "may request a recount of the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s205_84 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "city electing council members by wards", "ensure wards are compact, contiguous, and equal in population", [], [], "", "", "", [], "wards shall be as equal in"⟩,
        ⟨.duty, "council member", "be resident of ward for which elected", [], [], "", "", "", [], "shall be a resident of the"⟩,
        ⟨.effect, "council member", "change in ward boundaries does not disqualify member from serving", [], ["provided by paragraph (b)"], "", "", "", [⟨x13, "1/b", some 2⟩], "does not disqualify a council member"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "city of the first class", "elect all council members to new terms at first election", ["ward population changes by 5 percent or more", "council members elected to non-staggered 4-year terms"], [], "", "", "", [⟨x13, "2", some 3⟩], "all council members must be elected"⟩,
        ⟨.duty, "city of the first class", "hold municipal general election in year ending in 2 or 3", ["no election would otherwise occur in those years"], [], "", "", "", [], "municipal general election must be held"⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "city governing body", "confirm existing ward boundaries or redefine ward boundaries", [], [], "after official certification of federal census", "", "", [⟨x13, "1", some 0⟩, ⟨States.MN.Code.T204B.«s204B.135», "1", some 0⟩], "shall either confirm the existing ward"⟩,
        ⟨.penalty, "mayor and council member", "no further compensation paid until wards reconfirmed or redefined", ["governing body fails to act within time required"], [], "", "", "", [], "no further compensation shall be paid"⟩,
        ⟨.effect, "ordinance establishing new ward boundaries", "effective on state primary date in year ending in 2", [], ["established in year ending in one"], "", "", "", [⟨States.MN.Code.T204B.«s204B.135», "1", some 0⟩], "becomes effective on the date of"⟩,
        ⟨.effect, "ordinance establishing new ward boundaries", "effective on municipal primary date in year ending in one", ["established by municipality in year ending in one"], [], "", "", "", [], "effective on the date of the"⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.power, "city governing body", "adopt orderly transition schedule to biennial November elections", ["electing more than one member per ward"], [], "", "", "", [], "may adopt an orderly transition schedule"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s205_01, c_s205_02, c_s205_065, c_s205_07, c_s205_075, c_s205_10, c_s205_105, c_s205_121, c_s205_13, c_s205_16, c_s205_17, c_s205_175, c_s205_185, c_s205_84]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s205_01, c_s205_02, c_s205_065, c_s205_07, c_s205_075, c_s205_10, c_s205_105, c_s205_121, c_s205_13, c_s205_16, c_s205_17, c_s205_175, c_s205_185, c_s205_84].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T205.N0
