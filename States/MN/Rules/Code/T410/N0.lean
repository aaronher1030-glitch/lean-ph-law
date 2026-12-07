import UsLaw.Kernel.Norm
import States.MN.Code.T205.S0
import States.MN.Code.T240A.S0
import States.MN.Code.T410.S0
import States.MN.Code.T412.S0
import States.MN.Code.T475.S0
import States.MN.Code.T600.S0

namespace States.MN.Rules.Code.T410.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T410.«s410.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T410.«s410.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T410.«s410.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T410.«s410.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T410.«s410.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T410.«s410.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T410.«s410.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T410.«s410.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T410.«s410.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T410.«s410.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T410.«s410.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T410.«s410.121»
noncomputable abbrev x12 : Sec := States.MN.Code.T410.«s410.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T410.«s410.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T410.«s410.16»
noncomputable abbrev x15 : Sec := States.MN.Code.T410.«s410.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T410.«s410.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T410.«s410.191»
noncomputable abbrev x18 : Sec := States.MN.Code.T410.«s410.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T410.«s410.21»
noncomputable abbrev x20 : Sec := States.MN.Code.T410.«s410.24»
noncomputable abbrev x21 : Sec := States.MN.Code.T410.«s410.30»
noncomputable abbrev x22 : Sec := States.MN.Code.T410.«s410.32»
noncomputable abbrev x23 : Sec := States.MN.Code.T410.«s410.325»
noncomputable abbrev x24 : Sec := States.MN.Code.T410.«s410.33»

