import UsLaw.Kernel.Norm
import States.MN.Code.T103C.S0
import States.MN.Code.T12.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T138.S0
import States.MN.Code.T16B.S0
import States.MN.Code.T177.S0
import States.MN.Code.T200.S0
import States.MN.Code.T201.S0
import States.MN.Code.T203B.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T204C.S0
import States.MN.Code.T204D.S0
import States.MN.Code.T205.S0
import States.MN.Code.T205A.S0
import States.MN.Code.T206.S0
import States.MN.Code.T208.S0
import States.MN.Code.T342.S0
import States.MN.Code.T358.S0
import States.MN.Code.T368.S0
import States.MN.Code.T410.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T604.S0
import States.MN.Code.T645.S0

namespace States.MN.Rules.Code.T204B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T204B.«s204B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T204B.«s204B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T204B.«s204B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T204B.«s204B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T204B.«s204B.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T204B.«s204B.065»
noncomputable abbrev x6 : Sec := States.MN.Code.T204B.«s204B.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T204B.«s204B.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T204B.«s204B.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T204B.«s204B.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T204B.«s204B.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T204B.«s204B.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T204B.«s204B.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T204B.«s204B.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T204B.«s204B.131»
noncomputable abbrev x15 : Sec := States.MN.Code.T204B.«s204B.135»
noncomputable abbrev x16 : Sec := States.MN.Code.T204B.«s204B.14»
noncomputable abbrev x17 : Sec := States.MN.Code.T204B.«s204B.145»
noncomputable abbrev x18 : Sec := States.MN.Code.T204B.«s204B.146»
noncomputable abbrev x19 : Sec := States.MN.Code.T204B.«s204B.15»
noncomputable abbrev x20 : Sec := States.MN.Code.T204B.«s204B.16»
noncomputable abbrev x21 : Sec := States.MN.Code.T204B.«s204B.175»
noncomputable abbrev x22 : Sec := States.MN.Code.T204B.«s204B.18»
noncomputable abbrev x23 : Sec := States.MN.Code.T204B.«s204B.181»
noncomputable abbrev x24 : Sec := States.MN.Code.T204B.«s204B.182»
noncomputable abbrev x25 : Sec := States.MN.Code.T204B.«s204B.19»
noncomputable abbrev x26 : Sec := States.MN.Code.T204B.«s204B.195»
noncomputable abbrev x27 : Sec := States.MN.Code.T204B.«s204B.20»
noncomputable abbrev x28 : Sec := States.MN.Code.T204B.«s204B.21»
noncomputable abbrev x29 : Sec := States.MN.Code.T204B.«s204B.22»
noncomputable abbrev x30 : Sec := States.MN.Code.T204B.«s204B.23»
noncomputable abbrev x31 : Sec := States.MN.Code.T204B.«s204B.24»
noncomputable abbrev x32 : Sec := States.MN.Code.T204B.«s204B.25»
noncomputable abbrev x33 : Sec := States.MN.Code.T204B.«s204B.26»
noncomputable abbrev x34 : Sec := States.MN.Code.T204B.«s204B.27»
noncomputable abbrev x35 : Sec := States.MN.Code.T204B.«s204B.275»
noncomputable abbrev x36 : Sec := States.MN.Code.T204B.«s204B.28»
noncomputable abbrev x37 : Sec := States.MN.Code.T204B.«s204B.29»
noncomputable abbrev x38 : Sec := States.MN.Code.T204B.«s204B.295»
noncomputable abbrev x39 : Sec := States.MN.Code.T204B.«s204B.30»
noncomputable abbrev x40 : Sec := States.MN.Code.T204B.«s204B.31»
noncomputable abbrev x41 : Sec := States.MN.Code.T204B.«s204B.32»
noncomputable abbrev x42 : Sec := States.MN.Code.T204B.«s204B.33»
noncomputable abbrev x43 : Sec := States.MN.Code.T204B.«s204B.34»
noncomputable abbrev x44 : Sec := States.MN.Code.T204B.«s204B.35»
noncomputable abbrev x45 : Sec := States.MN.Code.T204B.«s204B.36»
noncomputable abbrev x46 : Sec := States.MN.Code.T204B.«s204B.37»
noncomputable abbrev x47 : Sec := States.MN.Code.T204B.«s204B.38»
noncomputable abbrev x48 : Sec := States.MN.Code.T204B.«s204B.39»
noncomputable abbrev x49 : Sec := States.MN.Code.T204B.«s204B.40»
noncomputable abbrev x50 : Sec := States.MN.Code.T204B.«s204B.43»
noncomputable abbrev x51 : Sec := States.MN.Code.T204B.«s204B.44»
noncomputable abbrev x52 : Sec := States.MN.Code.T204B.«s204B.45»
noncomputable abbrev x53 : Sec := States.MN.Code.T204B.«s204B.46»
noncomputable abbrev x54 : Sec := States.MN.Code.T204B.«s204B.47»
noncomputable abbrev x55 : Sec := States.MN.Code.T204B.«s204B.49»

noncomputable def c_s204B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions in chapter 200", "apply to chapter 204B", [], [], "", "", "", [], "definitions in chapter 200 apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 204B", "applies to all elections held in Minnesota", [], ["otherwise provided by law"], "", "", "Minnesota", [], "applies to all elections held in"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "major party candidate for partisan office", "file affidavit of candidacy and be nominated by primary", [], ["presidential elector", "section 204D.07(3) applies"], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T204D.«s204D.07», "3", some 2⟩], "apply for a place on the"⟩,
        ⟨.duty, "candidate for nonpartisan office", "file affidavit of candidacy and be nominated by primary", [], ["section 204D.07(3) applies"], "", "", "", [⟨x4, "", none⟩, ⟨States.MN.Code.T204D.«s204D.07», "3", some 2⟩], "all candidates for nonpartisan office shall"⟩,
        ⟨.duty, "non-major-party candidate for partisan office", "be nominated by nominating petition", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x8, "", none⟩], "shall be nominated by nominating petition"⟩,
        ⟨.duty, "non-major-party candidate for partisan office", "file affidavit of candidacy", [], ["presidential elector candidate"], "", "", "", [⟨x4, "", none⟩], "shall file an affidavit of candidacy"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "individual", "be named on ballot as candidate of multiple major parties", [], [], "", "", "", [], "No individual shall be named on"⟩,
        ⟨.prohibition, "certified major party nominee", "be named on ballot as candidate of another major party", [], [], "at next ensuing general election", "", "", [], "No individual who has been certified"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "individual seeking nomination at primary", "be nominated for same office by nominating petition", [], [], "", "", "", [], "No individual who seeks nomination for"⟩], true⟩,
    ⟨⟨x3, "2a", some 2⟩, [], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.prohibition, "individual", "be nominated by nominating petition for nonpartisan office", [], [], "", "", "", [], "No individual shall be nominated by"⟩], true⟩,
    ⟨⟨x3, "4", some 4⟩, [⟨.prohibition, "candidate filing affidavit of candidacy", "file another affidavit for another office on same date", [], ["candidate withdraws initial affidavit pursuant to 204B.12"], "", "", "", [⟨x12, "", none⟩], ""⟩,
        ⟨.exemption, "this subdivision", "645.21 does not apply", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.21», "", none⟩], "provisions in section 645.21 do not"⟩], true⟩,
    ⟨⟨x3, "5", some 5⟩, [⟨.prohibition, "candidates filed as a team by petition", "appear on ballot as minor or independent candidates", ["either certified as major party candidate"], [], "", "", "", [⟨x6, "2", some 4⟩, ⟨States.MN.Code.T208.«s208.03», "", none⟩], "shall not appear on the ballot"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204B_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.duty, "candidate", "state in affidavit that candidate is an eligible voter", [], ["as provided in subdivision 4"], "", "", "", [⟨x4, "4", some 19⟩], "is an eligible voter"⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.duty, "candidate", "state in affidavit no other affidavit on file", [], ["as provided in subdivision 4", "authorized by subdivision 9"], "", "", "", [], "has no other affidavit on file"⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.duty, "candidate", "state in affidavit age and district residency qualifications", [], ["as provided in subdivision 4"], "", "", "", [], "is, or will be on assuming"⟩], true⟩,
    ⟨⟨x4, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/b/1", some 6⟩, [⟨.duty, "candidate", "state true name and phonetic spelling or explanation for pronunciation", [], [], "", "", "", [], "the phonetic spelling or an explanation"⟩], true⟩,
    ⟨⟨x4, "1/b/2", some 7⟩, [⟨.duty, "candidate", "state true name and certification directing default pronunciation", [], [], "", "", "", [], "a certification that the candidate is"⟩], true⟩,
    ⟨⟨x4, "1/c", some 8⟩, [⟨.duty, "candidate", "state political party or principle in three words or less", [], [], "", "", "partisan office", [], "state the name of the candidate's"⟩], true⟩,
    ⟨⟨x4, "1a", some 9⟩, [], true⟩,
    ⟨⟨x4, "1b/a", some 11⟩, [⟨.duty, "candidate", "state telephone, email or attestation, and current residence address", [], ["judicial, county attorney, or county sheriff office"], "", "", "", [⟨States.MN.Code.T200.«s200.031», "", none⟩, ⟨x4, "1b/c", some 16⟩, ⟨States.MN.Code.T201.«s201.061», "3/a/2", some 18⟩, ⟨States.MN.Code.T201.«s201.061», "3/a/3", some 19⟩, ⟨States.MN.Code.T201.«s201.061», "3/d", some 26⟩], "must state a telephone number where"⟩,
        ⟨.prohibition, "filing officer", "accept affidavit if address on affidavit and documentation do not match", [], [], "", "", "", [], "filing officer must not accept the"⟩], true⟩,
    ⟨⟨x4, "1b/b", some 15⟩, [⟨.duty, "filing officer", "determine if candidate address is within represented area", [], [], "within one business day of receiving filing", "", "", [⟨x4, "1b/c", some 16⟩, ⟨x51, "", none⟩], "filing officer must, within one business"⟩,
        ⟨.right, "registered voter", "request in writing that filing officer review candidate address", [], [], "up to one day after filing deadline", "", "", [], "registered voter in this state may"⟩,
        ⟨.duty, "filing officer", "determine address, immediately notify candidate, and remove name from ballot", ["requested by registered voter and address outside area"], [], "", "", "", [], "filing officer must immediately notify the"⟩], true⟩,
    ⟨⟨x4, "1b/c", some 16⟩, [⟨.duty, "candidate", "list address of residence on separate form attached to affidavit", ["candidate requests address classified as private data"], [], "", "", "", [], "candidate must list the candidate's address"⟩,
        ⟨.effect, "candidate's address of residence", "classified as private data reviewable by filing officer", ["candidate requests classification on affidavit"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data, as defined"⟩], true⟩,
    ⟨⟨x4, "2", some 17⟩, [⟨.duty, "candidate", "state caucus participation or intent to vote for majority of candidates", [], [], "", "", "partisan office nomination of major political party", [], "shall state on the affidavit of"⟩], true⟩,
    ⟨⟨x4, "3", some 18⟩, [], true⟩,
    ⟨⟨x4, "4", some 19⟩, [⟨.exemption, "candidates for president or vice president of the United States", "file an affidavit of candidacy for office", [], [], "", "", "", [], "are not required to file an"⟩], true⟩,
    ⟨⟨x4, "4/1", some 20⟩, [⟨.duty, "candidate for United States senator", "state inhabitant, age, and citizenship qualifications on affidavit", [], [], "", "", "", [], "for United States senator, that the"⟩], true⟩,
    ⟨⟨x4, "4/2", some 21⟩, [⟨.duty, "candidate for United States representative", "state inhabitant, age, and citizenship qualifications on affidavit", [], [], "", "", "", [], "for United States representative, that the"⟩], true⟩,
    ⟨⟨x4, "4a", some 22⟩, [], true⟩,
    ⟨⟨x4, "4a/1", some 23⟩, [⟨.duty, "candidate for governor or lieutenant governor", "state age and state residence qualifications on affidavit", [], [], "", "", "", [], "for governor or lieutenant governor, that"⟩], true⟩,
    ⟨⟨x4, "4a/2", some 24⟩, [⟨.duty, "candidate for judicial office", "state learned in law and under 70 on affidavit", [], [], "", "", "", [], "for supreme court justice, court of"⟩], true⟩,
    ⟨⟨x4, "4a/3", some 25⟩, [⟨.duty, "candidate for local office", "state compliance with other legal qualifications on affidavit", [], [], "", "", "", [], "for county, municipal, school district, or"⟩], true⟩,
    ⟨⟨x4, "4a/4", some 26⟩, [⟨.duty, "candidate for legislature", "state state and legislative district residency qualifications on affidavit", [], [], "", "", "", [], "for senator or representative in the"⟩], true⟩,
    ⟨⟨x4, "5", some 27⟩, [⟨.duty, "individual filing for nomination", "state the desired term in affidavit of candidacy", ["two US senators elected at same election"], [], "", "", "", [], "each individual filing for the nomination"⟩], true⟩,
    ⟨⟨x4, "6", some 28⟩, [⟨.duty, "judicial candidate", "state the office of particular justice or judge", [], [], "", "", "", [], "shall state in the affidavit"⟩,
        ⟨.effect, "judicial candidate", "candidate only for the office identified in affidavit", [], [], "", "", "", [], "candidate only for the office identified"⟩,
        ⟨.effect, "justice or judge", "deemed to hold a separate nonpartisan office", [], [], "", "", "", [], "deemed to hold a separate nonpartisan"⟩], true⟩,
    ⟨⟨x4, "7", some 29⟩, [⟨.duty, "candidate for governor or lieutenant governor", "file affidavit of candidacy jointly with candidate for other office", [], [], "", "", "", [], "shall file the affidavit of candidacy"⟩], true⟩,
    ⟨⟨x4, "8", some 30⟩, [⟨.duty, "candidate for judicial office or county attorney", "submit proof of license to practice law in state", [], [], "", "", "", [], "shall submit with the affidavit of"⟩,
        ⟨.definition, "proof", "providing a copy of a current attorney license", [], [], "", "", "", [], "Proof means providing a copy of"⟩,
        ⟨.duty, "candidate for county sheriff", "submit proof of licensure as peace officer", [], [], "", "", "", [], "candidate for county sheriff shall submit"⟩,
        ⟨.definition, "proof", "providing a copy of POST Board license", [], [], "", "", "", [], "Proof means providing a copy of"⟩], true⟩,
    ⟨⟨x4, "9", some 31⟩, [], true⟩,
    ⟨⟨x4, "9/1", some 32⟩, [], true⟩,
    ⟨⟨x4, "9/1/i", some 33⟩, [⟨.permission, "candidate for SWCD supervisor", "file affidavit of candidacy for mayor or city council member", ["district outside Anoka Hennepin Ramsey Washington", "city population not more than 2500"], [], "", "", "", [⟨x4, "1/a/2", some 3⟩], "may also have on file an"⟩], true⟩,
    ⟨⟨x4, "9/1/ii", some 34⟩, [⟨.permission, "candidate for SWCD supervisor", "file affidavit of candidacy for town supervisor", ["district outside Anoka Hennepin Ramsey Washington", "town population not more than 2500"], [], "", "", "", [⟨x4, "1/a/2", some 3⟩], "may also have on file an"⟩], true⟩,
    ⟨⟨x4, "9/2", some 35⟩, [⟨.permission, "candidate for school board member", "file affidavit of candidacy for town board supervisor", [], ["town board exercises statutory city powers"], "", "", "", [⟨States.MN.Code.T368.«s368.01», "", none⟩, ⟨x4, "1/a/2", some 3⟩], "may also have on file an"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s204B_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "street address", "name/number of building, street name, and unit number", [], [], "", "", "this section", [], "\"street address\" means the name"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "street address data of individual candidates", "classified as nonpublic data or private data", [], [], "submitted prior to May 1, 2026", "", "", [⟨States.MN.Code.T13.«s13.02», "9", some 11⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "is classified as nonpublic data, as"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204B_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "nominating petition page", "state the office sought", [], [], "", "", "", [], "each of which shall state"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "nominating petition page", "state candidate's name, website, and nongovernment email address or statement", [], [], "", "", "", [], "the candidate's name; campaign website"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "nominating petition page", "state candidate's party or principle in at most three words", [], [], "", "", "", [], "expressed in not more than three"⟩,
        ⟨.prohibition, "candidate filing for partisan office", "not use term \"nonpartisan\" as party name or principle", [], [], "", "", "", [], "shall use the term \"nonpartisan\""⟩,
        ⟨.prohibition, "candidate filing for partisan office", "not use major political party name", [], ["word \"independent\" is used"], "", "", "", [], "No part of the name of"⟩,
        ⟨.prohibition, "candidate filling vacancy for nonpartisan office", "not state any political principle or party name", [], [], "", "", "", [⟨x13, "", none⟩], "shall not state any political principle"⟩], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.exemption, "candidates for presidential elector nominated by major parties", "this section does not apply", [], [], "", "", "", [⟨States.MN.Code.T208.«s208.03», "", none⟩], "This section does not apply to"⟩,
        ⟨.procedure, "other presidential electors or alternates", "nominated by petition pursuant to this section", [], [], "", "", "", [], "Other presidential electors or alternates are"⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.duty, "petition preparer", "add names of president and vice president candidates to party/principle", [], [], "", "", "presidential elector petitions", [], "the names of the candidates for"⟩,
        ⟨.permission, "petition filer", "file one petition nominating a full slate of electors and alternates", [], [], "", "", "", [], "One petition may be filed to"⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/c/1", some 8⟩, [⟨.duty, "candidate for president or vice president", "submit notarized affidavit stating name as on ballot", [], [], "", "", "", [], "candidate's name in the form"⟩], true⟩,
    ⟨⟨x6, "2/c/2", some 9⟩, [⟨.duty, "candidate for president or vice president", "submit notarized affidavit stating campaign address, website, phone, email", [], [], "", "", "", [], "candidate's campaign address, website"⟩], true⟩,
    ⟨⟨x6, "2/c/3", some 10⟩, [⟨.duty, "candidate for president or vice president", "submit notarized affidavit stating party or political principle", [], [], "", "", "", [], "name of the political party or"⟩], true⟩,
    ⟨⟨x6, "2/c/4", some 11⟩, [⟨.duty, "candidate for president or vice president", "submit notarized affidavit stating office sought", [], [], "", "", "", [], "the office sought by the candidate"⟩], true⟩,
    ⟨⟨x6, "2/c/5", some 12⟩, [⟨.duty, "candidate for president or vice president", "submit notarized affidavit declaring awareness and compliance with election laws", [], [], "", "", "", [], "declaration that the candidate is aware"⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.prohibition, "nominating petition", "not contain more than one candidate", [], ["joint governor/lieutenant governor", "presidential elector slate"], "", "", "", [], "No nominating petition shall contain the"⟩], true⟩,
    ⟨⟨x6, "4", some 14⟩, [⟨.duty, "nominating petition page", "include prescribed oath before signing space", [], [], "", "", "", [], "shall include an oath in the"⟩,
        ⟨.exemption, "nominating petition signatures", "notarization or certification of signatures is not required", [], [], "", "", "", [], "Notarization or certification of the signatures"⟩,
        ⟨.duty, "signer", "write residence address and mailing address immediately after signature", [], [], "", "", "", [], "signer shall write on the petition"⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.duty, "filing official", "make sample nominating petition forms available upon request", [], [], "", "", "", [], "shall make sample forms for nominating"⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [⟨.penalty, "signer", "guilty of perjury for making false oath on petition", [], [], "", "", "", [], "makes a false oath is guilty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s204B_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "secretary of state", "adopt rules governing petition circulation, signing, filing, and inspection", [], [], "", "", "", [], "secretary of state shall adopt rules"⟩,
        ⟨.duty, "secretary of state", "provide samples of petition forms for election officials", [], [], "", "", "", [], "shall provide samples of petition forms"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "election official", "not reject petition solely because paper smaller than 8-1/2x14 inches", [], [], "", "", "", [], "must not be rejected solely because"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204B_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "signer", "sign nominating petitions during statutory filing period", [], [], "", "", "", [⟨x9, "", none⟩], "shall be signed during the period"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "eligible voter", "sign nominating petition for candidate voter may vote for", [], [], "", "", "", [], "signed only by individuals who are"⟩,
        ⟨.prohibition, "individual", "not sign more petitions than number of candidates to be elected", [], [], "", "", "", [], "No individual may sign more than"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.effect, "statewide federal or state office petition", "required signatures equals lesser of 1% of voters or 2,000", [], [], "", "min(1%, 2000)", "", [], "one percent of the total number"⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.effect, "congressional office petition", "required signatures equals lesser of 5% of district voters or 1,000", [], [], "", "min(5%, 1000)", "", [], "five percent of the total number"⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.effect, "county or legislative office petition", "required signatures equals lesser of 10% of voters or 500", [], [], "", "min(10%, 500)", "", [], "ten percent of the total number"⟩], true⟩,
    ⟨⟨x8, "3/d", some 6⟩, [⟨.effect, "first class city municipal office petition", "required signatures equals number specified in section 205.121", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.121», "", none⟩], "the number specified in section 205.121"⟩], true⟩,
    ⟨⟨x8, "3/e", some 7⟩, [⟨.effect, "other municipal or school district office petition", "required signatures equals lesser of 10% of voters or 500", [], [], "", "min(10%, 500)", "", [], "ten percent of the total number"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204B_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "candidate", "file affidavits and petitions 84 to 70 days before primary", [], [], "84 to 70 days before primary", "", "", [], "affidavits of candidacy and nominating petitions"⟩,
        ⟨.permission, "candidate", "prepare and sign affidavit within 60 days before opening through close", [], [], "60 days before opening through close", "", "", [], "affidavit may be prepared and signed"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "candidate", "sign affidavit of candidacy before notarial officer or authorized official", [], [], "", "", "", [⟨States.MN.Code.T358.«s358.10», "", none⟩], "must be signed in the presence"⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "major party presidential elector candidates", "204B.09 subdivision 1 does not apply", [], [], "", "", "", [⟨States.MN.Code.T208.«s208.03», "", none⟩, ⟨x9, "1/a", some 1⟩], "This provision does not apply to"⟩,
        ⟨.permission, "other presidential elector candidates", "file petitions at least 77 days before general election", [], [], "at least 77 days before general election", "", "", [⟨x6, "", none⟩], "Other candidates for presidential electors may"⟩,
        ⟨.procedure, "candidate", "file nominating petitions to fill vacancies pursuant to section 204B.13", [], [], "", "", "", [⟨x13, "", none⟩], "Nominating petitions to fill vacancies in"⟩,
        ⟨.prohibition, "filing officer", "accept affidavit or petition later than 5:00 p.m. on last day", [], [], "later than 5:00 p.m. on last day", "", "", [], "No affidavit or petition shall be accepted"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "candidate", "file affidavits and petitions for county offices with county auditor", [], [], "", "", "", [], "must be filed with the county auditor"⟩,
        ⟨.duty, "candidate", "file affidavits and petitions for federal offices with secretary of state", [], [], "", "", "", [], "must be filed with the secretary of state."⟩,
        ⟨.duty, "candidate", "file affidavits and petitions for state offices with secretary or auditor", [], [], "", "", "", [], "Affidavits and petitions for state offices must"⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.duty, "candidate", "submit affidavits by mail or hand to be received by 5:00 p.m.", [], ["filed pursuant to subdivision 1a"], "by 5:00 p.m. on last day", "", "", [⟨x9, "1a", some 6⟩], "Affidavits other than those filed pursuant"⟩], true⟩,
    ⟨⟨x9, "1a/a", some 7⟩, [⟨.permission, "absent candidate", "submit affidavit, fee, and petitions in person to filing officer", ["absent from state during filing period"], [], "during seven days preceding absence", "", "", [], "may submit a properly executed affidavit of"⟩,
        ⟨.duty, "absent candidate", "state in writing reason for being unable to submit during period", [], [], "", "", "", [], "candidate shall state in writing the reason"⟩,
        ⟨.permission, "candidate", "obtain petition signatures during 14 days before affidavit filed", [], [], "14 days immediately preceding filing", "", "", [], "Nominating petitions may be signed during"⟩], true⟩,
    ⟨⟨x9, "1a/b", some 8⟩, [⟨.permission, "emergency absent candidate", "submit affidavit and proof of residence electronically to secretary of state", ["emergency and unforeseen absence from state"], [], "during filing period", "", "", [⟨x4, "1b", some 10⟩], "may submit a properly executed affidavit of candidacy by facsimile device"⟩,
        ⟨.duty, "emergency absent candidate", "state in writing specific reason for inability to submit normally", [], [], "", "", "", [], "candidate shall state in writing the specific"⟩,
        ⟨.duty, "emergency absent candidate", "ensure affidavit, fee, and petitions received by 5:00 p.m. on last day", [], [], "by 5:00 p.m. on last day", "", "", [], "must be received by the secretary of"⟩,
        ⟨.duty, "secretary of state", "forward filing materials to appropriate filing officer", ["candidate filing for special district or county office"], [], "", "", "", [], "secretary of state shall forward the affidavit"⟩,
        ⟨.effect, "proof of residence copies", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Copies of a proof of residence submitted"⟩], true⟩,
    ⟨⟨x9, "2/a", some 10⟩, [⟨.duty, "candidate", "file affidavits and petitions per chapter 205 or other law", [], ["special district candidate under subdivision 1a"], "", "", "", [⟨x9, "1a", some 6⟩], "Affidavits of candidacy and nominating petitions for city"⟩,
        ⟨.duty, "school board candidate or applicant", "file affidavits or applications per chapter 205A or applicable law", [], [], "", "", "", [], "Affidavits of candidacy and applications filed"⟩,
        ⟨.duty, "candidate", "submit filings by mail or hand received within specified time", [], [], "", "", "", [⟨x4, "1b", some 10⟩], "must be submitted by mail or by"⟩,
        ⟨.effect, "proof of residence copies", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "Copies of a proof of residence submitted by mail"⟩], true⟩,
    ⟨⟨x9, "2/b", some 11⟩, [⟨.duty, "receiving official", "notify official preparing ballot of candidates within one business day or immediately", [], ["alternative timeline agreed upon"], "within one business day or immediately", "", "", [], "official receiving the filing shall notify"⟩], true⟩,
    ⟨⟨x9, "3/a", some 13⟩, [⟨.duty, "write-in candidate", "file written request 84 days before primary through 19 days before general", [], [], "84 days before primary through 19 days before general", "", "", [], "must file a written request with the"⟩,
        ⟨.duty, "filing officer", "provide copies of write-in request form", [], [], "", "", "", [], "filing officer shall provide copies of the"⟩,
        ⟨.prohibition, "filing officer", "accept written request later than 5:00 p.m. on last day", [], [], "later than 5:00 p.m. on last day", "", "", [], "filing officer shall not accept a written"⟩], true⟩,
    ⟨⟨x9, "3/b", some 14⟩, [⟨.power, "city governing body", "adopt resolution governing counting of write-in votes for local office", [], [], "", "", "", [], "governing body of a statutory or home rule"⟩,
        ⟨.duty, "city clerk", "notify county auditor of write-in resolution before first filing day", ["resolution adopted under this paragraph"], [], "before first day of filing", "", "", [], "city clerk must notify the county auditor"⟩,
        ⟨.effect, "city write-in resolution", "remains in effect until subsequent resolution adopted", [], [], "", "", "", [], "remains in effect until a subsequent resolution"⟩], true⟩,
    ⟨⟨x9, "3/b/1", some 15⟩, [⟨.power, "city governing body", "require write-in request filed no later than 19th day before election", [], [], "no later than 19th day before election", "", "", [], "require the candidate to file a written"⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 16⟩, [⟨.power, "city governing body", "require write-ins recorded only if meeting threshold non-write-in votes", [], [], "", "", "", [], "require that write-in votes for an individual candidate only"⟩], true⟩,
    ⟨⟨x9, "3/c", some 17⟩, [⟨.power, "ancillary district governing body", "adopt resolution governing counting of write-in votes", [], [], "", "", "", [], "governing body of a township, school district"⟩,
        ⟨.power, "ancillary district governing body", "require write-ins recorded only if meeting threshold non-write-in votes", [], [], "", "", "", [], "require that write-in votes for an individual candidate only be individually recorded"⟩,
        ⟨.duty, "district clerk", "notify county auditor before first day of filing for office", ["resolution adopted under this paragraph"], [], "before first day of filing", "", "", [], "clerk must notify the county auditor before"⟩,
        ⟨.effect, "district write-in resolution", "remains in effect until subsequent resolution adopted", [], [], "", "", "", [], "resolution adopted under this paragraph remains in"⟩], true⟩,
    ⟨⟨x9, "3/d", some 18⟩, [⟨.duty, "presidential candidate", "include vice president candidate and presidential elector names on request", [], [], "", "", "", [], "must include the name of a candidate"⟩,
        ⟨.prohibition, "presidential candidate", "list elector candidates exceeding total Minnesota electoral votes", [], [], "", "", "", [], "may not exceed the total number of"⟩], true⟩,
    ⟨⟨x9, "3/e", some 19⟩, [⟨.duty, "candidate for governor", "file request jointly with lieutenant governor candidate", [], [], "", "", "", [], "must file jointly with another individual seeking"⟩,
        ⟨.duty, "candidate for lieutenant governor", "file request jointly with governor candidate", [], [], "", "", "", [], "candidate for lieutenant governor who files a request"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s204B_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "official", "number affidavits of candidacy in order received", [], [], "", "", "", [], "official with whom affidavits of candidacy"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "election official", "deliver or mail acknowledgment of petition", [], [], "on day nominating petition filed", "", "", [], "deliver or mail an acknowledgment"⟩,
        ⟨.duty, "election official", "number petitions in order received", [], [], "", "", "", [], "number the petitions in the order"⟩,
        ⟨.duty, "election official", "retain petitions and make available for inspection", [], [], "", "", "", [⟨x49, "", none⟩], "retained as provided in section 204B.40"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "official", "inspect petitions in order to verify signatures", [], [], "", "", "", [], "inspect the petitions in the order"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "secretary of state", "certify candidates nominated by petitions", [], [], "same time as primary certification", "", "", [⟨x10, "4", some 3⟩], "certify to the county auditor"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "filing officer", "notify candidate and certify true name", ["name violates section 204B.35 subdivision 2"], [], "", "", "", [⟨x44, "2", some 1⟩], "immediately notify the candidate and shall"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "6/1", some 6⟩, [⟨.duty, "filing officer", "notify person and omit from ballot", ["convicted of treason or felony unrestored"], ["president vice president senator or representative"], "", "", "", [⟨x51, "", none⟩], "notify the person by certified mail"⟩], true⟩,
    ⟨⟨x10, "6/2", some 7⟩, [⟨.duty, "filing officer", "notify person and omit from ballot", ["under guardianship revoking right to vote"], ["president vice president senator or representative"], "", "", "", [⟨x51, "", none⟩], "is under guardianship in which the"⟩], true⟩,
    ⟨⟨x10, "6/3", some 8⟩, [⟨.duty, "filing officer", "notify person and omit from ballot", ["found legally incompetent by court"], ["president vice president senator or representative"], "", "", "", [⟨x51, "", none⟩], "found by a court of law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s204B_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.duty, "candidate", "pay filing fee at filing", [], [], "", "$300", "", [⟨x11, "2", some 10⟩], "governor, lieutenant governor, attorney general"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.duty, "candidate", "pay filing fee at filing", [], [], "", "$400", "", [⟨x11, "2", some 10⟩], "for the office of senator in"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.duty, "candidate", "pay filing fee at filing", [], [], "", "$100", "", [⟨x11, "2", some 10⟩], "office of senator or representative in"⟩], true⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [⟨.duty, "candidate", "pay filing fee at filing", [], [], "", "$50", "", [⟨x11, "2", some 10⟩], "for a county office, $50"⟩], true⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [⟨.duty, "candidate", "pay filing fee at filing", [], [], "", "$20", "", [⟨x11, "2", some 10⟩], "soil and water conservation district supervisor"⟩], true⟩,
    ⟨⟨x11, "1/b", some 7⟩, [⟨.exemption, "candidate", "need not pay filing fee", ["presidential elector or uncompensated office"], [], "", "", "", [], "no filing fee is required"⟩], true⟩,
    ⟨⟨x11, "1/c", some 8⟩, [⟨.duty, "county auditor", "immediately pay filing fees to county treasurer", [], [], "", "", "", [], "immediately be paid to the county"⟩,
        ⟨.duty, "secretary of state", "pay filing fees to management and budget", [], [], "", "", "", [], "immediately be paid to the commissioner"⟩], true⟩,
    ⟨⟨x11, "1/d", some 9⟩, [⟨.prohibition, "filing officer", "refund filing fee", [], [], "", "", "", [], "filing fee shall not be refunded"⟩,
        ⟨.duty, "filing officer", "send notice by registered mail", ["fee instrument lacks funds or dishonored"], [], "upon closing of filing deadline", "", "", [], "notice to the candidate of the"⟩,
        ⟨.right, "candidate", "issue replacement check within five days", ["fee instrument lacks funds or dishonored"], [], "within 5 days of receipt proof", "", "", [], "five days from the time the"⟩,
        ⟨.penalty, "candidate", "pay service charge", ["fee instrument lacks funds or dishonored"], [], "", "", "", [⟨States.MN.Code.T604.«s604.113», "", none⟩], "liable for a service charge pursuant"⟩,
        ⟨.prohibition, "election official", "place candidate name on ballot", ["adequate payment not made"], [], "", "", "", [], "must not appear on any official"⟩,
        ⟨.penalty, "candidate", "pay ballot removal costs", ["adequate payment not made"], [], "", "", "", [], "liable for all costs incurred by"⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.permission, "candidate", "present petition in place of fee", [], [], "at filing affidavit of candidacy", "", "", [], "present a petition in place of"⟩,
        ⟨.permission, "individual eligible to vote", "sign petition in place of filing fee", [], [], "", "", "", [], "signed by any individual eligible to"⟩,
        ⟨.effect, "nominating petition", "effective as petition in place of fee", ["includes statement informing signers"], [], "", "", "", [⟨x6, "", none⟩], "effective as a petition in place"⟩,
        ⟨.duty, "official", "make sample petition forms available upon request", [], [], "", "", "", [], "make sample forms for petitions in"⟩], true⟩,
    ⟨⟨x11, "2/a", some 11⟩, [⟨.effect, "petition in place of filing fee", "require 2,000 signatures", [], [], "", "2000", "", [], "voted on statewide, or for president"⟩], true⟩,
    ⟨⟨x11, "2/b", some 12⟩, [⟨.effect, "petition in place of filing fee", "require 1,000 signatures", [], [], "", "1000", "", [], "for a congressional office, 1,000"⟩], true⟩,
    ⟨⟨x11, "2/c", some 13⟩, [⟨.effect, "petition in place of filing fee", "require 500 signatures", [], [], "", "500", "", [], "county or legislative office, or for"⟩], true⟩,
    ⟨⟨x11, "2/d", some 14⟩, [⟨.effect, "petition in place of filing fee", "require minimum signatures formula", [], [], "", "min(500, 5% of votes)", "", [], "lesser of 500 signatures or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s204B_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "candidate", "withdraw from primary ballot by filing affidavit of withdrawal", [], [], "within two days after filing deadline", "", "", [], "candidate may withdraw from the primary"⟩,
        ⟨.procedure, "candidate", "request withdrawal from ballot in affidavit", [], [], "", "", "", [], "affidavit shall request that official to"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2b", some 3⟩, [⟨.duty, "secretary of state", "remove names of candidate for governor and running mate", ["candidate for governor withdraws"], [], "", "", "", [], "secretary of state shall remove from"⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.prohibition, "official", "accept affidavit of withdrawal filed after 5:00 p.m.", [], [], "after 5:00 p.m. on last day", "", "", [], "shall not be accepted later than"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204B_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "filing official", "fill vacancy in nomination for partisan office as provided", [], [], "", "", "", [⟨x13, "", none⟩], "must be filled in the manner"⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.definition, "vacancy in nomination", "major political party candidate dies", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.03», "3", some 2⟩, ⟨States.MN.Code.T204D.«s204D.10», "1", some 0⟩], "dies;"⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.definition, "vacancy in nomination", "candidate withdraws by filing affidavit under paragraph (b)", [], [], "at least one day prior to general election", "", "", [⟨x13, "1/b", some 5⟩], "withdraws by filing an affidavit of withdrawal"⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.definition, "vacancy in nomination", "candidate determined ineligible under section 204B.44", [], [], "", "", "", [⟨x51, "", none⟩], "determined to be ineligible to hold"⟩], true⟩,
    ⟨⟨x13, "1/b", some 5⟩, [⟨.duty, "candidate or legal guardian", "state candidate diagnosed with permanently incapacitating catastrophic illness", [], [], "", "", "", [⟨x13, "1/a/2", some 3⟩], "must state that the candidate has been"⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.power, "major political party", "provide in rules procedure to fill vacancy in nomination", [], [], "", "", "", [], "may provide in its governing rules"⟩], true⟩,
    ⟨⟨x13, "2/a", some 7⟩, [⟨.power, "major political party", "fill vacancy in nomination by filing one nomination certificate", [], ["under subdivision 5"], "", "", "", [⟨x13, "5", some 13⟩, ⟨x13, "1/a/1", some 2⟩, ⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/3", some 4⟩], "may fill a vacancy in nomination"⟩], true⟩,
    ⟨⟨x13, "2/b", some 8⟩, [⟨.duty, "major political party", "file nomination certificate no later than 71 days before general election", ["vacancy occurs on or before 79th day"], [], "", "", "", [], "must file the nomination certificate no later"⟩], true⟩,
    ⟨⟨x13, "2/c", some 9⟩, [⟨.prohibition, "county and state canvassing boards", "certify vote totals for office from general election", ["vacancy occurs after 79th day"], ["under subdivision 5"], "", "", "", [⟨x13, "5", some 13⟩], "must not certify the vote totals"⟩], true⟩,
    ⟨⟨x13, "2a", some 10⟩, [⟨.permission, "eligible person", "fill vacancy from withdrawal under section 204B.12, subdivision 1", [], [], "within five days after vacancy occurs", "", "", [⟨x12, "1", some 0⟩, ⟨x4, "", none⟩, ⟨x9, "", none⟩, ⟨x11, "", none⟩], "may be filled in the manner provided"⟩], true⟩,
    ⟨⟨x13, "3", some 11⟩, [], true⟩,
    ⟨⟨x13, "4", some 12⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 14⟩, [⟨.duty, "political party", "nominate candidates for both governor and lieutenant governor", ["vacancy occurs in race for governor"], [], "", "", "", [], "political party must nominate the candidates"⟩], true⟩,
    ⟨⟨x13, "5/b", some 15⟩, [⟨.duty, "governor candidate", "submit lieutenant governor candidate name no later than 71 days before election", ["vacancy occurs on or before 79th day"], [], "", "", "", [], "must be submitted by the governor candidate"⟩], true⟩,
    ⟨⟨x13, "5/c", some 16⟩, [⟨.duty, "county auditor or municipal clerk", "post notice in each precinct affected by vacancy in nomination", ["vacancy occurs after 79th day"], [], "", "", "", [], "shall post a notice in each precinct"⟩], true⟩,
    ⟨⟨x13, "5/c/1", some 17⟩, [⟨.duty, "county auditor or municipal clerk", "include in notice statement of statutory reason for vacancy", [], [], "", "", "", [⟨x13, "1/a/1", some 2⟩, ⟨x13, "1/a/2", some 3⟩, ⟨x13, "1/a/3", some 4⟩], "a statement that there is a vacancy"⟩], true⟩,
    ⟨⟨x13, "5/c/2", some 18⟩, [⟨.duty, "county auditor or municipal clerk", "include statement that results will be counted without special election", [], [], "", "", "", [], "a statement that the results for the"⟩], true⟩,
    ⟨⟨x13, "5/c/3", some 19⟩, [⟨.duty, "county auditor or municipal clerk", "include list of all candidates in governor race", [], [], "", "", "", [], "a list of all candidates in the"⟩], true⟩,
    ⟨⟨x13, "6", some 20⟩, [], true⟩,
    ⟨⟨x13, "6a", some 21⟩, [⟨.exemption, "vacancy in nomination", "section does not apply", [], [], "", "", "federal office", [], "does not apply to a vacancy"⟩], true⟩,
    ⟨⟨x13, "7", some 22⟩, [⟨.duty, "governor", "issue writ calling for special election", ["special election is required under this section"], [], "second Tuesday in February of following year", "", "", [⟨States.MN.Code.T204D.«s204D.22», "", none⟩, ⟨States.MN.Code.T204D.«s204D.27», "", none⟩], "governor shall issue a writ calling"⟩], true⟩,
    ⟨⟨x13, "8", some 23⟩, [⟨.duty, "county auditor", "transmit absentee ballot to eligible recorded applicant", [], [], "46 to 50 days before election", "", "", [⟨States.MN.Code.T203B.«s203B.04», "", none⟩, ⟨States.MN.Code.T203B.«s203B.17», "", none⟩], "county auditor shall transmit an absentee ballot"⟩,
        ⟨.permission, "new applicants", "be provided ballot in manner specified in chapter 203B", [], [], "", "", "", [], "New applicants for an absentee ballot may"⟩], true⟩,
    ⟨⟨x13, "9", some 24⟩, [⟨.appropriation, "secretary of state", "cover election costs incurred by state and local governments", ["statewide special election under this section"], [], "", "amount necessary", "", [], "amount necessary is appropriated to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s204B_131 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "vacancy in nomination", "be filled in manner provided by this section", [], [], "", "", "nonpartisan office", [], "must be filled in the manner"⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.definition, "vacancy in nomination", "candidate withdraws", ["one or two candidates filed"], [], "", "", "nonpartisan office", [⟨x12, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.definition, "vacancy in nomination", "candidate determined ineligible by court order", ["one or two candidates filed"], [], "", "", "nonpartisan office", [⟨x51, "", none⟩], ""⟩], true⟩,
    ⟨⟨x14, "1/3", some 3⟩, [⟨.definition, "vacancy in nomination", "candidate dies on or before 79th day before general election", ["one or two filed, or nominated at primary"], [], "", "", "nonjudicial nonpartisan office", [], "candidate for any nonjudicial nonpartisan office"⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [⟨.permission, "candidate", "fill vacancy by filing affidavit and paying fee or petition", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x9, "", none⟩, ⟨x11, "", none⟩], "may be filled by filing an affidavit"⟩,
        ⟨.procedure, "filer", "file documents and fees within five days after vacancy occurs", [], [], "", "", "", [], "must be filed within five days"⟩,
        ⟨.right, "candidate", "withdraw during two-day period after last day for filing", [], [], "", "", "", [], "There must be a two-day period"⟩,
        ⟨.effect, "candidates' names", "appear on primary ballot", ["vacancy from withdrawal 68-69 days before primary", "more than two candidates remain"], [], "", "", "", [], "candidates' names must appear on the primary ballot"⟩,
        ⟨.effect, "candidates' names", "appear on general election ballot", [], ["more than two candidates after withdrawal period"], "", "", "", [], "candidates' names must appear on the general election ballot"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204B_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "city electing council members by wards", "redistrict wards before legislature redistricted", [], ["provided in this subdivision"], "", "", "", [], "may not redistrict those wards before"⟩,
        ⟨.duty, "city electing council members by wards", "redistrict wards within specified deadlines", [], [], "within 60 days after legislature redistricted", "", "", [], "wards must be redistricted within 60 days"⟩,
        ⟨.permission, "city of the first class", "reestablish ward boundaries within specified deadline", ["electing council members in year ending in one"], [], "no later than 14 days before filing", "", "", [], "ward boundaries may be reestablished no later"⟩,
        ⟨.permission, "city electing council members by wards", "modify ward boundaries to establish precinct boundaries", [], [], "after legislature has been redistricted", "", "", [⟨x16, "3", some 18⟩], "boundaries may be modified after the legislature"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "local government election district", "county, park and recreation, school, or conservation district", [], [], "", "", "", [], "\"local government election district\" means a county"⟩,
        ⟨.prohibition, "local government", "redistrict election districts until precinct boundaries reestablished", [], ["city wards covered by subdivision 1"], "", "", "", [⟨x16, "3/c", some 21⟩], "may not be redistricted until precinct"⟩,
        ⟨.duty, "local government", "redistrict election districts within specified deadlines", [], [], "within 80 days after legislature redistricted", "", "", [], "must be redistricted within 80 days"⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.right, "eligible voter", "apply to district court for mandamus or plan revision", [], [], "", "", "", [], "eligible voter may apply to the district"⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.procedure, "eligible voter", "file revision application within three weeks", ["city adopts plan at least 19 weeks before primary", "seeking to affect elections in year ending two"], [], "no later than 18 weeks before primary", "", "", [], "must be filed with the district court within"⟩,
        ⟨.procedure, "eligible voter", "file revision application within one week of adoption", ["city adopts plan less than 19 weeks before primary", "seeking to affect elections in that year"], [], "no later than one week after adoption", "", "", [], "must be filed with the district court no"⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.procedure, "eligible voter", "file revision application within three weeks", ["plan adopted at least 15 weeks before primary", "seeking to affect elections in year ending two"], [], "no later than 14 weeks before primary", "", "", [], "must be filed with the district court within three"⟩,
        ⟨.procedure, "eligible voter", "file revision application within one week of adoption", ["plan adopted less than 15 weeks before primary", "seeking to affect elections in year ending two"], [], "no later than one week after adoption", "", "", [], "no later than one week after the plan"⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.prohibition, "municipality or school district", "conduct special election", [], [], "during 19 weeks before state primary", "", "", [], "may conduct a special election during the"⟩,
        ⟨.permission, "school district", "defer required special election", [], [], "until next school general, state primary, or general", "", "", [], "special election required by any other law"⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.power, "county board", "levy tax for redistricting and voter record costs", [], [], "in year ending in 0", "$1 per capita", "", [], "county board may levy a tax not"⟩,
        ⟨.duty, "county auditor", "distribute 25 percent of levy to municipalities", [], [], "", "", "", [], "county auditor shall distribute to each municipality"⟩,
        ⟨.exemption, "county board levy", "statutory levy limits do not apply", [], [], "", "", "", [], "levy is not subject to statutory levy"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204B_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "governing body of each municipality", "establish election precinct boundaries in municipality", [], [], "", "", "", [], "governing body of each municipality shall establish"⟩,
        ⟨.duty, "governing body of a county", "establish precinct boundaries in county unorganized territory", [], [], "", "", "", [], "governing body of a county shall establish"⟩,
        ⟨.power, "governing body", "change boundaries of any established precinct", [], ["provided in subdivision 3"], "", "", "", [⟨x16, "3", some 18⟩], "governing body may change the boundaries"⟩], true⟩,
    ⟨⟨x16, "1a", some 1⟩, [⟨.purpose, "legislature", "complete redistricting to permit reestablishing precinct boundaries timely", [], [], "year ending in two", "", "", [], "It is the intention of the legislature"⟩], true⟩,
    ⟨⟨x16, "2/a", some 3⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 4⟩, [⟨.effect, "city ward", "constitute at least one election precinct", [], [], "", "", "", [⟨x16, "2/a", some 3⟩], "each city ward; and"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 5⟩, [⟨.effect, "town or statutory city", "constitute at least one election precinct", [], [], "", "", "", [⟨x16, "2/a", some 3⟩], "each town and each statutory city."⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.power, "municipality or county", "establish single accessible combined polling place", [], [], "no later than statutory deadlines", "", "", [⟨x16, "2/b/1", some 7⟩, ⟨x16, "2/b/2", some 8⟩, ⟨x16, "2/b/3", some 9⟩, ⟨x16, "2/b/4", some 10⟩], "combined polling place may be established"⟩,
        ⟨.power, "municipality or county", "establish combined polling place after May 1", ["in the event of an emergency"], [], "", "", "", [⟨x16, "2/c", some 11⟩], "established after May 1 of any year"⟩,
        ⟨.duty, "governing body", "file combined polling place ordinance or resolution", [], [], "within 30 days after approval", "", "", [], "must be filed with the county auditor"⟩,
        ⟨.duty, "county auditor", "notify secretary of state of combined polling place", [], [], "within ten days", "", "", [], "county auditor must provide notice within ten"⟩,
        ⟨.duty, "governing body of each participating municipality", "approve polling place combined under clause (3)", [], [], "", "", "", [⟨x16, "2/b/3", some 9⟩], "combined under clause (3) must be approved"⟩,
        ⟨.duty, "governing body and secretary of state", "approve polling place combined under clause (4)", [], [], "", "", "", [⟨x16, "2/b/4", some 10⟩], "combined under clause (4) must be approved"⟩,
        ⟨.power, "municipality or county", "locate clause (4) combined polling place outside noncontiguous precincts", [], [], "", "", "", [⟨x16, "2/b/4", some 10⟩], "may be located outside any of the"⟩,
        ⟨.procedure, "municipality", "withdraw from combined polling place by filing resolution", [], [], "by statutory deadline", "", "", [], "municipality withdrawing from participation in a combined"⟩,
        ⟨.duty, "county auditor", "notify secretary of state of withdrawal", [], [], "within ten days", "", "", [], "auditor must provide notice within ten days"⟩,
        ⟨.duty, "secretary of state", "provide separate polling place roster for each precinct", [], [], "", "", "", [], "secretary of state shall provide a separate"⟩,
        ⟨.duty, "secretary of state", "provide separate data files for electronic rosters", ["precinct uses electronic rosters"], [], "", "", "", [], "secretary of state shall provide separate data"⟩,
        ⟨.power, "election official", "combine electronic roster files as necessary", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.225», "2", some 1⟩], "election official responsible for the electronic rosters"⟩,
        ⟨.duty, "secretary of state and county auditor", "provide guidance to combined polling place election judges", [], [], "", "", "", [], "secretary of state and county auditor must"⟩,
        ⟨.permission, "election authority", "appoint single set of election judges for combined polling place", [], [], "", "", "", [], "single set of election judges may be"⟩,
        ⟨.duty, "election authority", "base number of judges on prior election turnout", [], [], "", "", "", [], "number of election judges required must be"⟩,
        ⟨.duty, "election authority", "provide separate ballot boxes for each precinct", [], [], "", "", "", [], "Separate ballot boxes must be provided for"⟩,
        ⟨.duty, "election authority", "report election results separately for each precinct", [], ["clause (2) polling place has under 10 voters"], "", "", "", [⟨x16, "2/b/2", some 8⟩], "results of the election must be reported"⟩,
        ⟨.duty, "election authority", "display precinct map and multiple ballot styles notice", [], [], "", "", "", [], "map showing the precincts served by the"⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x16, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x16, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x16, "2/b/4", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/c", some 11⟩, [⟨.power, "local elections official", "combine two or more polling places for election", ["emergency situation prevents safe operation on election day"], [], "", "", "", [⟨x16, "2/b", some 6⟩], "local elections official may combine two or"⟩], true⟩,
    ⟨⟨x16, "2/c/1", some 12⟩, [⟨.permission, "local elections official", "combine polling places after May 1 until polls close", [], [], "", "", "", [⟨x16, "2/c", some 11⟩], "polling places may be combined after May"⟩], true⟩,
    ⟨⟨x16, "2/c/2", some 13⟩, [⟨.permission, "any city or town", "establish combined polling place under this paragraph", [], [], "", "", "", [⟨x16, "2/c", some 11⟩], "any city or town, regardless of size"⟩], true⟩,
    ⟨⟨x16, "2/c/3", some 14⟩, [⟨.exemption, "governing body", "adopt ordinance or resolution for emergency combined polling place", [], [], "", "", "", [⟨x16, "2/c", some 11⟩], "governing body is not required to adopt"⟩], true⟩,
    ⟨⟨x16, "2/c/4", some 15⟩, [⟨.duty, "local election official of each participating municipality", "approve emergency combined polling place under clause (3) or (4)", [], [], "", "", "", [⟨x16, "2/b/3", some 9⟩, ⟨x16, "2/b/4", some 10⟩, ⟨x16, "2/c", some 11⟩], "must be approved by the local election"⟩], true⟩,
    ⟨⟨x16, "2/c/5", some 16⟩, [⟨.duty, "local elections official", "notify county auditor and secretary of state immediately", [], [], "", "", "", [⟨x16, "2/c", some 11⟩], "local elections official must immediately notify the"⟩,
        ⟨.duty, "local elections official", "post notice of reason and location of combination", [], [], "", "", "", [⟨x16, "2/c", some 11⟩], "local elections official must also post a"⟩,
        ⟨.duty, "local elections official", "notify election judges and request media announcements", [], [], "", "", "", [⟨x16, "2/c", some 11⟩], "notify the election judges and request that"⟩], true⟩,
    ⟨⟨x16, "2/c/6", some 17⟩, [⟨.duty, "local elections official", "post large print notice at emergency polling place on election day", ["practical"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.05», "2/b", some 5⟩, ⟨States.MN.Code.T204C.«s204C.15», "2", some 1⟩, ⟨x16, "2/c", some 11⟩], "post a notice in large print in"⟩], true⟩,
    ⟨⟨x16, "3/a", some 19⟩, [⟨.prohibition, "any person", "change precinct boundaries", [], ["as provided in subdivision 3"], "Jan 1 year ending 0 to redistricting", "", "", [⟨x16, "3", some 18⟩], "no changes may be made in the"⟩], true⟩,
    ⟨⟨x16, "3/b", some 20⟩, [⟨.permission, "city", "include annexed unincorporated area in immediately adjacent precinct", [], [], "", "", "", [⟨x16, "3", some 18⟩], "annexed area may be included in an"⟩], true⟩,
    ⟨⟨x16, "3/c", some 21⟩, [⟨.power, "municipality or county", "establish new precincts entirely within existing precinct", [], [], "", "", "", [⟨x16, "3", some 18⟩], "municipality or county may establish new election"⟩,
        ⟨.duty, "municipality or county", "assign new precinct names including former precinct name", [], [], "", "", "", [⟨x16, "3", some 18⟩], "shall assign names to the new precincts"⟩], true⟩,
    ⟨⟨x16, "3/d", some 22⟩, [⟨.power, "city of the first class", "reestablish precinct boundaries within four weeks of ward adoption", [], [], "year ending in one", "", "", [⟨x15, "1", some 0⟩, ⟨x16, "3", some 18⟩], "Precinct boundaries in a city of the"⟩,
        ⟨.duty, "city council", "designate polling places within 30 days of reestablishing boundaries", [], [], "year ending in one", "", "", [⟨x20, "1", some 0⟩, ⟨x16, "3", some 18⟩], "city council must designate polling places for"⟩,
        ⟨.effect, "polling place designations", "effective for the year ending in one", [], [], "year ending in one", "", "", [⟨x16, "3", some 18⟩], "polling place designations are effective for the"⟩], true⟩,
    ⟨⟨x16, "3/e", some 23⟩, [⟨.duty, "municipality or county", "reestablish precinct boundaries by statutory deadline", [], [], "year ending in two", "", "", [⟨x16, "3", some 18⟩], "Precinct boundaries must be reestablished within 60"⟩,
        ⟨.duty, "governing body of municipality or county", "designate polling places within 30 days or by statutory deadline", [], [], "year ending in two", "", "", [⟨x20, "1", some 0⟩, ⟨x16, "3", some 18⟩], "must designate polling places for each election"⟩,
        ⟨.effect, "reestablished precinct boundaries and polling places", "effective on state primary election date", [], [], "year ending in two", "", "", [⟨x16, "3", some 18⟩], "becomes effective on the date of the"⟩], true⟩,
    ⟨⟨x16, "3/f", some 24⟩, [⟨.duty, "municipality or county", "arrange precincts within single legislative or congressional district", [], [], "", "", "", [⟨x16, "3", some 18⟩], "Precincts must be arranged so that no"⟩], true⟩,
    ⟨⟨x16, "4", some 25⟩, [⟨.duty, "municipality or county", "adopt precinct boundary change", [], [], "at least 10 weeks before election; by Dec 1 prior to state general election", "", "", [], "Any change in the boundary of an election"⟩,
        ⟨.effect, "precinct boundary change", "takes effect only after posting notice for 56 days", [], [], "", "", "", [], "The precinct boundary change shall not take effect"⟩,
        ⟨.duty, "county auditor", "publish notice describing congressional, legislative, and county commissioner district boundaries", [], [], "at least 14 days before filing affidavits; year ending in two", "", "", [], "The county auditor must publish a notice"⟩,
        ⟨.power, "secretary of state", "establish alternate dates and procedures by rule", [], [], "", "", "", [], "Alternate dates for adopting changes in precinct boundaries"⟩], true⟩,
    ⟨⟨x16, "4a", some 26⟩, [⟨.effect, "precinct boundary change from chapter 414 adjustment", "takes effect at scheduled election", ["effective more than 46 days before election"], [], "", "", "", [], "takes effect at the scheduled election."⟩,
        ⟨.effect, "precinct boundary change from chapter 414 adjustment", "takes effect day after scheduled election", ["effective 46 or fewer days before election"], [], "", "", "", [], "takes effect the day after the scheduled election."⟩], true⟩,
    ⟨⟨x16, "5", some 27⟩, [⟨.duty, "municipal clerk", "notify county auditor and secretary of state", ["precinct boundary changed or annexation affecting precinct boundary occurred"], [], "immediately", "", "", [], "the municipal clerk shall immediately notify"⟩,
        ⟨.duty, "municipal clerk", "file corrected base map with secretary of state and county auditor", [], [], "within 30 days or later of 30 days/effective date", "", "", [], "The municipal clerk shall file a corrected base map"⟩,
        ⟨.duty, "county auditor", "provide base map and precinct finder to municipal clerk", ["requested"], [], "", "", "", [], "the county auditor shall provide a base map"⟩,
        ⟨.duty, "municipal clerk", "prepare corrected precinct map and provide to county auditor and secretary of state", [], [], "", "", "", [], "The municipal clerk shall prepare a corrected precinct map"⟩,
        ⟨.duty, "county auditor", "correct precinct finder in voter registration system and make available for inspection", [], [], "", "", "", [], "who shall correct the precinct finder"⟩,
        ⟨.duty, "secretary of state", "update precinct boundary database", [], [], "", "", "", [], "who shall update the precinct boundary database."⟩,
        ⟨.duty, "county auditor", "prepare and file precinct boundary maps for unorganized territories", [], [], "", "", "", [], "The county auditor shall prepare and file precinct boundary maps"⟩,
        ⟨.duty, "municipal clerk or county auditor", "furnish election judges precinct maps", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.061», "6", some 39⟩], "the election judges shall be furnished precinct maps"⟩,
        ⟨.duty, "county auditor", "notify each affected school district", ["municipality changes precinct boundary or annexation affecting precinct occurs"], [], "at least 30 days before effective date", "", "", [], "the county auditor shall notify each school district"⟩], true⟩,
    ⟨⟨x16, "6", some 30⟩, [], true⟩,
    ⟨⟨x16, "7", some 31⟩, [⟨.effect, "subdivisions 1 and 3", "apply to all municipalities", [], [], "", "", "", [⟨States.MN.Code.T410.«s410.21», "", none⟩, ⟨x16, "1", some 0⟩, ⟨x16, "3", some 18⟩], "the provisions of subdivisions 1 and 3 apply to all municipalities."⟩], true⟩,
    ⟨⟨x16, "8", some 32⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32]⟩

noncomputable def c_s204B_145 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "secretary of state", "coordinate and facilitate information exchange between redistricting, voter registration, and local systems", [], [], "following completion of legislative redistricting", "", "", [], "the secretary of state may coordinate and facilitate"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_146 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "secretary of state", "conduct conferences instructing auditors and clerks on redistricting procedures", [], [], "in year ending in one", "", "", [], "conduct conferences with the county auditors"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "secretary of state", "maintain computer database of precinct and election district boundaries", [], [], "", "", "", [], "maintain a computer database of precinct"⟩,
        ⟨.duty, "secretary of state", "revise database information", [], [], "precinct or election district boundary changed", "", "", [], "revise the information in the database"⟩,
        ⟨.duty, "secretary of state", "prepare and provide boundary maps to public at production cost", [], [], "", "cost of production", "", [], "prepare maps illustrating precinct and election"⟩,
        ⟨.power, "secretary of state", "authorize municipalities and counties to provide updated boundary information electronically", [], [], "", "", "", [], "authorize municipalities and counties to provide"⟩,
        ⟨.duty, "secretary of state", "provide periodic boundary updates to specified state entities", [], [], "", "", "", [], "provide periodic updates of precinct and"⟩,
        ⟨.duty, "secretary of state", "provide county auditor with precinct maps", ["requested by county auditor"], [], "", "", "", [], "provide the county auditor with precinct"⟩,
        ⟨.duty, "county auditor", "forward maps to appropriate municipal clerks", [], [], "", "", "", [], "forward the maps to the appropriate"⟩,
        ⟨.duty, "municipal clerks", "post map in polling place on primary and general election day", [], [], "day of primary and general election", "", "", [], "post the map in the polling"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "secretary of state", "order corrections moving affected election district boundaries", ["boundary changed coterminous with specified districts", "territory contains 50 or fewer voters"], [], "", "", "", [⟨States.MN.Code.T103C.«s103C.311», "2", some 5⟩], "order corrections to move the affected"⟩,
        ⟨.effect, "election district boundary change", "effective 28 days after order is issued", [], [], "28 days after order issued", "", "", [], "effective 28 days after the date"⟩,
        ⟨.duty, "secretary of state", "immediately notify affected clerk, auditor, and Legislative Coordinating Commission", [], [], "immediately", "", "", [], "immediately notify the municipal clerk and"⟩,
        ⟨.duty, "municipal clerk", "send nonforwardable polling place notice to affected registered voter households", [], [], "at least 25 days before election", "", "", [], "send a nonforwardable notice stating the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204B_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "county board", "establish new election precincts serving unorganized territory residents", [], [], "", "", "", [], "establish new election precincts to serve"⟩,
        ⟨.duty, "county board", "designate convenient polling place for new precinct", [], [], "", "", "", [], "designate a polling place for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "governing body of municipality or county", "designate changes to polling place location by ordinance or resolution", [], [], "by December 31 each year", "", "", [], "must designate by ordinance or resolution"⟩,
        ⟨.duty, "governing body", "maintain polling place", [], ["changed per 1/a", "1/a/1", "1/a/2", "1/a/3", "1/a/4"], "", "", "", [⟨x20, "1/a/1", some 2⟩, ⟨x20, "1/a/2", some 3⟩, ⟨x20, "1/a/3", some 4⟩, ⟨x20, "1/a/4", some 5⟩], "polling place must be maintained unless"⟩], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.exemption, "governing body", "maintain polling place changed pursuant to section 204B.175", [], [], "", "", "", [⟨x21, "", none⟩], "pursuant to section 204B.175"⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.exemption, "governing body", "maintain polling place that has become unavailable", [], [], "", "", "", [], "polling place has become unavailable"⟩], true⟩,
    ⟨⟨x20, "1/a/3", some 4⟩, [⟨.exemption, "governing body", "maintain single polling place when township designates separate election locations", [], [], "", "", "", [], "township designates one location for all"⟩], true⟩,
    ⟨⟨x20, "1/a/4", some 5⟩, [⟨.exemption, "governing body", "maintain polling place changed pursuant to section 204B.14, subdivision 3", [], [], "", "", "", [⟨x16, "3", some 18⟩], "pursuant to section 204B.14, subdivision 3"⟩], true⟩,
    ⟨⟨x20, "1/b", some 6⟩, [⟨.duty, "election officials", "designate polling places and distribute ballots avoiding multiple locations", [], [], "", "", "", [], "no one is required to go"⟩,
        ⟨.duty, "governing body", "locate precinct polling place within precinct or within one mile", [], ["single polling place designated per section 204B.14(2) or 205A.11"], "", "", "city or metropolitan area school district", [⟨States.MN.Code.T200.«s200.02», "24", some 47⟩, ⟨x16, "2", some 2⟩, ⟨States.MN.Code.T205A.«s205A.11», "", none⟩], "shall be located within the boundaries"⟩,
        ⟨.permission, "governing body", "locate polling place outside precinct convenient to voters", [], [], "", "", "unorganized territory precinct", [], "may be located outside the precinct"⟩,
        ⟨.permission, "governing body", "locate polling place outside town or district within five miles", ["no suitable place available within town/district"], [], "", "", "town or non-metropolitan school district", [⟨States.MN.Code.T200.«s200.02», "24", some 47⟩], "may be located outside the town"⟩], true⟩,
    ⟨⟨x20, "1a/a", some 8⟩, [⟨.duty, "governing body establishing polling place", "send nonforwardable mailed notice of new location to affected households", ["polling place location has been changed"], [], "at least 25 days before election", "", "", [], "shall send to every affected household"⟩,
        ⟨.duty, "secretary of state", "prepare sample of changed polling place notice", [], [], "", "", "", [], "secretary of state shall prepare a"⟩,
        ⟨.duty, "recipient", "forward undeliverable notice immediately to county auditor", [], [], "", "", "", [], "must be forwarded immediately to the"⟩,
        ⟨.exemption, "governing body establishing polling place", "subdivision 1a requirements", ["polling place changed on election day under 204B.175"], [], "", "", "", [⟨x21, "", none⟩], "does not apply to a polling"⟩], true⟩,
    ⟨⟨x20, "1a/b", some 9⟩, [⟨.duty, "local official", "post new location notice at closed polling place", ["polling place location has been changed", "practical"], [], "", "", "", [⟨x38, "", none⟩], "must post a notice in large"⟩,
        ⟨.duty, "local election official", "post notice in location visible from motor vehicles", ["polling place location changed", "practical"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.15», "2", some 1⟩], "must also post the notice, if"⟩,
        ⟨.duty, "local official", "post notice for elections until presidential election or redistricting", ["polling place location has been changed"], [], "", "", "", [], "must be posted for each special"⟩,
        ⟨.duty, "secretary of state", "prepare sample of posted notice", [], [], "", "", "", [], "secretary of state shall prepare a"⟩], true⟩,
    ⟨⟨x20, "2", some 10⟩, [], true⟩,
    ⟨⟨x20, "3", some 11⟩, [⟨.effect, "polling place designation", "remain effective until different polling place designated", [], [], "", "", "", [], "shall remain effective until a different"⟩,
        ⟨.prohibition, "governing body", "make new polling place designation effective less than 90 days prior", [], ["replacing polling place that has become unavailable"], "", "", "", [], "No designation of a new or"⟩,
        ⟨.prohibition, "governing body", "change polling place between state primary and state general election", [], ["replacing polling place that has become unavailable"], "", "", "", [], "no polling place changes may occur"⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [⟨.prohibition, "governing body", "designate polling place where intoxicating liquors/nonintoxicating malt served or adjoining", [], [], "", "", "", [], "No polling place shall be designated in any place where intoxicating"⟩,
        ⟨.prohibition, "governing body", "designate polling place where cannabis products served/sold or adjoining", [], [], "", "", "", [⟨States.MN.Code.T342.«s342.01», "20", some 43⟩], "No polling place shall be designated in any location where cannabis"⟩,
        ⟨.prohibition, "governing body", "designate polling place lacking substantial compliance with chapter requirements", [], [], "", "", "", [], "No polling place shall be designated in any place in which substantial"⟩], true⟩,
    ⟨⟨x20, "5", some 13⟩, [⟨.duty, "governing body", "ensure polling place is accessible and usable by elderly/disabled", [], [], "", "", "", [], "Each polling place shall be accessible"⟩,
        ⟨.effect, "polling place", "deemed accessible and usable if complying with paragraphs (a)-(f)", [], [], "", "", "", [⟨x20, "5/a", some 14⟩, ⟨x20, "5/b", some 15⟩, ⟨x20, "5/c", some 16⟩, ⟨x20, "5/d", some 17⟩, ⟨x20, "5/e", some 18⟩, ⟨x20, "5/f", some 19⟩], "deemed to be accessible and usable"⟩,
        ⟨.duty, "governing body", "conform doorway, handrails, ramps, and disabled parking to Building Code", [], [], "", "", "", [], "must conform to the standards specified"⟩,
        ⟨.duty, "governing body", "designate only places meeting accessibility standards", [], ["no available precinct place is accessible or can be made"], "", "", "", [], "designate as polling places only those"⟩], true⟩,
    ⟨⟨x20, "5/a", some 14⟩, [⟨.duty, "governing body", "provide minimum 32-inch doors used to enter/leave polling place", [], [], "", "", "", [], "must have a minimum width of"⟩], true⟩,
    ⟨⟨x20, "5/b", some 15⟩, [⟨.duty, "governing body", "provide curb cuts or temporary ramps at adjacent curbs", [], [], "", "", "", [], "must have curb cuts or temporary"⟩], true⟩,
    ⟨⟨x20, "5/c", some 16⟩, [⟨.duty, "governing body", "post sign at main entrance directing to accessible entrance", ["main entrance is not accessible entrance"], [], "", "", "", [], "sign shall be posted at the"⟩], true⟩,
    ⟨⟨x20, "5/d", some 17⟩, [⟨.duty, "governing body", "provide temporary handrail and ramp for entrance/exit stairs", ["stairs must be used to enter/leave"], [], "", "", "", [], "must have a temporary handrail and"⟩], true⟩,
    ⟨⟨x20, "5/e", some 18⟩, [⟨.prohibition, "anyone", "impede path of persons with disabilities to voting booth", [], [], "", "", "", [], "No barrier in the polling place"⟩], true⟩,
    ⟨⟨x20, "5/f", some 19⟩, [⟨.duty, "municipality", "make available at least one disabled parking space near entrance", [], [], "", "", "", [], "must be available near the accessible"⟩], true⟩,
    ⟨⟨x20, "6", some 20⟩, [⟨.duty, "every statutory city, home rule charter city, county, town, school district, and other public agency", "make facilities and parking available for specified elections", [], [], "", "", "", [⟨x20, "5", some 13⟩], "shall make their facilities, including parking, available"⟩,
        ⟨.permission, "statutory city, home rule charter city, county, town, school district, or public agency", "charge fee not exceeding lowest amount charged to any group", [], [], "", "", "", [], "charge for the use of the facilities"⟩], true⟩,
    ⟨⟨x20, "7", some 21⟩, [⟨.duty, "public facility providing space under subdivision 6", "provide space sufficient in size, separated from other activities", [], [], "", "", "", [⟨x20, "5", some 13⟩, ⟨x20, "6", some 20⟩], "shall be sufficient in size to accommodate"⟩,
        ⟨.power, "local election official", "approve space in two connecting rooms for registration and balloting", [], [], "", "", "", [], "may approve space in two connecting rooms"⟩,
        ⟨.prohibition, "public facility", "move election from approved space without prior approval", [], ["emergency makes approved space unusable"], "", "", "", [], "may not move the election from the"⟩,
        ⟨.duty, "public facility", "make remaining unused parking spaces available for voters", [], [], "", "", "", [⟨x20, "5", some 13⟩], "must make remaining parking spaces not in"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s204B_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "local election official", "designate new polling place pursuant to this section", [], [], "emergency occurs after designation deadline but before polls close", "", "", [⟨States.MN.Code.T203B.«s203B.081», "", none⟩, ⟨x20, "", none⟩], "a new polling place may be designated"⟩,
        ⟨.definition, "emergency", "situation preventing safe, secure operation or requiring remedy of section 200.54", [], [], "", "", "", [⟨States.MN.Code.T200.«s200.54», "", none⟩], "an emergency is any situation that prevents"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "local election official", "procure polling place near designated site complying with subdivisions 4 and 5", ["emergency has occurred or is imminent"], [], "", "", "", [⟨x20, "4", some 12⟩, ⟨x20, "5", some 13⟩], "must procure a polling place that is"⟩,
        ⟨.permission, "local election official", "locate polling place outside precinct without distance limits", ["not possible to locate new polling place in precinct"], [], "", "", "", [⟨x20, "1", some 0⟩], "polling place may be located outside of"⟩,
        ⟨.duty, "local election official", "select location to remedy potential violation of section 200.54", ["polling place location is changed to remedy violation"], [], "", "", "", [⟨States.MN.Code.T200.«s200.54», "", none⟩], "location of the polling place must be"⟩,
        ⟨.duty, "local election official", "certify expenses incurred because of change to governing body", [], [], "", "", "", [], "must certify to the appropriate governing body"⟩,
        ⟨.effect, "expenses incurred because of change", "paid as part of the expenses of the election", [], [], "", "", "", [], "expenses shall be paid as part of"⟩], true⟩,
    ⟨⟨x21, "2a", some 2⟩, [⟨.power, "local election official", "designate additional polling places notwithstanding section 203B.081 deadlines", ["required to remedy potential violation of section 200.54"], [], "", "", "", [⟨States.MN.Code.T200.«s200.54», "", none⟩, ⟨States.MN.Code.T203B.«s203B.081», "", none⟩], "may designate additional polling places, notwithstanding"⟩,
        ⟨.duty, "local election official", "certify expenses incurred because of change to governing body", [], [], "", "", "", [], "must certify to the appropriate governing body"⟩,
        ⟨.effect, "expenses incurred because of change", "paid as part of the expenses of the election", [], [], "", "", "", [], "expenses shall be paid as part of"⟩], true⟩,
    ⟨⟨x21, "3/a", some 4⟩, [⟨.duty, "local election official", "immediately notify county auditor and secretary of state of relocation", [], [], "upon determination to relocate polling place", "", "", [], "must immediately notify the county auditor and"⟩,
        ⟨.duty, "local election official", "post relocation notice, including on public body website if available", [], [], "as soon as possible", "", "", [], "must also post a notice stating the"⟩,
        ⟨.duty, "local election official", "notify election judges and request media announce relocation details", [], [], "", "", "", [], "must also notify the election judges and"⟩,
        ⟨.duty, "local election official", "mail notice of relocation to impacted voters", ["relocation occurs more than 14 days prior"], [], "", "", "", [], "must mail a notice to the impacted"⟩], true⟩,
    ⟨⟨x21, "3/b", some 5⟩, [⟨.duty, "local election official", "post conspicuous large-print notice at emergency polling place, if practical", [], [], "on election day", "", "", [], "must post a notice in large print"⟩,
        ⟨.duty, "local election official", "post notice visible to curbside voters under section 204C.15, if practical", [], [], "on election day", "", "", [⟨States.MN.Code.T204C.«s204C.15», "2", some 1⟩], "must also post the notice, if practical"⟩,
        ⟨.duty, "local election official", "include statement of extended hours in posted notices", ["hours extended under section 204C.05, subdivision 2(b)"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.05», "2/b", some 5⟩], "posted notices required by this paragraph must"⟩,
        ⟨.duty, "local election official", "provide paragraph notices in all languages required under section 204B.295", [], [], "", "", "", [⟨x38, "", none⟩], "Notices required by this paragraph must be"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s204B_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "funds received for expenses", "are not program income under HAVA", [], ["paid in whole or part from HAVA account"], "", "", "", [], "are not program income under the"⟩,
        ⟨.duty, "local jurisdiction", "treat reimbursements as program income and deposit in HAVA account", [], [], "paid with HAVA funds", "", "", [], "must be treated as program income"⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "polling place", "contain voting booths or stations proportional to eligible voters", [], [], "", "", "", [], "Each polling place must contain a"⟩,
        ⟨.duty, "booth or station", "permit voter to vote privately and independently", [], [], "", "", "", [], "shall permit the voter to vote"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "polling place", "have at least one accessible voting station and compliant voting system", [], [], "", "", "", [], "must have at least one accessible"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "local jurisdictions", "make HAVA-funded accessible voting stations available to other jurisdictions", [], [], "", "", "", [], "must make accessible voting stations purchased"⟩,
        ⟨.permission, "providing jurisdiction", "require reimbursement of direct actual and prorated maintenance costs", [], [], "", "", "", [], "may require the jurisdiction using the"⟩,
        ⟨.prohibition, "providing jurisdiction", "charge a rental or similar use fee", [], [], "", "", "", [], "use fee may not be charged"⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "booths or stations", "be constructed to prevent observation while voter marks ballots", [], [], "", "", "", [], "must be constructed so that a"⟩,
        ⟨.duty, "booths or stations", "have instructions, marking devices, and marking supplies", [], [], "during hours of voting", "", "", [], "must have instructions, a pen or"⟩,
        ⟨.duty, "election officials", "provide chair for elderly voters and voters with disabilities", [], [], "", "", "", [], "A chair must be provided for"⟩,
        ⟨.duty, "election officials", "provide stable flat writing surfaces for completing election-related forms", [], [], "", "", "", [], "writing surfaces must also be made"⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "election officials", "keep ballot boxes, booths, stations, and judges in open view", [], [], "", "", "polling place", [], "must be in open public view"⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.prohibition, "jurisdiction providing supplies", "provide pens or marking devices unsuitable for the voting system", [], [], "", "", "", [], "must only provide pens or marking"⟩], true⟩,
    ⟨⟨x22, "2", some 7⟩, [⟨.duty, "ballot box", "have sufficient size and opening to contain all deposited ballots", [], [], "", "", "", [], "Each box shall be of sufficient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204B_181 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "secretary of state", "develop state elections emergency plan with Homeland Security division", [], [], "", "", "", [], "must develop a state elections emergency"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "secretary of state", "coordinate with governor to incorporate election needs into state continuity plans", [], [], "", "", "", [], "must also coordinate with the governor"⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "secretary of state", "create state guide with model plan to assist county emergency planning", [], [], "", "", "", [⟨x23, "2", some 4⟩], "must create a state guide to"⟩], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.duty, "county election officials", "develop county elections emergency plan for all county elections", [], [], "", "", "", [⟨States.MN.Code.T12.«s12.25», "", none⟩], "must develop a county elections emergency"⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.duty, "county", "address needs of voters with disabilities in emergency plan", [], [], "", "", "", [], "must address the needs of voters"⟩,
        ⟨.duty, "county elections emergency plan", "provide procedures to maintain ballot security", ["ballot security is affected"], [], "", "", "", [], "the plan must provide procedures to"⟩,
        ⟨.duty, "county elections emergency plan", "include procedures for securing equipment, notification, and restoring voting", [], [], "emergency requires polling place relocation", "", "", [], "the plan must include procedures for"⟩,
        ⟨.duty, "affected counties", "make efforts to ensure uniform emergency procedures across county lines", ["jurisdiction crosses county lines"], [], "", "", "", [], "must make efforts to ensure that"⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.permission, "cities, towns, and school districts", "create local elections emergency plan meeting county requirements", [], [], "", "", "", [], "may create a local elections emergency"⟩,
        ⟨.effect, "local elections emergency plan", "governs in all election emergencies within local jurisdiction", ["local jurisdiction creates local plan"], [], "", "", "", [], "local elections emergency plan govern in"⟩], true⟩,
    ⟨⟨x23, "2/d", some 8⟩, [⟨.duty, "county election officials and municipalities with local plans", "review county or local elections emergency plan", [], [], "prior to each state general election", "", "", [], "must review their county or local"⟩,
        ⟨.duty, "county election officials and municipalities with local plans", "complete and file revisions with secretary of state", [], [], "by July 1 prior to state general election", "", "", [], "must be completed and filed with"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s204B_182 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "county auditor", "develop county elections chain of custody plan", [], [], "", "", "", [], "county auditor must develop a county elections"⟩,
        ⟨.duty, "affected counties", "ensure chain of custody procedures uniform throughout jurisdiction", ["political subdivisions cross county lines"], [], "", "", "", [], "affected counties must make efforts to ensure"⟩,
        ⟨.duty, "county auditors", "file elections chain of custody plans with secretary", [], [], "", "", "", [], "auditors must file the elections chain of"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "county auditor", "account for physical and cyber security of materials", [], [], "", "", "", [], "plan must account for both the physical"⟩,
        ⟨.duty, "county auditor", "include sample chain of custody documentation in plan", [], [], "", "", "", [], "plan must include sample chain of custody"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "secretary of state", "provide additional guidance on chain of custody", [], [], "", "", "", [], "secretary of state may provide additional guidance"⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "municipal, school, or special district clerk", "utilize county plan or create compliant local plan", ["elections not in conjunction with county elections"], [], "", "", "", [], "clerk must utilize either the county chain"⟩,
        ⟨.duty, "clerk", "adopt and file local plan with secretary and auditor", [], [], "at least 84 days before first election", "", "", [], "must be adopted and filed with the"⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "clerk and county auditor", "review respective elections chain of custody plan", [], [], "prior to each state primary election", "", "", [⟨x24, "d", some 3⟩], "review their respective elections chain of custody"⟩,
        ⟨.duty, "clerk and county auditor", "complete and file plan revisions with secretary", [], [], "by June 1 prior to primary", "", "", [], "completed and filed with the secretary of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204B_19 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "individual eligible to vote", "qualified to be appointed as election judge", [], ["provided in subdivision 6"], "", "", "", [⟨x25, "6", some 11⟩], "qualified to be appointed as an election"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [⟨.prohibition, "appointing authority", "appoint individual unable to read, write, speak English", [], [], "", "", "", [], "unable to read, write, or speak"⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 4⟩, [⟨.prohibition, "appointing authority", "appoint spouse, parent, child, or sibling of judge/candidate", [], ["provided in paragraph (b)"], "", "", "", [⟨x25, "2/b", some 7⟩], "is the spouse; parent, including a"⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 5⟩, [⟨.prohibition, "appointing authority", "appoint individual domiciled with candidate on ballot", [], [], "", "", "", [], "is domiciled, either permanently or temporarily"⟩], true⟩,
    ⟨⟨x25, "2/a/4", some 6⟩, [⟨.prohibition, "appointing authority", "appoint individual who is a candidate at that election", [], [], "", "", "", [], "is a candidate at that election"⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [⟨.permission, "relatives under clause (2)", "serve as election judges in same precinct", ["serving on separate non-concurrent shifts"], [], "", "", "", [⟨x25, "2/a/2", some 4⟩], "may serve as election judges in the"⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.power, "appointing authority", "establish additional qualifications related to judge duties", [], [], "", "", "", [], "appointing authority may establish additional qualifications"⟩,
        ⟨.power, "appointing authority", "examine individual seeking appointment as election judge", [], [], "", "", "", [], "appointing authority may examine any individual who"⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.prohibition, "appointing authority", "appoint over half from same major political party", [], ["exempted", "odd board size allows one more"], "", "", "", [⟨States.MN.Code.T205.«s205.075», "4", some 4⟩, ⟨States.MN.Code.T205A.«s205A.10», "2", some 1⟩], "no more than half of the election"⟩,
        ⟨.duty, "appointing authority", "ensure each major political party represented per precinct", [], [], "", "", "", [], "major political party must be represented by"⟩], true⟩,
    ⟨⟨x25, "6/a", some 12⟩, [⟨.effect, "enrolled/home school student aged 16", "eligible for appointment as trainee election judge", [], [], "", "", "residence county or adjacent county", [⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩], "eligible to be appointed as a without"⟩,
        ⟨.duty, "trainee election judge", "meet trainee qualifications specified in secretary rules", [], [], "", "", "", [], "student must meet qualifications for trainee election"⟩,
        ⟨.permission, "student appointed under subdivision", "continue serving as trainee judge until age 18", ["student graduates"], [], "", "", "", [], "may continue to serve as a trainee"⟩], true⟩,
    ⟨⟨x25, "6/b", some 13⟩, [⟨.permission, "school principal", "excuse student appointed trainee judge from attendance", ["parent request and certificate submitted 10 days prior"], [], "", "", "", [], "may be excused from school attendance during"⟩,
        ⟨.prohibition, "trainee election judge", "serve after 10:00 p.m.", [], [], "", "", "", [], "trainee election judge shall not serve after"⟩,
        ⟨.effect, "trainee election judge", "payable not less than two-thirds minimum wage", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.24», "", none⟩], "paid not less than two-thirds of the"⟩,
        ⟨.power, "school principal", "approve absence request conditioned on academic performance", [], [], "", "", "", [], "principal of the school may approve a"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s204B_195 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "selected election judge", "be absent from work to serve without penalty", [], [], "", "", "", [⟨x28, "2", some 1⟩], ""⟩,
        ⟨.permission, "employer", "reduce salary or wages by amount paid by appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "accompany request with certification of hourly compensation and hours", [], [], "", "", "", [], "The written request to be absent from"⟩,
        ⟨.permission, "employer", "restrict absent employees to at most 20 percent per worksite", [], [], "", "", "", [], "restrict the number of persons to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "election precinct judges", "constitute the election board for that precinct", [], [], "", "", "", [], "constitute the election board for that precinct"⟩,
        ⟨.duty, "appointing authority", "designate one election judge in each precinct as head election judge", [], [], "", "", "", [], "designate one of the election judges in each"⟩,
        ⟨.duty, "head election judge", "assign specific duties to precinct election judges", [], [], "", "", "", [], "assign specific duties to the election judges"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_21 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "each major political party", "prepare list of eligible voters willing to serve as election judges", [], [], "on May 1 in partisan election year", "", "", [], "prepare a list of eligible voters to act"⟩,
        ⟨.duty, "each major political party", "indicate willingness to travel and target jurisdictions in list", [], [], "", "", "", [], "The list provided by the party must"⟩,
        ⟨.duty, "political parties", "furnish lists electronically to secretary of state in specified format", [], [], "", "", "", [], "furnish the lists electronically to the secretary"⟩,
        ⟨.duty, "secretary of state", "combine data and locate precinct for each potential judge", [], [], "", "", "", [], "combine the data received from each political"⟩,
        ⟨.prohibition, "secretary of state", "forward name if data is insufficient to locate proper precinct", [], [], "", "", "", [], "associated name must not appear in any"⟩,
        ⟨.duty, "secretary of state", "notify political parties of proposed judges with unlocatable addresses", [], [], "", "", "", [], "notify political parties of any proposed election"⟩,
        ⟨.duty, "secretary of state", "furnish precinct and travel lists with party affiliations to county auditor", [], [], "by May 15", "", "", [], "furnish electronically to the county auditor a"⟩,
        ⟨.duty, "county auditor", "promptly forward appropriate names to appropriate municipal clerk", [], [], "", "", "", [], "promptly forward the appropriate names to the"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "municipal governing body", "appoint election judges for municipal precincts", [], [], "", "", "", [], "Election judges for precincts in a municipality"⟩,
        ⟨.duty, "county board", "appoint election judges for unorganized territory and county auditor duties", [], [], "", "", "", [], "Election judges for precincts in unorganized"⟩,
        ⟨.duty, "specified governing body", "appoint election judges for combined precinct per agreement", [], [], "", "", "", [], "Election judges for a precinct composed of"⟩,
        ⟨.duty, "appointing authority", "appoint judges from precinct voter list furnished under subdivision 1", [], ["otherwise provided in this section"], "", "", "", [⟨x28, "1", some 0⟩, ⟨x25, "", none⟩], "appointments shall be made from the list"⟩,
        ⟨.duty, "appointing authority", "ensure at least two judges per precinct affiliate with different parties", [], [], "", "2", "", [], "at least two election judges in each"⟩,
        ⟨.permission, "appointing authority", "appoint other qualified individuals", ["no lists furnished or listed names exhausted"], [], "", "", "", [⟨x28, "1", some 0⟩], "appointing authority may appoint other individuals who"⟩,
        ⟨.duty, "appointee from other source", "provide party affiliation or statement of nonaffiliation to appointing authority", [], [], "", "", "", [⟨x28, "1", some 0⟩], "provide to the appointing authority the individual's"⟩,
        ⟨.prohibition, "appointing authority", "appoint individual who refuses to provide affiliation or nonaffiliation statement", [], [], "", "", "", [], "must not be appointed as an election"⟩,
        ⟨.procedure, "appointing authority", "make appointments at least 25 days before election", [], ["appointing authority passes resolution authorizing later appointment"], "at least 25 days before election", "", "", [], "appointments shall be made at least 25"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "appointing authority", "share judge party affiliation or nonaffiliation with precinct co-judges", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.43», "", none⟩], "may be shared with other election judges"⟩,
        ⟨.prohibition, "election judges", "disclose or use party affiliation data for any other purpose", [], [], "", "", "", [], "may not be disclosed or used by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s204B_22 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "appointing authorities", "appoint at least four election judges per precinct", [], ["precinct has fewer than 500 voters"], "state general election", "min 4", "", [], "minimum of four election judges shall"⟩,
        ⟨.duty, "appointing authorities", "appoint at least three election judges per precinct", ["precinct has fewer than 500 voters"], [], "state general election", "min 3", "", [], "minimum of three election judges shall"⟩,
        ⟨.duty, "appointing authorities", "appoint at least three election judges for each precinct", [], [], "all other elections", "min 3", "", [], "In all other elections, a minimum"⟩,
        ⟨.duty, "appointing authorities", "appoint at least one judge from each municipality", [], [], "", "", "combined polling place", [⟨x16, "2", some 2⟩], "at least one judge must be"⟩,
        ⟨.duty, "appointing authorities", "appoint not less than three judges per combined polling place", [], [], "", "min 3", "combined polling place", [], "not less than three judges shall"⟩,
        ⟨.power, "appointing authorities", "appoint additional election judges for any precinct", [], [], "", "", "", [], "may appoint election judges for any"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.permission, "election judge", "serve for all or part of election day", ["minimum required judges always present"], [], "", "", "", [], "may serve for all or part"⟩,
        ⟨.duty, "head election judge", "serve for all election day and be present in polling place", [], ["another judge designated during absence"], "", "", "", [⟨x27, "", none⟩], "must serve for all of election"⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.prohibition, "appointing authorities", "count election judge trainees toward required numbers", [], [], "", "", "", [], "must not be counted toward satisfying"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204B_23 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "vacancy on an election board", "judge fails to arrive within 30 minutes of scheduled opening", [], [], "", "30 minutes", "", [], "fails to arrive at the polling"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.definition, "vacancy on an election board", "judge becomes unable to perform duties after assuming them", [], [], "", "", "", [], "becomes unable to perform the duties"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.definition, "vacancy on an election board", "judge fails or refuses to perform duties assigned", [], [], "", "", "", [], "fails or refuses to perform the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s204B_24 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "election judge", "sign prescribed oath before assuming duties", [], [], "before assuming duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s204B_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "county auditor", "provide training for appointed election judges", [], [], "", "", "", [⟨x32, "2", some 1⟩], "Each county auditor shall provide training"⟩,
        ⟨.duty, "county auditor", "provide procedure for emergency training of replacement judges", [], [], "", "", "", [], "shall also provide a procedure for"⟩,
        ⟨.power, "county auditor", "delegate training duty to municipal election official", [], [], "", "", "", [], "may delegate to a municipal election"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "secretary of state", "adopt rules establishing training programs", [], [], "", "", "", [], "secretary of state shall adopt rules"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "county auditor", "conduct training sessions for municipal and school district clerks", [], [], "at least once every two years", "", "", [], "shall conduct training sessions for the"⟩,
        ⟨.prohibition, "local election official", "administer an election without receiving county auditor training", [], [], "", "", "", [], "No local election official may administer"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204B_26 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "county auditor or municipal clerk", "remove any precinct election official at any time for cause", [], [], "", "", "", [], "may remove any precinct election official"⟩,
        ⟨.penalty, "individual", "guilty of misdemeanor for serving in violation of sections", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x32, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "secretary of state", "transmit blank form examples to county auditors", [], [], "at least 14 days before state election", "", "", [], "secretary of state shall transmit to each county"⟩,
        ⟨.permission, "secretary of state", "provide county abstract forms electronically via Minnesota State Election Reporting System", [], [], "", "", "", [], "County abstract forms may be provided"⟩,
        ⟨.duty, "secretary of state", "make county abstract forms available", [], [], "at least one week prior to election", "", "", [], "must be available at least one week"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "secretary of state", "prepare and publish volume containing all election laws", [], [], "", "", "", [], "secretary of state shall prepare and publish"⟩,
        ⟨.duty, "attorney general", "provide annotations to secretary of state for volume", [], [], "", "", "", [], "attorney general shall provide annotations to the"⟩,
        ⟨.duty, "secretary of state", "make electronic copy of election laws volume available online", [], [], "on or before July 15 annually", "", "", [], "secretary of state shall prepare and make"⟩,
        ⟨.permission, "secretary of state", "prepare and transmit election compliance instructions to auditors and clerks", [], [], "", "", "", [], "secretary of state may prepare and transmit"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "secretary of state", "prepare and furnish printed voter instruction posters to county auditors", [], [], "at least 25 days before state primary", "", "", [], "secretary of state shall prepare and furnish"⟩,
        ⟨.effect, "voter instruction posters", "must enable quick casting of ballots and indicate assistance types", [], [], "", "", "", [], "instruction posters must contain the information needed"⟩,
        ⟨.duty, "secretary of state", "furnish two instruction posters for each precinct", [], [], "", "2 posters per precinct", "", [], "Two instruction posters shall be furnished"⟩,
        ⟨.permission, "secretary of state", "provide voter instruction posters in electronic format", ["mutual agreement"], [], "", "", "", [], "secretary of state may provide the posters"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "secretary of state", "prepare and distribute voter instruction pamphlets to election officials", [], [], "", "", "", [], "secretary of state shall prepare and distribute"⟩,
        ⟨.effect, "voter instruction pamphlets", "must indicate registration and voting assistance available", [], [], "", "", "", [], "pamphlets must indicate the types of registration"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "secretary of state", "conduct conferences with county auditors on election administration and training", [], [], "before each state primary", "", "", [], "secretary of state shall conduct conferences with"⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.permission, "secretary of state", "sponsor or participate in nonpartisan voter participation activities", [], [], "", "", "", [], "secretary of state may sponsor or participate"⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.power, "secretary of state", "authorize student educational activities in polling place on election day", [], [], "", "", "", [], "secretary of state may authorize educational activities"⟩,
        ⟨.duty, "anyone", "use ballots of a different color for educational activities", [], [], "", "", "", [], "Ballots used for educational activities must be"⟩,
        ⟨.duty, "anyone", "administer authorized educational activities without interfering with election conduct", [], [], "", "", "", [], "Activities authorized under this subdivision must be"⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.duty, "secretary of state", "provide a voter information telephone line", [], [], "", "", "", [], "secretary of state shall provide a voter"⟩,
        ⟨.duty, "secretary of state", "provide a toll-free number for nonmetropolitan calling area", [], [], "", "", "", [], "toll-free number must be provided for use"⟩,
        ⟨.duty, "secretary of state", "make voter registration, absentee voting, and election information available", [], [], "", "", "", [], "secretary of state shall make available information"⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.power, "secretary of state", "enter statewide contract for purchase of election supplies by auditors", [], [], "", "", "", [], "secretary of state may enter into a"⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.duty, "secretary of state", "develop training program in election administration and certify completing auditors", [], [], "", "", "", [], "secretary of state shall develop a training"⟩,
        ⟨.duty, "secretary of state", "provide each county auditor with training materials for officials", [], [], "", "", "", [], "secretary of state shall provide each county"⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.power, "secretary of state", "develop multilingual voting instructions for polling places during elections", [], [], "", "", "", [], "secretary of state may develop voting instructions"⟩,
        ⟨.duty, "state demographer", "determine and report common languages needing translated voting instructions", [], [], "", "", "", [], "state demographer shall determine and report to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s204B_275 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Election reporting system", "computerized central statewide database for offices, candidates, questions, results", [], [], "", "", "", [], "\"Election reporting system\" means the computerized"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "secretary of state", "maintain an election reporting system", [], [], "", "", "", [⟨x35, "", none⟩], "The secretary of state must maintain"⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.duty, "county auditor", "enter in election reporting system names of filed candidates", [], [], "within one day after filing or review", "", "", [], "the county auditor must enter in"⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.duty, "secretary of state", "enter in election reporting system names of filed candidates", [], [], "within one day after filing or review", "", "", [], "secretary of state must enter in"⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.duty, "county auditor", "test results reporting functions in election reporting system", [], [], "at least seven days prior to election", "", "", [], "the county auditor must test the"⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.duty, "county auditor", "report all unofficial election results in reporting system", [], [], "as soon as practicable after returns delivery", "", "", [], "county auditor must report all unofficial"⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.effect, "results reported to election reporting system", "unofficial results until canvassing board certifies election result", [], [], "", "", "", [], "Results reported to the election reporting"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204B_28 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "county auditor", "conduct meeting or communicate with local officials to review procedures", [], [], "at least 12 or 18 weeks", "", "", [], "county auditor shall conduct a meeting"⟩,
        ⟨.power, "county auditor", "require head election judges in county to attend meeting", [], [], "", "", "", [], "county auditor may require the head"⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.duty, "county auditor", "complete preparation of election materials responsible for", [], ["otherwise provided in section", "for absentee ballots"], "at least four days before election", "", "", [⟨x44, "4", some 5⟩], "county auditor shall complete the preparation"⟩], true⟩,
    ⟨⟨x36, "2/a/1", some 3⟩, [⟨.duty, "municipal clerk", "secure required election forms from county auditor", [], [], "before election, after materials available", "", "", [], "the forms that are required for"⟩], true⟩,
    ⟨⟨x36, "2/a/2", some 4⟩, [⟨.duty, "municipal clerk", "secure printed voter instruction materials from county auditor", [], [], "before election, after materials available", "", "", [], "any printed voter instruction materials furnished"⟩], true⟩,
    ⟨⟨x36, "2/a/3", some 5⟩, [⟨.duty, "municipal clerk", "secure other instructions for election officers from county auditor", [], [], "before election, after materials available", "", "", [], "any other instructions for election officers"⟩], true⟩,
    ⟨⟨x36, "2/a/4", some 6⟩, [⟨.duty, "municipal clerk", "secure sufficient quantity of official ballots and required materials", [], [], "before election, after materials available", "", "", [], "a sufficient quantity of the official"⟩,
        ⟨.permission, "county auditor", "furnish election supplies to municipal clerks per unorganized territory rules", [], [], "", "", "", [⟨x37, "1", some 0⟩], "county auditor may furnish the election"⟩], true⟩,
    ⟨⟨x36, "2/b", some 7⟩, [⟨.duty, "county auditor", "prepare and make available early voting materials to municipal clerks", [], [], "on or before 19th day before election", "", "", [⟨States.MN.Code.T203B.«s203B.05», "", none⟩], "county auditor must prepare and make"⟩], true⟩,
    ⟨⟨x36, "3", some 8⟩, [⟨.duty, "county auditor or municipal clerk", "certify number of ballots provided to each precinct", [], [], "", "", "", [], "county auditor or municipal clerk must"⟩,
        ⟨.prohibition, "auditor or clerk", "open prepackaged ballots when counting", [], [], "", "", "", [], "auditor or clerk must not open"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s204B_29 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "at least one election judge", "secure voter registration files, ballots, forms, envelopes, and other required supplies", [], [], "before 9:00 p.m. preceding election day", "", "", [], "shall secure voter registration files, ballots, forms"⟩,
        ⟨.duty, "the election judge", "deliver materials to the polling place", [], [], "before voting is scheduled to begin", "", "", [], "shall deliver the materials to the polling"⟩,
        ⟨.duty, "county auditor", "send or deliver election supplies to election judges in unorganized territory", [], [], "", "", "unorganized territory", [], "county auditor shall send or deliver the"⟩,
        ⟨.permission, "county auditor", "send election supplies by assured postal service", [], [], "delivery by day before election", "", "unorganized territory", [], "may be sent by certified mail"⟩,
        ⟨.duty, "deliverer of election supplies", "deliver election supplies by other means", ["delivered by other means"], [], "by day before the election", "", "", [], "they shall be delivered by no later"⟩,
        ⟨.effect, "precinct", "receive whichever supply of ballots of each kind is greater", [], [], "", "formula", "", [], "Each precinct shall be furnished with 100"⟩,
        ⟨.prohibition, "precinct", "receive ballots containing candidate who cannot properly be voted for", [], [], "", "", "", [], "No precinct shall be furnished with any"⟩,
        ⟨.duty, "election judges", "preserve all election materials until returned to appropriate election officials", [], [], "after voting has ended", "", "", [], "responsible for the preservation of all election"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "municipal or school district clerk", "deliver election materials to an election judge", ["no election judge secures materials under subdivision 1"], [], "not later than voting scheduled to begin", "", "", [⟨x37, "1", some 0⟩], "municipal or school district clerk shall deliver"⟩,
        ⟨.duty, "municipal or school district clerk", "require election judge accepting delivery to sign a receipt", [], [], "", "", "", [], "clerk shall require the election judge accepting"⟩,
        ⟨.duty, "election judges of that precinct", "pay expenses of delivery of election materials", ["clerk delivered under subdivision 2"], [], "", "", "", [⟨x37, "1", some 0⟩], "election judges of that precinct shall pay"⟩,
        ⟨.penalty, "election judges of that precinct", "bear liability for neglect of duty", ["clerk delivered under subdivision 2"], [], "", "", "", [⟨x37, "1", some 0⟩], "liable for the penalty provided by law"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204B_295 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "secretary of state or county auditor", "use Office of Enterprise Translation or ATA-certified translator", [], [], "", "", "", [⟨States.MN.Code.T16B.«s16B.373», "", none⟩], "must use the Office of Enterprise Translation"⟩,
        ⟨.duty, "secretary of state", "prepare and make instructions available in top three non-English languages", [], [], "", "", "", [], "must prepare voting instructions and make"⟩,
        ⟨.duty, "secretary of state", "provide example ballots to auditors and post multilingual instructions online", [], [], "", "", "state elections", [], "must prepare and provide example ballots"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "secretary of state or county auditor", "determine percentage of non-English proficient language minority residents", [], [], "by January 1 each year", "", "", [], "must determine the percentage of residents"⟩,
        ⟨.effect, "language minority district", "designated if language minority population is 3 percent or more", [], [], "", "", "", [], "Language minority districts will be designated"⟩,
        ⟨.duty, "secretary of state", "maintain list of designated language minority districts on website", [], [], "", "", "", [], "must maintain the list of designated"⟩,
        ⟨.duty, "state demographer", "consider identified margin of error in census data", [], [], "", "", "", [], "must consider the identified margin of error"⟩,
        ⟨.effect, "January designation", "applies to elections with absentee voting beginning January 1 through year-end", [], [], "", "", "", [], "Designations made in January apply to"⟩], true⟩,
    ⟨⟨x38, "3/a", some 3⟩, [⟨.duty, "county auditor", "provide at least two copies of translated materials per precinct", ["language minority reaches three percent", "or sufficient reason to believe need exists"], [], "", "", "regular or special state election", [⟨x38, "2", some 1⟩], "at least two copies of the translated"⟩,
        ⟨.duty, "county auditor", "provide materials in highest language and languages at 3 percent or more", ["more than one language reaches three percent"], [], "", "", "", [⟨x38, "2", some 1⟩], "translated materials must be provided in"⟩], true⟩,
    ⟨⟨x38, "3/b", some 4⟩, [⟨.duty, "county auditor", "provide at least four copies of translated materials per precinct", ["language minority reaches 20 percent", "or sufficient reason to believe need exists"], [], "", "", "regular or special state election", [⟨x38, "2", some 1⟩], "at least four copies of the translated"⟩,
        ⟨.duty, "county auditor", "provide materials in highest language and languages at 3 percent or more", ["more than one language reaches 20 percent"], [], "", "", "", [⟨x38, "2", some 1⟩], "translated materials must be provided in, at"⟩,
        ⟨.duty, "county auditor or municipal clerk", "appoint at least one certified interpreter for specified language", ["ten or more precinct voters request interpreter 30 days prior"], [], "", "", "", [], "must appoint at least one interpreter"⟩,
        ⟨.duty, "appointed interpreter", "wear name tag or badge indicating language certification", [], [], "", "", "", [], "must wear a name tag or other"⟩,
        ⟨.effect, "appointed interpreter", "considered election official and permitted in polling place", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.06», "", none⟩], "is considered an election official and may"⟩], true⟩,
    ⟨⟨x38, "3/c", some 5⟩, [⟨.duty, "county auditor", "maintain and update website list of designated districts and services", [], [], "within 90 days after receiving designations", "", "", [⟨x38, "2", some 1⟩], "must maintain a list of the designated"⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.duty, "election officials", "make translated instructions and sample ballots available for voter reference", [], [], "", "", "", [], "must be made available for use"⟩,
        ⟨.duty, "election officials", "post one instruction set and availability notice conspicuously in each polling place", [], [], "", "", "", [], "must be posted in a conspicuous location"⟩], true⟩,
    ⟨⟨x38, "5", some 7⟩, [⟨.duty, "election officials", "ensure sample ballots accurately reflect offices, candidates, and rotation sequence", [], [], "", "", "", [], "sample ballots must accurately reflect the"⟩,
        ⟨.permission, "election officials", "deviate from ballot formatting to accommodate translated content", [], [], "", "", "", [], "may deviate from other ballot formatting"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204B_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "election judges", "contact municipal clerk and prepare unofficial ballots at direction", ["no official or substitute ballots ready", "or ballot supply exhausted"], [], "", "", "", [], "shall contact the municipal clerk and"⟩,
        ⟨.permission, "election judges", "use unofficial ballots until official or substitute ballots are available", [], [], "", "", "", [], "which ballots may be used until"⟩,
        ⟨.duty, "election judges", "note preparation and use and count on summary statement of returns", ["unofficial ballots prepared and used"], [], "", "", "", [], "shall note that fact on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_31 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.right, "presidential electors", "receive per diem and mileage from appropriated funds", [], [], "", "$35 per day plus mileage", "", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "to presidential electors from funds appropriated"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.right, "ballot carriers", "receive minimum wage and mileage", [], ["county city school or town employee"], "", "at least minimum wage plus mileage", "", [⟨States.MN.Code.T471.«s471.665», "1", some 0⟩], "to individuals, other than county, city"⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.right, "members of county canvassing boards", "receive minimum wage and mileage", [], [], "", "at least minimum wage plus mileage", "", [⟨States.MN.Code.T471.«s471.665», "1", some 0⟩], "to members of county canvassing boards"⟩], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [⟨.right, "election judges", "receive fixed compensation and travel expenses", [], ["provided in subdivision 2"], "", "at least minimum wage plus mileage", "", [⟨x32, "", none⟩, ⟨States.MN.Code.T471.«s471.665», "1", some 0⟩, ⟨x40, "2", some 6⟩], "to election judges serving in any"⟩], true⟩,
    ⟨⟨x40, "1/5", some 5⟩, [⟨.right, "sergeants at arms", "receive hourly compensation fixed like election judges", [], [], "", "", "", [], "to sergeants at arms, an amount"⟩], true⟩,
    ⟨⟨x40, "2/a", some 7⟩, [⟨.permission, "election judge appointee", "serve without payment by submitting written statement", [], [], "no later than ten days before", "", "", [], "Any person appointed to serve as"⟩], true⟩,
    ⟨⟨x40, "2/b", some 8⟩, [⟨.exemption, "local jurisdiction", "need not pay mileage or travel expenses", ["judge from another jurisdiction volunteered"], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x28, "1", some 0⟩], "Subdivision 1 does not require the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s204B_32 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "public entities", "present, audit, and pay disbursements as other public expenses", [], [], "", "", "", [], "All disbursements under this section shall"⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "secretary of state", "pay presidential elector compensation and necessary election expenses", [], [], "", "", "", [], "The secretary of state shall pay"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "counties", "pay specified compensation, ballot printing, and necessary expenses", [], [], "", "", "", [⟨x40, "1/2", some 2⟩, ⟨x40, "1/3", some 3⟩], "The counties shall pay the compensation"⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.duty, "municipalities", "pay election judge compensation, ballot, polling place, and clerk expenses", [], ["special county elections"], "", "", "", [⟨x41, "2", some 5⟩], "Subject to subdivision 2, the municipalities"⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.duty, "school districts", "pay election judges, ballots, and expenses for school elections", [], [], "", "", "", [], "The school districts shall pay the"⟩], true⟩,
    ⟨⟨x41, "2", some 5⟩, [⟨.duty, "secretary of state", "develop procedures for allocation of concurrent election expenses", [], [], "", "", "", [⟨States.MN.Code.T204D.«s204D.16», "", none⟩], "The secretary of state shall develop"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204B_33 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "secretary of state", "notify county auditor of offices voted for at general election", [], [], "at least 16 weeks before primary", "", "", [], "secretary of state shall notify each county"⟩,
        ⟨.duty, "county auditor", "notify municipal clerks of offices and filing time and place", [], [], "within ten days after notification", "", "", [], "each county auditor shall notify each municipal"⟩,
        ⟨.duty, "county auditors and municipal clerks", "promptly post copy of notice in their offices", [], [], "", "", "", [], "auditors and municipal clerks shall promptly post"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "county auditor", "publish notice stating dates and closing time for filing", [], [], "at least one week before filing", "", "", [], "county auditor shall publish a notice stating"⟩,
        ⟨.duty, "county auditor", "post similar notice stating filing dates and times", [], [], "at least ten days before filing", "", "", [], "county auditor shall post a similar notice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s204B_34 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "municipal clerk", "post notice of offices, polling places, and voting hours", [], [], "at least 15 days before election", "", "", [], "municipal clerk shall post in the clerk's"⟩,
        ⟨.permission, "municipal clerk", "include municipal offices for nomination or election in notice", [], [], "", "", "", [], "notice may include municipal offices"⟩,
        ⟨.duty, "county auditor", "post notice including polling places in unorganized territory", [], [], "at least 15 days before election", "", "", [], "county auditor shall post a similar notice"⟩,
        ⟨.permission, "governing body of municipality or county", "publish notice in addition to posting", [], [], "", "", "", [], "municipality or county may publish this notice"⟩,
        ⟨.effect, "state primary or state general election", "failure to give required notice does not invalidate election", [], [], "", "", "", [⟨x43, "1", some 0⟩], "Failure to give the notice required in"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.procedure, "notice of municipal elections", "given as provided in specified sections", [], [], "", "", "", [⟨States.MN.Code.T205.«s205.13», "2", some 5⟩, ⟨States.MN.Code.T205.«s205.16», "1", some 0⟩], "Notice of municipal elections shall be given"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "notice of election", "state name of each justice or judge whose successor is nominated or elected", ["appellate or district judges to be elected"], [], "", "", "", [], "notice of election shall state the name"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.procedure, "notice of school district elections", "given as provided in specified sections", [], [], "", "", "", [⟨States.MN.Code.T205A.«s205A.06», "2", some 6⟩, ⟨States.MN.Code.T205A.«s205A.07», "1", some 0⟩], "Notice of school district elections shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s204B_35 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "official preparing ballots", "prepare ballots according to sections 204B.35 to 204B.44 and chapter 204D", [], ["voting machine ballots or as provided"], "", "", "", [⟨x44, "", none⟩, ⟨x51, "", none⟩], "All ballots for every election shall be"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "official preparing ballots", "prepare ballots enabling voters to understand and designate choices easily", [], [], "", "", "", [], "Ballots shall be prepared in a manner"⟩,
        ⟨.prohibition, "official preparing ballots", "include candidate name giving advantage over opponent", [], ["as otherwise provided by law"], "", "", "", [], "name of a candidate shall not appear"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/1", some 3⟩, [⟨.duty, "official in charge of preparing ballots", "prepare sufficient ballots to fill absentee applications", [], [], "", "", "", [⟨x44, "3", some 2⟩], "to fill applications of absentee voters"⟩], true⟩,
    ⟨⟨x44, "3/2", some 4⟩, [⟨.duty, "official in charge of preparing ballots", "prepare sufficient ballots for each precinct", [], [], "", "", "", [⟨x44, "3", some 2⟩, ⟨x37, "1", some 0⟩], "to provide each precinct with a sufficient"⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.duty, "official preparing ballots", "prepare and deliver absentee ballots to chapter 203B officials", [], ["as provided in this subdivision"], "at least 46 days before election", "", "", [], "ballots necessary to fill applications of absentee"⟩,
        ⟨.duty, "official preparing ballots", "prepare and deliver absentee ballots to town clerk", ["town general election held in March"], [], "at least 30 days before election", "", "", [], "delivered to the town clerk at least"⟩,
        ⟨.effect, "section 204B.35", "applies to school elections held on same day as specified elections", [], [], "", "", "", [⟨x44, "", none⟩], "This section applies to school district elections"⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.duty, "municipalities", "determine voting method in combined local elections", ["multiple jurisdictions schedule on same date"], [], "", "", "", [], "Municipalities shall determine the voting method in"⟩], true⟩,
    ⟨⟨x44, "6", some 7⟩, [⟨.permission, "jurisdiction", "prepare blank paper ballots", ["electronic voting system displays required information"], [], "", "", "", [⟨x44, "", none⟩, ⟨x51, "", none⟩], "jurisdiction may prepare blank paper ballots"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204B_36 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "printer of ballots", "print ballots in black ink on opaque paper and readable uniform type", [], [], "", "", "", [], "All ballots shall be printed with"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "printer of ballots", "print candidate names, party, write-ins, targets, and instructions", [], [], "", "", "", [], "The name of each candidate shall"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "printer of ballots", "print ballot questions with Yes/No targets and instructions", [], [], "question is submitted to a vote", "", "", [], "When a question is to be"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "4/1", some 4⟩, [⟨.duty, "printer of ballots", "print Supreme Court judicial titles as specified", [], [], "", "", "Supreme Court", [], "Chief justice\"; \"Associate justice (number)\""⟩], true⟩,
    ⟨⟨x45, "4/2", some 5⟩, [⟨.duty, "printer of ballots", "print Court of Appeals judicial titles as specified", [], [], "", "", "Court of Appeals", [], "Judge (number)"⟩], true⟩,
    ⟨⟨x45, "4/3", some 6⟩, [⟨.duty, "printer of ballots", "print District Court judicial titles as specified", [], [], "", "", "District Court", [], "Judge (number)"⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.duty, "printer of ballots", "print incumbent after judge candidate's name", ["judge candidate seeks succession"], [], "", "", "", [], "the word \"incumbent\" shall be printed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204B_37 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "printer of ballots", "print official designation, date, and initials lines on ballot back", [], [], "", "", "", [], "On the back of all ballots"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_38 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "election official", "print up to three identifying descriptive words after candidate surname", ["similar names may cause confusion", "words furnished by withdrawal deadline"], [], "", "up to 3 words", "", [], "up to three additional words may"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_39 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "official preparing ballots", "prepare and deliver substitute ballots with initialed explanatory affidavit", ["official ballots insufficient, stolen, or destroyed"], [], "", "", "", [], "the official in charge of preparing"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "county auditors, municipal clerks, and school district clerks", "retain returned election materials for at least 22 months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditors, municipal clerks, and school district clerks", "store all records and materials in a locked space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditors, municipal clerks, and school district clerks", "retain contested election materials until 22 months or contest determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer with whom abstracts are filed", "retain abstracts filed by canvassing boards permanently", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditors, municipal clerks, and school district clerks", "dispose of election materials pursuant to sections 138.163 to 138.21", [], [], "", "", "", [⟨States.MN.Code.T138.«s138.163», "", none⟩, ⟨States.MN.Code.T138.«s138.21», "", none⟩], ""⟩,
        ⟨.duty, "county auditors, municipal clerks, and school district clerks", "retain sealed envelopes containing voted ballots unopened in secure location", [], ["provided in this section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor, municipal clerk, or school district clerk", "not permit any voted ballots to be tampered with or defaced", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of state", "open sealed envelopes, inspect ballots, rosters, applications, or forms", [], [], "contest notice filing period has passed", "", "", [], "secretary of state may, for the purpose"⟩,
        ⟨.prohibition, "secretary of state", "not mark or identify any inspected ballot or document", [], [], "", "", "", [], "No inspected ballot or document may be marked"⟩,
        ⟨.duty, "secretary of state", "return ballots to envelope and securely reseal envelope after inspection", [], [], "", "", "", [], "all ballots must be returned to the ballot envelope"⟩,
        ⟨.duty, "secretary of state", "secure or reseal any other inspected or examined election materials", [], [], "", "", "", [], "Any other election materials inspected or examined must"⟩,
        ⟨.prohibition, "secretary of state", "inspect polling place roster", [], ["voting history for that precinct has been posted"], "", "", "", [], "No polling place roster may be inspected until"⟩,
        ⟨.prohibition, "secretary of state", "inspect voter registration application", [], ["information has been entered into statewide registration system"], "", "", "", [], "No voter registration application may be inspected until"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_43 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.penalty, "person authorized or employed to print official ballots", "is guilty of a felony", ["knowingly misdelivers, unlawfully prints, or misarranges ballots"], [], "", "", "", [], "is guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_44 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.permission, "any individual", "file petition to correct ballot placement, printing, or candidate eligibility error", [], [], "", "", "", [], "may file a petition in the manner"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.permission, "any individual", "file petition to correct any other error in preparing or printing ballots", [], [], "", "", "", [], "any other error in preparing or"⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.permission, "any individual", "file petition to correct failure to execute or file nomination certificate", [], [], "", "", "", [], "failure of the chair or secretary"⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.permission, "any individual", "file petition to correct wrongful act, omission, or error by election official", [], [], "", "", "", [], "any wrongful act, omission, or error"⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.procedure, "petitioner", "describe error and sought correction in petition", [], [], "", "", "", [], "petition shall describe the error, omission"⟩,
        ⟨.procedure, "petitioner", "file petition with supreme court or district court judge", [], [], "", "", "", [], "petition shall be filed with any"⟩,
        ⟨.duty, "petitioner", "serve petition copy on charged party, candidates, and required parties", [], [], "", "", "", [], "petitioner shall serve a copy of"⟩,
        ⟨.duty, "court", "set hearing immediately and issue show-cause order to charged party", [], [], "upon receipt of the petition", "", "", [], "court shall immediately set a time"⟩,
        ⟨.power, "court", "order candidate to appear and present evidence of eligibility", [], [], "reviewing eligibility to hold office", "", "", [], "court may order the candidate to appear"⟩,
        ⟨.duty, "court", "issue findings and final order for relief", [], [], "as soon as possible after hearing", "", "", [], "court shall issue its findings and a"⟩,
        ⟨.penalty, "charged party", "contempt of court for failure to obey order", [], [], "", "", "", [], "Failure to obey the order is contempt"⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.permission, "server", "serve candidate by electronic mail or any other legal means", [], [], "", "", "", [⟨x4, "1b", some 10⟩], "may be accomplished by electronic mail"⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.duty, "charged party", "correct error in agreed manner without court order", ["candidates and charged party agree in writing", "agreement addresses required correction details"], [], "", "", "", [⟨x51, "d/1", some 8⟩, ⟨x51, "d/2", some 9⟩], "must correct the error in the"⟩,
        ⟨.duty, "charged party", "notify secretary of state in writing of error and correction", [], [], "within one business day of notification", "", "", [], "must notify the secretary of state"⟩,
        ⟨.prohibition, "charged party", "distribute ballots reflecting proposed correction for two business days", [], ["secretary of state waives notice period"], "", "", "", [], "must not distribute any ballots reflecting"⟩,
        ⟨.right, "any person", "file petition alleging written agreement constitutes error, omission, or wrongful act", [], [], "", "", "", [], "preclude any person from filing a petition"⟩], true⟩,
    ⟨⟨x51, "d/1", some 8⟩, [⟨.other, "candidates and charged party", "agree that an error, omission, or wrongful act occurred", [], [], "", "", "", [], "that an error, omission, or wrongful"⟩], true⟩,
    ⟨⟨x51, "d/2", some 9⟩, [⟨.other, "candidates and charged party", "agree on appropriate correction for error, omission, or wrongful act", [], [], "", "", "", [], "on the appropriate correction for the"⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.duty, "candidate", "pay costs and disbursements of prevailing party", ["candidate refused agreement", "candidate lost proceeding"], ["position substantially justified", "undue hardship or otherwise inequitable"], "", "", "", [⟨x51, "d", some 7⟩], "must pay the costs and disbursements"⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.permission, "official", "correct official ballot without court order", ["ballot fails compliance with sections or rules"], [], "", "", "", [⟨x44, "", none⟩, ⟨x46, "", none⟩], "may correct any official ballot without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s204B_45 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.permission, "town of any size or qualifying city", "provide balloting by mail at municipal, county, or state elections", [], [], "", "", "", [], "may provide balloting by mail"⟩,
        ⟨.permission, "governing body", "apply to county auditor for permission to conduct mail balloting", [], [], "", "", "", [], "may apply to the county auditor"⟩,
        ⟨.power, "county board", "provide for balloting by mail in unorganized territory", [], [], "", "", "", [], "may provide for balloting by mail"⟩,
        ⟨.power, "governing body of municipality", "designate for mail balloting any precinct with under 100 voters", [], [], "", "", "", [], "may designate for mail balloting"⟩,
        ⟨.permission, "voter", "return voted ballots in person to designated location", [], [], "", "", "", [], "may be returned in person"⟩], true⟩,
    ⟨⟨x52, "1a", some 1⟩, [], true⟩,
    ⟨⟨x52, "2", some 2⟩, [⟨.duty, "election jurisdiction", "give notice of election and special mail procedure", [], [], "at least ten weeks prior to election", "", "", [], "must be given at least ten weeks"⟩,
        ⟨.duty, "auditor", "mail ballots by nonforwardable mail to registered voters", [], [], "28 to 46 days before election", "", "", [], "shall mail ballots by nonforwardable mail"⟩,
        ⟨.duty, "auditor", "make subsequent mailing of ballots to newly registered voters", [], [], "no later than 14 days before election", "", "", [], "must make a subsequent mailing"⟩,
        ⟨.right, "eligible unregistered voter", "apply for ballots under chapter 203B", [], [], "", "", "", [], "may apply for ballots as provided"⟩,
        ⟨.duty, "election jurisdiction", "provide preaddressed return envelopes with return postage provided", [], [], "", "", "", [], "must be preaddressed to the auditor"⟩,
        ⟨.permission, "voter", "return ballot by mail or in person to auditor or clerk", [], [], "", "", "", [], "may return the ballot by mail"⟩,
        ⟨.duty, "auditor or clerk", "appoint ballot board to examine return envelopes", [], [], "", "", "", [], "must appoint a ballot board"⟩,
        ⟨.duty, "ballot board", "mark envelopes accepted or rejected within required timeframe", [], [], "within three or five days of receipt", "", "", [], "mark them \"accepted\" or \"rejected\""⟩,
        ⟨.permission, "ballot board", "consist of trained deputy county auditors or deputy municipal clerks", [], [], "", "", "", [], "may consist of deputy county auditors"⟩,
        ⟨.duty, "election judges", "be of different major political parties", [], ["exempt under section 205.075(4) or section 205A.10"], "", "", "", [⟨States.MN.Code.T205.«s205.075», "4", some 4⟩, ⟨States.MN.Code.T205A.«s205A.10», "", none⟩], "must be of different major political"⟩,
        ⟨.duty, "auditor or clerk", "keep envelope sealed and provide replacement ballot and envelope", ["envelope rejected at least five days before election"], [], "at least five days before election", "", "", [], "shall provide the voter with a"⟩,
        ⟨.duty, "official in charge of ballot board", "keep envelope sealed and attempt telephone or email contact", ["ballot rejected within five days of election"], [], "within five days of election", "", "", [], "must attempt to contact the voter"⟩,
        ⟨.duty, "official in charge of ballot board", "document attempts made to contact voter", ["ballot rejected within five days of election"], [], "", "", "", [], "must document the attempts made"⟩,
        ⟨.duty, "county auditor or municipal clerk", "mark roster to indicate voter already cast a ballot", ["ballot is accepted"], [], "", "", "", [], "must mark the roster to indicate"⟩,
        ⟨.permission, "ballot board", "open, duplicate, initial, and deposit accepted ballots into box", [], [], "after close of business 19 days before", "", "", [⟨States.MN.Code.T206.«s206.86», "5", some 4⟩], "may be opened, duplicated as needed"⟩,
        ⟨.duty, "election officials", "count mail and absentee ballots together and report as one total", [], [], "", "", "", [], "must be counted together and reported"⟩,
        ⟨.prohibition, "person", "make public vote totals from mail or absentee ballots before close", [], [], "before close of voting on election day", "", "", [], "may be made public before the"⟩,
        ⟨.duty, "election jurisdiction where voter resides", "pay costs of mailing", [], [], "", "", "", [], "shall be paid by the election"⟩,
        ⟨.duty, "election officials", "count any ballot received by 8:00 p.m. on election day", [], [], "by 8:00 p.m. on election day", "", "", [], "must be counted"⟩], true⟩,
    ⟨⟨x52, "2a/a", some 4⟩, [⟨.power, "county auditor", "make available ballot counter and ballot box on election day", [], [], "", "", "", [], "may make available a ballot counter"⟩], true⟩,
    ⟨⟨x52, "2a/a/1", some 5⟩, [⟨.right, "voter", "vote using procedures provided in subdivision 2", ["ballot counter and box provided on election day"], [], "", "", "", [⟨x52, "2", some 2⟩], "vote using the procedures provided"⟩], true⟩,
    ⟨⟨x52, "2a/a/2", some 6⟩, [⟨.right, "voter", "vote in manner provided in this subdivision", ["ballot counter and box provided on election day"], [], "", "", "", [], "vote in the manner provided"⟩], true⟩,
    ⟨⟨x52, "2a/b", some 7⟩, [⟨.duty, "voter", "state name, address, and if requested date of birth", [], [], "appearing in designated polling place", "", "", [], "must state the voter's name"⟩,
        ⟨.duty, "mail ballot voting official", "confirm registration is current and voter has not already voted", [], [], "", "", "", [], "must confirm that the voter's registration"⟩,
        ⟨.right, "voter", "resolve challenge as provided in section 204C.12", ["voter's status is challenged"], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.12», "", none⟩], "may resolve the challenge as provided"⟩,
        ⟨.duty, "individual not registered or with changed name or address", "register in manner provided in section 201.061, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T201.«s201.061», "3", some 15⟩], "must register in the manner provided"⟩,
        ⟨.prohibition, "mail ballot voting official", "provide ballot to voter who already cast a ballot", ["voter has already cast a ballot"], [], "", "", "", [], "must not be provided with a"⟩], true⟩,
    ⟨⟨x52, "2a/c", some 8⟩, [⟨.duty, "voter", "sign certification provided in section 204C.10", [], [], "", "", "", [⟨States.MN.Code.T204C.«s204C.10», "", none⟩], "must sign the certification provided"⟩,
        ⟨.effect, "voter's signature and ballot issuance", "constitutes evidence of intent of individual to vote", [], [], "", "", "", [], "is evidence of the intent of"⟩,
        ⟨.duty, "two mail ballot voting officials", "initial ballot and issue it to voter", [], [], "after signing voter certification", "", "", [], "must initial the ballot and issue"⟩,
        ⟨.duty, "voter", "immediately retire to voting station or designated location to mark ballot", [], [], "", "", "", [], "must immediately retire to a voting"⟩,
        ⟨.prohibition, "voter", "take ballot from polling place", [], [], "", "", "", [], "must not take the ballot from"⟩,
        ⟨.permission, "voter", "return spoiled ballot to voting official in exchange for new ballot", ["voter spoils the ballot"], [], "", "", "", [], "may return it to the mail"⟩,
        ⟨.duty, "voter", "deposit completed ballot into ballot counter and ballot box", [], [], "", "", "", [], "must deposit the ballot into the"⟩,
        ⟨.duty, "mail ballot voting official", "immediately record that voter voted under section 203B.121, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.121», "3", some 22⟩], "must immediately record that the voter"⟩], true⟩,
    ⟨⟨x52, "2a/d", some 9⟩, [⟨.duty, "mail ballot voting official", "remove and secure ballots following section 203B.121, subdivision 5, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.121», "5/a", some 35⟩], "must remove and secure the ballots"⟩,
        ⟨.duty, "ballot board", "count ballots after polls close following section 203B.121, subdivision 5, paragraph (b)", [], [], "after polls closed on election day", "", "", [⟨States.MN.Code.T203B.«s203B.121», "5/b", some 39⟩], "must count the ballots after the"⟩], true⟩,
    ⟨⟨x52, "2a/e", some 10⟩, [⟨.definition, "mail ballot voting official", "county auditor, city clerk, deputy, or assigned election judge", [], [], "", "", "", [], "means the county auditor, the city"⟩], true⟩,
    ⟨⟨x52, "3", some 11⟩, [⟨.effect, "Minnesota Election Law", "applies to mail balloting", [], ["provided by section or rules", "only paper ballots used"], "", "", "", [], "Minnesota Election Law is applicable"⟩,
        ⟨.duty, "secretary of state", "adopt rules for conduct of mail balloting", [], [], "", "", "", [], "secretary of state shall adopt rules"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s204B_46 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "county, municipality, or school district", "conduct special question election by mail without polling place", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "vote on offices at mail election", [], ["overlapping school and municipal jurisdictions with question"], "", "", "", [], ""⟩,
        ⟨.duty, "county, municipality, or school district", "give notice of election to county auditor", [], [], "at least 84 days prior", "", "", [], ""⟩,
        ⟨.effect, "notice to county auditor", "fulfills requirements of Minnesota Rules, part 8210.3000", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, municipality, or school district", "post special mail ballot procedures", [], [], "at least six weeks prior", "", "", [], ""⟩,
        ⟨.duty, "auditor or clerk", "mail ballots by nonforwardable mail to registered voters", [], [], "46 to 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "auditor or clerk", "make subsequent ballot mailing to newly registered voters", [], [], "no later than 14 days before", "", "", [], ""⟩,
        ⟨.right, "eligible unregistered voter", "apply for ballots pursuant to chapter 203B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor or clerk", "appoint ballot board to examine return envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ballot board", "mark envelopes Accepted or Rejected within three days", ["14 or fewer days before election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ballot board", "mark envelopes Accepted or Rejected within five days", ["more than 14 days before election"], [], "", "", "", [], ""⟩,
        ⟨.permission, "ballot board", "consist of trained deputy auditors or clerks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "be of different major political parties", [], ["exempt under section 205.075(4) or 205A.10"], "", "", "", [⟨States.MN.Code.T205.«s205.075», "4", some 4⟩, ⟨States.MN.Code.T205A.«s205A.10», "", none⟩], ""⟩,
        ⟨.duty, "auditor or clerk", "provide replacement ballot and keep envelope sealed", ["envelope rejected at least five days before"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official in charge of ballot board", "attempt to contact voter by phone or email", ["ballot rejected within five days of election"], [], "", "", "", [], ""⟩,
        ⟨.duty, "official in charge of ballot board", "document attempts made to contact the voter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor or municipal clerk", "mark roster indicating voter has cast ballot", ["ballot is accepted"], [], "", "", "", [], "must mark the roster to indicate"⟩,
        ⟨.permission, "ballot board", "open, duplicate, initial, and deposit accepted ballots", [], [], "after close of business on 19th day", "", "", [⟨States.MN.Code.T206.«s206.86», "5", some 4⟩], "may be opened, duplicated as needed"⟩,
        ⟨.effect, "Minnesota Election Law", "applies to deposit and counting of ballots", [], [], "", "", "", [], "provisions of the Minnesota Election Law"⟩,
        ⟨.duty, "election officials", "count and report mail and absentee ballots together", [], [], "", "", "", [], "counted together and reported as one"⟩,
        ⟨.prohibition, "any person", "make public vote totals before close of voting", [], [], "before close of voting on election day", "", "", [], "No vote totals from ballots may"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_47 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "secretary of state", "adopt alternative election procedures under court order", ["Minnesota Election Law cannot be implemented"], [], "", "", "", [], "secretary of state shall adopt alternative"⟩,
        ⟨.permission, "secretary of state", "include voting and handling of ballots cast after 8:00 p.m.", [], [], "", "", "", [], "procedures may include the voting and"⟩,
        ⟨.effect, "alternative election procedures", "remain in effect until July 1 following final adjournment", [], ["otherwise provided by law or court order"], "", "", "", [], "remain in effect until the first"⟩], true⟩],
    [none]⟩

noncomputable def c_s204B_49 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "secretary of state, county auditor, municipal clerk, school district clerk, or election judge", "provide I VOTED sticker to voter depositing ballot", [], [], "", "", "", [], "may provide a sticker containing the"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "secretary of state, county auditor, municipal clerk, school district clerk, or election judge", "provide I VOTED sticker to absentee ballot recipient", [], [], "", "", "", [⟨States.MN.Code.T203B.«s203B.07», "1", some 0⟩, ⟨States.MN.Code.T203B.«s203B.21», "2", some 3⟩], "provided an absentee ballot under section"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "secretary of state, county auditor, municipal clerk, school district clerk, or election judge", "provide I VOTED sticker to mail ballot recipient", [], [], "", "", "", [⟨x52, "", none⟩, ⟨x53, "", none⟩], "provided a ballot by mail under"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s204B_01, c_s204B_02, c_s204B_03, c_s204B_04, c_s204B_06, c_s204B_065, c_s204B_07, c_s204B_071, c_s204B_08, c_s204B_09, c_s204B_10, c_s204B_11, c_s204B_12, c_s204B_13, c_s204B_131, c_s204B_135, c_s204B_14, c_s204B_145, c_s204B_146, c_s204B_15, c_s204B_16, c_s204B_175, c_s204B_18, c_s204B_181, c_s204B_182, c_s204B_19, c_s204B_195, c_s204B_20, c_s204B_21, c_s204B_22, c_s204B_23, c_s204B_24, c_s204B_25, c_s204B_26, c_s204B_27, c_s204B_275, c_s204B_28, c_s204B_29, c_s204B_295, c_s204B_30, c_s204B_31, c_s204B_32, c_s204B_33, c_s204B_34, c_s204B_35, c_s204B_36, c_s204B_37, c_s204B_38, c_s204B_39, c_s204B_40, c_s204B_43, c_s204B_44, c_s204B_45, c_s204B_46, c_s204B_47, c_s204B_49]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s204B_01, c_s204B_02, c_s204B_03, c_s204B_04, c_s204B_06, c_s204B_065, c_s204B_07, c_s204B_071, c_s204B_08, c_s204B_09, c_s204B_10, c_s204B_11, c_s204B_12, c_s204B_13, c_s204B_131, c_s204B_135, c_s204B_14, c_s204B_145, c_s204B_146, c_s204B_15, c_s204B_16, c_s204B_175, c_s204B_18, c_s204B_181, c_s204B_182, c_s204B_19, c_s204B_195, c_s204B_20, c_s204B_21, c_s204B_22, c_s204B_23, c_s204B_24, c_s204B_25, c_s204B_26, c_s204B_27, c_s204B_275, c_s204B_28, c_s204B_29, c_s204B_295, c_s204B_30, c_s204B_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s204B_32, c_s204B_33, c_s204B_34, c_s204B_35, c_s204B_36, c_s204B_37, c_s204B_38, c_s204B_39, c_s204B_40, c_s204B_43, c_s204B_44, c_s204B_45, c_s204B_46, c_s204B_47, c_s204B_49].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T204B.N0