noncomputable def c_s410_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "First class city", "city with over 100,000 inhabitants or prior first class city", [], ["population decreases by 25 percent"], "", "> 100000", "", [], "First class -- Those having more"⟩,
        ⟨.definition, "Second class city", "city with over 20,000 and not over 100,000 inhabitants", [], [], "", "20001..100000", "", [], "Second class -- Those having more"⟩,
        ⟨.definition, "Third class city", "city with over 10,000 and not over 20,000 inhabitants", [], [], "", "10001..20000", "", [], "Third class -- Those having more"⟩,
        ⟨.definition, "Fourth class city", "city with not more than 10,000 inhabitants", [], [], "", "<= 10000", "", [], "Fourth class -- Those having not"⟩,
        ⟨.effect, "classification changes", "take effect upon filing certified copies of census", [], [], "upon filing certified copies of census", "", "", [⟨States.MN.Code.T600.«s600.18», "", none⟩], "Changes in classification resulting from any"⟩,
        ⟨.duty, "city council or governing body", "prepare for coming change in classification", [], [], "", "", "", [], "council or other governing body shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "statutory city", "any city not having adopted home rule charter", [], [], "", "", "", [], "\"statutory city\" means any city which"⟩,
        ⟨.definition, "home rule charter city", "any city having adopted home rule charter", [], [], "", "", "", [], "\"home rule charter city\" mean any"⟩,
        ⟨.definition, "city", "statutory cities only", ["in law adopted after July 1, 1976", "used without description extending to charter cities"], [], "after July 1, 1976", "", "", [], "the word \"city\" when used without"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "cities existing at Revised Laws 1905", "continue governed by laws then applicable", [], ["otherwise provided in accordance with this chapter"], "", "", "", [], "continue to be governed by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "any city in the state", "frame a city charter for its own government", [], [], "", "", "", [], "may frame a city charter for"⟩,
        ⟨.prohibition, "city having patrol limits", "alter patrol limits", [], ["charter proposing alteration adopted by three-fourths majority"], "", "", "", [], "such limits shall not be altered"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "district court", "appoint a charter commission to frame and amend a charter", ["court deems it for best interest"], [], "", "", "", [], "may appoint a charter commission to frame"⟩,
        ⟨.duty, "district court", "appoint a charter commission", ["petition of 10 percent voters presented", "or upon resolution of governing body"], [], "", "", "", [], "the court shall appoint a charter commission"⟩,
        ⟨.effect, "charter commission", "consist of seven to 15 qualified voter members", [], [], "", "", "", [], "composed of not less than seven nor"⟩,
        ⟨.power, "district court", "determine the size of the commission within statutory limits", [], ["appointed pursuant to petition or resolution"], "", "", "", [], "size of the commission shall be determined"⟩,
        ⟨.effect, "charter commission size", "be as specified in petition or resolution", ["appointed pursuant to petition or resolution"], [], "", "", "", [], "size of the commission shall be as"⟩,
        ⟨.power, "city", "fix the charter commission size by charter provision", [], [], "", "7 to 15 members", "", [], "fix the size of the charter commission"⟩,
        ⟨.effect, "holding elective or appointive office other than judicial", "not disqualify person from serving on charter commission", [], ["otherwise provided in the charter"], "", "", "", [], "no person shall be disqualified from serving"⟩,
        ⟨.permission, "charter", "provide that governing body members cannot serve on commission", [], [], "", "", "", [], "charter may provide that members of the"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "charter commission members", "hold office for four years and until successors qualify", [], [], "", "", "", [], "hold office for the term of four"⟩,
        ⟨.duty, "chief judge", "fill vacancies in commission by appointment for unexpired terms", [], [], "", "", "", [], "Vacancies in the commission shall be filled"⟩,
        ⟨.duty, "chief judge", "appoint new or reappoint existing members", [], [], "within 60 days after term expiration", "", "", [], "chief judge shall appoint new or reappoint"⟩,
        ⟨.procedure, "chief judge", "make appointments by order filed with court administrator", [], [], "", "", "", [], "Appointments shall be made by order filed"⟩,
        ⟨.effect, "appointee failing to file acceptance and oath in 30 days", "be deemed to have declined appointment", [], [], "", "", "", [], "deemed to have declined the appointment and"⟩,
        ⟨.duty, "charter commission", "make rules including quorum requirements", [], [], "within 30 days after initial appointment", "", "", [], "shall make rules, including quorum requirements"⟩,
        ⟨.duty, "charter commission", "submit annual activity report to chief judge", [], [], "on or before December 31 annually", "", "", [], "submit to the chief judge of the"⟩,
        ⟨.duty, "charter commission", "forward a copy of annual report to city clerk", [], [], "", "", "", [], "forward a copy of the report to"⟩,
        ⟨.power, "district court", "remove any member at any time by written order", [], [], "", "", "", [], "member may be removed at any time"⟩,
        ⟨.duty, "secretary of charter commission", "file certificate of unexcused absences with court", ["member misses four consecutive meetings unexcused"], [], "", "", "", [], "secretary of the charter commission shall file"⟩,
        ⟨.duty, "district court", "make order removing unexcused absent member", ["secretary files certificate of unexcused absences"], [], "", "", "", [], "district court shall thereupon make its order"⟩,
        ⟨.duty, "chief judge", "fill vacancy created by member removal", ["district court makes order of removal"], [], "", "", "", [], "chief judge shall fill the vacancy created"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "city council, commission, or petitioners", "submit names of eligible nominees to the court", [], [], "", "", "", [], "may submit to the court the names"⟩,
        ⟨.power, "district court", "consider submitted nominee names in making appointments", [], [], "", "", "", [], "district court may consider in making appointments"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "charter commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each calendar"⟩,
        ⟨.duty, "charter commission", "meet to consider proposals", ["petition of 10 percent voters presented", "or resolution approved by majority of council"], [], "", "", "", [], "commission shall meet to consider the proposals"⟩], true⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x4, "5/a/1", some 6⟩, [⟨.power, "charter commission", "discharge commission by vote of three-fourths of members", ["commission determines charter not necessary or desirable"], [], "", "", "statutory city", [], "commission may be discharged by a vote"⟩], true⟩,
    ⟨⟨x4, "5/a/2", some 7⟩, [⟨.duty, "city clerk", "hold election on referendum to discharge commission", ["petition signed by 5 percent registered voters"], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "", none⟩], "election must be held on the issue"⟩,
        ⟨.effect, "charter commission", "be discharged", ["majority of votes cast support referendum"], [], "", "", "", [], "charter commission shall be discharged"⟩], true⟩,
    ⟨⟨x4, "5/b", some 8⟩, [⟨.prohibition, "city", "form another commission sooner than one year from discharge", [], [], "within one year of discharge date", "", "", [], "Another commission may not be formed sooner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s410_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "charter commission members", "receive compensation", [], [], "", "", "", [], "members of the commission shall receive no"⟩,
        ⟨.power, "charter commission", "employ attorney and personnel to assist framing or revision", [], [], "", "", "", [], "commission may employ an attorney and other"⟩,
        ⟨.duty, "city", "pay reasonable personnel compensation, printing, and citizen-information costs", ["directed by commission"], [], "", "", "", [], "shall be paid by the city"⟩,
        ⟨.duty, "city", "pay reasonable and necessary charter commission expenses", [], [], "", "greater of .07 percent levy or $1,500; max $20,000", "", [], "amount of reasonable and necessary charter commission"⟩,
        ⟨.power, "council", "authorize additional necessary charter commission expenses", [], [], "", "", "", [], "council may authorize such additional charter commission"⟩,
        ⟨.exemption, "charter commission expenses", "statutory and charter expenditure limits and budgeting provisions", [], [], "", "", "", [], "limiting expenditures do not apply to charter"⟩,
        ⟨.power, "council", "levy tax in excess of charter limitations for expenses", [], [], "", "", "", [], "council may levy a tax in excess"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "charter commission", "deliver report or proposed charter draft to city clerk", [], [], "as soon as practicable after appointment", "", "", [], "charter commission shall deliver to the clerk"⟩,
        ⟨.duty, "proposed charter draft", "fix corporate name, boundaries, and provide mayor and elected council", [], [], "", "", "", [], "Such draft shall fix the corporate name"⟩,
        ⟨.permission, "proposed charter draft", "provide for any constitutional scheme of municipal government", [], [], "", "", "", [], "it may provide for any scheme"⟩,
        ⟨.permission, "proposed charter draft", "omit or continue specified special or general laws", [], [], "", "", "", [], "It may omit provisions in reference"⟩,
        ⟨.permission, "proposed charter draft", "prescribe procedural methods and duties of district and county officers", [], [], "", "", "", [], "It may prescribe methods of procedure"⟩,
        ⟨.duty, "district and county courts and officers", "perform duties prescribed under the charter", [], [], "", "", "", [], "which duties such courts and officers shall perform"⟩,
        ⟨.permission, "proposed charter", "authorize city to acquire property for public functions", [], [], "", "", "", [], "By such charter the city may be authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "proposed charter", "provide for regulating and controlling privileges and franchises", [], [], "", "", "", [], "proposed charter may provide for regulating"⟩,
        ⟨.prohibition, "city", "create perpetual franchise or privilege", [], [], "", "", "", [], "no perpetual franchise or privilege shall ever be created"⟩,
        ⟨.prohibition, "city", "grant exclusive franchise or privilege", [], ["approved by majority of voters"], "", "max 25 years", "", [], "nor shall any exclusive franchise or privilege be granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "council or governing body", "submit proposed charter at next general election within six months", [], [], "upon delivery of draft", "", "", [], "governing body of the city shall cause the proposed charter"⟩,
        ⟨.duty, "council or governing body", "submit proposed charter at special election under section 205.10", ["no general election within six months"], [], "", "", "", [⟨States.MN.Code.T205.«s205.10», "3a", some 3⟩], "cause the proposed charter to be submitted at a special election"⟩,
        ⟨.power, "council or governing body", "call a special election at any time for charter submission", [], [], "", "", "", [], "governing body may call a special election"⟩,
        ⟨.effect, "voting places and election officers", "must be identical for both general and charter elections", ["held at same time as general election"], [], "", "", "", [], "voting places and election officers shall be the same"⟩,
        ⟨.power, "charter commission", "recall proposed charter for further action", [], [], "before council fixes election date", "", "", [], "charter commission may recall it for further action"⟩,
        ⟨.power, "council", "authorize charter commission to recall charter", [], [], "prior to first publication of proposed charter", "", "", [], "council may authorize recall of the charter"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "council or governing body", "publish election notice with complete charter for two successive weeks", [], [], "", "", "", [], "notice of election shall contain the complete charter"⟩,
        ⟨.duty, "council or governing body", "publish in newspaper with aggregate paid circulation of at least 25,000", [], [], "", "25,000 copies", "city of the first class", [], "publication shall be made in a newspaper"⟩,
        ⟨.permission, "governing body", "publish notice in any other legal newspaper in city", [], [], "", "", "", [], "governing body may in addition thereto publish"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "election officials", "print specified question and choice squares on ballot", [], [], "", "", "", [], "ballot shall bear the printed words"⟩,
        ⟨.duty, "election officials", "print ballot to permit voter to indicate alternative preferences", ["submitted in the alternative"], [], "", "", "", [], "ballot shall be so printed as to permit"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "charter commission", "propose other charters until one is adopted", ["charter submitted is rejected"], [], "", "", "", [], "commission may propose others from time to time"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s410_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "proposed charter", "is considered adopted", ["51 percent of votes cast favor adoption"], [], "", "51 percent", "", [], "51 percent of the votes cast"⟩,
        ⟨.effect, "alternative charter provisions", "prevail if ratified by majority of votes cast", ["submitted in the alternative"], [], "", "", "", [], "those ratified by a majority of the votes"⟩,
        ⟨.duty, "city clerk", "file attested copy and election certificate with secretary of state", ["charter is adopted"], [], "", "", "", [], "city clerk shall file with the secretary"⟩,
        ⟨.duty, "city clerk", "file attested copy and election certificate in city clerk's office", ["charter is adopted"], [], "", "", "", [], "and in the city clerk's office"⟩,
        ⟨.duty, "city clerk", "record certified copy with county recorder", ["charter is adopted"], [], "", "", "", [], "record a certified copy with the county recorder"⟩,
        ⟨.effect, "adopted charter", "takes effect and supersedes all other city charter provisions", [], [], "30 days after election or time fixed", "30 days", "", [], "charter shall take effect 30 days after"⟩,
        ⟨.duty, "courts", "take judicial notice of new charter", [], [], "charter takes effect", "", "", [], "courts shall take judicial notice of the new charter"⟩,
        ⟨.duty, "officials of former corporation", "deliver records, money, and property to newly elected officers", [], [], "upon election of officers under charter", "", "", [], "officials of the former corporation shall deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "charter commission", "propose amendments to the charter", [], [], "", "", "", [], "charter commission may propose amendments"⟩,
        ⟨.duty, "charter commission", "propose charter amendments upon voter petition", ["petition signed by 5% of voters"], [], "", "", "", [], "shall do so upon the petition"⟩,
        ⟨.procedure, "proposers of amendments", "submit proposed charter amendments", [], [], "at least 17 weeks before election", "", "", [], "submitted at least 17 weeks before"⟩,
        ⟨.definition, "eligible petition signer", "registered voter", [], [], "", "", "", [], "Only registered voters are eligible"⟩,
        ⟨.duty, "petition circulator", "circulate uniform petitions with full text attached", [], ["amendment exceeds 1000 words"], "", "", "", [], "petitions circulated with respect to a"⟩,
        ⟨.permission, "petition circulator", "file full copy and include 50-300 word summary", ["amendment contains more than 1000 words"], [], "", "", "", [], "petition shall then contain a summary"⟩,
        ⟨.duty, "petition summary", "state objects, purposes, and outline of government scheme", [], [], "", "", "", [], "summary shall contain a statement of"⟩,
        ⟨.duty, "proposers of amendment", "submit summary and copy to charter commission", [], [], "first before circulating petition", "", "", [], "shall first be submitted to the"⟩,
        ⟨.duty, "charter commission", "return summary with necessary modifications", [], [], "within ten days after submission", "", "", [], "commission shall within ten days after"⟩], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [⟨.prohibition, "any person", "amend home rule charter except under subdivisions 1 to 7", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 2⟩, ⟨x10, "3", some 3⟩, ⟨x10, "4", some 4⟩], "may be amended only by following"⟩], true⟩,
    ⟨⟨x10, "2", some 2⟩, [⟨.duty, "petition circulator", "attach circulator affidavit to each separate petition paper", [], [], "", "", "", [], "attached an affidavit of the circulator"⟩,
        ⟨.duty, "petitioner", "sign in ink or indelible pencil and indicate residence", [], [], "", "", "", [], "signature in ink or indelible pencil"⟩,
        ⟨.duty, "petitioners", "include names and addresses of five elector committee members", [], [], "", "", "", [], "appear on each petition the names"⟩,
        ⟨.procedure, "petition circulator", "execute affidavit in specified form", [], [], "", "", "", [], "affidavit attached to each petition shall"⟩,
        ⟨.penalty, "affiant convicted of false swearing", "punishment in accordance with existing law", [], [], "", "", "", [], "punishable in accordance with existing law"⟩], true⟩,
    ⟨⟨x10, "3", some 3⟩, [⟨.duty, "petitioners", "assemble and file all petition papers as one instrument", [], [], "", "", "", [], "assembled and filed with the charter"⟩,
        ⟨.duty, "city clerk", "determine if papers properly attested and signed", [], [], "within ten days after transmission", "", "", [], "city clerk shall determine whether each"⟩,
        ⟨.duty, "city clerk", "declare invalid any paper not properly attested", [], [], "", "", "", [], "declare any petition paper entirely invalid"⟩,
        ⟨.duty, "city clerk", "certify examination result to the council", [], [], "upon completing examination", "", "", [], "certify the result of the examination"⟩,
        ⟨.duty, "city clerk", "certify particulars and notify committee if insufficient", ["petition is insufficient"], [], "", "", "", [], "set forth in a certificate the"⟩,
        ⟨.permission, "petitioners", "amend petition by filing supplementary petition papers", [], [], "within ten days after certificate of insufficiency", "", "", [], "petition may be amended at any"⟩,
        ⟨.duty, "city clerk", "examine amended petition", [], [], "within five days after filing", "", "", [], "within five days after such amendment"⟩,
        ⟨.duty, "city clerk", "file insufficient petition and notify committee", ["amended petition is still insufficient"], [], "", "", "", [], "file it in the city clerk's"⟩,
        ⟨.right, "petitioners", "file new petition for same purpose without prejudice", ["petition found insufficient"], [], "", "", "", [], "shall not prejudice the filing of"⟩], true⟩,
    ⟨⟨x10, "4", some 4⟩, [⟨.duty, "governing body", "submit amendments to voters and publish like original charter", [], [], "", "", "", [], "Amendments shall be submitted to the"⟩,
        ⟨.power, "governing body", "fix the form of the ballot", [], [], "", "", "", [], "form of the ballot shall be"⟩,
        ⟨.duty, "governing body", "state question sufficiently to identify and distinguish amendment", [], [], "", "", "", [], "statement of the question on the"⟩,
        ⟨.effect, "charter amendment", "takes effect upon 51 percent voter approval", ["51 percent of votes cast favor"], [], "in 30 days or time fixed", "", "", [], "51 percent of the votes cast"⟩], true⟩,
    ⟨⟨x10, "5", some 5⟩, [⟨.power, "council of city with home rule charter", "propose charter amendments to voters by ordinance", [], [], "", "", "", [], "may propose charter amendments to the voters"⟩,
        ⟨.duty, "city council", "submit ordinance proposing charter amendment to charter commission", [], [], "", "", "", [], "shall be submitted to the charter commission"⟩,
        ⟨.duty, "charter commission", "review proposed amendment", [], [], "within 60 days thereafter", "", "", [], "charter commission shall review the proposed amendment"⟩,
        ⟨.power, "charter commission", "extend review time for additional 90 days by resolution", [], [], "before expiration of 60-day period", "", "", [], "extend the time for review for an"⟩,
        ⟨.duty, "charter commission", "approve, reject, or suggest substitute amendment, and notify council promptly", [], [], "after reviewing proposed amendment", "", "", [], "shall approve or reject the proposed amendment"⟩,
        ⟨.power, "city council", "submit original or substitute amendment to people", [], [], "", "", "", [⟨x10, "4", some 4⟩], "council may submit to the people"⟩,
        ⟨.effect, "proposed charter amendment", "becomes effective only when approved by voters", [], [], "", "", "", [⟨x10, "4", some 4⟩], "effective only when approved by the voters"⟩,
        ⟨.duty, "city", "file approved charter amendment as other amendments", ["approved by voters"], [], "", "", "", [], "If so approved it shall be filed"⟩,
        ⟨.permission, "charter commission", "propose charter amendments under subdivision 1", [], [], "", "", "", [⟨x10, "1", some 0⟩], "Nothing in this subdivision precludes the charter"⟩], true⟩,
    ⟨⟨x10, "6", some 6⟩, [⟨.power, "council of city of the fourth class", "propose charter amendments by ordinance without charter commission submission", [], [], "", "", "city of the fourth class", [], "may propose charter amendments by ordinance without"⟩,
        ⟨.procedure, "city council", "adopt ordinance by four-fifths vote after public hearing", [], [], "", "", "city of the fourth class", [], "adopted by at least a four-fifths vote"⟩,
        ⟨.duty, "city council", "submit proposed amendment to people", [], [], "not sooner than three months after passage", "", "city of the fourth class", [⟨x10, "4", some 4⟩], "submit the proposed amendment to the people"⟩,
        ⟨.effect, "proposed charter amendment", "becomes effective only when approved by voters", [], [], "", "", "city of the fourth class", [⟨x10, "4", some 4⟩], "amendment becomes effective only when approved by"⟩,
        ⟨.duty, "city", "file approved charter amendment as other amendments", ["approved by voters"], [], "", "", "city of the fourth class", [], "If so approved, it shall be filed"⟩], true⟩,
    ⟨⟨x10, "7", some 7⟩, [⟨.power, "city council", "enact charter amendment by ordinance upon charter commission recommendation", [], [], "", "", "", [], "city council may enact a charter amendment"⟩,
        ⟨.duty, "city", "publish notice of public hearing containing proposed amendment text", [], [], "within one month of receiving recommendation", "", "", [], "city must publish notice of a public"⟩,
        ⟨.duty, "city council", "hold public hearing on proposed charter amendment", [], [], "at least two weeks but not more than one month after notice", "", "", [], "must hold the public hearing on the"⟩,
        ⟨.duty, "city council", "vote on proposed charter amendment ordinance", [], [], "within one month of the public hearing", "", "", [], "city council must vote on the proposed"⟩,
        ⟨.effect, "charter amendment ordinance", "enacted upon affirmative vote of all council members and mayoral approval", [], [], "", "", "", [], "enacted if it receives an affirmative vote"⟩,
        ⟨.effect, "charter amendment ordinance", "becomes effective 90 days after passage and publication or later", [], [], "", "", "", [], "not become effective until 90 days after"⟩,
        ⟨.right, "registered voters", "file petition requesting referendum on charter amendment ordinance", [], [], "within 60 days after passage and publication", "at least 5% of registered voters or 2,000", "", [], "petition requesting a referendum on the ordinance"⟩,
        ⟨.effect, "charter amendment ordinance", "suspended until approved by voters", ["requisite petition is filed within 60 days"], [], "", "", "", [], "ordinance shall not become effective until it"⟩,
        ⟨.power, "city council", "submit ordinance to election or reconsider its adoption", ["requisite petition is filed within 60 days"], [], "at least 60 days after petition submission", "", "", [], "council may submit the ordinance at any"⟩,
        ⟨.effect, "requirements of subdivisions 1 to 3", "apply as far as practicable to petitions, ordinances, and filings", [], [], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 2⟩, ⟨x10, "3", some 3⟩], "requirements of subdivisions 1 to 3 apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s410_121 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "city", "amend or remove charter liquor or wine sales prohibition", [], ["55 percent of votes cast favor it"], "", "55%", "", [], "shall not be amended or removed unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "city", "present and vote on alternative section or article separately", [], [], "", "", "", [], "alternative section or article may be presented"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "new city", "becomes legal successor of former corporation in all respects", [], [], "", "", "", [], "shall be in all respects the legal"⟩,
        ⟨.prohibition, "charter or amendment", "prejudice subsisting rights, liens, demands, or pending proceedings", [], [], "", "", "", [], "nor any amendment thereof, shall prejudice any"⟩,
        ⟨.effect, "rights, penalties, property, taxes, privileges, and immunities", "pass to successor city", [], [], "", "", "", [], "shall pass to its successor"⟩,
        ⟨.effect, "existing ordinances, resolutions, and bylaws not in conflict", "continue in force until duly altered or repealed", [], [], "", "", "", [], "continue in force until duly altered or"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_16 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "charter commission", "incorporate form of government and election method into proposed charter", [], [], "", "", "", [], "charter commission may incorporate as part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "charter commission", "provide distribution of administrative powers among city departments", [], [], "", "", "", [], "charter commission may also provide that"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "charter commission", "define powers and duties of mayor and council", [], [], "", "", "", [], "charter commission may incorporate in such"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_191 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "mayor or city council member", "not be employed by the city", [], [], "", "", "", [], "neither the mayor nor any city"⟩,
        ⟨.definition, "employed", "full-time permanent employment under city policy", [], [], "", "", "", [], "\"employed\" refers to full-time permanent"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "charter commission", "provide for recall and referendum on ordinances", [], [], "", "", "", [], "Such commission may also provide for"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_21 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "city charter provisions", "control municipal elections over inconsistent general law", [], [], "", "", "", [], "valid and shall control as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "city having home rule charter", "submit and adopt new or revised charter", [], [], "", "", "", [], "may submit and adopt a new"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "city with home rule charter", "abandon charter and become statutory city", [], [], "", "", "", [], "may abandon such charter and become"⟩,
        ⟨.procedure, "city", "proposal to abandon charter presented as charter amendment", [], [], "", "", "", [], "A proposal to abandon the charter"⟩,
        ⟨.duty, "city", "include transition schedule and specify operating plan", [], [], "", "", "", [], "Such proposal shall include a schedule"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "home rule charter city", "issue capital notes to purchase capital equipment", [], [], "", "", "", [], "may, by resolution and without public"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.definition, "capital equipment", "public safety, medical, road, and other capital equipment", [], [], "", "", "", [], "public safety equipment, ambulance and other"⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.definition, "capital equipment", "computer hardware, software, development services, and training", [], [], "", "", "", [], "computer hardware and software, whether bundled"⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.definition, "capital equipment", "projects that eliminate R-22 under cited section", [], [], "", "", "", [⟨States.MN.Code.T240A.«s240A.09», "b/2", some 5⟩], "projects that eliminate R-22, as"⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "home rule charter city", "ensure useful life equals or exceeds note term", [], [], "", "", "", [], "must have an expected useful life"⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.duty, "home rule charter city", "ensure notes payable in at most 20 years", [], [], "", "<= 20 years; <= 0.03% estimated market value", "", [], "notes shall be payable in not"⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.duty, "home rule charter city", "levy tax for note principal and interest", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "", none⟩], "tax levy shall be made for"⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.duty, "city governing body", "approve notes by two-thirds vote", [], [], "", "", "", [], "require an affirmative vote of two-thirds"⟩], true⟩,
    ⟨⟨x22, "g", some 9⟩, [⟨.power, "home rule charter city", "issue capital notes under statutory city provisions", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.301», "", none⟩], "may also issue capital notes subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_325 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "home rule charter city", "issue tax anticipation certificates", [], [], "", "", "", [⟨States.MN.Code.T412.«s412.261», "", none⟩], "may issue tax anticipation certificates in"⟩,
        ⟨.duty, "home rule charter city", "limit certificates to charter limits on taxes and aids", [], [], "", "", "", [], "must not exceed any limits in"⟩], true⟩],
    [none]⟩

noncomputable def c_s410_33 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "city", "apply general law on matters silent in charter", ["charter silent on matter", "general law does not prohibit"], [], "", "", "", [], "then the city may apply the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s410_01, c_s410_015, c_s410_03, c_s410_04, c_s410_05, c_s410_06, c_s410_07, c_s410_09, c_s410_10, c_s410_11, c_s410_12, c_s410_121, c_s410_14, c_s410_15, c_s410_16, c_s410_18, c_s410_19, c_s410_191, c_s410_20, c_s410_21, c_s410_24, c_s410_30, c_s410_32, c_s410_325, c_s410_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s410_01, c_s410_015, c_s410_03, c_s410_04, c_s410_05, c_s410_06, c_s410_07, c_s410_09, c_s410_10, c_s410_11, c_s410_12, c_s410_121, c_s410_14, c_s410_15, c_s410_16, c_s410_18, c_s410_19, c_s410_191, c_s410_20, c_s410_21, c_s410_24, c_s410_30, c_s410_32, c_s410_325, c_s410_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T410.N0
