import UsLaw.Kernel.Norm
import States.MN.Code.T302A.S0
import States.MN.Code.T321.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T333.S0
import States.MN.Code.T336.S1
import States.MN.Code.T47.S0
import States.MN.Code.T5.S0
import States.MN.Code.T513.S0
import States.MN.Code.T524.S0
import States.MN.Code.T549.S0
import States.MN.Code.T645.S0
import States.MN.Code.T80A.S0

namespace States.MN.Rules.Code.T302A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T302A.«s302A.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T302A.«s302A.011»
noncomputable abbrev x2 : Sec := States.MN.Code.T302A.«s302A.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T302A.«s302A.021»
noncomputable abbrev x4 : Sec := States.MN.Code.T302A.«s302A.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T302A.«s302A.041»
noncomputable abbrev x6 : Sec := States.MN.Code.T302A.«s302A.101»
noncomputable abbrev x7 : Sec := States.MN.Code.T302A.«s302A.105»
noncomputable abbrev x8 : Sec := States.MN.Code.T302A.«s302A.111»
noncomputable abbrev x9 : Sec := States.MN.Code.T302A.«s302A.115»
noncomputable abbrev x10 : Sec := States.MN.Code.T302A.«s302A.117»
noncomputable abbrev x11 : Sec := States.MN.Code.T302A.«s302A.121»
noncomputable abbrev x12 : Sec := States.MN.Code.T302A.«s302A.123»
noncomputable abbrev x13 : Sec := States.MN.Code.T302A.«s302A.131»
noncomputable abbrev x14 : Sec := States.MN.Code.T302A.«s302A.133»
noncomputable abbrev x15 : Sec := States.MN.Code.T302A.«s302A.135»
noncomputable abbrev x16 : Sec := States.MN.Code.T302A.«s302A.137»
noncomputable abbrev x17 : Sec := States.MN.Code.T302A.«s302A.139»
noncomputable abbrev x18 : Sec := States.MN.Code.T302A.«s302A.141»
noncomputable abbrev x19 : Sec := States.MN.Code.T302A.«s302A.151»
noncomputable abbrev x20 : Sec := States.MN.Code.T302A.«s302A.153»
noncomputable abbrev x21 : Sec := States.MN.Code.T302A.«s302A.155»
noncomputable abbrev x22 : Sec := States.MN.Code.T302A.«s302A.161»
noncomputable abbrev x23 : Sec := States.MN.Code.T302A.«s302A.163»
noncomputable abbrev x24 : Sec := States.MN.Code.T302A.«s302A.165»
noncomputable abbrev x25 : Sec := States.MN.Code.T302A.«s302A.166»
noncomputable abbrev x26 : Sec := States.MN.Code.T302A.«s302A.167»
noncomputable abbrev x27 : Sec := States.MN.Code.T302A.«s302A.171»
noncomputable abbrev x28 : Sec := States.MN.Code.T302A.«s302A.181»
noncomputable abbrev x29 : Sec := States.MN.Code.T302A.«s302A.191»
noncomputable abbrev x30 : Sec := States.MN.Code.T302A.«s302A.201»
noncomputable abbrev x31 : Sec := States.MN.Code.T302A.«s302A.203»
noncomputable abbrev x32 : Sec := States.MN.Code.T302A.«s302A.205»
noncomputable abbrev x33 : Sec := States.MN.Code.T302A.«s302A.207»
noncomputable abbrev x34 : Sec := States.MN.Code.T302A.«s302A.209»
noncomputable abbrev x35 : Sec := States.MN.Code.T302A.«s302A.211»
noncomputable abbrev x36 : Sec := States.MN.Code.T302A.«s302A.213»
noncomputable abbrev x37 : Sec := States.MN.Code.T302A.«s302A.215»
noncomputable abbrev x38 : Sec := States.MN.Code.T302A.«s302A.221»
noncomputable abbrev x39 : Sec := States.MN.Code.T302A.«s302A.223»
noncomputable abbrev x40 : Sec := States.MN.Code.T302A.«s302A.225»
noncomputable abbrev x41 : Sec := States.MN.Code.T302A.«s302A.231»
noncomputable abbrev x42 : Sec := States.MN.Code.T302A.«s302A.233»
noncomputable abbrev x43 : Sec := States.MN.Code.T302A.«s302A.235»
noncomputable abbrev x44 : Sec := States.MN.Code.T302A.«s302A.237»
noncomputable abbrev x45 : Sec := States.MN.Code.T302A.«s302A.239»
noncomputable abbrev x46 : Sec := States.MN.Code.T302A.«s302A.241»
noncomputable abbrev x47 : Sec := States.MN.Code.T302A.«s302A.251»
noncomputable abbrev x48 : Sec := States.MN.Code.T302A.«s302A.255»
noncomputable abbrev x49 : Sec := States.MN.Code.T302A.«s302A.301»
noncomputable abbrev x50 : Sec := States.MN.Code.T302A.«s302A.305»
noncomputable abbrev x51 : Sec := States.MN.Code.T302A.«s302A.311»
noncomputable abbrev x52 : Sec := States.MN.Code.T302A.«s302A.315»
noncomputable abbrev x53 : Sec := States.MN.Code.T302A.«s302A.321»
noncomputable abbrev x54 : Sec := States.MN.Code.T302A.«s302A.331»
noncomputable abbrev x55 : Sec := States.MN.Code.T302A.«s302A.341»
noncomputable abbrev x56 : Sec := States.MN.Code.T302A.«s302A.351»
noncomputable abbrev x57 : Sec := States.MN.Code.T302A.«s302A.361»
noncomputable abbrev x58 : Sec := States.MN.Code.T302A.«s302A.401»
noncomputable abbrev x59 : Sec := States.MN.Code.T302A.«s302A.402»
noncomputable abbrev x60 : Sec := States.MN.Code.T302A.«s302A.403»
noncomputable abbrev x61 : Sec := States.MN.Code.T302A.«s302A.405»
noncomputable abbrev x62 : Sec := States.MN.Code.T302A.«s302A.409»
noncomputable abbrev x63 : Sec := States.MN.Code.T302A.«s302A.413»
noncomputable abbrev x64 : Sec := States.MN.Code.T302A.«s302A.417»
noncomputable abbrev x65 : Sec := States.MN.Code.T302A.«s302A.419»
noncomputable abbrev x66 : Sec := States.MN.Code.T302A.«s302A.423»
noncomputable abbrev x67 : Sec := States.MN.Code.T302A.«s302A.425»
noncomputable abbrev x68 : Sec := States.MN.Code.T302A.«s302A.429»
noncomputable abbrev x69 : Sec := States.MN.Code.T302A.«s302A.431»
noncomputable abbrev x70 : Sec := States.MN.Code.T302A.«s302A.433»
noncomputable abbrev x71 : Sec := States.MN.Code.T302A.«s302A.435»
noncomputable abbrev x72 : Sec := States.MN.Code.T302A.«s302A.436»
noncomputable abbrev x73 : Sec := States.MN.Code.T302A.«s302A.437»
noncomputable abbrev x74 : Sec := States.MN.Code.T302A.«s302A.439»
noncomputable abbrev x75 : Sec := States.MN.Code.T302A.«s302A.441»
noncomputable abbrev x76 : Sec := States.MN.Code.T302A.«s302A.443»
noncomputable abbrev x77 : Sec := States.MN.Code.T302A.«s302A.445»
noncomputable abbrev x78 : Sec := States.MN.Code.T302A.«s302A.447»
noncomputable abbrev x79 : Sec := States.MN.Code.T302A.«s302A.449»
noncomputable abbrev x80 : Sec := States.MN.Code.T302A.«s302A.453»
noncomputable abbrev x81 : Sec := States.MN.Code.T302A.«s302A.455»
noncomputable abbrev x82 : Sec := States.MN.Code.T302A.«s302A.457»
noncomputable abbrev x83 : Sec := States.MN.Code.T302A.«s302A.461»
noncomputable abbrev x84 : Sec := States.MN.Code.T302A.«s302A.463»
noncomputable abbrev x85 : Sec := States.MN.Code.T302A.«s302A.467»
noncomputable abbrev x86 : Sec := States.MN.Code.T302A.«s302A.471»
noncomputable abbrev x87 : Sec := States.MN.Code.T302A.«s302A.473»
noncomputable abbrev x88 : Sec := States.MN.Code.T302A.«s302A.501»
noncomputable abbrev x89 : Sec := States.MN.Code.T302A.«s302A.505»
noncomputable abbrev x90 : Sec := States.MN.Code.T302A.«s302A.521»
noncomputable abbrev x91 : Sec := States.MN.Code.T302A.«s302A.551»
noncomputable abbrev x92 : Sec := States.MN.Code.T302A.«s302A.553»
noncomputable abbrev x93 : Sec := States.MN.Code.T302A.«s302A.557»
noncomputable abbrev x94 : Sec := States.MN.Code.T302A.«s302A.559»
noncomputable abbrev x95 : Sec := States.MN.Code.T302A.«s302A.601»
noncomputable abbrev x96 : Sec := States.MN.Code.T302A.«s302A.611»
noncomputable abbrev x97 : Sec := States.MN.Code.T302A.«s302A.613»
noncomputable abbrev x98 : Sec := States.MN.Code.T302A.«s302A.615»
noncomputable abbrev x99 : Sec := States.MN.Code.T302A.«s302A.621»
noncomputable abbrev x100 : Sec := States.MN.Code.T302A.«s302A.626»
noncomputable abbrev x101 : Sec := States.MN.Code.T302A.«s302A.631»
noncomputable abbrev x102 : Sec := States.MN.Code.T302A.«s302A.641»
noncomputable abbrev x103 : Sec := States.MN.Code.T302A.«s302A.651»
noncomputable abbrev x104 : Sec := States.MN.Code.T302A.«s302A.661»
noncomputable abbrev x105 : Sec := States.MN.Code.T302A.«s302A.671»
noncomputable abbrev x106 : Sec := States.MN.Code.T302A.«s302A.673»
noncomputable abbrev x107 : Sec := States.MN.Code.T302A.«s302A.675»
noncomputable abbrev x108 : Sec := States.MN.Code.T302A.«s302A.682»
noncomputable abbrev x109 : Sec := States.MN.Code.T302A.«s302A.684»
noncomputable abbrev x110 : Sec := States.MN.Code.T302A.«s302A.686»
noncomputable abbrev x111 : Sec := States.MN.Code.T302A.«s302A.691»
noncomputable abbrev x112 : Sec := States.MN.Code.T302A.«s302A.692»
noncomputable abbrev x113 : Sec := States.MN.Code.T302A.«s302A.701»
noncomputable abbrev x114 : Sec := States.MN.Code.T302A.«s302A.711»
noncomputable abbrev x115 : Sec := States.MN.Code.T302A.«s302A.721»
noncomputable abbrev x116 : Sec := States.MN.Code.T302A.«s302A.723»
noncomputable abbrev x117 : Sec := States.MN.Code.T302A.«s302A.725»
noncomputable abbrev x118 : Sec := States.MN.Code.T302A.«s302A.727»
noncomputable abbrev x119 : Sec := States.MN.Code.T302A.«s302A.7291»

noncomputable def c_s302A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "may be cited as Minnesota Business Corporation Act", [], [], "", "", "", [], "cited as the \"Minnesota Business Corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "words, terms, and phrases", "have the meanings given in this section", [], ["language or context indicates different meaning"], "", "", "this chapter", [], "have the meanings given them."⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Address", "mailing address including zip code, and actual location for certain offices", [], [], "", "", "", [], "\"Address\" means mailing address, including"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Articles", "corporate charter, amendments, merger articles, dissolution, and related filings", [], [], "", "", "", [], "\"Articles\" means, in the case"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Board", "board of directors of a corporation", [], [], "", "", "", [], "\"Board\" means the board of directors"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Class", "category of shares differing in designation, rights, or preferences", [], [], "", "", "", [], "\"Class,\" when used with reference"⟩], true⟩,
    ⟨⟨x1, "6a", some 6⟩, [⟨.definition, "Closely held corporation", "corporation without more than 35 shareholders", [], [], "", "", "", [], "\"Closely held corporation\" means a"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [], true⟩,
    ⟨⟨x1, "7/1", some 8⟩, [⟨.definition, "Constituent corporation", "surviving or merged corporation in a merger", [], [], "", "", "", [⟨x1, "7", some 7⟩], "in a merger is either the"⟩], true⟩,
    ⟨⟨x1, "7/2", some 9⟩, [⟨.definition, "Constituent corporation", "acquiring organization or acquired corporation in an exchange", [], [], "", "", "", [⟨x1, "7", some 7⟩], "in an exchange is either the"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "Corporation", "for-profit domestic corporation incorporated under or governed by this chapter", [], [], "", "", "", [], "\"Corporation\" or \"domestic corporation\" means"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [⟨.definition, "Director", "member of the board", [], [], "", "", "", [], "\"Director\" means a member of"⟩], true⟩,
    ⟨⟨x1, "10", some 12⟩, [⟨.definition, "Distribution", "transfer of money or property or debt incurrence to shareholders", [], [], "", "", "", [], "\"Distribution\" means a direct or"⟩], true⟩,
    ⟨⟨x1, "11", some 13⟩, [⟨.definition, "Filed with the secretary of state", "signed compliant document with fee delivered to secretary of state", [], [], "", "$35", "", [], "\"Filed with the secretary of state\""⟩,
        ⟨.duty, "secretary of state", "endorse \"Filed\" with date, record document, and return a document", [], [], "", "", "", [], "secretary of state shall endorse on"⟩], true⟩,
    ⟨⟨x1, "12", some 14⟩, [⟨.definition, "Foreign corporation", "for-profit organization incorporated under non-Minnesota laws for corporate purposes", [], [], "", "", "", [], "\"Foreign corporation\" means an organization"⟩], true⟩,
    ⟨⟨x1, "13", some 15⟩, [⟨.definition, "Good faith", "honesty in fact in conduct of act or transaction", [], [], "", "", "", [], "\"Good faith\" means honesty in"⟩], true⟩,
    ⟨⟨x1, "14", some 16⟩, [⟨.definition, "Intentionally", "purpose to act or cause result, or belief action causes result", [], [], "", "", "", [], "\"Intentionally\" means that the person"⟩], true⟩,
    ⟨⟨x1, "15", some 17⟩, [⟨.definition, "knows or has knowledge", "actual knowledge of a fact", [], [], "", "", "", [], "person \"knows\" or has \"knowledge\""⟩], true⟩,
    ⟨⟨x1, "16", some 18⟩, [⟨.definition, "Legal representative", "person empowered to act for another person", [], [], "", "", "", [], "\"Legal representative\" means a person"⟩], true⟩,
    ⟨⟨x1, "17/a", some 20⟩, [⟨.definition, "Notice", "written communication mailed or delivered to corporation's registered or executive office", [], [], "", "", "", [], "\"Notice\" is given by a"⟩], true⟩,
    ⟨⟨x1, "17/b", some 21⟩, [], true⟩,
    ⟨⟨x1, "17/b/1", some 22⟩, [⟨.definition, "Notice", "communication mailed to designated or last known address of person", [], [], "", "", "", [⟨x1, "17/b", some 21⟩], "mailed to the person at an"⟩], true⟩,
    ⟨⟨x1, "17/b/2", some 23⟩, [⟨.definition, "Notice", "communication deposited with overnight delivery service for prompt delivery", [], [], "", "", "", [⟨x1, "17/b", some 21⟩], "deposited with a nationally recognized overnight"⟩], true⟩,
    ⟨⟨x1, "17/b/3", some 24⟩, [⟨.definition, "Notice", "communication provided to the person orally", [], [], "", "", "", [⟨x1, "17/b", some 21⟩], "communicated to the person orally; or"⟩], true⟩,
    ⟨⟨x1, "17/b/4", some 25⟩, [⟨.definition, "Notice", "communication handed to the person", [], [], "", "", "", [⟨x1, "17/b", some 21⟩], "handed to the person; or"⟩], true⟩,
    ⟨⟨x1, "17/b/5", some 26⟩, [⟨.definition, "Notice", "communication left at office, dwelling house, or usual abode", [], [], "", "", "", [⟨x1, "17/b", some 21⟩], "left at the office of the"⟩], true⟩,
    ⟨⟨x1, "17/c", some 27⟩, [⟨.definition, "Notice", "communication addressed under Securities Exchange Act of 1934 rules with required consent", [], [], "", "", "", [], "Notice is also given by a"⟩], true⟩,
    ⟨⟨x1, "17/d", some 28⟩, [⟨.effect, "notice by mail or delivery deposit", "given when deposited in mail or deposited with delivery service", [], [], "", "", "", [⟨x1, "17/b/2", some 23⟩], "Notice by mail is given when"⟩], true⟩,
    ⟨⟨x1, "17/e", some 29⟩, [⟨.effect, "notice", "deemed received when it is given", [], [], "", "", "", [], "Notice is deemed received when it"⟩], true⟩,
    ⟨⟨x1, "18", some 30⟩, [⟨.definition, "Officer", "designated corporate officer or person deemed elected", [], ["designated chair of board unless provided"], "", "", "", [⟨x51, "", none⟩, ⟨x53, "", none⟩], "\"Officer\" means the chief executive officer"⟩], true⟩,
    ⟨⟨x1, "19", some 31⟩, [⟨.definition, "Organization", "partnership, LLC, business trust, corporation, or entity", [], [], "", "", "", [], "\"Organization\" means a general partnership"⟩], true⟩,
    ⟨⟨x1, "20", some 32⟩, [⟨.definition, "Outstanding shares", "all shares duly issued and not reacquired", [], [], "", "", "", [], "\"Outstanding shares\" means all shares"⟩], true⟩,
    ⟨⟨x1, "21", some 33⟩, [⟨.definition, "Parent", "organization owning over 50 percent voting power", [], [], "", "", "", [], "\"Parent\" of a specified corporation means"⟩], true⟩,
    ⟨⟨x1, "22", some 34⟩, [⟨.definition, "Person", "natural person, organization, and any legal entity", [], [], "", "", "", [], "\"Person\" includes a natural person"⟩], true⟩,
    ⟨⟨x1, "23", some 35⟩, [⟨.definition, "Principal executive office", "office of CEO, or registered office", [], [], "", "", "", [], "\"Principal executive office\" means an office"⟩], true⟩,
    ⟨⟨x1, "24", some 36⟩, [⟨.definition, "Registered office", "place in state designated in articles", [], [], "", "", "", [], "\"Registered office\" means the place"⟩], true⟩,
    ⟨⟨x1, "25", some 37⟩, [], true⟩,
    ⟨⟨x1, "25/1", some 38⟩, [⟨.definition, "Related organization", "parent or subsidiary of specified corporation", [], [], "", "", "", [], "a parent or subsidiary of the specified"⟩], true⟩,
    ⟨⟨x1, "25/2", some 39⟩, [⟨.definition, "Related organization", "another subsidiary of a parent of specified corporation", [], [], "", "", "", [], "another subsidiary of a parent of the"⟩], true⟩,
    ⟨⟨x1, "25/3", some 40⟩, [⟨.definition, "Related organization", "LLC owning over 50 percent voting power of shares", [], [], "", "", "", [], "a limited liability company owning, directly"⟩], true⟩,
    ⟨⟨x1, "25/4", some 41⟩, [⟨.definition, "Related organization", "LLC with over 50 percent voting power owned by corporation", [], [], "", "", "", [], "a limited liability company having more than"⟩], true⟩,
    ⟨⟨x1, "25/5", some 42⟩, [⟨.definition, "Related organization", "LLC with over 50 percent voting power owned by parent/LLC", [], [], "", "", "", [], "a limited liability company having more than"⟩], true⟩,
    ⟨⟨x1, "25/6", some 45⟩, [⟨.definition, "Related organization", "corporation with over 50 percent voting power owned by LLC", [], [], "", "", "", [], "a corporation having more than 50 percent"⟩], true⟩,
    ⟨⟨x1, "26", some 46⟩, [⟨.definition, "Security", "meaning given in section 80A.41(30)", [], [], "", "", "", [⟨States.MN.Code.T80A.«s80A.41», "30", some 85⟩], "\"Security\" has the meaning given it"⟩], true⟩,
    ⟨⟨x1, "27", some 47⟩, [⟨.definition, "Series", "category of shares within a class", [], [], "", "", "", [], "\"Series\" means a category of shares"⟩], true⟩,
    ⟨⟨x1, "28", some 48⟩, [⟨.definition, "Share", "unit into which shareholders' ownership interests are divided", [], [], "", "", "", [], "\"Share\" means one of the units"⟩], true⟩,
    ⟨⟨x1, "29", some 49⟩, [⟨.definition, "Shareholder", "person registered on corporate records as owner of shares", [], [], "", "", "", [], "\"Shareholder\" means a person registered"⟩], true⟩,
    ⟨⟨x1, "30/a", some 51⟩, [⟨.definition, "Signed", "signature written on document by authorized person", [], [], "", "", "", [⟨States.MN.Code.T645.«s645.44», "14", some 25⟩, ⟨x44, "", none⟩, ⟨x73, "", none⟩], "\"Signed\" means that the signature"⟩], true⟩,
    ⟨⟨x1, "30/b", some 52⟩, [⟨.effect, "signature", "may be facsimile, electronically transmitted, or reproduced", [], [], "", "", "", [], "A signature on a document may be"⟩], true⟩,
    ⟨⟨x1, "31", some 53⟩, [⟨.definition, "Subsidiary", "organization with over 50 percent voting power owned by specified", [], [], "", "", "", [], "\"Subsidiary\" of a specified organization means"⟩], true⟩,
    ⟨⟨x1, "32", some 54⟩, [⟨.definition, "Surviving corporation", "corporation resulting from a merger", [], [], "", "", "", [], "\"Surviving corporation\" means the domestic"⟩], true⟩,
    ⟨⟨x1, "33", some 55⟩, [], true⟩,
    ⟨⟨x1, "34", some 56⟩, [⟨.definition, "Vote", "includes authorization by written action", [], [], "", "", "", [], "\"Vote\" includes authorization by written action"⟩], true⟩,
    ⟨⟨x1, "35", some 57⟩, [], true⟩,
    ⟨⟨x1, "36", some 58⟩, [⟨.definition, "Written action", "signed record or authenticated communication by required persons", [], [], "", "", "", [], "\"Written action\" means a record signed"⟩], true⟩,
    ⟨⟨x1, "37", some 59⟩, [⟨.definition, "Acquiring person", "person making or proposing control share acquisition, with specified exceptions and group inclusions", [], [], "", "", "", [⟨x105, "2/d", some 11⟩], "\"Acquiring person\" means a person"⟩], true⟩,
    ⟨⟨x1, "38", some 62⟩, [], true⟩,
    ⟨⟨x1, "38/a", some 63⟩, [⟨.exemption, "control share acquisition", "an acquisition before, or under agreement before, August 1, 1984", [], [], "", "", "", [], "an acquisition before, or pursuant to"⟩], true⟩,
    ⟨⟨x1, "38/b", some 64⟩, [⟨.exemption, "control share acquisition", "acquisition by inter vivos gift or distributee", [], ["gift made to avoid section 302A.671"], "", "", "", [⟨States.MN.Code.T524.«s524.1-201», "", none⟩, ⟨x105, "", none⟩], "an acquisition by a donee pursuant"⟩], true⟩,
    ⟨⟨x1, "38/c", some 65⟩, [⟨.exemption, "control share acquisition", "acquisition pursuant to a security agreement", [], ["created to avoid section 302A.671"], "", "", "", [⟨x105, "", none⟩], "an acquisition pursuant to a security"⟩], true⟩,
    ⟨⟨x1, "38/d", some 66⟩, [⟨.exemption, "control share acquisition", "acquisition under sections 302A.601 to 302A.661", ["issuing public corporation is party to transaction"], [], "", "", "", [⟨x95, "", none⟩, ⟨x104, "", none⟩], "an acquisition under sections 302A.601"⟩], true⟩,
    ⟨⟨x1, "38/e", some 67⟩, [⟨.exemption, "control share acquisition", "an acquisition from the issuing public corporation", [], [], "", "", "", [], "an acquisition from the issuing public"⟩], true⟩,
    ⟨⟨x1, "38/f", some 68⟩, [⟨.exemption, "control share acquisition", "good faith acquisition for others without voting/disposition discretion", [], ["made to avoid section 302A.671"], "", "", "", [⟨x105, "", none⟩], "an acquisition for the benefit of"⟩], true⟩,
    ⟨⟨x1, "38/g", some 69⟩, [⟨.exemption, "control share acquisition", "acquisition under employee benefit plan or by plan fiduciary", [], [], "", "", "", [], "an acquisition pursuant to a savings,"⟩], true⟩,
    ⟨⟨x1, "38/h", some 70⟩, [⟨.exemption, "control share acquisition", "qualifying all-share tender or exchange offer meeting specified conditions", [], [], "", "", "", [⟨x1, "38/g", some 69⟩, ⟨x1, "38/h/1", some 71⟩, ⟨x1, "38/h/2", some 72⟩], "an acquisition pursuant to an offer"⟩], true⟩,
    ⟨⟨x1, "38/h/1", some 71⟩, [], true⟩,
    ⟨⟨x1, "38/h/2", some 72⟩, [], true⟩,
    ⟨⟨x1, "39", some 73⟩, [⟨.definition, "Issuing public corporation", "publicly held corporation with 50+ shareholders, or other with 100+ or election", [], [], "", "", "", [], "\"Issuing public corporation\" means either"⟩], true⟩,
    ⟨⟨x1, "40", some 76⟩, [⟨.definition, "Publicly held corporation", "corporation with equity registered under section 12 or subject to 15(d)", [], [], "", "", "", [], "\"Publicly held corporation\" means a corporation"⟩], true⟩,
    ⟨⟨x1, "41/a", some 78⟩, [⟨.definition, "Beneficial owner", "person possessing direct or indirect voting or disposition power over securities", [], [], "", "", "", [], "\"Beneficial owner,\" when used with"⟩], true⟩,
    ⟨⟨x1, "41/a/1", some 79⟩, [⟨.exemption, "Beneficial owner", "person tendered securities under tender/exchange offer before acceptance for purchase", [], [], "", "", "", [], "a person shall not be deemed"⟩], true⟩,
    ⟨⟨x1, "41/a/2", some 80⟩, [⟨.exemption, "Beneficial owner", "person with voting power solely from qualifying revocable proxy", [], [], "", "", "", [], "a person shall not be deemed"⟩], true⟩,
    ⟨⟨x1, "41/b", some 81⟩, [⟨.definition, "Beneficial ownership", "rights to acquire securities and securities held by certain related parties", [], [], "", "", "", [], "\"Beneficial ownership\" includes, but is"⟩], true⟩,
    ⟨⟨x1, "41/c", some 84⟩, [⟨.effect, "group members", "deemed a single person beneficially owning all group-held shares", [], [], "as of date first acting together", "", "", [], "all members of the partnership, syndicate,"⟩], true⟩,
    ⟨⟨x1, "42", some 85⟩, [⟨.definition, "\"Interested shares\"", "shares owned by acquiring person, officer, or employee-director", [], [], "", "", "", [], "\"Interested shares\" means the shares of"⟩], true⟩,
    ⟨⟨x1, "43", some 89⟩, [⟨.definition, "\"Affiliate\"", "person controlling, controlled by, or under common control with specified person", [], [], "", "", "", [], "\"Affiliate\" means a person that directly"⟩], true⟩,
    ⟨⟨x1, "44", some 90⟩, [⟨.definition, "\"Announcement date\"", "date of first public announcement of final definitive business combination proposal", [], [], "", "", "", [], "\"Announcement date,\" when used in reference"⟩], true⟩,
    ⟨⟨x1, "45", some 91⟩, [], true⟩,
    ⟨⟨x1, "45/1", some 92⟩, [⟨.definition, "\"Associate\"", "organization where person is officer, partner, or 10-percent owner", [], [], "", "", "used to indicate relationship with person", [], "any organization of which the person is"⟩], true⟩,
    ⟨⟨x1, "45/2", some 93⟩, [⟨.definition, "\"Associate\"", "trust or estate where person has substantial interest or fiduciary role", [], [], "", "", "used to indicate relationship with person", [], "any trust or estate in which the"⟩], true⟩,
    ⟨⟨x1, "45/3", some 94⟩, [⟨.definition, "\"Associate\"", "relative or spouse of person residing in person's home", [], [], "", "", "used to indicate relationship with person", [], "any relative or spouse of the person,"⟩], true⟩,
    ⟨⟨x1, "46", some 95⟩, [], true⟩,
    ⟨⟨x1, "46/a", some 96⟩, [⟨.definition, "\"Business combination\"", "specified mergers with interested shareholder or its affiliate or associate", [], ["specified wholly owned subsidiary mergers"], "", "", "issuing public corporation and interested shareholder", [], "any merger of the issuing public corporation"⟩], true⟩,
    ⟨⟨x1, "46/b", some 100⟩, [⟨.definition, "\"Business combination\"", "specified share or property exchanges involving interested shareholder", [], ["exchange making domestic/foreign corporation wholly owned subsidiary"], "", "", "issuing public corporation and interested shareholder", [⟨x95, "2", some 1⟩], "any exchange, pursuant to a plan of"⟩], true⟩,
    ⟨⟨x1, "46/c", some 103⟩, [⟨.definition, "\"Business combination\"", "disposition of 10 percent assets, shares value, or earning power", [], ["ordinary course sales", "section 302A.671(6) redemptions", "pro rata cash dividends"], "", "", "issuing public corporation and interested shareholder", [⟨x105, "6", some 35⟩], "any sale, lease, exchange, mortgage, pledge,"⟩], true⟩,
    ⟨⟨x1, "46/d", some 107⟩, [⟨.definition, "\"Business combination\"", "transfer of shares or interests worth 5 percent or more", [], ["pro rata warrants, rights, or dividends not facilitating combination"], "", "", "issuing public corporation and interested shareholder", [], "the issuance or transfer by the issuing"⟩], true⟩,
    ⟨⟨x1, "46/e", some 108⟩, [⟨.definition, "\"Business combination\"", "proposed liquidation, dissolution, or reincorporation involving interested shareholder", [], [], "", "", "issuing public corporation and interested shareholder", [], "the adoption of any plan or proposal"⟩], true⟩,
    ⟨⟨x1, "46/f", some 109⟩, [⟨.definition, "\"Business combination\"", "recapitalization, reclassification, or transaction increasing interested shareholder's proportionate voting shares", [], ["immaterial changes due to fractional share adjustments"], "", "", "issuing public corporation and interested shareholder", [], "any reclassification of securities (including without limitation"⟩], true⟩,
    ⟨⟨x1, "46/g", some 110⟩, [⟨.definition, "\"Business combination\"", "receipt of loans, financial assistance, or tax advantages", [], ["received proportionately as a shareholder"], "", "", "issuing public corporation and interested shareholder", [], "any receipt by the interested shareholder or"⟩], true⟩,
    ⟨⟨x1, "47", some 111⟩, [⟨.definition, "Consummation date", "date of consummation or later of voting-related dates", [], ["business combination has no shareholder vote"], "", "", "", [], "\"Consummation date,\" with respect to any"⟩], true⟩,
    ⟨⟨x1, "48", some 114⟩, [⟨.definition, "Control", "power to direct management and policies of a person", [], [], "", "", "", [], "\"Control,\" including the terms \"controlling,\" \"controlled"⟩,
        ⟨.effect, "beneficial owner of ten percent voting power", "presumed to have control of the corporation", [], [], "", "", "", [], "creates a presumption that the person has"⟩,
        ⟨.exemption, "fiduciary holding voting power in good faith", "not considered to have control of corporation", ["beneficial owners lack control", "held not to avoid section 302A.673"], [], "", "", "", [⟨x106, "", none⟩], "a person is not considered to have"⟩], true⟩,
    ⟨⟨x1, "49/a", some 116⟩, [⟨.definition, "Interested shareholder", "ten percent voting owner or four-year past affiliate owner", [], [], "", "", "issuing public corporation", [], "\"Interested shareholder,\" when used in reference to"⟩], true⟩,
    ⟨⟨x1, "49/b", some 119⟩, [⟨.exemption, "person crossing threshold solely via corporate repurchase", "not deemed ten percent voting owner under paragraph (a)", [], ["action proposed with person", "person thereafter acquires shares crossing threshold"], "", "", "", [⟨x1, "49/a", some 116⟩, ⟨x1, "49/b/1", some 120⟩, ⟨x1, "49/b/2", some 121⟩], "the person shall not be deemed to"⟩], true⟩,
    ⟨⟨x1, "49/b/1", some 120⟩, [], true⟩,
    ⟨⟨x1, "49/b/2", some 121⟩, [], true⟩,
    ⟨⟨x1, "49/c", some 122⟩, [], true⟩,
    ⟨⟨x1, "49/c/1", some 123⟩, [⟨.exemption, "issuing public corporation or its subsidiaries", "excluded from definition of interested shareholder", [], [], "", "", "", [⟨x1, "49/a", some 116⟩], "the issuing public corporation or any of"⟩], true⟩,
    ⟨⟨x1, "49/c/2", some 124⟩, [⟨.exemption, "employee benefit plan or its fiduciary", "excluded from definition of interested shareholder", [], [], "fiduciary acts in fiduciary capacity", "", "", [⟨x1, "49/a", some 116⟩], "a savings, employee stock ownership, or"⟩], true⟩,
    ⟨⟨x1, "49/c/3", some 125⟩, [⟨.exemption, "licensed broker/dealer or underwriter", "excluded from definition of interested shareholder", ["purchasing solely for public resale", "not acting in concert with interested shareholder"], [], "", "", "", [⟨x1, "49/a", some 116⟩, ⟨x1, "49/c/3/i", some 126⟩, ⟨x1, "49/c/3/ii", some 127⟩], "a licensed broker/dealer or licensed underwriter"⟩], true⟩,
    ⟨⟨x1, "49/c/3/i", some 126⟩, [], true⟩,
    ⟨⟨x1, "49/c/3/ii", some 127⟩, [], true⟩,
    ⟨⟨x1, "49/d", some 128⟩, [⟨.effect, "fiduciary of employee benefit plan", "shares owned by plan not deemed beneficially owned", [], [], "", "", "", [⟨x1, "49/c/2", some 124⟩], "are not deemed to be beneficially owned"⟩], true⟩,
    ⟨⟨x1, "50", some 129⟩, [], true⟩,
    ⟨⟨x1, "50/a", some 130⟩, [⟨.definition, "Market value of shares", "average closing sale price during specified 30 trading days", [], [], "", "", "", [⟨x92, "3", some 12⟩, ⟨x1, "50/a/1", some 131⟩, ⟨x1, "50/a/2", some 132⟩, ⟨x1, "50/a/3", some 133⟩], "In the case of shares, the average"⟩,
        ⟨.effect, "Market value of shares", "fair market value determined in good faith by board", ["no quotation under clauses (1) through (3)"], [], "", "", "", [⟨x1, "50/a/1", some 131⟩, ⟨x1, "50/a/2", some 132⟩, ⟨x1, "50/a/3", some 133⟩], "If no quotation under clauses (1) through"⟩], true⟩,
    ⟨⟨x1, "50/a/1", some 131⟩, [], true⟩,
    ⟨⟨x1, "50/a/2", some 132⟩, [], true⟩,
    ⟨⟨x1, "50/a/3", some 133⟩, [], true⟩,
    ⟨⟨x1, "50/b", some 134⟩, [⟨.definition, "Market value of property", "fair market value determined in good faith by board", [], [], "", "", "property other than cash or shares", [], "In the case of property other than"⟩], true⟩,
    ⟨⟨x1, "51", some 135⟩, [⟨.definition, "Share acquisition date", "date person first becomes an interested shareholder", [], [], "", "", "", [], "\"Share acquisition date,\" with respect to any"⟩], true⟩,
    ⟨⟨x1, "51/a", some 136⟩, [⟨.definition, "Share acquisition date", "date person most recently became an interested shareholder", ["person ceased and again became interested shareholder"], [], "", "", "", [⟨x1, "51", some 135⟩], "date on which the person most recently"⟩], true⟩,
    ⟨⟨x1, "51/b", some 137⟩, [⟨.definition, "Share acquisition date", "date person first became ten percent voting owner", ["person held ten percent when corporation became public"], [], "on or after August 1, 2004", "", "", [⟨x1, "51", some 135⟩], "date on which the person first became"⟩], true⟩,
    ⟨⟨x1, "52", some 138⟩, [⟨.definition, "Offeror", "person making or participating in a takeover offer", [], [], "", "", "", [], "\"Offeror\" means a person who makes"⟩], true⟩,
    ⟨⟨x1, "53/a", some 140⟩, [], true⟩,
    ⟨⟨x1, "53/a/1", some 141⟩, [⟨.definition, "Takeover offer", "offer to acquire shares meeting post-acquisition beneficial ownership conditions", [], [], "", "", "", [⟨x1, "53/a", some 140⟩], "\"Takeover offer\" means an offer"⟩], true⟩,
    ⟨⟨x1, "53/a/2", some 142⟩, [⟨.definition, "Takeover offer", "offer increasing beneficial ownership by over ten percent", [], [], "", "", "", [⟨x1, "53/a", some 140⟩], "beneficial ownership by the offeror of any"⟩], true⟩,
    ⟨⟨x1, "53/b", some 143⟩, [], true⟩,
    ⟨⟨x1, "53/b/1", some 144⟩, [⟨.exemption, "Takeover offer", "excluded if not exceeding two percent over 12 months", [], [], "", "", "", [⟨x1, "53/b", some 143⟩], "acquisition of a share which, together"⟩], true⟩,
    ⟨⟨x1, "53/b/2", some 145⟩, [⟨.exemption, "Takeover offer", "excluded for issuer acquiring own shares unless pending takeover offer", [], [], "", "", "", [⟨x1, "53/b", some 143⟩], "offer by the issuer to acquire"⟩], true⟩,
    ⟨⟨x1, "53/b/3", some 146⟩, [⟨.exemption, "Takeover offer", "excluded for regulated insurance, financial, or utility corporations", [], [], "", "", "", [⟨x1, "53/b", some 143⟩], "issuing public corporation is an insurance"⟩], true⟩,
    ⟨⟨x1, "54", some 147⟩, [⟨.definition, "Division or combination", "dividing or combining shares of class or series", [], [], "", "", "", [], "\"Division\" or \"combination\" means dividing or"⟩], true⟩,
    ⟨⟨x1, "55", some 148⟩, [⟨.definition, "Acquiring organization", "entity acquiring shares or membership interests in an exchange", [], [], "", "", "", [], "\"Acquiring organization\" means a corporation, foreign"⟩], true⟩,
    ⟨⟨x1, "56", some 149⟩, [], true⟩,
    ⟨⟨x1, "56/1", some 150⟩, [⟨.definition, "Constituent organization", "surviving or merged organization in a merger", [], [], "", "", "", [⟨x1, "56", some 149⟩], "in a merger is either the surviving"⟩], true⟩,
    ⟨⟨x1, "56/2", some 151⟩, [⟨.definition, "Constituent organization", "acquiring or acquired organization in an exchange", [], [], "", "", "", [⟨x1, "56", some 149⟩], "in an exchange is either the acquiring"⟩], true⟩,
    ⟨⟨x1, "57", some 152⟩, [⟨.definition, "Owners", "shareholders for corporation and members for LLC", [], [], "", "", "", [], "\"Owners\" means shareholders in the case"⟩], true⟩,
    ⟨⟨x1, "58", some 153⟩, [⟨.definition, "Ownership interests", "shares, membership interests, or governance or transferable interests", [], [], "", "", "", [], "\"Ownership interests\" means shares in the"⟩], true⟩,
    ⟨⟨x1, "59", some 154⟩, [⟨.definition, "Surviving organization", "entity resulting from a merger", [], [], "", "", "", [], "\"Surviving organization\" means the corporation or"⟩], true⟩,
    ⟨⟨x1, "60", some 155⟩, [⟨.definition, "Electronic communication", "non-paper communication creating reproducible and reviewable record", [], [], "", "", "", [], "\"Electronic communication\" means any form of"⟩], true⟩,
    ⟨⟨x1, "61", some 156⟩, [⟨.definition, "Remote communication", "communication enabling substantially simultaneous interaction without physical presence", [], [], "", "", "", [], "\"Remote communication\" means communication via electronic"⟩], true⟩,
    ⟨⟨x1, "62", some 157⟩, [⟨.definition, "Authenticated", "electronic communication delivered with verifiable sender identity information", [], [], "", "", "", [], "\"Authenticated\" means, with respect to an"⟩], true⟩,
    ⟨⟨x1, "63", some 158⟩, [⟨.definition, "Converted organization", "organization into which a converting organization converts", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x112, "", none⟩], "\"Converted organization\" means the organization into"⟩], true⟩,
    ⟨⟨x1, "64", some 159⟩, [⟨.definition, "Converting organization", "organization that converts into another organization", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x112, "", none⟩], "\"Converting organization\" means an organization that"⟩], true⟩,
    ⟨⟨x1, "65", some 160⟩, [⟨.definition, "Governing body", "selected body with ultimate power to determine policies", [], [], "", "", "", [], "\"Governing body\" means the body of"⟩], true⟩,
    ⟨⟨x1, "66", some 161⟩, [⟨.definition, "Limited liability company", "domestic or foreign limited liability company", [], [], "", "", "", [], "\"Limited liability company\" means either a"⟩], true⟩,
    ⟨⟨x1, "67", some 162⟩, [⟨.definition, "Converting corporation", "converting organization that is a corporation", [], [], "", "", "", [], "\"Converting corporation\" means a converting organization"⟩], true⟩,
    ⟨⟨x1, "68", some 163⟩, [], true⟩,
    ⟨⟨x1, "68/1", some 164⟩, [⟨.definition, "Organizational documents", "partnership agreement for general partnership", [], [], "", "", "", [⟨x1, "68", some 163⟩], "for a domestic or foreign general"⟩], true⟩,
    ⟨⟨x1, "68/2", some 165⟩, [⟨.definition, "Organizational documents", "certificate and partnership agreement for limited partnership", [], [], "", "", "", [⟨x1, "68", some 163⟩], "for a limited partnership or foreign"⟩], true⟩,
    ⟨⟨x1, "68/3", some 166⟩, [⟨.definition, "Organizational documents", "certificate/articles and operating agreement for LLC", [], [], "", "", "", [⟨x1, "68", some 163⟩], "for a domestic or foreign limited"⟩], true⟩,
    ⟨⟨x1, "68/4", some 167⟩, [⟨.definition, "Organizational documents", "agreement and declaration of trust for business trust", [], [], "", "", "", [⟨x1, "68", some 163⟩], "for a business trust, its agreement"⟩], true⟩,
    ⟨⟨x1, "68/5", some 168⟩, [⟨.definition, "Organizational documents", "articles, bylaws, and authorized shareholder agreements for corporation", [], [], "", "", "", [⟨x1, "68", some 163⟩], "for a domestic or foreign corporation"⟩], true⟩,
    ⟨⟨x1, "68/6", some 169⟩, [⟨.definition, "Organizational documents", "basic creating and governance records for other organization", [], [], "", "", "", [⟨x1, "68", some 163⟩], "for any other organization, the basic"⟩], true⟩,
    ⟨⟨x1, "69", some 170⟩, [], true⟩,
    ⟨⟨x1, "69/1", some 171⟩, [⟨.definition, "Personal liability", "liability imposed on a member by the governing statute", [], [], "", "", "", [], "\"Personal liability\" means liability"⟩], true⟩,
    ⟨⟨x1, "69/2", some 172⟩, [⟨.definition, "Personal liability", "liability imposed on a member by organizational documents under statute", [], [], "", "", "", [⟨x1, "70", some 173⟩], "\"Personal liability\" means liability"⟩], true⟩,
    ⟨⟨x1, "70", some 173⟩, [⟨.definition, "Governing statute", "statute that governs an organization's internal affairs", [], [], "", "", "", [], "\"Governing statute\" means the statute"⟩], true⟩,
    ⟨⟨x1, "71", some 174⟩, [⟨.definition, "Record", "information inscribed on tangible medium or stored electronically", [], [], "", "", "", [], "\"Record\" means information that is"⟩], true⟩,
    ⟨⟨x1, "72", some 175⟩, [⟨.definition, "Defective corporate act", "overissue, void election, or void act due to authorization failure", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x1, "74", some 177⟩, ⟨x1, "75", some 182⟩], "\"Defective corporate act\" means an"⟩], true⟩,
    ⟨⟨x1, "73", some 176⟩, [⟨.definition, "Emergency", "situation making it impracticable to conduct affairs due to catastrophic event", [], [], "", "", "", [], "\"Emergency\" means a situation during"⟩], true⟩,
    ⟨⟨x1, "74", some 177⟩, [⟨.definition, "Failure of authorization", "failure to authorize act rendering it void or voidable", [], [], "", "", "", [], "\"Failure of authorization\" means the"⟩], true⟩,
    ⟨⟨x1, "75", some 182⟩, [⟨.definition, "Overissue", "purported issuance of shares exceeding authorized amount or unauthorized class", [], [], "", "", "", [⟨x58, "", none⟩], "\"Overissue\" means the purported issuance"⟩], true⟩,
    ⟨⟨x1, "76", some 185⟩, [⟨.definition, "Putative shares", "shares created pursuant to defective corporate act", [], [], "", "", "", [⟨x1, "72", some 175⟩, ⟨x1, "74", some 177⟩, ⟨x1, "79", some 193⟩], "\"Putative shares\" means shares"⟩], true⟩,
    ⟨⟨x1, "77", some 188⟩, [⟨.definition, "Time of defective corporate act", "date and time at which defective act was purportedly taken", [], [], "", "", "", [⟨x1, "72", some 175⟩], "\"Time of defective corporate act\""⟩], true⟩,
    ⟨⟨x1, "78", some 189⟩, [], true⟩,
    ⟨⟨x1, "78/1", some 190⟩, [⟨.definition, "Validation effective time", "shareholder approval time or board resolution adoption time", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "\"Validation effective time,\" with respect"⟩], true⟩,
    ⟨⟨x1, "78/2", some 191⟩, [⟨.definition, "Validation effective time", "board-specified time in resolutions not preceding resolution adoption", ["no certificate of validation must be filed"], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "\"Validation effective time,\" with respect"⟩], true⟩,
    ⟨⟨x1, "78/3", some 192⟩, [⟨.definition, "Validation effective time", "time certificate of validation is filed with secretary of state", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x26, "", none⟩], "\"Validation effective time,\" with respect"⟩], true⟩,
    ⟨⟨x1, "79", some 193⟩, [⟨.definition, "Valid shares", "shares duly authorized and validly issued under this chapter", [], [], "", "", "", [], "\"Valid shares\" means shares that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 76, some 78, some 79, some 80, some 81, some 84, some 85, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 100, some 103, some 107, some 108, some 109, some 110, some 111, some 114, some 116, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 182, some 185, some 188, some 189, some 190, some 191, some 192, some 193]⟩

noncomputable def c_s302A_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Electronic", "relating to technology having electrical, digital, magnetic, or similar capabilities", [], [], "", "", "/us/mn/code/t302A/s302A.015", [], "\"Electronic\" means relating to technology"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Electronic record", "record created, generated, sent, communicated, received, or stored electronically", [], [], "", "", "/us/mn/code/t302A/s302A.015", [⟨x2, "1/b", some 2⟩, ⟨x1, "71", some 174⟩], "\"Electronic record\" means a record"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Electronic signature", "electronic sound, symbol, or process executed with intent to sign", [], [], "", "", "/us/mn/code/t302A/s302A.015", [⟨x2, "1/b", some 2⟩, ⟨x1, "71", some 174⟩], "\"Electronic signature\" means an electronic"⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 6⟩, [⟨.effect, "record or signature", "not denied legal effect or enforceability solely for electronic form", [], [], "", "", "", [], "record or signature may not be denied"⟩], true⟩,
    ⟨⟨x2, "2/2", some 7⟩, [⟨.effect, "contract", "not denied legal effect solely because electronic record was used", [], [], "", "", "", [⟨x2, "1/c", some 3⟩], "contract may not be denied legal"⟩], true⟩,
    ⟨⟨x2, "2/3", some 8⟩, [⟨.effect, "electronic record", "satisfies requirement that a record be in writing", ["a provision requires record in writing"], [], "", "", "", [⟨x2, "1/c", some 3⟩], "if a provision requires a record"⟩], true⟩,
    ⟨⟨x2, "2/4", some 9⟩, [⟨.effect, "electronic signature", "satisfies requirement that a signature be provided", ["a provision requires a signature"], [], "", "", "", [⟨x2, "1/d", some 4⟩], "if a provision requires a signature"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s302A_021 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "qualifying chapter 300 corporation", "elect to become governed by this chapter", [], [], "", "", "", [], "may elect to become governed"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "chapter 301 corporation", "elect to become governed by this chapter", [], [], "July 1, 1981 to December 31, 1983", "", "", [], "may elect, on or after July 1, 1981"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "electing corporation", "amend articles to conform to this chapter", ["articles inconsistent with chapter"], [], "", "", "", [], "electing corporation shall amend its articles"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "electing corporation", "approve resolution by required vote and file with secretary of state", [], [], "", "", "", [], "shall be made by resolution approved"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "bylaw provisions", "consistent provisions remain effective and inconsistent provisions cease", [], [], "upon filing election", "", "", [⟨x3, "4", some 3⟩], "cease to be effective"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.permission, "incorporator", "incorporate under chapter 302A or chapter 301", [], [], "July 1, 1981 to December 31, 1983", "", "", [], "may be incorporated either under this chapter"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.effect, "qualifying existing corporation", "becomes governed by chapter on January 1, 1984", [], ["previously elected subject to chapter"], "January 1, 1984", "", "", [], "becomes governed by this chapter"⟩], true⟩,
    ⟨⟨x3, "7a", some 7⟩, [⟨.effect, "chapter 300 corporation existing August 1, 2006", "becomes governed by chapter on August 1, 2006", [], ["specifically otherwise provided by law"], "August 1, 2006", "", "", [], "becomes governed by this chapter on August"⟩], true⟩,
    ⟨⟨x3, "8/a", some 9⟩, [⟨.power, "qualified shareholders", "amend articles by filing demand requiring two-thirds vote", ["articles lack specified voting power"], [], "", "", "", [⟨x15, "", none⟩, ⟨x97, "", none⟩, ⟨x104, "", none⟩], "may, by signed written demand filed"⟩], true⟩,
    ⟨⟨x3, "8/b", some 10⟩, [⟨.power, "qualified shareholders", "amend articles by filing demand requiring two-thirds dissolution vote", [], [], "", "", "", [⟨x115, "", none⟩], "may, by signed written demand filed"⟩], true⟩,
    ⟨⟨x3, "8/c", some 11⟩, [⟨.effect, "signed written demand", "valid only if filed before statutory deadline", [], [], "before January 1, 1984 or April 1, 1984", "", "", [⟨x3, "8/a", some 9⟩, ⟨x3, "8/b", some 10⟩, ⟨x3, "7", some 6⟩], "valid only if filed with the secretary"⟩], true⟩,
    ⟨⟨x3, "9", some 14⟩, [⟨.duty, "corporation incorporated for chapter purpose", "be incorporated only under this chapter", [], [], "effective January 1, 1984", "", "", [], "shall be incorporated only under this"⟩], true⟩,
    ⟨⟨x3, "10", some 15⟩, [⟨.exemption, "corporation governed by this chapter", "not subject to chapters 301, 316, and 556", [], [], "", "", "", [], "do not apply to a corporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s302A_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "act, contract, conveyance, or transfer", "remains valid and may be continued or completed", ["otherwise lawful before becoming governed"], [], "", "", "", [], "remain valid, and may be continued"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "articles of chapter 301 corporation", "construed to deny completely preemptive rights", ["articles deny right to purchase shares"], [], "", "", "", [⟨x63, "1", some 0⟩], "construed to deny completely preemptive rights"⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "corporations formed under chapter 300 governed under 302A.021(7a)", "granted perpetual duration", [], [], "", "", "", [⟨x3, "7a", some 7⟩, ⟨x8, "2/b", some 7⟩], "are granted perpetual duration irrespective"⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.effect, "corporations formed under chapter 300 governed under 47.13", "granted perpetual duration", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.13», "", none⟩], "are granted perpetual duration irrespective"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s302A_041 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "state", "reserve right to amend or repeal chapter provisions", [], [], "", "", "", [], "state reserves the right to amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "corporation", "be incorporated for any business purpose", [], ["statute requires incorporation under different law"], "", "", "", [], "incorporated under this chapter for any"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "natural persons of at least 18 years", "act as incorporators by filing articles of incorporation", [], [], "", "", "", [], "may act as incorporators of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_111 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "articles of incorporation", "contain the name of the corporation", [], [], "", "", "", [⟨x8, "1", some 0⟩], "the name of the corporation;"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "articles of incorporation", "contain address of registered office and registered agent name, if any", [], [], "", "", "", [⟨x8, "1", some 0⟩], "the address of the registered office"⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "articles of incorporation", "contain aggregate number of authorized shares", [], [], "", "", "", [⟨x8, "1", some 0⟩], "aggregate number of shares that"⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "articles of incorporation", "contain name and address of each incorporator", [], [], "", "", "", [⟨x8, "1", some 0⟩], "name and address of each incorporator"⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.effect, "corporation", "has general business purposes", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x6, "", none⟩, ⟨x82, "", none⟩], "corporation has general business purposes"⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.effect, "corporation", "has perpetual existence and certain powers", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x22, "", none⟩, ⟨x82, "", none⟩], "perpetual existence and certain powers"⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.effect, "board", "holds power to adopt, amend, or repeal bylaws", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x28, "", none⟩, ⟨x82, "", none⟩], "adopt, amend, or repeal the bylaws"⟩], true⟩,
    ⟨⟨x8, "2/d", some 9⟩, [⟨.duty, "corporation", "allow cumulative voting for directors", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x37, "2", some 1⟩, ⟨x82, "", none⟩], "must allow cumulative voting for directors"⟩], true⟩,
    ⟨⟨x8, "2/e", some 10⟩, [⟨.effect, "board action", "requires affirmative vote of majority of directors present", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x44, "", none⟩, ⟨x82, "", none⟩], "affirmative vote of a majority of"⟩], true⟩,
    ⟨⟨x8, "2/f", some 11⟩, [⟨.duty, "directors", "all sign written board action taken without meeting", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x45, "", none⟩, ⟨x82, "", none⟩], "must be signed by all directors"⟩], true⟩,
    ⟨⟨x8, "2/g", some 12⟩, [⟨.power, "board", "authorize issuance of securities and purchase rights", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x58, "1", some 0⟩, ⟨x82, "", none⟩], "authorize the issuance of securities"⟩], true⟩,
    ⟨⟨x8, "2/h", some 13⟩, [⟨.effect, "all shares", "are voting common shares of one class and series", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x58, "2/a", some 4⟩, ⟨x58, "2/b", some 5⟩, ⟨x82, "", none⟩], "all shares are common shares entitled"⟩], true⟩,
    ⟨⟨x8, "2/i", some 14⟩, [⟨.effect, "all shares", "have equal rights and preferences not otherwise provided", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x58, "2/b", some 5⟩, ⟨x82, "", none⟩], "all shares have equal rights and"⟩], true⟩,
    ⟨⟨x8, "2/j", some 15⟩, [⟨.effect, "share par value", "is fixed at one cent or fixed by board", [], ["modified in articles or shareholder agreement"], "", "$0.01", "", [⟨x58, "2/c", some 6⟩, ⟨x82, "", none⟩], "par value of shares is fixed"⟩], true⟩,
    ⟨⟨x8, "2/k", some 16⟩, [⟨.power, "board or shareholders", "issue shares for consideration or no consideration for share adjustments", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x61, "1", some 0⟩, ⟨x82, "", none⟩], "issue shares for any consideration or"⟩], true⟩,
    ⟨⟨x8, "2/l", some 17⟩, [⟨.prohibition, "corporation", "issue shares to another class for dividends or divisions", [], ["modified", "authorized by majority of same class"], "", "", "", [⟨x61, "1", some 0⟩, ⟨x82, "", none⟩], "must not be issued to holders"⟩], true⟩,
    ⟨⟨x8, "2/m", some 18⟩, [⟨.power, "corporation", "issue securities purchase rights with terms fixed by board", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x62, "", none⟩, ⟨x82, "", none⟩], "issue rights to purchase securities whose"⟩], true⟩,
    ⟨⟨x8, "2/n", some 19⟩, [⟨.right, "shareholder", "hold preemptive rights", [], ["modified in articles or agreement", "provided by board"], "", "", "", [⟨x63, "", none⟩, ⟨x82, "", none⟩], "shareholder has certain preemptive rights"⟩], true⟩,
    ⟨⟨x8, "2/o", some 20⟩, [⟨.effect, "shareholder action", "requires affirmative vote of majority of voting shares present", [], ["modified", "chapter requires plurality or all-shares majority"], "", "", "", [⟨x37, "1", some 0⟩, ⟨x73, "1", some 0⟩, ⟨x82, "", none⟩], "affirmative vote of the holders of"⟩], true⟩,
    ⟨⟨x8, "2/p", some 21⟩, [⟨.permission, "corporation", "reissue shares acquired by corporation", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x92, "1", some 0⟩, ⟨x82, "", none⟩], "acquired by the corporation may be"⟩], true⟩,
    ⟨⟨x8, "2/q", some 22⟩, [⟨.effect, "each share", "has one vote", [], ["modified", "otherwise provided in share terms"], "", "", "", [⟨x77, "3", some 2⟩, ⟨x82, "", none⟩], "each share has one vote unless"⟩], true⟩,
    ⟨⟨x8, "2/r", some 23⟩, [⟨.permission, "corporation", "issue shares for consideration less than par value", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x61, "2", some 3⟩, ⟨x82, "", none⟩], "issue shares for a consideration less"⟩], true⟩,
    ⟨⟨x8, "2/s", some 24⟩, [⟨.power, "board", "effect share dividends, divisions, and combinations without shareholder approval", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x59, "", none⟩, ⟨x82, "", none⟩], "effect share dividends, divisions, and combinations"⟩], true⟩,
    ⟨⟨x8, "2/t", some 25⟩, [⟨.duty, "shareholders", "all sign written action of shareholders", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x75, "", none⟩, ⟨x82, "", none⟩], "written action of shareholders must be"⟩], true⟩,
    ⟨⟨x8, "2/u", some 26⟩, [⟨.right, "shareholder", "have dissenters' rights for specified articles amendments", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x86, "1/a", some 1⟩, ⟨x82, "", none⟩], "specified amendments of the articles create"⟩], true⟩,
    ⟨⟨x8, "2/v", some 27⟩, [⟨.right, "shareholders", "vote as class or series on specified articles amendments", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x16, "", none⟩, ⟨x82, "", none⟩], "vote as a class or series"⟩], true⟩,
    ⟨⟨x8, "2/w", some 28⟩, [⟨.duty, "corporation", "manage business and affairs by or under board direction", [], ["modified in articles or shareholder agreement"], "", "", "", [⟨x30, "", none⟩, ⟨x82, "", none⟩], "must be managed by or under"⟩], true⟩,
    ⟨⟨x8, "3", some 29⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 30⟩, [⟨.effect, "directors", "serve indefinite term expiring at next regular shareholder meeting", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x33, "", none⟩, ⟨x82, "", none⟩], "serve for an indefinite term that"⟩], true⟩,
    ⟨⟨x8, "3/b", some 31⟩, [⟨.power, "board", "fix compensation of directors", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x35, "", none⟩, ⟨x82, "", none⟩], "compensation of directors is fixed by"⟩], true⟩,
    ⟨⟨x8, "3/c", some 32⟩, [⟨.duty, "corporation", "use specified method for removal of directors", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x39, "", none⟩, ⟨x82, "", none⟩], "must be used for removal of"⟩], true⟩,
    ⟨⟨x8, "3/d", some 33⟩, [⟨.duty, "corporation", "use specified method for filling board vacancies", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x40, "", none⟩, ⟨x82, "", none⟩], "must be used for filling board"⟩], true⟩,
    ⟨⟨x8, "3/e", some 34⟩, [⟨.duty, "board", "hold meeting at principal executive office", ["board fails to select meeting place"], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x41, "1", some 0⟩, ⟨x82, "", none⟩], "must be held at the principal"⟩], true⟩,
    ⟨⟨x8, "3/f", some 35⟩, [⟨.exemption, "notice of board meeting", "state purpose of meeting", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x41, "3", some 3⟩, ⟨x82, "", none⟩], "need not state the purpose of"⟩], true⟩,
    ⟨⟨x8, "3/g", some 36⟩, [⟨.effect, "majority of board", "constitutes quorum for board meeting", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x43, "", none⟩, ⟨x82, "", none⟩], "majority of the board is a"⟩], true⟩,
    ⟨⟨x8, "3/h", some 37⟩, [⟨.effect, "committee", "consists of persons appointed by majority of directors present", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x46, "2", some 1⟩, ⟨x46, "2a", some 2⟩, ⟨x82, "", none⟩], "committee shall consist of one or"⟩], true⟩,
    ⟨⟨x8, "3/i", some 38⟩, [⟨.power, "board", "establish special litigation committee", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x46, "", none⟩, ⟨x82, "", none⟩], "establish a special litigation committee"⟩], true⟩,
    ⟨⟨x8, "3/j", some 39⟩, [⟨.duty, "CEO and CFO", "perform specified duties", [], ["modified", "board determines otherwise"], "", "", "", [⟨x50, "", none⟩, ⟨x82, "", none⟩], "officer and chief financial officer have"⟩], true⟩,
    ⟨⟨x8, "3/k", some 40⟩, [⟨.permission, "officers", "delegate some or all duties and powers", [], ["modified", "prohibited by board"], "", "", "", [⟨x56, "", none⟩, ⟨x82, "", none⟩], "delegate some or all of their"⟩], true⟩,
    ⟨⟨x8, "3/l", some 41⟩, [⟨.power, "corporation", "establish uncertificated shares", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x64, "7", some 10⟩, ⟨x82, "", none⟩], "establish uncertificated shares"⟩], true⟩,
    ⟨⟨x8, "3/m", some 42⟩, [⟨.exemption, "corporation", "hold regular shareholder meetings", [], ["modified", "demanded by shareholder under certain conditions"], "", "", "", [⟨x69, "", none⟩, ⟨x82, "", none⟩], "regular meetings of shareholders need not"⟩], true⟩,
    ⟨⟨x8, "3/n", some 43⟩, [⟨.duty, "corporation", "give at least ten days notice for shareholders meeting", ["specific minimum notice period not fixed by law"], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x71, "2", some 5⟩, ⟨x82, "", none⟩], "not less than ten-days notice is"⟩], true⟩,
    ⟨⟨x8, "3/o", some 44⟩, [⟨.effect, "shareholder quorum", "requires majority of voting power entitled to vote", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x76, "", none⟩, ⟨x82, "", none⟩], "required for a quorum at a"⟩], true⟩,
    ⟨⟨x8, "3/p", some 45⟩, [⟨.power, "board", "fix record date up to 60 days before meeting", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x77, "1", some 0⟩, ⟨x82, "", none⟩], "fix a date up to 60"⟩], true⟩,
    ⟨⟨x8, "3/q", some 46⟩, [⟨.duty, "corporation", "indemnify certain persons", [], ["modified in articles, agreement, or bylaws"], "", "", "", [⟨x90, "", none⟩, ⟨x82, "", none⟩], "indemnification of certain persons is required"⟩], true⟩,
    ⟨⟨x8, "3/r", some 47⟩, [⟨.power, "board and corporation", "authorize and make distributions", [], ["modified", "prohibited, limited, or restricted by agreement"], "", "", "", [⟨x91, "1", some 0⟩, ⟨x82, "", none⟩], "board may authorize, and the corporation"⟩], true⟩,
    ⟨⟨x8, "4", some 48⟩, [⟨.permission, "board", "take action by resolution without including it in bylaws", [], ["required in bylaws by this chapter"], "", "", "", [], "right of the board, by resolution"⟩,
        ⟨.effect, "subdivision 4", "does not limit scope of shareholder control agreement", [], [], "", "", "", [⟨x82, "", none⟩], "limits the permissible scope of a"⟩], true⟩,
    ⟨⟨x8, "4/a", some 49⟩, [⟨.permission, "corporation", "name members of first board in articles", [], [], "", "", "", [⟨x30, "1", some 0⟩], "members of the first board may"⟩], true⟩,
    ⟨⟨x8, "4/b", some 50⟩, [⟨.permission, "corporation", "provide manner for changing number of directors in articles or bylaws", [], [], "", "", "", [⟨x31, "", none⟩], "manner for increasing or decreasing the"⟩], true⟩,
    ⟨⟨x8, "4/c", some 51⟩, [⟨.permission, "corporation", "impose additional director qualifications in articles or bylaws", [], [], "", "", "", [⟨x32, "", none⟩], "additional qualifications for directors may be"⟩], true⟩,
    ⟨⟨x8, "4/d", some 52⟩, [⟨.permission, "corporation", "classify directors in articles or bylaws", [], [], "", "", "", [⟨x36, "", none⟩], "directors may be classified"⟩], true⟩,
    ⟨⟨x8, "4/e", some 53⟩, [⟨.permission, "corporation", "fix date, time, and place of board meetings in articles or bylaws", [], [], "", "", "", [⟨x41, "1", some 0⟩], "date, time, and place of board"⟩], true⟩,
    ⟨⟨x8, "4/f", some 54⟩, [⟨.permission, "corporation", "permit absent directors to give written consent or opposition in articles or bylaws", [], [], "", "", "", [⟨x42, "", none⟩], "absent directors may be permitted to"⟩], true⟩,
    ⟨⟨x8, "4/g", some 55⟩, [⟨.permission, "corporation", "require larger than majority vote for board action in articles", [], [], "", "", "", [⟨x44, "", none⟩], "larger than majority vote may be"⟩], true⟩,
    ⟨⟨x8, "4/h", some 56⟩, [⟨.permission, "corporation", "delegate authority to sign and deliver certain documents in articles or bylaws", [], [], "", "", "", [⟨x50, "2", some 1⟩], "authority to sign and deliver certain"⟩], true⟩,
    ⟨⟨x8, "4/i", some 57⟩, [⟨.permission, "corporation", "designate additional officers in articles or bylaws", [], [], "", "", "", [⟨x51, "", none⟩], "additional officers may be designated"⟩], true⟩,
    ⟨⟨x8, "4/j", some 58⟩, [⟨.permission, "corporation", "give additional powers, rights, duties, and responsibilities to officers", [], [], "", "", "", [⟨x51, "", none⟩], "additional powers, rights, duties, and"⟩], true⟩,
    ⟨⟨x8, "4/k", some 59⟩, [⟨.permission, "corporation", "specify method for filling vacant offices in articles or bylaws", [], [], "", "", "", [⟨x55, "3", some 2⟩], "method for filling vacant offices may"⟩], true⟩,
    ⟨⟨x8, "4/l", some 60⟩, [⟨.permission, "corporation", "authorize officer or agent to sign share certificates in articles or bylaws", [], [], "", "", "", [⟨x64, "2", some 1⟩], "certain officer or agent may be"⟩], true⟩,
    ⟨⟨x8, "4/m", some 61⟩, [⟨.permission, "corporation", "restrict transfer or registration of securities in articles or bylaws", [], [], "", "", "", [⟨x68, "", none⟩], "transfer or registration of transfer of"⟩], true⟩,
    ⟨⟨x8, "4/n", some 62⟩, [⟨.permission, "corporation", "fix regular shareholder meetings date, time, and place in articles or bylaws", [], [], "", "", "", [⟨x69, "3", some 2⟩], "day or date, time, and place"⟩], true⟩,
    ⟨⟨x8, "4/o", some 63⟩, [⟨.permission, "corporation", "authorize certain persons to call special shareholder meetings in articles or bylaws", [], [], "", "", "", [⟨x70, "1", some 0⟩], "certain persons may be authorized to"⟩], true⟩,
    ⟨⟨x8, "4/p", some 64⟩, [⟨.permission, "corporation", "require notices of shareholder meetings to contain certain info", [], [], "", "", "", [⟨x71, "3", some 6⟩], "notices of shareholder meetings may be"⟩], true⟩,
    ⟨⟨x8, "4/q", some 65⟩, [⟨.permission, "corporation", "require larger than majority vote for shareholder action in articles", [], [], "", "", "", [⟨x73, "", none⟩], "larger than majority vote may be"⟩], true⟩,
    ⟨⟨x8, "4/r", some 66⟩, [⟨.permission, "corporation", "grant voting rights to nonshareholders in or pursuant to articles", [], [], "", "", "", [⟨x77, "4", some 3⟩], "voting rights may be granted in"⟩], true⟩,
    ⟨⟨x8, "4/s", some 67⟩, [⟨.permission, "corporation", "designate corporate actions giving rise to dissenter rights in articles or bylaws", [], [], "", "", "", [⟨x86, "1/g", some 13⟩], "corporate actions giving rise to dissenter"⟩], true⟩,
    ⟨⟨x8, "4/t", some 68⟩, [⟨.permission, "corporation", "establish rights and priorities to receive distributions in articles or bylaws", [], [], "", "", "", [⟨x91, "", none⟩], "rights and priorities of persons to"⟩], true⟩,
    ⟨⟨x8, "4/u", some 69⟩, [⟨.permission, "corporation", "eliminate or limit director personal liability for monetary damages in articles", [], [], "", "", "", [⟨x47, "4", some 11⟩], "director's personal liability to the corporation"⟩], true⟩,
    ⟨⟨x8, "5", some 70⟩, [⟨.permission, "corporation", "include management provisions not inconsistent with law in articles", [], [], "", "", "", [⟨x30, "", none⟩], "articles may contain other provisions not"⟩], true⟩,
    ⟨⟨x8, "6", some 71⟩, [⟨.effect, "corporate powers", "need not be set forth in articles", [], [], "", "", "", [], "not necessary to set forth in"⟩], true⟩,
    ⟨⟨x8, "7", some 72⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 73⟩, [⟨.permission, "corporation", "make article provision dependent upon facts ascertainable outside articles", ["manner facts operate is expressly set forth"], ["provisions included pursuant to subdivision 1"], "", "", "", [], "made dependent upon facts ascertainable outside"⟩], true⟩,
    ⟨⟨x8, "7/b", some 74⟩, [⟨.permission, "corporation", "incorporate by reference terms of agreements, contracts, or arrangements", ["corporation retains copy at principal executive office"], ["provisions included pursuant to subdivision 1"], "", "", "", [], "incorporate by reference some or all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s302A_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "corporate name", "be in English or expressed in English letters or characters", [], [], "", "", "", [], "Shall be in the English language"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "corporate name", "contain corporate word or abbreviation, with company restriction", [], [], "", "", "", [], "Shall contain the word \"corporation,\""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.prohibition, "corporate name", "not imply purpose other than legal business purpose", [], [], "", "", "", [], "Shall not contain a word or phrase"⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "corporate name", "be distinguishable upon secretary of state records", [], ["written consent filed under clause (1)", "court decree filed under clause (2)", "applicant affidavit filed under clause (3)"], "", "", "", [⟨States.MN.Code.T5.«s5.35», "", none⟩, ⟨x10, "", none⟩, ⟨States.MN.Code.T321.«s321.0109», "", none⟩, ⟨States.MN.Code.T322C.«s322C.0109», "", none⟩, ⟨States.MN.Code.T333.«s333.001», "", none⟩, ⟨States.MN.Code.T333.«s333.54», "", none⟩, ⟨x9, "1/d/1", some 5⟩, ⟨x9, "1/d/2", some 6⟩, ⟨x9, "1/d/3", some 7⟩], "Shall be distinguishable upon the records"⟩], true⟩,
    ⟨⟨x9, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x9, "2", some 8⟩, [⟨.exemption, "domestic or foreign corporation", "continue use of corporate name", ["existing or authorized on January 1, 1984"], [], "", "", "", [⟨x9, "1/d", some 4⟩], "does not affect the right of a domestic"⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.power, "secretary of state", "determine whether a name is distinguishable", [], [], "", "", "", [⟨x10, "", none⟩], "The secretary of state shall determine whether"⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.effect, "unfair competition and IP laws", "not abrogated or limited by corporate name provisions", [], [], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T333.«s333.001», "", none⟩, ⟨States.MN.Code.T333.«s333.54», "", none⟩], "do not abrogate or limit the law"⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.permission, "domestic or foreign corporation", "have same name as other organization used in this state", ["surviving, reorganized, or acquiring organization", "other organization organized or authorized in state"], [], "", "", "", [⟨x9, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "6", some 12⟩, [⟨.effect, "corporate existence", "not affected or vitiated by name violation", [], [], "", "", "", [⟨x9, "", none⟩], "does not affect or vitiate its"⟩,
        ⟨.power, "court in this state", "enjoin corporation from doing business under violating name", [], [], "", "", "", [⟨x9, "", none⟩], "enjoin the corporation from doing business"⟩], true⟩,
    ⟨⟨x9, "7", some 13⟩, [⟨.duty, "corporation formed before July 1, 1979", "file annual registration under section 302A.821", ["has not filed report or registration", "has not elected governance before January 1, 1984"], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.821», "", none⟩], "shall file the annual registration under"⟩,
        ⟨.penalty, "corporation not filing report or registration", "lose right to exclusive use of its name", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.821», "", none⟩], "loses its right to the exclusive"⟩,
        ⟨.permission, "corporation losing exclusive name right", "reacquire right by filing registration under section 302A.821", [], ["name adopted or reserved by another person"], "", "", "", [⟨States.MN.Code.T302A.«s302A.821», "", none⟩, ⟨x9, "1/d", some 4⟩], "may reacquire the right to use"⟩,
        ⟨.duty, "corporation unable to reacquire name", "adopt new complying corporate name", [], [], "", "", "", [⟨x9, "", none⟩], "shall adopt a new corporate name"⟩], true⟩,
    ⟨⟨x9, "8", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s302A_117 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.permission, "person doing business in state under name", "reserve exclusive right to corporate name", [], [], "", "", "", [⟨x9, "", none⟩], "exclusive right to the use of"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "person intending to incorporate under chapter", "reserve exclusive right to corporate name", [], [], "", "", "", [⟨x9, "", none⟩], "exclusive right to the use of"⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.permission, "domestic corporation intending to change name", "reserve exclusive right to corporate name", [], [], "", "", "", [⟨x9, "", none⟩], "exclusive right to the use of"⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.permission, "foreign corporation intending to apply for authority", "reserve exclusive right to corporate name", [], [], "", "", "", [⟨x9, "", none⟩], "exclusive right to the use of"⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.permission, "foreign authorized corporation intending to change name", "reserve exclusive right to corporate name", [], [], "", "", "", [⟨x9, "", none⟩], "exclusive right to the use of"⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.permission, "person intending to incorporate foreign corporation", "reserve exclusive right to corporate name", [], [], "", "", "", [⟨x9, "", none⟩], "exclusive right to the use of"⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.permission, "foreign corporation doing business under name out-of-state", "reserve exclusive right to corporate name", ["not described in clause (d), (e), (f)"], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "1/d", some 4⟩, ⟨x10, "1/e", some 5⟩, ⟨x10, "1/f", some 6⟩], "exclusive right to the use of"⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.procedure, "applicant", "make reservation by filing request with secretary of state", [], [], "", "", "", [], "filing with the secretary of state"⟩,
        ⟨.duty, "secretary of state", "reserve name for applicant exclusive use for 12 months", ["name is available for applicant use"], [], "", "12 months", "", [], "shall reserve the name for the"⟩,
        ⟨.permission, "applicant", "renew reservation for successive 12-month periods", [], [], "", "12 months", "", [], "may be renewed for successive 12-month"⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.permission, "applicant", "transfer right to exclusive use by filing notice", [], [], "", "", "", [⟨x10, "", none⟩], "may be transferred to another person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s302A_121 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "corporation", "have registered office in manner prescribed by section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "shall have a registered office"⟩,
        ⟨.permission, "corporation", "have registered agent in manner prescribed by section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may have a registered agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_123 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "corporation", "change registered office or registered agent", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may change its registered office"⟩,
        ⟨.permission, "registered agent", "resign or change business address or name", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "agent may resign, or change"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_131 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "corporation", "amend articles at any time to include, modify, or omit provisions", [], [], "", "", "", [], "articles of a corporation may be"⟩,
        ⟨.permission, "corporation", "omit name and address of each incorporator", [], [], "articles amended to restate them", "", "", [], "name and address of each incorporator"⟩,
        ⟨.duty, "corporation", "amend or modify articles only in accordance with sections 302A.133 to 302A.139", [], ["otherwise provided in this chapter"], "", "", "", [⟨x14, "", none⟩, ⟨x17, "", none⟩], "amended or modified only in accordance"⟩,
        ⟨.effect, "restatement amendment", "not an amendment under section 302A.215(2) or 302A.413(9)", ["merely restates then-existing articles"], [], "", "", "", [⟨x37, "2", some 1⟩, ⟨x63, "9", some 17⟩], "is not an amendment for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_133 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "incorporators or board", "amend articles pursuant to section 302A.171", [], [], "before issuance of shares by corporation", "", "", [⟨x27, "", none⟩], "articles may be amended pursuant to"⟩,
        ⟨.power, "board", "change or cancel section 302A.401(3) statement by filing", [], [], "before share issuance or when no class shares outstanding", "", "", [⟨x58, "3", some 7⟩], "amended by the board to change"⟩,
        ⟨.effect, "canceled shares", "status of authorized but unissued, undesignated shares", [], ["articles otherwise provide"], "statement filed pursuant to section 302A.401(3) canceled", "", "", [⟨x58, "3", some 7⟩], "have the status of authorized but"⟩,
        ⟨.duty, "corporation", "include information specified by section 302A.553(2) in cancellation statement", ["articles provide canceled shares may not reissue"], [], "", "", "", [⟨x92, "2", some 8⟩], "statement of cancellation must include the"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_135 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "corporation", "amend articles in manner set forth in this section", [], ["otherwise set forth in section 302A.133"], "after issuance of shares", "", "", [⟨x14, "", none⟩], "the articles may be amended in"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "corporation", "submit proposed amendment resolution to shareholder vote", [], [], "next meeting with timely notice possible", "", "", [⟨x15, "2", some 1⟩], "shall be submitted to a vote"⟩,
        ⟨.permission, "corporation", "submit and vote upon any number of amendments at one meeting", [], [], "", "", "", [], "Any number of amendments may be submitted"⟩,
        ⟨.exemption, "corporation", "resubmit same shareholder amendment within 15-month period", [], ["registered corporation conflicting federal securities laws"], "", "", "", [], "need not be submitted to the shareholders"⟩,
        ⟨.permission, "corporation", "restate and supersede original articles and all amendments", [], [], "", "", "", [], "The resolution may amend the articles"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "corporation", "give written notice of proposed amendment to voting shareholders", [], [], "", "", "", [⟨x71, "", none⟩], "Written notice of the shareholders' meeting"⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.effect, "proposed amendment", "adopted when approved by required shareholder affirmative vote", [], ["paragraphs (b) and (c) and subdivision 5"], "", "", "", [⟨x73, "", none⟩, ⟨x15, "4/b", some 5⟩, ⟨x15, "4/c", some 8⟩, ⟨x15, "5", some 9⟩], "The proposed amendment is adopted when"⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x15, "4/b/1", some 6⟩, [⟨.effect, "closely held corporation", "required affirmative vote is larger of specified proportion or paragraph (2)", [], [], "", "", "", [], "the specified proportion or number or, in"⟩], true⟩,
    ⟨⟨x15, "4/b/2", some 7⟩, [⟨.effect, "closely held corporation", "required affirmative vote is larger of specified proportion or paragraph (1)", [], [], "", "", "", [], "the specified proportion or number that would"⟩], true⟩,
    ⟨⟨x15, "4/c", some 8⟩, [⟨.effect, "corporation other than closely held", "larger proportion or number required to decrease transaction voting threshold", [], [], "", "", "", [], "affirmative vote of that larger proportion or"⟩], true⟩,
    ⟨⟨x15, "5", some 9⟩, [⟨.permission, "board", "authorize restatement amendment without shareholder approval", [], [], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩, ⟨x15, "4", some 3⟩], "may be authorized by a resolution"⟩], true⟩,
    ⟨⟨x15, "6", some 10⟩, [⟨.power, "board of open-end management investment company", "change authorized share count without shareholder approval", [], ["articles prohibit board from changing authorized shares"], "", "", "", [], "may, without shareholder approval, increase or"⟩], true⟩,
    ⟨⟨x15, "7", some 11⟩, [⟨.permission, "board", "authorize name change amendment without shareholder approval", [], [], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩, ⟨x15, "4", some 3⟩], "An amendment that only changes a"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s302A_137 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.right, "holders of outstanding shares of a class or series", "vote as a class or series upon proposed amendment", ["amendment would effect exchange, reclassification, cancellation, or combination"], ["provided in subdivision 2"], "", "", "", [⟨x16, "2", some 8⟩], "entitled to vote as a class"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.right, "holders of outstanding shares of a class or series", "vote as a class or series upon proposed amendment", ["amendment would effect or create exchange right"], ["provided in subdivision 2"], "", "", "", [⟨x16, "2", some 8⟩], "entitled to vote as a class"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.right, "holders of outstanding shares of a class or series", "vote as a class or series upon proposed amendment", ["amendment would change rights or preferences"], ["provided in subdivision 2"], "", "", "", [⟨x16, "2", some 8⟩], "entitled to vote as a class"⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.right, "holders of outstanding shares of a class or series", "vote as a class or series upon proposed amendment", ["amendment would create or increase superior shares"], ["provided in subdivision 2"], "", "", "", [⟨x16, "2", some 8⟩], "entitled to vote as a class"⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.right, "holders of outstanding shares of a class or series", "vote as a class or series upon proposed amendment", ["amendment divides class into series or authorizes"], ["provided in subdivision 2"], "", "", "", [⟨x16, "2", some 8⟩], "entitled to vote as a class"⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.right, "holders of outstanding shares of a class or series", "vote as a class or series upon proposed amendment", ["amendment would limit or deny preemptive rights"], ["provided in subdivision 2"], "", "", "", [⟨x16, "2", some 8⟩], "entitled to vote as a class"⟩], true⟩,
    ⟨⟨x16, "1/g", some 7⟩, [⟨.right, "holders of outstanding shares of a class or series", "vote as a class or series upon proposed amendment", ["amendment affects accrued undeclared distributions"], ["provided in subdivision 2"], "", "", "", [⟨x16, "2", some 8⟩], "entitled to vote as a class"⟩], true⟩,
    ⟨⟨x16, "2", some 8⟩, [⟨.permission, "articles", "provide that affected classes or series vote together as single group", ["amendment affects classes or series similarly"], [], "", "", "", [⟨x16, "1", some 0⟩], "articles may provide that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s302A_139 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "corporation", "include the name of the corporation in articles of amendment", [], [], "amendment has been adopted", "", "", [], "articles of amendment shall be prepared"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "corporation", "include the amendment adopted in articles of amendment", [], [], "amendment has been adopted", "", "", [], "articles of amendment shall be prepared"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "corporation", "state amendment correctly sets forth provisions without change", ["restating articles approved only by board", "amendment restates articles"], [], "amendment has been adopted", "", "", [], "statement that the amendment restating the articles"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "corporation", "state manner exchange, reclassification, division, combination, or cancellation is effected", ["amendment provides for but omits manner"], [], "amendment has been adopted", "", "", [], "statement of the manner in which"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "corporation", "state amendment has been adopted pursuant to this chapter", [], [], "amendment has been adopted", "", "", [], "statement that the amendment has been adopted"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302A_141 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "amendment", "does not affect existing cause of action, pending suit, or non-shareholder rights", [], [], "", "", "", [], "does not affect an existing cause"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "suit brought under former corporate name", "does not abate because corporate name is changed by amendment", ["corporate name is changed by amendment"], [], "", "", "", [], "does not abate for that reason"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "amendment restating articles in their entirety", "supersedes original articles and all amendments to original articles", [], [], "effective under section 302A.153", "", "", [⟨x20, "", none⟩], "supersedes the original articles and all"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302A_151 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "filer", "file articles of incorporation and articles of amendment with secretary of state", [], ["filed with commissioner of commerce pursuant to other law"], "", "", "", [], "shall be filed with the secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_153 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "articles of incorporation", "are effective and corporate existence begins", [], [], "filed with secretary of state with required payment", "$135", "", [⟨x1, "11", some 13⟩], "Articles of incorporation are effective and"⟩,
        ⟨.effect, "articles of amendment", "are effective when filed or at designated time within 30 days", [], [], "", "", "", [⟨x1, "11", some 13⟩], "Articles of amendment are effective when"⟩,
        ⟨.procedure, "filer", "accompany articles of merger with required fee", [], [], "", "$60", "", [⟨x1, "11", some 13⟩], "Articles of merger must be accompanied"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_155 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "compliance and incorporation", "is presumed", [], ["against state in cancellation, revocation, or dissolution proceeding"], "articles of incorporation filed and required fee paid", "", "", [], "it is presumed that all conditions"⟩,
        ⟨.duty, "secretary of state", "issue certificate of incorporation to corporation", [], [], "articles of incorporation filed and required fee paid", "", "", [], "secretary of state shall issue a"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_161 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "corporation", "exercise powers set forth in this section", [], ["limited by statute or articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "corporation", "has perpetual duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "corporation", "sue, be sued, defend, and participate in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "corporation", "acquire, own, hold, improve, use, and deal in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "corporation", "dispose of, transfer, lease, or mortgage its property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.power, "corporation", "acquire, hold, vote, dispose of, or deal in securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.power, "corporation", "contract, borrow money, issue securities, and secure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.power, "corporation", "invest and reinvest its funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.power, "corporation", "hold real and personal property as security for loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.power, "corporation", "conduct business, have offices, and exercise powers anywhere", [], [], "", "", "anywhere in the universe", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.power, "corporation", "make donations irrespective of corporate benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.power, "corporation", "establish and fund pensions and benefit plans", [], [], "", "", "", [⟨x22, "12", some 11⟩], ""⟩], true⟩,
    ⟨⟨x22, "13", some 12⟩, [⟨.power, "corporation", "participate in promotion, ownership, and operation of organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 13⟩, [⟨.power, "corporation", "provide life insurance and other insurance for its benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 14⟩, [⟨.power, "corporation", "use and alter corporate seal", [], [], "", "", "", [⟨x23, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "16", some 15⟩, [⟨.power, "corporation", "adopt, amend, and repeal bylaws", [], [], "", "", "", [⟨x28, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "17", some 16⟩, [⟨.power, "corporation", "establish board committees and define duties and compensation", [], [], "", "", "", [⟨x46, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "18", some 17⟩, [⟨.power, "corporation", "elect or appoint officers, employees, and agents", [], [], "", "", "", [⟨x49, "", none⟩, ⟨x57, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "19", some 18⟩, [⟨.power, "corporation", "issue securities and rights to purchase securities", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "20", some 19⟩, [⟨.power, "corporation", "lend money, guarantee obligations, and financially assist persons", [], [], "", "", "", [⟨x88, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "21", some 20⟩, [⟨.power, "corporation", "make advances to directors, officers, and employees", [], [], "", "", "", [⟨x89, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "22", some 21⟩, [⟨.duty, "corporation", "indemnify identified persons only as provided in section 302A.521", [], [], "", "", "", [⟨x90, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "23", some 22⟩, [⟨.power, "corporation", "conduct business under assumed names", [], [], "", "", "", [⟨States.MN.Code.T333.«s333.001», "", none⟩, ⟨States.MN.Code.T333.«s333.06», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "23a/a", some 24⟩, [], true⟩,
    ⟨⟨x22, "23a/a/1", some 25⟩, [⟨.procedure, "corporation", "give board meeting notice only to reachable directors", [], ["emergency bylaws provide otherwise"], "during an emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "23a/a/2", some 26⟩, [⟨.effect, "designated officers", "deemed directors for meeting to provide quorum", [], ["emergency bylaws provide otherwise"], "during an emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "23a/b", some 27⟩, [⟨.power, "board", "postpone shareholder meeting or authorize remote participation", [], ["emergency bylaws provide otherwise"], "during emergency making meeting impracticable", "", "", [⟨x72, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "23a/c", some 28⟩, [⟨.effect, "corporate action", "binds corporation", ["taken in good faith to further affairs"], [], "during emergency under subdivision 23a", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "24", some 29⟩, [⟨.power, "corporation", "exercise powers necessary or convenient to effect business purposes", [], [], "", "", "", [], "exercise all other powers necessary or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s302A_163 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "corporation", "have a corporate seal", [], [], "", "", "", [], "may, but need not, have"⟩,
        ⟨.effect, "document or act", "validity or enforceability unaffected by use or nonuse of seal", [], [], "", "", "", [], "does not affect the validity"⟩,
        ⟨.exemption, "corporation", "seal use on document not required", ["corporation has a corporate seal"], [], "", "", "", [], "use of the seal by the"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "corporate seal", "consist of mechanical imprinting device, rubber stamp, or facsimile", ["corporation has corporate seal"], [], "", "", "", [], "consist of a mechanical imprinting device"⟩,
        ⟨.effect, "corporate seal", "need include only the word \"Seal\"", ["corporation has corporate seal"], [], "", "", "", [], "seal need include only the word"⟩,
        ⟨.permission, "corporate seal", "include corporate name and specific statutory phrases", ["corporation has corporate seal"], [], "", "", "", [], "may also include a part or"⟩,
        ⟨.permission, "corporate seal", "affixed, engraved, printed, placed, or stamped on any document", ["corporate seal is used"], [], "", "", "", [], "may be affixed, engraved, printed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_165 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "corporate act, contract, or conveyance", "not invalid for lack of power", ["otherwise lawful"], ["lack of power established in MN shareholder injunction proceeding"], "", "", "", [], "is not invalid because the corporation"⟩,
        ⟨.power, "court", "set aside and enjoin contract and award compensation", ["just and reasonable in the circumstances"], [], "", "", "", [], "court may, if just and reasonable"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "corporate act, contract, or conveyance", "not invalid for lack of power", ["otherwise lawful"], ["lack of power established in proceeding against officers, directors, or knowing persons"], "", "", "", [], "In a proceeding by or in"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "corporate act, contract, or conveyance", "not invalid for lack of power", ["otherwise lawful"], ["lack of power established in attorney general proceeding"], "", "", "", [⟨States.MN.Code.T302A.«s302A.757», "", none⟩], "In a proceeding by the attorney"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s302A_166 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "defective corporate act or putative share", "is not void or voidable solely for failure of authorization", ["ratified or validated under section 302A.167"], [], "", "", "", [⟨x26, "", none⟩], "not void or voidable solely as"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [⟨.duty, "board", "state defective corporate act to be ratified in resolutions", [], [], "", "", "", [⟨x25, "2/a", some 2⟩], "defective corporate act or acts to"⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 4⟩, [⟨.duty, "board", "state date of each defective corporate act in resolutions", [], [], "", "", "", [⟨x25, "2/a", some 2⟩], "date of each defective corporate act"⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 5⟩, [⟨.duty, "board", "state number, type, and dates of putative shares", ["act involved issuance of putative shares"], [], "", "", "", [⟨x25, "2/a", some 2⟩], "number and type of putative shares"⟩], true⟩,
    ⟨⟨x25, "2/a/4", some 6⟩, [⟨.duty, "board", "state nature of failure of authorization in resolutions", [], [], "", "", "", [⟨x25, "2/a", some 2⟩], "nature of the failure of authorization"⟩], true⟩,
    ⟨⟨x25, "2/a/5", some 7⟩, [⟨.duty, "board", "state approval of ratification in resolutions", [], [], "", "", "", [⟨x25, "2/a", some 2⟩], "approves ratification of the defective corporate"⟩], true⟩,
    ⟨⟨x25, "2/b", some 8⟩, [⟨.permission, "board", "abandon ratification of defective corporate act without shareholder action", [], [], "before validation effective time", "", "", [], "may abandon the ratification of the"⟩], true⟩,
    ⟨⟨x25, "2/c", some 9⟩, [⟨.procedure, "board", "meet quorum and voting requirements to ratify act", [], [], "", "", "", [], "quorum and voting requirements that apply"⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 11⟩, [⟨.permission, "de facto directors", "adopt resolutions stating name of first board actors", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x25, "3", some 10⟩], "name of the person or persons"⟩], true⟩,
    ⟨⟨x25, "3/2", some 12⟩, [⟨.permission, "de facto directors", "adopt resolutions stating earlier date of action or election", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x25, "3", some 10⟩], "earlier of the date on which"⟩], true⟩,
    ⟨⟨x25, "3/3", some 13⟩, [⟨.permission, "de facto directors", "adopt resolutions approving ratification of first board election", [], [], "", "", "", [⟨x30, "1", some 0⟩, ⟨x25, "3", some 10⟩], "ratification of the election of the"⟩], true⟩,
    ⟨⟨x25, "4", some 14⟩, [], true⟩,
    ⟨⟨x25, "4/1/i", some 16⟩, [⟨.duty, "corporation", "submit ratified act to shareholders for approval", [], ["no provision requires shareholder approval", "act complied with section 302A.673"], "", "", "", [⟨x25, "2", some 1⟩, ⟨x25, "5", some 18⟩, ⟨x106, "", none⟩, ⟨x25, "4", some 14⟩], "must be submitted to shareholders for"⟩], true⟩,
    ⟨⟨x25, "4/2", some 17⟩, [⟨.duty, "corporation", "submit ratified act to shareholders for approval", [], ["no valid shares outstanding and entitled to vote"], "", "", "", [⟨x25, "2", some 1⟩, ⟨x25, "5", some 18⟩, ⟨x25, "4", some 14⟩], "no valid shares outstanding and entitled"⟩], true⟩,
    ⟨⟨x25, "5/a", some 19⟩, [⟨.duty, "corporation", "give notice of meeting to valid and putative share holders", [], [], "", "", "", [⟨x71, "", none⟩, ⟨x25, "4", some 14⟩], "notice of the meeting must be"⟩], true⟩,
    ⟨⟨x25, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x25, "5/b/1", some 21⟩, [⟨.procedure, "corporation", "give notice to shareholders as of time of defective act", [], ["identity or address undetermined from records"], "", "", "", [⟨x25, "5/a", some 19⟩, ⟨x25, "5/b", some 20⟩], "as of the time of the"⟩], true⟩,
    ⟨⟨x25, "5/b/2", some 22⟩, [⟨.procedure, "corporation", "give notice to shareholders as of established record date", [], ["identity or address undetermined from records"], "", "", "", [⟨x25, "5/a", some 19⟩, ⟨x25, "5/b", some 20⟩], "as of the record date for"⟩], true⟩,
    ⟨⟨x25, "5/c", some 23⟩, [⟨.duty, "corporation", "include resolutions or required info and statement of 120-day limit", [], [], "", "", "", [⟨x25, "2/a/1", some 3⟩, ⟨x25, "2/a/2", some 4⟩, ⟨x25, "2/a/3", some 5⟩, ⟨x25, "2/a/4", some 6⟩, ⟨x25, "2/a/5", some 7⟩], "notice must contain a copy of"⟩], true⟩,
    ⟨⟨x25, "5/d", some 24⟩, [], true⟩,
    ⟨⟨x25, "5/d/1", some 25⟩, [⟨.procedure, "shareholders", "satisfy applicable higher quorum and voting requirements for ratification", [], [], "", "", "", [⟨x25, "5/d", some 24⟩], "larger number or portion of shares"⟩], true⟩,
    ⟨⟨x25, "5/d/2", some 26⟩, [⟨.procedure, "shareholders", "ratify director election by plurality vote or applicable larger requirement", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x25, "5/d", some 24⟩], "affirmative vote of a plurality of"⟩], true⟩,
    ⟨⟨x25, "5/e", some 27⟩, [⟨.prohibition, "putative shares", "be entitled to vote or counted for quorum", [], [], "", "", "", [], "neither entitled to vote nor counted"⟩], true⟩,
    ⟨⟨x25, "6/a", some 29⟩, [⟨.duty, "corporation", "file certificate of validation with secretary of state", ["ratified act requires certificate", "certificate changed or not previously filed"], [], "", "", "", [], "must file with the secretary of"⟩], true⟩,
    ⟨⟨x25, "6/b", some 32⟩, [⟨.duty, "corporation", "file separate certificate of validation per act", [], ["single certificate permitted", "multiple overissues combined into one"], "", "", "", [], "separate certificate of validation is required"⟩], true⟩,
    ⟨⟨x25, "6/c", some 35⟩, [], true⟩,
    ⟨⟨x25, "6/c/1", some 36⟩, [⟨.duty, "certificate of validation", "set forth ratification of acts requiring state filing", [], [], "", "", "", [⟨x25, "6/c", some 35⟩], "corporation has ratified one or more"⟩], true⟩,
    ⟨⟨x25, "6/c/2", some 37⟩, [⟨.duty, "certificate of validation", "set forth that defective corporate act was ratified under section", [], [], "", "", "", [⟨x25, "6/c", some 35⟩], "each defective corporate act has been"⟩], true⟩,
    ⟨⟨x25, "6/c/3", some 38⟩, [], true⟩,
    ⟨⟨x25, "6/c/3/i", some 39⟩, [], true⟩,
    ⟨⟨x25, "6/c/3/i/A", some 40⟩, [⟨.duty, "certificate of validation", "set forth name, title, and filing date of prior certificate", ["certificate previously filed requires change"], [], "", "", "", [⟨x25, "6/c", some 35⟩, ⟨x25, "6/c/3", some 38⟩, ⟨x25, "6/c/3/i", some 39⟩], "name, title, and filing date"⟩], true⟩,
    ⟨⟨x25, "6/c/3/i/B", some 41⟩, [⟨.duty, "certificate of validation", "set forth statement attaching certificate exhibit", ["certificate previously filed requires change"], [], "", "", "", [⟨x25, "6/c", some 35⟩, ⟨x25, "6/c/3", some 38⟩, ⟨x25, "6/c/3/i", some 39⟩], "certificate containing all of the information"⟩], true⟩,
    ⟨⟨x25, "6/c/3/i/C", some 42⟩, [⟨.duty, "certificate of validation", "set forth deemed effective date and time of certificate", ["certificate previously filed requires change"], [], "", "", "", [⟨x25, "6/c", some 35⟩, ⟨x25, "6/c/3", some 38⟩, ⟨x25, "6/c/3/i", some 39⟩], "date and time that the certificate"⟩], true⟩,
    ⟨⟨x25, "6/c/3/ii", some 43⟩, [], true⟩,
    ⟨⟨x25, "6/c/3/ii/A", some 44⟩, [⟨.duty, "certificate of validation", "set forth statement attaching certificate exhibit", ["certificate not previously filed"], [], "", "", "", [⟨x25, "6/c", some 35⟩, ⟨x25, "6/c/3", some 38⟩, ⟨x25, "6/c/3/ii", some 43⟩], "statement that a certificate containing all"⟩], true⟩,
    ⟨⟨x25, "6/c/3/ii/B", some 45⟩, [⟨.duty, "certificate of validation", "set forth deemed effective date and time of certificate", ["certificate not previously filed"], [], "", "", "", [⟨x25, "6/c", some 35⟩, ⟨x25, "6/c/3", some 38⟩, ⟨x25, "6/c/3/ii", some 43⟩], "shall be deemed to have become"⟩], true⟩,
    ⟨⟨x25, "6/d", some 46⟩, [⟨.exemption, "attached certificate", "execution, acknowledgment, and statement of approval under other section", [], [], "", "", "", [], "need not be separately executed and"⟩], true⟩,
    ⟨⟨x25, "7", some 47⟩, [], true⟩,
    ⟨⟨x25, "7/1", some 48⟩, [⟨.effect, "ratified defective corporate act", "is no longer deemed void or voidable retroactively", [], ["otherwise determined under section 302A.167"], "from validation effective time", "", "", [⟨x26, "", none⟩, ⟨x25, "5/e", some 27⟩, ⟨x25, "2", some 1⟩], "is no longer deemed void or voidable"⟩], true⟩,
    ⟨⟨x25, "7/2", some 49⟩, [⟨.effect, "putative share or fraction", "is valid identical outstanding share retroactively", [], ["otherwise determined under section 302A.167"], "from validation effective time", "", "", [⟨x26, "", none⟩, ⟨x25, "5/e", some 27⟩], "deemed to be an identical outstanding share"⟩], true⟩,
    ⟨⟨x25, "8/a", some 51⟩, [⟨.duty, "corporation", "give prompt notice of ratification to all shareholders", [], ["8/b applies"], "", "", "", [⟨x25, "8/b", some 52⟩, ⟨x25, "2", some 1⟩, ⟨x25, "3", some 10⟩], "prompt notice of the ratification must be given"⟩], true⟩,
    ⟨⟨x25, "8/b", some 52⟩, [⟨.exemption, "corporation", "notice under subdivision 8 not required", ["notice given under subdivision 5"], [], "", "", "", [⟨x25, "5", some 18⟩], "Notice is not required if notice"⟩,
        ⟨.permission, "public corporation", "deem notice given by filing SEC disclosure document", [], [], "", "", "", [⟨x25, "5", some 18⟩], "may be deemed given if disclosed"⟩], true⟩,
    ⟨⟨x25, "8/c", some 53⟩, [⟨.permission, "corporation", "include subdivision 8 notice in section 302A.441 notice", ["defective corporate act approved under section 302A.441"], [], "", "", "", [⟨x75, "", none⟩, ⟨x75, "3", some 2⟩], "may be included in a notice required"⟩,
        ⟨.duty, "corporation", "send combined notice to required shareholders and holders", ["notice given under section 302A.441"], ["shareholder approved or putative holder consented"], "", "", "", [⟨x75, "", none⟩, ⟨x75, "3", some 2⟩, ⟨x25, "8/a", some 51⟩], "notice must be sent to the shareholders"⟩], true⟩,
    ⟨⟨x25, "8/d", some 54⟩, [⟨.effect, "notice to putative or prior holders", "treated as notice to valid share holders", [], [], "", "", "subdivision 8 and subdivision 5", [⟨x25, "5", some 18⟩, ⟨x71, "", none⟩, ⟨x75, "", none⟩], "treated as notice to holders of valid shares"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s302A_167 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.power, "court", "determine validity of defective corporate act ratified", [], [], "", "", "", [⟨x25, "", none⟩], "determine the validity and effectiveness"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.power, "court", "determine validity of ratification of defective corporate act", [], [], "", "", "", [⟨x25, "", none⟩], "determine the validity and effectiveness of"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.power, "court", "determine validity of defective corporate act not ratified", [], [], "", "", "", [⟨x25, "", none⟩], "determine the validity and effectiveness of any"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.power, "court", "determine validity of corporate act, transaction, shares, rights", [], [], "", "", "", [], "determine the validity of any corporate"⟩], true⟩,
    ⟨⟨x26, "1/5", some 5⟩, [⟨.power, "court", "modify or waive ratification procedures", [], [], "", "", "", [⟨x25, "", none⟩], "modify or waive any of the"⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 7⟩, [⟨.power, "court", "declare ratification ineffective or effective on conditions", [], [], "", "", "", [⟨x25, "", none⟩], "declare that a ratification under section"⟩], true⟩,
    ⟨⟨x26, "2/2", some 8⟩, [⟨.power, "court", "validate defective corporate act or putative shares", [], [], "", "", "", [], "validate and declare effective a defective"⟩], true⟩,
    ⟨⟨x26, "2/3", some 9⟩, [⟨.power, "court", "require measures to remedy or avoid harm", [], [], "", "", "", [⟨x25, "", none⟩], "require measures to remedy or avoid"⟩], true⟩,
    ⟨⟨x26, "2/4", some 10⟩, [⟨.power, "court", "order secretary of state to accept instrument", [], [], "", "", "", [⟨x1, "11", some 13⟩], "order the secretary of state to"⟩], true⟩,
    ⟨⟨x26, "2/5", some 11⟩, [⟨.power, "court", "approve share register including ratified or validated shares", [], [], "", "", "", [⟨x25, "", none⟩], "approve a share register for the"⟩], true⟩,
    ⟨⟨x26, "2/6", some 12⟩, [⟨.power, "court", "declare putative shares valid or order replacement shares", [], [], "", "", "", [], "declare that putative shares are valid"⟩], true⟩,
    ⟨⟨x26, "2/7", some 13⟩, [⟨.power, "court", "order meeting and determine voting rights", [], [], "", "", "", [], "order a meeting of holders of"⟩], true⟩,
    ⟨⟨x26, "2/8", some 14⟩, [⟨.power, "court", "declare validated defective corporate act effective retrospectively", [], [], "", "", "", [], "declare that a defective corporate act"⟩], true⟩,
    ⟨⟨x26, "2/9", some 15⟩, [⟨.power, "court", "declare validated putative shares deemed valid shares retrospectively", [], [], "", "", "", [], "declare that putative shares validated by"⟩], true⟩,
    ⟨⟨x26, "2/10", some 16⟩, [⟨.power, "court", "make other proper orders", [], [], "", "", "", [], "make other orders regarding matters as"⟩], true⟩,
    ⟨⟨x26, "3", some 17⟩, [⟨.effect, "application", "service on registered agent is service on corporation", [], [], "", "", "", [], "Service of the application under subdivision"⟩,
        ⟨.power, "court", "require notice to other persons and permit intervention", ["action filed by corporation"], [], "", "", "", [], "require notice of the action be"⟩], true⟩,
    ⟨⟨x26, "4", some 18⟩, [], true⟩,
    ⟨⟨x26, "4/1", some 19⟩, [⟨.permission, "court", "consider good faith belief of compliance at approval", [], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 6⟩], "whether the defective corporate act was"⟩], true⟩,
    ⟨⟨x26, "4/2", some 20⟩, [⟨.permission, "court", "consider treatment of act as valid and reliance", [], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 6⟩], "whether the corporation and board have"⟩], true⟩,
    ⟨⟨x26, "4/3", some 21⟩, [⟨.permission, "court", "consider harm caused by ratification or validation", [], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 6⟩], "whether any person may be or"⟩], true⟩,
    ⟨⟨x26, "4/4", some 22⟩, [⟨.permission, "court", "consider harm caused by failure to validate", [], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 6⟩], "whether any person is harmed by"⟩], true⟩,
    ⟨⟨x26, "4/5", some 23⟩, [⟨.permission, "court", "consider any other just and equitable factors", [], [], "", "", "", [⟨x26, "1", some 0⟩, ⟨x26, "2", some 6⟩], "any other factors or considerations the"⟩], true⟩,
    ⟨⟨x26, "5", some 24⟩, [⟨.prohibition, "person", "bring action challenging ratification after 120 days", [], ["ratification not per s. 302A.166", "required notice omitted"], "after 120 days from trigger", "", "", [⟨x25, "", none⟩], "is prohibited from being brought after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s302A_171 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "incorporators", "elect first board or act as directors", ["first board not named in articles"], [], "until directors elected or shares issued", "", "", [], "incorporators may elect the first board"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "incorporators or directors named in articles", "hold organizational meeting or take written action", [], [], "after filing articles of incorporation", "", "", [], "shall either hold an organizational meeting"⟩,
        ⟨.duty, "person or persons calling organizational meeting", "give at least three days notice stating details", ["meeting is held"], [], "", "", "", [], "shall give at least three days' notice"⟩,
        ⟨.permission, "incorporators and directors", "waive notice of an organizational meeting", [], [], "", "", "", [⟨x41, "5", some 11⟩], "may waive notice of an organizational meeting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_181 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "corporation", "have bylaws", [], [], "", "", "", [], "may, but need not, have bylaws"⟩,
        ⟨.permission, "bylaws", "contain provisions relating to management or regulation", [], ["inconsistent with law or articles"], "", "", "", [⟨x30, "", none⟩], "Bylaws may contain any provision"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "incorporators or first board", "adopt initial bylaws", [], [], "", "", "", [⟨x27, "", none⟩], "Initial bylaws may be adopted pursuant"⟩,
        ⟨.power, "board", "adopt, amend, or repeal bylaws", [], ["reserved by articles to shareholders"], "", "", "", [⟨x28, "3", some 2⟩], "power to adopt, amend, or repeal"⟩,
        ⟨.prohibition, "board", "adopt, amend, or repeal certain bylaws on governance", [], [], "after adoption of initial bylaws", "", "", [], "board shall not adopt, amend, or repeal"⟩,
        ⟨.power, "board", "adopt or amend bylaw to increase director count", [], [], "after adoption of initial bylaws", "", "", [], "may adopt or amend a bylaw"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.procedure, "shareholders", "submit, consider, and adopt bylaw resolution", ["proposing shareholders hold 3% voting power"], [], "", "", "", [⟨x15, "2", some 1⟩, ⟨x15, "3", some 2⟩, ⟨x15, "4", some 3⟩], "limitations and procedures for submitting, considering"⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.permission, "bylaws", "contain emergency provisions", [], ["articles provide otherwise"], "during an emergency", "", "", [⟨x28, "4/a/1", some 5⟩, ⟨x28, "4/a/2", some 6⟩, ⟨x28, "4/a/3", some 7⟩, ⟨x28, "4/a/4", some 8⟩], "bylaws may contain provisions that are effective"⟩], true⟩,
    ⟨⟨x28, "4/a/1", some 5⟩, [], true⟩,
    ⟨⟨x28, "4/a/2", some 6⟩, [], true⟩,
    ⟨⟨x28, "4/a/3", some 7⟩, [], true⟩,
    ⟨⟨x28, "4/a/4", some 8⟩, [], true⟩,
    ⟨⟨x28, "4/b", some 9⟩, [⟨.effect, "regular bylaws", "remain effective", ["not inconsistent with emergency bylaws"], [], "during the emergency", "", "", [], "remain effective during the emergency"⟩], true⟩,
    ⟨⟨x28, "4/c", some 10⟩, [⟨.effect, "corporate action", "binds the corporation", ["taken in good faith per emergency bylaws"], [], "", "", "", [], "binds the corporation"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302A_191 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "articles or bylaws", "require internal corporate claims brought exclusively in state courts", [], [], "", "", "", [], "may require, consistent with applicable jurisdictional"⟩,
        ⟨.prohibition, "articles or bylaws", "prohibit bringing internal corporate claim in state courts", [], [], "", "", "", [], "must not prohibit bringing an internal"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.definition, "internal corporate claim", "claim based on violation of state-law duty", [], [], "", "", "", [], "\"Internal corporate claim\" means any"⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.definition, "internal corporate claim", "derivative action or proceeding on corporation's behalf", [], [], "", "", "", [], "\"Internal corporate claim\" means any"⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.definition, "internal corporate claim", "action asserting claim under chapter, articles, or bylaws", [], [], "", "", "", [], "\"Internal corporate claim\" means any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302A_201 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "board", "manage corporation business and affairs", [], ["otherwise provided in articles", "under subdivision 2", "under section 302A.457"], "", "", "", [⟨x30, "2", some 4⟩, ⟨x82, "", none⟩], "business and affairs of a corporation shall"⟩,
        ⟨.duty, "natural persons provided in articles", "exercise powers and perform duties conferred by this chapter", ["provision is made in articles"], [], "", "", "", [], "must be exercised or performed to"⟩,
        ⟨.exemption, "directors", "have no duties, liabilities, or responsibilities regarding conferred powers", ["provision is made in articles"], [], "", "", "", [], "directors have no duties, liabilities, or"⟩,
        ⟨.duty, "other persons provided in articles", "bear all duties, liabilities, and responsibilities of directors", ["provision is made in articles"], [], "", "", "", [], "other persons have all of the"⟩,
        ⟨.permission, "incorporators or shareholders", "name first board in articles or elect members", [], [], "", "", "", [⟨x27, "", none⟩], "first board may be named in"⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "holders of voting shares", "take board action by unanimous affirmative vote", [], [], "", "", "", [], "may, by unanimous affirmative vote, take"⟩], true⟩,
    ⟨⟨x30, "2/a", some 5⟩, [⟨.exemption, "directors", "have no duties, liabilities, or responsibilities regarding shareholder action", [], [], "", "", "", [], "directors have no duties, liabilities, or"⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.duty, "shareholders", "have all duties, liabilities, and responsibilities of directors", [], [], "", "", "", [], "shareholders collectively and individually have all"⟩], true⟩,
    ⟨⟨x30, "2/c", some 7⟩, [⟨.effect, "shareholder action", "deemed approved or adopted by the board", [], [], "", "", "", [], "deemed to have been approved or"⟩], true⟩,
    ⟨⟨x30, "2/d", some 8⟩, [⟨.effect, "statement that shareholders took action", "satisfies board approval filing requirement", [], [], "", "", "", [], "requirement that an instrument filed with"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s302A_203 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board", "consist of one or more directors", [], [], "", "", "", [], "board shall consist of one or"⟩,
        ⟨.duty, "corporation", "fix number of directors by articles or bylaws", [], [], "", "", "", [], "number of directors shall be fixed"⟩,
        ⟨.power, "corporation", "increase or decrease number of directors", [], [], "", "", "", [⟨x39, "", none⟩], "number of directors may be increased"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_205 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "directors", "be natural persons", [], [], "", "", "", [], "Directors shall be natural persons."⟩,
        ⟨.power, "corporation", "impose election method and director qualifications in articles or bylaws", [], [], "", "", "", [], "method of election and any additional"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_207 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "director term", "serve indefinite term expiring at next regular meeting", [], ["fixed terms provided in articles or bylaws"], "", "", "", [], "serves for an indefinite term that"⟩,
        ⟨.prohibition, "corporation", "fix term of a director exceeding five years", [], [], "", "", "", [], "fixed term of a director shall"⟩,
        ⟨.effect, "director", "hold office until successor qualifies or early termination occurs", [], [], "", "", "", [], "holds office for the term for"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_209 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "expiration of director term", "does not void acts of officers or board", [], [], "", "", "", [], "does not make prior or subsequent"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_211 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board", "fix compensation of directors", [], ["limited by articles or bylaws"], "", "", "", [], "board may fix the compensation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_213 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "corporation", "divide directors into classes in articles or bylaws", [], [], "", "", "", [], "Directors may be divided into classes"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_215 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.effect, "directors", "elected by plurality of voting power present", [], ["otherwise provided in articles"], "", "", "", [], "directors are elected by a plurality"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.right, "shareholder entitled to vote", "cumulate votes by giving written notice", [], ["articles provide no cumulative voting", "under section 302A.223, subdivision 5"], "", "", "", [⟨x39, "5", some 7⟩], "right to cumulate those votes in"⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "presiding officer", "announce that shareholders shall cumulate votes", [], [], "before election of directors", "", "", [], "presiding officer at the meeting shall"⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "shareholder", "cumulate votes by casting or distributing total multiplied votes", [], [], "", "", "", [], "Each shareholder shall cumulate those votes"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.prohibition, "non-publicly held corporation", "adopt amendment modifying cumulative voting if sufficient negative votes cast", [], [], "", "", "non-publicly held corporation", [], "no amendment to the articles or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302A_221 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "director", "resign at any time by giving written notice", [], [], "", "", "", [], "director may resign at any time"⟩,
        ⟨.effect, "resignation", "effective when notice given unless later time specified", [], [], "", "", "", [], "resignation is effective without acceptance when"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_223 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "this section", "apply", [], ["modified by articles, bylaws, or shareholder agreement"], "", "", "", [⟨x82, "", none⟩], "The provisions of this section apply"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "board of directors", "remove a director at any time with or without cause", ["2/a", "2/b", "2/c"], [], "", "", "", [], "A director may be removed at any time"⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.other, "director", "named by board to fill vacancy", [], [], "", "", "", [], "the director was named by the board"⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.other, "shareholders", "have not elected directors since appointment", [], [], "", "", "", [], "shareholders have not elected directors in the interval"⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.other, "remaining directors", "majority present affirmatively vote to remove director", [], [], "", "", "", [], "a majority of the remaining directors present affirmatively"⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.permission, "shareholders", "remove any or all directors with or without cause", [], ["4", "director elected solely by class or series"], "", "", "", [], "any one or all of the directors may"⟩,
        ⟨.permission, "holders of class or series", "remove director elected solely by that class or series", [], ["4"], "", "", "", [], "that director may be removed only by the affirmative"⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.effect, "director", "not removed from board", ["cumulative voting", "votes cast against removal sufficient to elect director"], ["entire board is removed simultaneously"], "", "", "", [], "a director is not removed from the board"⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.permission, "shareholders", "elect new directors at meeting where directors removed", [], [], "", "", "", [], "New directors may be elected at a meeting"⟩,
        ⟨.duty, "presiding officer", "announce before election that cumulative voting is in effect", ["corporation allows cumulative voting", "shareholder gives notice of intent to cumulate"], [], "prior to election of new directors", "", "", [], "presiding officer shall announce before the election"⟩,
        ⟨.duty, "shareholders", "cumulate votes as provided in section 302A.215, subdivision 1, clause (b)", ["corporation allows cumulative voting", "shareholder gives notice of intent to cumulate"], [], "", "", "", [], "shareholders shall cumulate their votes as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302A_225 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.permission, "remaining directors", "fill board vacancy resulting from death, resignation, removal, or disqualification", [], ["different rules provided in articles or bylaws"], "", "", "", [], "may be filled by the affirmative vote"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.permission, "directors serving at time of increase", "fill board vacancy resulting from newly created directorships", [], ["different rules provided in articles or bylaws"], "", "", "", [], "may be filled by the affirmative vote"⟩], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.effect, "director elected to fill vacancy", "holds office until qualified successor is elected by shareholders", [], ["different rules provided in articles or bylaws"], "next regular or special shareholders meeting", "", "", [], "holds office until a qualified successor is elected"⟩], true⟩],
    [none, some 1, some 2, some 3]⟩

noncomputable def c_s302A_231 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "board", "hold meetings at any selected place or by remote communication", [], [], "", "", "", [⟨x41, "2", some 1⟩], "Meetings of the board may be held"⟩,
        ⟨.duty, "board", "hold meeting at principal executive office", ["board fails to select place"], ["articles or bylaws provide otherwise"], "", "", "", [], "shall be held at the principal executive office"⟩,
        ⟨.power, "board of directors", "determine meeting held solely by remote communication", [], [], "", "", "", [⟨x41, "2", some 1⟩], "determine under subdivision 2 that a meeting"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.permission, "directors", "conduct meeting solely by means of remote communication", ["notice required by subdivision 4 is given", "participating directors constitute a quorum"], [], "", "", "", [⟨x41, "4", some 4⟩], "may be conducted solely by one or more means"⟩,
        ⟨.effect, "participation by remote communication", "constitutes presence in person at the meeting", [], [], "", "", "", [], "constitutes presence in person at the meeting"⟩], true⟩,
    ⟨⟨x41, "3", some 3⟩, [⟨.permission, "director", "participate in meeting by conference telephone or other authorized means", [], [], "", "", "", [], "may participate in a board meeting by means"⟩,
        ⟨.effect, "participation by conference telephone or other authorized means", "constitutes presence in person at the meeting", [], [], "", "", "", [], "Participation in a meeting by that means constitutes"⟩], true⟩,
    ⟨⟨x41, "4/a", some 5⟩, [⟨.permission, "director", "call board meeting by giving notice to all directors", [], ["articles or bylaws provide different time period"], "", "", "", [⟨x27, "2", some 1⟩], "may call a board meeting by giving"⟩,
        ⟨.exemption, "notice", "need not state purpose of meeting", [], ["articles or bylaws require it"], "", "", "", [], "need not state the purpose of the meeting"⟩], true⟩,
    ⟨⟨x41, "4/b", some 6⟩, [⟨.effect, "notice by consented electronic communication", "is effective when given", [], [], "", "", "", [], "is effective when given"⟩], true⟩,
    ⟨⟨x41, "4/b/1", some 7⟩, [⟨.effect, "notice by facsimile communication", "is deemed given when directed to consented telephone number", [], [], "", "", "", [], "facsimile communication, when directed to a telephone number"⟩], true⟩,
    ⟨⟨x41, "4/b/2", some 8⟩, [⟨.effect, "notice by electronic mail", "is deemed given when directed to consented electronic mail address", [], [], "", "", "", [], "electronic mail, when directed to an electronic"⟩], true⟩,
    ⟨⟨x41, "4/b/3", some 9⟩, [⟨.effect, "notice by other electronic communication", "is deemed given when directed to the director", [], [], "", "", "", [], "any other form of electronic communication by which"⟩], true⟩,
    ⟨⟨x41, "4/c", some 10⟩, [⟨.permission, "director", "consent to electronic notice in writing or authenticated electronic communication", [], [], "", "", "", [], "Consent by a director to notice given"⟩,
        ⟨.permission, "corporation", "rely upon consent until revoked by director", [], [], "", "", "", [], "Any consent so given may be relied upon"⟩,
        ⟨.effect, "revocation of consent", "does not affect validity of notice given before receipt", [], [], "", "", "", [], "no revocation affects the validity of any notice"⟩], true⟩,
    ⟨⟨x41, "5", some 11⟩, [⟨.exemption, "board meeting", "no notice required", ["time and place provided in articles, bylaws, or announced previously"], [], "", "", "", [], "no notice is required"⟩,
        ⟨.exemption, "adjourned meeting", "notice need not be given other than by announcement", [], [], "", "", "", [], "Notice of an adjourned meeting need not be given"⟩], true⟩,
    ⟨⟨x41, "6", some 12⟩, [⟨.permission, "director", "waive notice of board meeting", [], [], "", "", "", [], "A director may waive notice of a meeting"⟩,
        ⟨.effect, "waiver of notice", "is effective before, at, or after meeting by writing, orally, or attendance", [], [], "", "", "", [], "is effective whether given before, at, or after"⟩,
        ⟨.effect, "attendance at meeting", "constitutes waiver of notice", [], ["director objects at beginning and does not participate thereafter"], "", "", "", [], "Attendance by a director at a meeting is a waiver"⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s302A_233 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "director", "give advance written consent or opposition to proposal", ["articles or bylaws so provide"], [], "", "", "", [], "may give advance written consent or opposition"⟩,
        ⟨.effect, "advance consent or opposition by absent director", "does not constitute presence for quorum purposes", ["director is not present at meeting"], [], "", "", "", [], "does not constitute presence for purposes of determining"⟩,
        ⟨.effect, "advance consent or opposition by absent director", "counted as vote of director present and entered in minutes", ["proposal acted on is substantially same"], [], "", "", "", [], "shall be counted as the vote of a director"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_235 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "quorum", "majority of directors holding office, or proportion in articles or bylaws", [], [], "", "", "", [], "is a quorum for the transaction of business"⟩,
        ⟨.power, "majority of directors present", "adjourn meeting from time to time until quorum is present", ["in absence of a quorum"], [], "", "", "", [], "may adjourn a meeting from time to time"⟩,
        ⟨.power, "directors present", "continue transacting business until adjournment despite withdrawal below quorum", ["quorum present when meeting convened"], [], "", "", "", [], "may continue to transact business until adjournment"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_237 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.procedure, "board", "act by required affirmative vote", [], ["chapter or articles require larger proportion"], "", "", "", [], "board shall take action by the affirmative"⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.power, "domestic corporation not publicly held", "confer unequal voting powers upon directors", [], [], "", "", "", [], "may confer upon one or more directors"⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.permission, "board", "approve documents in final or substantially final form", [], [], "", "", "", [], "may be approved by the board in"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s302A_239 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "directors", "take board action by authenticated written action", [], [], "", "", "", [], "may be taken by written action signed"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "written action", "effective when signed or consented to by required directors", [], ["different effective time provided in written action"], "", "", "", [], "written action is effective when signed"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "corporation", "notify all directors immediately of text and effective date", [], [], "permitted by less than all directors", "", "", [], "all directors shall be notified immediately"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302A_241 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "board", "establish committees having board authority by resolution", [], [], "", "", "", [], "may establish committees having the authority"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "committee members", "be natural persons appointed by majority of directors present", [], ["articles or bylaws provide otherwise"], "", "", "", [], "Committee members shall be natural persons"⟩], true⟩,
    ⟨⟨x46, "2a", some 2⟩, [⟨.power, "committee", "create subcommittees and delegate authority", [], ["provided otherwise in articles bylaws or resolution"], "", "", "", [], "committee may create one or more"⟩], true⟩,
    ⟨⟨x46, "3", some 3⟩, [], true⟩,
    ⟨⟨x46, "4", some 4⟩, [⟨.effect, "sections 302A.231 to 302A.239", "apply to committees and committee members", [], [], "", "", "", [⟨x41, "", none⟩, ⟨x45, "", none⟩], "apply to committees and members of committees"⟩], true⟩,
    ⟨⟨x46, "5", some 5⟩, [⟨.duty, "corporation", "make committee meeting minutes available upon request", [], [], "", "", "", [], "shall be made available upon request"⟩], true⟩,
    ⟨⟨x46, "6", some 6⟩, [⟨.effect, "committee actions", "do not alone constitute compliance with section 302A.251", [], [], "", "", "", [⟨x47, "", none⟩], "does not alone constitute compliance by"⟩], true⟩,
    ⟨⟨x46, "7", some 7⟩, [⟨.effect, "committee members", "deemed directors for sections 302A.251, 302A.255, and 302A.521", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x90, "", none⟩], "deemed to be directors for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302A_251 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "director", "discharge duties in good faith, best interests, and prudent care", [], [], "", "", "", [], "A director shall discharge the duties"⟩,
        ⟨.exemption, "director", "not liable by reason of being or having been director", ["performs duties under standard of conduct"], [], "", "", "", [], "A person who so performs those"⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/a/1", some 3⟩, [⟨.right, "director", "rely on information prepared or presented by reliable officers or employees", [], ["reliance is unwarranted under paragraph (b)"], "", "", "", [⟨x47, "2/b", some 6⟩], "A director is entitled to rely"⟩], true⟩,
    ⟨⟨x47, "2/a/2", some 4⟩, [⟨.right, "director", "rely on information prepared or presented by competent professionals or experts", [], ["reliance is unwarranted under paragraph (b)"], "", "", "", [⟨x47, "2/b", some 6⟩], "counsel, public accountants, or other persons"⟩], true⟩,
    ⟨⟨x47, "2/a/3", some 5⟩, [⟨.right, "director", "rely on information prepared or presented by non-serving board committee", ["director reasonably believes committee merits confidence"], ["reliance is unwarranted under paragraph (b)"], "", "", "", [⟨x46, "", none⟩, ⟨x47, "2/b", some 6⟩], "a committee of the board upon"⟩], true⟩,
    ⟨⟨x47, "2/b", some 6⟩, [⟨.exemption, "director with knowledge", "reliance provisions of paragraph (a) do not apply", ["knowledge makes reliance unwarranted"], [], "", "", "", [⟨x47, "2/a", some 2⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.effect, "director present at board meeting", "presumed to have assented to action approved by majority", [], ["objects under 3/a", "votes against under 3/b", "prohibited from voting under 3/c"], "", "", "", [⟨x47, "3/a", some 8⟩, ⟨x47, "3/b", some 9⟩, ⟨x47, "3/c", some 10⟩], "presumed to have assented to the"⟩], true⟩,
    ⟨⟨x47, "3/a", some 8⟩, [⟨.effect, "objecting director", "not considered present at meeting for any chapter purpose", ["objects at start for unlawful call and departs"], [], "", "", "", [], "director shall not be considered to"⟩], true⟩,
    ⟨⟨x47, "3/b", some 9⟩, [⟨.other, "director", "not presumed to assent if voting against action at meeting", [], [], "", "", "", [], "votes against the action at the"⟩], true⟩,
    ⟨⟨x47, "3/c", some 10⟩, [⟨.other, "director", "not presumed to assent if prohibited from voting by 302A.255", [], [], "", "", "", [⟨x48, "", none⟩], "prohibited by section 302A.255 from"⟩], true⟩,
    ⟨⟨x47, "4", some 11⟩, [⟨.permission, "articles", "eliminate or limit director personal liability for breach of fiduciary duty", [], ["liability falls under items (a) to (e)"], "", "", "", [⟨x47, "4/a", some 12⟩, ⟨x47, "4/b", some 13⟩, ⟨x47, "4/c", some 14⟩, ⟨x47, "4/d", some 15⟩, ⟨x47, "4/e", some 16⟩], "may be eliminated or limited in"⟩], true⟩,
    ⟨⟨x47, "4/a", some 12⟩, [⟨.prohibition, "articles", "eliminate or limit liability for breach of duty of loyalty", [], [], "", "", "", [⟨x47, "4", some 11⟩], "for any breach of the director's"⟩], true⟩,
    ⟨⟨x47, "4/b", some 13⟩, [⟨.prohibition, "articles", "eliminate or limit liability for bad faith, intentional misconduct, or knowing violation", [], [], "", "", "", [⟨x47, "4", some 11⟩], "for acts or omissions not in"⟩], true⟩,
    ⟨⟨x47, "4/c", some 14⟩, [⟨.prohibition, "articles", "eliminate or limit liability under section 302A.559 or 80A.76", [], [], "", "", "", [⟨x47, "4", some 11⟩, ⟨x94, "", none⟩, ⟨States.MN.Code.T80A.«s80A.76», "", none⟩], "under section 302A.559 or 80A.76"⟩], true⟩,
    ⟨⟨x47, "4/d", some 15⟩, [⟨.prohibition, "articles", "eliminate or limit liability for improper personal benefit", [], [], "", "", "", [⟨x47, "4", some 11⟩], "for any transaction from which the"⟩], true⟩,
    ⟨⟨x47, "4/e", some 16⟩, [⟨.prohibition, "articles", "eliminate or limit liability for act or omission prior to effective date", [], [], "", "", "", [⟨x47, "4", some 11⟩], "for any act or omission occurring"⟩], true⟩,
    ⟨⟨x47, "5", some 17⟩, [⟨.permission, "director", "consider employees, customers, suppliers, economy, community, and long-term interests", [], [], "", "", "", [], "director may, in considering the best"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s302A_255 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [⟨.effect, "contract or transaction", "not void or voidable solely for director interest", ["fair and reasonable to corporation", "person asserting validity sustains burden"], [], "", "", "", [], "is not void or voidable"⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.effect, "contract or transaction", "not void or voidable solely for director interest", ["facts fully disclosed or known to shareholders", "approved in good faith by shareholders"], [], "", "", "", [], "is not void or voidable"⟩], true⟩,
    ⟨⟨x48, "1/c", some 5⟩, [⟨.effect, "contract or transaction", "not void or voidable solely for director interest", ["facts disclosed or known to board", "approved by disinterested majority"], [], "", "", "", [], "is not void or voidable"⟩], true⟩,
    ⟨⟨x48, "1/d", some 6⟩, [⟨.effect, "contract or transaction", "not void or voidable solely for director interest", ["distribution under s302A.551/1", "or merger or exchange under s302A.601/1-2"], [], "", "", "", [⟨x91, "1", some 0⟩, ⟨x95, "1", some 0⟩, ⟨x95, "2", some 1⟩], "is not void or voidable"⟩], true⟩,
    ⟨⟨x48, "2", some 7⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 8⟩, [⟨.effect, "director compensation resolution", "not void, voidable, or conflict transaction", [], [], "", "", "", [], "is not void or voidable or"⟩], true⟩,
    ⟨⟨x48, "2/b", some 9⟩, [⟨.definition, "material financial interest", "includes material financial interest of specified director relatives", [], [], "", "", "", [], "has a material financial interest in"⟩], true⟩,
    ⟨⟨x48, "3", some 10⟩, [⟨.prohibition, "publicly held corporation", "enter or amend agreements increasing officer or director compensation", [], ["routine increases in ordinary course of business"], "during qualifying tender offer", "", "", [⟨x97, "", none⟩, ⟨x99, "", none⟩], "shall not enter into or amend"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302A_301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "corporation", "have natural persons exercising CEO and CFO functions", [], [], "", "", "", [], "corporation shall have one or more"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_305 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "chief executive officer and chief financial officer", "have the duties specified in this section", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [], "have the duties specified in this section"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 2⟩, [⟨.duty, "chief executive officer", "have general active management of corporate business", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "have general active management of the business"⟩], true⟩,
    ⟨⟨x50, "2/b", some 3⟩, [⟨.duty, "chief executive officer", "preside at board and shareholder meetings", [], ["articles, bylaws, or board resolution provide otherwise"], "present", "", "", [⟨x50, "1", some 0⟩], "preside at all meetings of the board"⟩], true⟩,
    ⟨⟨x50, "2/c", some 4⟩, [⟨.duty, "chief executive officer", "see board orders and resolutions are carried into effect", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "see that all orders and resolutions"⟩], true⟩,
    ⟨⟨x50, "2/d", some 5⟩, [⟨.duty, "chief executive officer", "sign and deliver deeds, mortgages, bonds, contracts, instruments", [], ["articles, bylaws, or board resolution provide otherwise", "authority required by law or expressly delegated"], "", "", "", [⟨x50, "1", some 0⟩], "sign and deliver in the name"⟩], true⟩,
    ⟨⟨x50, "2/e", some 6⟩, [⟨.duty, "chief executive officer", "maintain records and certify proceedings of board and shareholders", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "maintain records of and, whenever necessary"⟩], true⟩,
    ⟨⟨x50, "2/f", some 7⟩, [⟨.duty, "chief executive officer", "perform other duties prescribed by the board", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "perform other duties prescribed by the board"⟩], true⟩,
    ⟨⟨x50, "3", some 8⟩, [], true⟩,
    ⟨⟨x50, "3/a", some 9⟩, [⟨.duty, "chief financial officer", "keep accurate financial records for the corporation", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "keep accurate financial records for the corporation"⟩], true⟩,
    ⟨⟨x50, "3/b", some 10⟩, [⟨.duty, "chief financial officer", "deposit money, drafts, and checks in designated depositories", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "deposit all money, drafts, and checks"⟩], true⟩,
    ⟨⟨x50, "3/c", some 11⟩, [⟨.duty, "chief financial officer", "endorse for deposit notes, checks, and drafts received", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "endorse for deposit all notes, checks"⟩], true⟩,
    ⟨⟨x50, "3/d", some 12⟩, [⟨.duty, "chief financial officer", "disburse corporate funds and issue checks and drafts", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "disburse corporate funds and issue checks"⟩], true⟩,
    ⟨⟨x50, "3/e", some 13⟩, [⟨.duty, "chief financial officer", "render account of transactions and financial condition", [], ["articles, bylaws, or board resolution provide otherwise"], "requested", "", "", [⟨x50, "1", some 0⟩], "render to the chief executive officer"⟩], true⟩,
    ⟨⟨x50, "3/f", some 14⟩, [⟨.duty, "chief financial officer", "perform other duties prescribed by board or CEO", [], ["articles, bylaws, or board resolution provide otherwise"], "", "", "", [⟨x50, "1", some 0⟩], "perform other duties prescribed by the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s302A_311 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "board", "elect or appoint other officers deemed necessary", [], [], "", "", "", [], "board may elect or appoint"⟩,
        ⟨.power, "chief executive officer", "appoint one or more officers other than CFO", ["authorized in articles, bylaws, or board resolution"], [], "", "", "", [], "chief executive officer may appoint one"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_315 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "person", "hold or exercise any number of corporate offices", [], [], "", "", "", [], "Any number of offices or functions"⟩,
        ⟨.permission, "person holding multiple offices", "sign a document in more than one capacity", ["document indicates each capacity of signing"], [], "", "", "", [], "sign the document in more than one"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_321 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "person exercising principal functions", "deemed elected as chief executive or financial officer", ["absence of board election or appointment"], ["determining location of principal executive office"], "", "", "", [⟨x11, "", none⟩], "deemed to have been elected to those"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_331 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "election or appointment of officer or agent", "does not of itself create contract rights", [], [], "", "", "", [], "does not, of itself, create contract"⟩,
        ⟨.power, "corporation", "enter contract with officer or agent", ["board deems in corporate best interests"], [], "", "", "", [], "corporation may enter into a contract"⟩,
        ⟨.effect, "contract with officer or agent", "not void or voidable because term exceeds directors' terms", [], [], "", "", "", [], "does not make the contract void"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_341 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.right, "officer", "resign at any time by giving written notice", [], [], "", "", "", [], "An officer may resign at any time"⟩,
        ⟨.effect, "resignation", "effective without acceptance when notice given", [], ["later effective date is specified in notice"], "", "", "", [], "effective without acceptance when the notice"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "board", "remove officer at any time with or without cause", [], [], "", "", "", [], "removed at any time, with or without"⟩,
        ⟨.power, "chief executive officer", "remove CEO-appointed officer at any time without cause", [], [], "", "", "", [], "may also be removed at any time"⟩,
        ⟨.power, "chief executive officer", "remove non-CFO officer elected or appointed by board", ["authorized", "corporation not closely held"], [], "", "", "", [], "chief executive officer of a corporation that"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "corporation", "fill office vacancy for unexpired portion of term", [], ["vacancy is chief executive or financial officer"], "", "", "", [⟨x53, "", none⟩], "vacancy in an office because of death"⟩,
        ⟨.duty, "corporation", "fill vacancy in CEO or CFO office", [], [], "", "", "", [⟨x53, "", none⟩], "chief financial officer shall, be filled"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302A_351 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "officer", "delegate duties and powers of office without board approval", [], ["prohibited by articles, bylaws, or board resolution"], "", "", "", [], "delegate some or all of the duties"⟩,
        ⟨.duty, "officer delegating duties or powers", "comply with standard of conduct regarding delegation and supervision", [], [], "", "", "", [⟨x57, "", none⟩], "subject to the standard of conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_361 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "officer", "discharge office duties in good faith, prudent care, and corporate interests", [], [], "", "", "", [], "An officer shall discharge the duties"⟩,
        ⟨.exemption, "person performing duties properly", "is not liable by reason of being or having been an officer", [], [], "", "", "", [], "is not liable by reason of being"⟩,
        ⟨.effect, "person exercising principal functions or delegated duties", "is deemed an officer for this section and specified sections", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x85, "", none⟩, ⟨x90, "", none⟩], "is deemed an officer for purposes of"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.permission, "articles", "eliminate or limit officer's personal liability to shareholders for monetary damages", [], [], "corporation is a publicly held corporation", "", "", [], "may provide that an officer's personal liability"⟩], true⟩,
    ⟨⟨x57, "2/1", some 2⟩, [⟨.prohibition, "articles", "eliminate or limit officer liability for duty of loyalty breach", [], [], "", "", "", [⟨x57, "2", some 1⟩], "must not eliminate or limit the liability"⟩], true⟩,
    ⟨⟨x57, "2/2", some 3⟩, [⟨.prohibition, "articles", "eliminate or limit liability for bad faith, intentional misconduct, or knowing violations", [], [], "", "", "", [⟨x57, "2", some 1⟩], "acts or omissions not in good faith"⟩], true⟩,
    ⟨⟨x57, "2/3", some 4⟩, [⟨.prohibition, "articles", "eliminate or limit liability under section 80A.76", [], [], "", "", "", [⟨x57, "2", some 1⟩, ⟨States.MN.Code.T80A.«s80A.76», "", none⟩], "under section 80A.76"⟩], true⟩,
    ⟨⟨x57, "2/4", some 5⟩, [⟨.prohibition, "articles", "eliminate or limit liability for transactions yielding improper personal benefit", [], [], "", "", "", [⟨x57, "2", some 1⟩], "derived an improper personal benefit"⟩], true⟩,
    ⟨⟨x57, "2/5", some 6⟩, [⟨.prohibition, "articles", "eliminate or limit liability in actions by or in corporate right", [], [], "", "", "", [⟨x57, "2", some 1⟩], "in any action by or in"⟩], true⟩,
    ⟨⟨x57, "2/6", some 7⟩, [⟨.prohibition, "articles", "eliminate or limit liability for acts occurring before provision becomes effective", [], [], "", "", "", [⟨x57, "2", some 1⟩], "occurring prior to the date when"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302A_401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1/a", some 1⟩, [⟨.permission, "corporation", "issue securities and rights to purchase securities", ["authorized by board", "unless: restricted in articles"], [], "", "", "", [], "may issue securities and rights to purchase"⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.permission, "board resolution", "authorize share issuance in multiple transactions determined by designated persons", ["resolution fixes max shares, time period, and minimum consideration"], [], "", "", "", [⟨x61, "1", some 0⟩], "may provide that any shares to be"⟩], true⟩,
    ⟨⟨x58, "2", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 4⟩, [⟨.effect, "shares of a corporation", "shall be of one class and one series", [], ["articles establish or authorize board establishing multiple"], "", "", "", [], "shall be of one class and one"⟩], true⟩,
    ⟨⟨x58, "2/b", some 5⟩, [⟨.effect, "shares of a corporation", "shall be voting common shares with equal rights and preferences", [], ["articles fix relative rights and preferences"], "", "", "", [], "shall be common shares entitled to vote"⟩], true⟩,
    ⟨⟨x58, "2/c", some 6⟩, [⟨.effect, "shares of a corporation", "have one cent par value for taxes, or board-fixed par value", [], ["different par value specified in articles"], "", "$0.01", "", [], "shall have, unless a different par value"⟩], true⟩,
    ⟨⟨x58, "3/a", some 8⟩, [⟨.power, "directors", "establish class or series and fix rights by approved resolution", ["affirmative vote required by section 302A.237", "unless: restricted in articles"], [], "", "", "", [⟨x58, "2", some 3⟩, ⟨x44, "", none⟩], "power granted in subdivision 2 may be"⟩], true⟩,
    ⟨⟨x58, "3/b", some 9⟩, [⟨.procedure, "corporation", "file statement setting forth resolution details with secretary of state", [], [], "before share issuance, or within one year if notice given", "", "", [], "shall be filed with the secretary of"⟩,
        ⟨.effect, "resolution establishing class or series", "is effective upon filing statement or upon adoption if pre-issuance filing unrequired", [], [], "", "", "", [], "The resolution is effective when the statement"⟩], true⟩,
    ⟨⟨x58, "3/c", some 10⟩, [⟨.effect, "statement filed under paragraph (b)", "is not an articles amendment for specified sections", [], [], "", "", "", [⟨x58, "3/b", some 9⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x86, "", none⟩], "is not considered an amendment of the"⟩,
        ⟨.effect, "amendment of statement filed under paragraph (b)", "is an articles amendment for specified sections", [], [], "", "", "", [⟨x58, "3/b", some 9⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x86, "", none⟩], "is considered an amendment of the articles"⟩], true⟩,
    ⟨⟨x58, "4", some 11⟩, [], true⟩,
    ⟨⟨x58, "4/a", some 12⟩, [⟨.permission, "corporation", "issue redeemable shares at fixed or determinable price", [], [], "", "", "", [], "issue shares of a class or series"⟩], true⟩,
    ⟨⟨x58, "4/b", some 13⟩, [⟨.permission, "corporation", "issue shares entitling holders to cumulative, partially cumulative, or noncumulative distributions", [], [], "", "", "", [], "entitling the shareholders to cumulative, partially"⟩], true⟩,
    ⟨⟨x58, "4/c", some 14⟩, [⟨.permission, "corporation", "issue shares having distribution preference over any class or series", [], [], "", "", "", [], "having preference over any class or"⟩], true⟩,
    ⟨⟨x58, "4/d", some 15⟩, [⟨.permission, "corporation", "issue shares convertible into shares of any other class or series", [], [], "", "", "", [], "convertible into shares of any other class"⟩], true⟩,
    ⟨⟨x58, "4/e", some 16⟩, [⟨.permission, "corporation", "issue shares with full, partial, or no voting rights", [], ["provided in section 302A.137"], "", "", "", [⟨x16, "", none⟩], "having full, partial, or no voting"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s302A_402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "corporation", "effect a share dividend, division, or combination of shares", [], [], "", "", "", [], "may effect a share dividend or"⟩], true⟩,
    ⟨⟨x59, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x59, "2/a/1", some 3⟩, [⟨.duty, "board and shareholders", "adopt articles of amendment under sections 302A.135 and 302A.137", ["rights or preferences will be adversely affected"], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩], "Articles of amendment must be adopted by"⟩], true⟩,
    ⟨⟨x59, "2/a/2", some 4⟩, [⟨.duty, "board and shareholders", "adopt articles of amendment under sections 302A.135 and 302A.137", ["unissued authorized share percentage will increase"], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩], "Articles of amendment must be adopted by"⟩], true⟩,
    ⟨⟨x59, "2/b", some 5⟩, [⟨.duty, "corporation", "prepare articles of amendment containing section 302A.139 information", ["division or combination effected under this subdivision"], [], "", "", "", [⟨x17, "", none⟩], "articles of amendment must be prepared that"⟩], true⟩,
    ⟨⟨x59, "3/a", some 7⟩, [⟨.permission, "board", "effect share dividend, division, or combination without shareholder approval", [], ["restricted by subdivision 2", "articles opt out"], "", "", "", [⟨x59, "2", some 1⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "may be effected by action of the"⟩], true⟩,
    ⟨⟨x59, "3/b", some 8⟩, [⟨.duty, "corporation", "prepare articles of amendment with section 302A.139 info and statements", ["amendment of articles effected under this subdivision"], [], "", "", "", [⟨x17, "", none⟩], "articles of amendment must be prepared that"⟩], true⟩,
    ⟨⟨x59, "4", some 9⟩, [⟨.effect, "change in voting rights or unissued percentage", "not deemed an adverse effect and disregarded", [], [], "", "", "", [⟨x66, "", none⟩], "is not an adverse effect on the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s302A_403 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "subscription for shares", "unenforceable against the subscriber", [], ["in writing", "signed by the subscriber"], "", "", "", [], "is not enforceable against the subscriber"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "subscription for shares", "irrevocable for a period of six months", [], ["provided otherwise in subscription agreement", "subscribers and corporation consent"], "", "", "", [], "irrevocable for a period of six months"⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "subscriber", "pay subscription in full at times specified in agreement", [], ["agreement lacks provision specifying time"], "", "", "", [], "shall be paid in full at the time"⟩,
        ⟨.duty, "subscriber", "pay subscription at times determined by the board", ["agreement lacks provision specifying payment time"], [], "", "", "", [], "paid at the time or times determined"⟩,
        ⟨.duty, "board", "make call uniform for all shares of same class or series", [], [], "", "", "", [], "shall be uniform for all shares"⟩], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.permission, "corporation", "collect amount due in same manner as a debt", ["default in payment of installment or call"], ["otherwise provided in subscription agreement"], "", "", "", [], "may proceed to collect the amount due"⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.permission, "corporation", "offer subscribed shares for sale", ["amount unpaid 20 days after written notice"], [], "", ">= balance owed plus sale expenses", "", [], "may be offered for sale by the corporation"⟩,
        ⟨.duty, "corporation", "pay delinquent subscriber lesser of net excess or amount paid", ["shares sold pursuant to this paragraph"], [], "", "", "", [⟨x60, "4/b", some 5⟩], "shall pay to the delinquent subscriber"⟩,
        ⟨.permission, "corporation", "collect amount due as debt or cancel subscription", ["shares are not sold under this paragraph"], [], "", "", "", [⟨x60, "4/b", some 5⟩, ⟨x60, "4/c", some 8⟩], "may collect the amount due in the same"⟩], true⟩,
    ⟨⟨x60, "4/c", some 8⟩, [⟨.permission, "corporation", "cancel subscription", ["amount unpaid 20 days after notice", "shares not sold under paragraph (b)"], [], "", "", "", [⟨x60, "4/b", some 5⟩], "the corporation may cancel the subscription"⟩,
        ⟨.effect, "subscribed shares", "restored to status of authorized but unissued shares", ["corporation cancels subscription under this paragraph"], [], "", "", "", [], "must be restored to the status of"⟩,
        ⟨.permission, "corporation", "retain portion of price paid up to ten percent", ["corporation cancels subscription under this paragraph"], [], "", "<= 10% of subscription price", "", [], "may retain the portion of the subscription"⟩,
        ⟨.duty, "corporation", "refund to delinquent subscriber portion paid exceeding ten percent", ["corporation cancels subscription under this paragraph"], [], "", "> 10% of subscription price", "", [], "shall refund to the delinquent subscriber"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 8]⟩

noncomputable def c_s302A_405 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.permission, "corporation", "issue shares for any consideration under approved resolution", [], ["restricted in articles"], "", "", "", [⟨x44, "", none⟩, ⟨x73, "", none⟩], "Shares may be issued for any consideration"⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.permission, "corporation", "issue shares without new consideration for exchange, conversion, dividends, divisions", [], ["restricted in articles"], "", "", "", [⟨x59, "", none⟩], "issue its own shares in exchange"⟩,
        ⟨.prohibition, "corporation", "issue shares to holders of another class", [], ["articles provide or majority class approves"], "", "", "", [], "No shares of a class or series"⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.effect, "board or shareholder determinations", "presumed proper if made in good faith and reasonable method", [], [], "", "", "", [], "presumed to be proper if they"⟩,
        ⟨.permission, "corporation", "accept consideration less than par value", [], ["otherwise required by articles"], "", "", "", [], "consideration may be less than the par"⟩,
        ⟨.penalty, "directors or shareholders", "jointly and severally liable to corporation for shareholder damages", ["failing to vote against unfair consideration"], [], "", "", "", [], "jointly and severally liable to the corporation"⟩,
        ⟨.right, "director or shareholder", "seek equitable contribution from other liable directors or shareholders", [], ["knowing participation in deliberate fraud"], "", "", "", [], "entitled to contribution on an equitable basis"⟩], true⟩,
    ⟨⟨x61, "3/a", some 5⟩, [⟨.duty, "corporation", "issue only shares that are nonassessable or unanimously consented assessable", [], [], "", "", "", [], "corporation shall issue only shares that"⟩,
        ⟨.definition, "Nonassessable shares", "shares with agreed consideration fully paid, delivered, or rendered", [], [], "", "", "", [], "\"Nonassessable\" shares are shares for which"⟩,
        ⟨.effect, "promissory note, check, or agreement", "fully paid when delivered to corporation", [], [], "", "", "", [], "fully paid when the note, check"⟩,
        ⟨.effect, "services to be rendered", "fully paid when share issuance authorized or approved", [], [], "", "", "", [⟨x61, "1/a", some 1⟩], "fully paid when the issuance of"⟩], true⟩,
    ⟨⟨x61, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x61, "3/b/1", some 7⟩, [⟨.penalty, "director or shareholder", "jointly and severally liable for unpaid consideration difference", ["failed to vote against knowing violation"], [], "", "", "", [⟨x61, "3/a", some 5⟩], "jointly and severally liable to the corporation"⟩], true⟩,
    ⟨⟨x61, "3/b/2", some 8⟩, [⟨.penalty, "recipient", "jointly and severally liable for unpaid consideration difference", [], [], "", "", "", [⟨x61, "3/a", some 5⟩], "person to whom the shares were issued"⟩], true⟩,
    ⟨⟨x61, "3/b/3", some 9⟩, [⟨.penalty, "successor or transferee", "jointly and severally liable for unpaid consideration difference", ["acquired interest knowing of violation"], [], "", "", "", [⟨x61, "3/a", some 5⟩, ⟨x61, "3/b/1", some 7⟩, ⟨x61, "3/b/2", some 8⟩], "acquired the interest knowing of the violation"⟩], true⟩,
    ⟨⟨x61, "3/c/1", some 11⟩, [⟨.exemption, "pledgee or security interest holder", "not liable under paragraph (b)", ["all violated shares surrendered to corporation"], [], "", "", "", [⟨x61, "3/b", some 6⟩], "not liable under paragraph (b) if"⟩,
        ⟨.effect, "surrender of shares", "does not impair rights against pledgor or grantor", [], [], "", "", "", [], "surrender does not impair any rights"⟩], true⟩,
    ⟨⟨x61, "3/c/2", some 14⟩, [⟨.effect, "pledgee, holder, or representative", "liable under paragraph (b) only in that capacity", [], [], "", "", "", [⟨x61, "3/b", some 6⟩], "liable under paragraph (b) only in"⟩], true⟩,
    ⟨⟨x61, "3/c/3", some 17⟩, [⟨.right, "liable person", "full right of equitable contribution from other liable persons", [], [], "", "", "", [⟨x61, "3/b", some 6⟩], "full right of contribution on an"⟩], true⟩,
    ⟨⟨x61, "3/c/4", some 18⟩, [⟨.prohibition, "plaintiff", "maintain action under paragraph (b)", [], ["commenced within two years from issuance"], "", "", "", [⟨x61, "3/a", some 5⟩, ⟨x61, "3/b", some 6⟩], "An action shall not be maintained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 14, some 17, some 18]⟩

noncomputable def c_s302A_409 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "right to purchase", "right entitling a person to subscribe to, purchase, or acquire corporate securities", [], ["preemptive rights"], "", "", "", [], "\"Right to purchase\" means the right"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "board", "determine transferability and separability of rights to purchase", [], [], "", "", "", [], "as the board may determine under"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.permission, "corporation", "issue rights to purchase", ["terms are fixed by board or authorized officer", "subject to restrictions in articles"], [], "", "", "", [], "A corporation may issue rights to purchase"⟩,
        ⟨.permission, "corporation", "issue or amend rights to purchase preventing certain holders from exercising", [], [], "", "", "", [], "prevent the holder of a specified percentage"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "instrument or written agreement", "set forth, summarize, or incorporate terms of right to purchase", [], [], "", "", "", [], "shall set forth in full, summarize"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302A_413 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.right, "shareholder", "have preemptive rights provided in this section", [], ["denied or limited in articles or board"], "", "", "", [⟨x58, "2/b", some 5⟩], "a shareholder of a corporation has"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "preemptive right", "right to acquire fraction of unissued securities before offer to others", [], [], "", "", "", [], "A preemptive right is the right"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.right, "shareholder", "acquire proposed matching shares or rights or convertible securities", [], [], "", "", "", [], "A shareholder has a preemptive right"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩,
    ⟨⟨x63, "4/a", some 4⟩, [⟨.exemption, "shareholder", "preemptive right for securities issued for consideration other than money", [], ["otherwise provided in articles"], "", "", "", [], "issued for a consideration other than"⟩], true⟩,
    ⟨⟨x63, "4/b", some 5⟩, [⟨.exemption, "shareholder", "preemptive right for securities issued pursuant to merger or exchange", [], ["otherwise provided in articles"], "", "", "", [], "issued pursuant to a plan of"⟩], true⟩,
    ⟨⟨x63, "4/c", some 6⟩, [⟨.exemption, "shareholder", "preemptive right for securities issued pursuant to approved benefit plan", [], ["otherwise provided in articles"], "", "", "", [], "issued pursuant to an employee or"⟩], true⟩,
    ⟨⟨x63, "4/d", some 7⟩, [⟨.exemption, "shareholder", "preemptive right for securities issued upon exercise of previous rights", [], ["otherwise provided in articles"], "", "", "", [], "issued upon exercise of previously issued"⟩], true⟩,
    ⟨⟨x63, "4/e", some 8⟩, [⟨.exemption, "shareholder", "preemptive right for securities issued pursuant to public offering", [], ["otherwise provided in articles"], "", "", "", [], "issued pursuant to a public offering"⟩,
        ⟨.definition, "public offering", "offering where resale or distribution is not restricted by securities laws", [], [], "", "", "4/e", [], "\"public offering\" means an offering"⟩], true⟩,
    ⟨⟨x63, "4/f", some 9⟩, [⟨.exemption, "shareholder", "preemptive right for securities issued under court-approved reorganization plan", [], ["otherwise provided in articles"], "", "", "", [], "issued pursuant to a plan of"⟩], true⟩,
    ⟨⟨x63, "5", some 10⟩, [⟨.effect, "shareholder", "fraction acquirable is shares owned over total shares issued and outstanding", [], [], "", "", "", [], "fraction of the new issue that"⟩], true⟩,
    ⟨⟨x63, "6", some 11⟩, [⟨.permission, "shareholder", "waive preemptive right in writing", [], [], "", "", "", [], "shareholder may waive a preemptive right"⟩,
        ⟨.effect, "waiver", "binding without consideration and effective only for described issuance", [], ["otherwise provided in waiver"], "", "", "", [], "waiver is binding upon the shareholder"⟩], true⟩,
    ⟨⟨x63, "7", some 12⟩, [⟨.duty, "board", "cause notice to be given to each entitled shareholder", [], [], "at least ten days before exercise", "", "", [], "the board shall cause notice to"⟩], true⟩,
    ⟨⟨x63, "7/a", some 13⟩, [⟨.duty, "board", "include in notice the number or amount of securities and determination method", [], [], "", "", "", [], "number or amount of securities with"⟩], true⟩,
    ⟨⟨x63, "7/b", some 14⟩, [⟨.duty, "board", "include in notice price and other terms and conditions", [], [], "", "", "", [], "price and other terms and conditions"⟩], true⟩,
    ⟨⟨x63, "7/c", some 15⟩, [⟨.duty, "board", "include in notice time and method to exercise right", [], [], "", "", "", [], "time within which and the method"⟩], true⟩,
    ⟨⟨x63, "8", some 16⟩, [⟨.permission, "corporation", "issue unacquired securities within one year at no less favorable terms", [], [], "", "", "", [], "may, for a period not exceeding"⟩,
        ⟨.effect, "unissued securities", "again become subject to preemptive rights", [], [], "expiration of one year period", "", "", [], "again become subject to preemptive rights"⟩], true⟩,
    ⟨⟨x63, "9", some 17⟩, [⟨.prohibition, "corporation", "adopt articles amendment altering preemptive rights over sufficient negative votes", ["shareholders entitled to cumulative voting", "negative votes sufficient to elect director"], [], "", "", "", [], "no amendment to the articles which"⟩], true⟩,
    ⟨⟨x63, "10", some 18⟩, [⟨.effect, "denial or limitation", "does not limit power to grant first refusal or purchase rights", [], [], "", "", "", [], "does not limit the power of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s302A_417 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "corporation", "issue shares as certificated or uncertificated", [], [], "", "", "", [], "shall be either certificated shares"⟩,
        ⟨.right, "holder of certificated shares", "receive certificate of shares", [], [], "", "", "", [⟨x61, "3/a", some 5⟩], "entitled to a certificate of shares"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "authorized agent or officer", "sign share certificates", [], [], "", "", "", [], "Certificates shall be signed by"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.effect, "share certificate", "remains validly issued despite signer ceasing capacity", [], [], "", "", "", [], "with the same effect as if"⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩,
    ⟨⟨x64, "4/a", some 4⟩, [⟨.duty, "corporation", "include corporate name on certificate face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4/b", some 5⟩, [⟨.duty, "corporation", "state incorporation under state laws on certificate face", [], [], "", "", "", [], "incorporated under the laws of this state"⟩], true⟩,
    ⟨⟨x64, "4/c", some 6⟩, [⟨.duty, "corporation", "state recipient name on certificate face", [], [], "", "", "", [], "name of the person to whom"⟩], true⟩,
    ⟨⟨x64, "4/d", some 7⟩, [⟨.duty, "corporation", "state share number, class, series on certificate face", [], [], "", "", "", [], "number and class of shares"⟩], true⟩,
    ⟨⟨x64, "5", some 8⟩, [⟨.duty, "corporation", "state share rights or availability upon request", [], [], "", "", "", [], "set forth upon the face or back"⟩], true⟩,
    ⟨⟨x64, "6", some 9⟩, [⟨.effect, "signed share certificate", "constitutes prima facie evidence of share ownership", [], [], "", "", "", [⟨x64, "2", some 1⟩], "prima facie evidence of the ownership"⟩], true⟩,
    ⟨⟨x64, "7", some 10⟩, [⟨.power, "corporation", "provide shares will be uncertificated", [], ["prohibited by articles or bylaws"], "", "", "", [], "may provide that some or all"⟩,
        ⟨.effect, "uncertificated share designation", "applies to certificated shares only upon surrender", [], [], "", "", "", [], "until the certificate is surrendered"⟩,
        ⟨.duty, "corporation", "send required certificate information to new shareholder", [], ["qualifying exchange-compliant electronic system adopted"], "within a reasonable time after issuance", "", "", [], "corporation shall send to the new shareholder"⟩,
        ⟨.effect, "certificated and uncertificated shares", "hold identical rights and obligations", [], ["otherwise expressly provided by statute"], "", "", "", [], "rights and obligations of the holders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s302A_419 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "corporation", "issue new share certificate for lost or destroyed one", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-405», "", none⟩], "new share certificate may be issued"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "new certificate issuance", "does not constitute an overissue of shares", [], [], "", "", "", [], "does not constitute an overissue"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_423 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "corporation", "issue fractions of a share originally or upon transfer", [], [], "", "", "", [], "may issue fractions of a share"⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "corporation", "arrange disposition of fractional interests", ["corporation does not issue fractions of share", "original issuance of shares"], [], "", "", "", [], "arrange for the disposition of fractional"⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "corporation", "pay fair money value of fractional shares", ["corporation does not issue fractions of share", "original issuance of shares"], [], "", "", "", [], "pay in money the fair value"⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [⟨.duty, "corporation", "issue scrip or warrants exchangeable for full share", ["corporation does not issue fractions of share", "original issuance of shares"], [], "", "", "", [], "issue scrip or warrants in registered"⟩], true⟩,
    ⟨⟨x66, "2", some 4⟩, [⟨.prohibition, "corporation", "pay money for fractional shares", ["over 20 percent of outstanding shares cancelled"], [], "", "> 20%", "", [], "shall not pay money for fractional"⟩,
        ⟨.effect, "board fair value determination", "conclusive in absence of fraud", [], [], "", "", "", [⟨x86, "", none⟩], "determination by the board of the fair value"⟩,
        ⟨.right, "fractional shareholder", "exercise voting rights and receive distributions", [], [], "", "", "", [], "fractional share does, but scrip or"⟩,
        ⟨.effect, "scrip or warrant holder", "denied voting rights and distributions", [], ["scrip or warrants provide otherwise"], "", "", "", [], "scrip or warrants do not unless"⟩,
        ⟨.power, "board", "issue scrip or warrants subject to conditions", [], [], "", "", "", [], "cause scrip or warrants to be issued"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302A_425 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "subscriber or shareholder", "not obligated to corporation or creditors beyond full consideration", [], [], "", "", "", [], "under no obligation to the corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_429 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "corporation or shareholders", "impose restrictions on transfer or registration of securities", [], [], "", "", "", [], "may be imposed in the articles"⟩,
        ⟨.effect, "restriction on securities", "not binding on securities issued prior to adoption", [], ["holders are parties or voted in favor"], "", "", "", [], "not binding with respect to securities"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "written restriction on securities", "valid and specifically enforceable against holder or successor", ["not manifestly unreasonable", "noted conspicuously or included in required information"], [], "", "", "", [⟨x64, "7", some 10⟩], "is valid and specifically enforceable against"⟩,
        ⟨.effect, "restriction on securities", "ineffective against a person without knowledge", [], ["noted conspicuously or included in required information"], "", "", "", [⟨x64, "7", some 10⟩], "is ineffective against a person without"⟩,
        ⟨.effect, "restriction on securities", "deemed noted conspicuously and effective", ["existence stated on certificate and references document"], [], "", "", "", [], "deemed to be noted conspicuously and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_431 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "corporation", "hold regular meetings of shareholders periodically", [], ["required by articles, bylaws, or subdivision 2"], "", "", "", [⟨x69, "2", some 1⟩], "Regular meetings of shareholders may be"⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.right, "qualified shareholders", "demand regular meeting by written notice to CEO/CFO", ["regular meeting not held within preceding 15-months", "holding at least 3 percent voting power"], [], "", ">= 3 percent voting power", "", [], "may demand a regular meeting of"⟩,
        ⟨.duty, "board", "cause regular meeting to be called and held", [], [], "within 30 days after demand receipt; held within 90 days of demand", "", "", [], "the board shall cause a regular"⟩,
        ⟨.power, "demanding shareholders", "call regular meeting by giving notice under section 302A.435", ["board fails to call and hold meeting"], [], "", "", "", [⟨x71, "", none⟩], "shareholders making the demand may call"⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.procedure, "corporation", "hold regular meeting at time and place fixed by articles/bylaws", [], [], "", "", "county of principal executive office for shareholder-demanded meetings", [⟨x69, "2", some 1⟩], "A regular meeting, if any, shall"⟩,
        ⟨.power, "board of directors", "determine regular meeting held solely by remote communication", ["authorized in articles or bylaws"], [], "", "", "", [⟨x72, "2", some 3⟩], "board of directors may determine that"⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "shareholders", "elect qualified successors for certain directors", [], [], "", "", "", [], "there shall be an election of"⟩,
        ⟨.permission, "shareholders", "transact any appropriate business at regular meeting", [], [], "", "", "", [], "Any business appropriate for action by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302A_433 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/a", some 1⟩, [⟨.power, "chief executive officer", "call special meetings of shareholders at any time", [], [], "", "", "", [], "the chief executive officer;"⟩], true⟩,
    ⟨⟨x70, "1/b", some 2⟩, [⟨.power, "chief financial officer", "call special meetings of shareholders at any time", [], [], "", "", "", [], "the chief financial officer;"⟩], true⟩,
    ⟨⟨x70, "1/c", some 3⟩, [⟨.power, "two or more directors", "call special meetings of shareholders at any time", [], [], "", "", "", [], "two or more directors;"⟩], true⟩,
    ⟨⟨x70, "1/d", some 4⟩, [⟨.power, "authorized person", "call special meetings of shareholders at any time", [], [], "", "", "", [], "a person authorized in the articles"⟩], true⟩,
    ⟨⟨x70, "1/e", some 5⟩, [⟨.power, "qualifying shareholder or shareholders", "call special meetings of shareholders at any time", [], ["action directly or indirectly facilitates business combination"], "", ">= 10% voting power", "", [], "a shareholder or shareholders holding ten"⟩,
        ⟨.power, "qualifying shareholder or shareholders", "call special meetings regarding facilitating business combination", ["action directly or indirectly facilitates business combination"], [], "", ">= 25% voting power", "", [], "must be called by 25 percent"⟩], true⟩,
    ⟨⟨x70, "2", some 6⟩, [⟨.power, "qualifying shareholder or shareholders", "demand special meeting of shareholders by written notice", [], [], "", "", "", [⟨x70, "1/e", some 5⟩], "may demand a special meeting of"⟩,
        ⟨.duty, "board", "cause special meeting to be called and held", [], [], "within 90 days after receipt", "", "", [], "the board shall cause a special"⟩,
        ⟨.power, "demanding shareholder or shareholders", "call meeting by giving notice under section 302A.435", ["board fails to cause meeting"], [], "", "", "", [⟨x71, "", none⟩], "may call the meeting by giving"⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [⟨.procedure, "chief executive officer, CFO, board, or authorized person", "fix date, time, and place of special meetings", [], ["meeting called or demanded under subdivision 2"], "", "", "", [⟨x70, "2", some 6⟩], "Special meetings shall be held on"⟩,
        ⟨.procedure, "corporation", "hold shareholder-demanded special meeting in county of principal executive office", ["meeting called or demanded under subdivision 2"], [], "", "", "", [⟨x70, "2", some 6⟩], "shall be held in the county"⟩,
        ⟨.power, "board of directors", "determine special meeting held solely by remote communication", ["authorized in articles or bylaws"], [], "", "", "", [⟨x72, "2", some 3⟩], "may determine that a special meeting"⟩], true⟩,
    ⟨⟨x70, "4", some 8⟩, [⟨.effect, "business transacted at special meeting", "limited to purposes stated in notice of meeting", [], [], "", "", "", [], "is limited to the purposes stated"⟩,
        ⟨.effect, "unstated business transacted at special meeting", "voidable by or on behalf of corporation", [], ["all shareholders waived notice under section 302A.435(4)"], "", "", "", [⟨x71, "4", some 7⟩], "is voidable by or on behalf"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s302A_435 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "corporation", "give notice of meetings to every voting shareholder", [], ["adjourned meeting under clause (1)", "undeliverable mail under clause (2)"], "", "", "", [⟨x71, "1/1", some 1⟩, ⟨x71, "1/2", some 2⟩], "notice of all meetings of shareholders"⟩], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.exemption, "corporation", "excused from meeting notice for qualifying adjourned meeting", [], [], "held <= 120 days after original", "", "", [], "the meeting is an adjourned meeting"⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.procedure, "date for determination of shares", "comply with section 302A.445(1) unless court order fixes date", ["notice of adjourned meeting required under clause (1)"], [], "", "", "", [⟨x77, "1", some 0⟩, ⟨x71, "1/1", some 1⟩], "must comply with section 302A.445, subdivision"⟩,
        ⟨.effect, "action or meeting without notice under clause (2)", "has same force and effect as if notice given", [], [], "", "", "", [⟨x71, "1/2/i", some 3⟩, ⟨x71, "1/2/ii", some 4⟩], "has the same force and effect"⟩,
        ⟨.effect, "notice requirement", "reinstated upon delivery of written notice of current address", [], [], "", "", "", [], "the notice requirement is reinstated."⟩], true⟩,
    ⟨⟨x71, "1/2/i", some 3⟩, [⟨.exemption, "corporation", "excused from notice if two consecutive regular notices returned undeliverable", [], [], "", "", "", [], "two consecutive regular meeting notices and"⟩], true⟩,
    ⟨⟨x71, "1/2/ii", some 4⟩, [⟨.exemption, "corporation", "excused from notice if dividend payments in 12-month period returned undeliverable", [], [], "", "", "", [], "all payments of dividends sent during"⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.procedure, "corporation", "give notice at least 10 and at most 60 days before meeting", [], ["minimum period otherwise fixed or shorter in articles/bylaws"], "10 to 60 days before", "", "", [], "the notice shall be given at"⟩], true⟩,
    ⟨⟨x71, "3", some 6⟩, [⟨.duty, "corporation", "include date, time, place, dissenters' rights info, and required info in notice", [], [], "", "", "", [⟨x87, "2", some 5⟩], "The notice shall contain the date,"⟩,
        ⟨.duty, "corporation", "include statement of meeting purposes in special meeting notice", [], [], "", "", "", [], "shall contain a statement of the"⟩,
        ⟨.permission, "person calling meeting", "include other required, necessary, or desirable information in notice", [], [], "", "", "", [], "The notice may also contain any"⟩], true⟩,
    ⟨⟨x71, "4", some 7⟩, [⟨.right, "shareholder", "waive notice of a meeting of shareholders", [], [], "", "", "", [], "A shareholder may waive notice of"⟩,
        ⟨.effect, "waiver of notice", "effective whether given before, at, or after meeting", [], [], "", "", "", [], "is effective whether given before, at,"⟩,
        ⟨.effect, "attendance by shareholder", "constitutes waiver of notice of meeting", [], ["timely objection and non-participation"], "", "", "", [], "Attendance by a shareholder at a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302A_436 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.purpose, "court", "facilitate remote communication consistent with other applicable law", [], [], "", "", "", [], "facilitate remote communication consistent with"⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.purpose, "court", "be consistent with reasonable practices concerning remote communication", [], [], "", "", "", [], "be consistent with reasonable practices concerning"⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.permission, "corporation", "hold shareholder meeting solely by remote communication", ["authorized in articles or bylaws", "determined by board", "notice given to voting shareholders", "participating shares constitute a quorum"], [], "", "", "", [⟨x79, "", none⟩], "meeting of shareholders may be held solely"⟩,
        ⟨.effect, "shareholder", "remote participation constitutes presence at meeting in person or proxy", ["requirements of section 302A.449 are met"], [], "", "", "", [⟨x79, "", none⟩], "constitutes presence at the meeting in person"⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.permission, "shareholder", "participate in meeting held at designated place by remote communication", ["authorized in articles or bylaws", "determined by board"], [], "", "", "", [⟨x79, "", none⟩], "participate in a meeting of shareholders held"⟩,
        ⟨.effect, "shareholder", "remote participation constitutes presence at meeting in person or proxy", ["requirements of section 302A.449 are met"], [], "", "", "", [⟨x79, "", none⟩], "constitutes presence at the meeting in person"⟩], true⟩,
    ⟨⟨x72, "4", some 5⟩, [], true⟩,
    ⟨⟨x72, "4/1", some 6⟩, [⟨.duty, "corporation", "verify remote participants deemed present and voting are shareholders", [], [], "", "", "", [⟨x72, "2", some 3⟩, ⟨x72, "3", some 4⟩], "implement reasonable measures to verify that"⟩], true⟩,
    ⟨⟨x72, "4/2", some 7⟩, [], true⟩,
    ⟨⟨x72, "4/2/i", some 8⟩, [⟨.duty, "corporation", "provide remote participants opportunity to read or hear proceedings concurrently", [], [], "", "", "", [⟨x72, "2", some 3⟩, ⟨x72, "3", some 4⟩], "read or hear the proceedings of"⟩], true⟩,
    ⟨⟨x72, "4/2/ii", some 9⟩, [⟨.duty, "corporation", "provide remote participants opportunity to have remarks heard or read", ["allowed by procedures governing meeting"], [], "", "", "", [⟨x72, "2", some 3⟩, ⟨x72, "3", some 4⟩], "have the shareholder's remarks heard or read"⟩], true⟩,
    ⟨⟨x72, "4/2/iii", some 10⟩, [⟨.duty, "corporation", "provide remote participants opportunity to vote on submitted matters", ["otherwise entitled"], [], "", "", "", [⟨x72, "2", some 3⟩, ⟨x72, "3", some 4⟩], "vote on matters submitted to the shareholders"⟩], true⟩,
    ⟨⟨x72, "5/a", some 12⟩, [⟨.effect, "notice", "electronic notice consented to by shareholder is effective when given", [], [], "", "", "", [], "is effective when given"⟩,
        ⟨.effect, "affidavit", "affidavit of corporate officer or agent is prima facie evidence", [], ["fraud"], "", "", "", [], "prima facie evidence of the facts stated"⟩], true⟩,
    ⟨⟨x72, "5/a/1", some 13⟩, [⟨.effect, "notice", "facsimile notice is deemed given when directed to consented number", [], [], "", "", "", [], "when directed to a telephone number"⟩], true⟩,
    ⟨⟨x72, "5/a/2", some 14⟩, [⟨.effect, "notice", "electronic mail notice is deemed given when directed to consented address", [], [], "", "", "", [], "when directed to an electronic mail address"⟩], true⟩,
    ⟨⟨x72, "5/a/3", some 15⟩, [], true⟩,
    ⟨⟨x72, "5/a/3/i", some 16⟩, [⟨.effect, "notice", "network posting notice deemed given upon later of posting and notice", [], [], "", "", "", [⟨x72, "5/a/3/ii", some 17⟩], "the posting; and"⟩], true⟩,
    ⟨⟨x72, "5/a/3/ii", some 17⟩, [⟨.effect, "notice", "network posting notice deemed given upon later of posting and notice", [], [], "", "", "", [⟨x72, "5/a/3/i", some 16⟩], "the giving of the separate notice"⟩], true⟩,
    ⟨⟨x72, "5/a/4", some 18⟩, [⟨.effect, "notice", "other electronic notice deemed given when directed to shareholder", [], [], "", "", "", [], "when directed to the shareholder"⟩], true⟩,
    ⟨⟨x72, "5/b", some 19⟩, [⟨.permission, "shareholder", "give consent to electronic notice in writing or authenticated electronic communication", [], [], "", "", "", [], "may be given in writing or by"⟩,
        ⟨.right, "corporation", "rely on electronic notice consent until revoked", [], [], "", "", "", [], "entitled to rely on any consent"⟩,
        ⟨.effect, "revocation", "revocation does not affect validity of notice given before receipt", [], [], "", "", "", [], "no revocation affects the validity of"⟩], true⟩,
    ⟨⟨x72, "6", some 20⟩, [⟨.right, "shareholder", "revoke electronic ballot, vote, authorization, or consent", [], [], "received before meeting or action effective", "", "", [⟨x75, "", none⟩], "may be revoked by the shareholder"⟩], true⟩,
    ⟨⟨x72, "7", some 21⟩, [⟨.permission, "shareholder", "waive notice of meeting by authenticated electronic communication", [], [], "", "", "", [⟨x71, "4", some 7⟩], "Waiver of notice by a shareholder"⟩,
        ⟨.effect, "participation", "remote participation in meeting is waiver of notice", [], ["shareholder objects properly at meeting"], "", "", "", [⟨x72, "2", some 3⟩, ⟨x72, "3", some 4⟩], "is a waiver of notice of that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s302A_437 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "shareholders", "take action by required affirmative voting threshold", [], ["chapter or articles require larger proportion", "election of directors"], "", "", "", [⟨x37, "", none⟩], "shareholders shall take action by the"⟩], true⟩,
    ⟨⟨x73, "2", some 3⟩, [⟨.procedure, "shareholders", "pass matter with class or series affirmative vote", ["entitled to vote as class or series"], [], "", "", "", [⟨x73, "1", some 0⟩, ⟨x76, "", none⟩], "must also receive the affirmative vote"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s302A_439 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "corporation", "agree to submit matter to shareholders", [], [], "", "", "", [], "corporation may agree to submit a"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_441 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "shareholders", "take action without meeting by written action", [], [], "", "", "", [], "may be taken without a meeting"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.effect, "written action", "becomes effective upon required signatures or consents", [], ["different effective time is provided"], "", "", "", [], "written action is effective when it"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "corporation", "notify nonconsenting shareholders within 5 days", [], [], "no later than five days", "", "", [], "must be notified of its text"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s302A_443 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "majority of voting power", "constitutes quorum for transaction of business", [], ["articles or bylaws provide otherwise"], "", "", "", [], "are a quorum for the transaction"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_445 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "board", "fix record date for shareholder meeting", [], [], "", "<= 60 days", "", [], "board may fix, or authorize an"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "board", "establish procedure for certifying beneficial owners", [], [], "", "", "", [], "establish procedure whereby a shareholder may"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.right, "shareholder", "cast one vote for each share held", [], ["articles or share terms provide otherwise"], "", "1 vote", "", [], "shareholder has one vote for each"⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.permission, "articles", "give voting rights to creditor or other person", [], [], "", "", "", [], "articles may give or prescribe the"⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.permission, "shareholder", "vote jointly owned shares", [], ["corporation receives written notice denying authority"], "", "", "", [], "Shares owned by two or more"⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.right, "shareholder", "vote any portion of shares in any way", [], ["subdivision 5 applies"], "", "", "", [⟨x77, "5", some 4⟩], "may vote any portion of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302A_447 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "chief executive officer or legal representative", "vote shares registered in name of that corporation", [], [], "", "", "", [], "may be voted by the chief executive"⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.prohibition, "subsidiary", "vote shares of corporation registered in its name", [], ["provided in subdivision 3"], "", "", "", [⟨x78, "3", some 2⟩], "are not entitled to be voted"⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.prohibition, "corporation or subsidiary", "vote corporation shares held in fiduciary capacity", [], ["settlor or beneficial owner votes or instructs"], "", "", "", [], "not entitled to be voted on any"⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.permission, "legal representative", "vote shares under control in person or proxy | without registration in representative's name", [], [], "", "", "", [], "may be voted by the person"⟩,
        ⟨.permission, "trustee or custodian", "vote shares registered in person's name", [], [], "", "", "", [], "may be voted by the person, either"⟩,
        ⟨.prohibition, "trustee of trust or custodian", "vote shares held unless registered in person's name", [], ["registered in the name of the person"], "", "", "", [], "shall not vote shares held by the"⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.permission, "trustee in bankruptcy or receiver", "vote shares registered in name in person or proxy", [], [], "", "", "", [], "may be voted by the trustee"⟩,
        ⟨.permission, "trustee in bankruptcy or receiver", "vote unregistered shares under control in person or proxy", ["authorized by court appointment order"], [], "", "", "", [], "may be voted by the trustee or"⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.permission, "legal representative", "vote shares registered in organization's name", [], [], "", "", "", [⟨x78, "1", some 0⟩, ⟨x78, "2", some 1⟩, ⟨x78, "3", some 2⟩, ⟨x78, "4", some 3⟩, ⟨x78, "5", some 4⟩], "may be voted either in person"⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.right, "shareholder", "vote pledged shares", [], [], "until shares registered in pledgee name", "", "", [], "may vote those shares until the"⟩,
        ⟨.prohibition, "corporation", "vote its own pledged shares at meeting or otherwise", [], [], "", "", "", [⟨x92, "1", some 0⟩], "shall not be entitled to vote"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s302A_449 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1/a", some 1⟩, [⟨.permission, "shareholder", "cast or authorize vote by filing written proxy appointment or transmission", [], [], "", "", "", [⟨x72, "", none⟩], "shareholder may cast or authorize the casting"⟩,
        ⟨.duty, "inspectors of election or determination makers", "specify information relied upon determining transmission is valid", ["reasonably concluded transmission is valid"], [], "", "", "", [], "shall specify the information upon which they relied"⟩,
        ⟨.permission, "proxy", "vote or participate by remote communication", [], [], "", "", "", [⟨x72, "", none⟩], "may vote on behalf of the shareholder"⟩], true⟩,
    ⟨⟨x79, "1/b", some 4⟩, [⟨.permission, "person", "substitute reproduction for original writing or transmission", ["reproduction is complete and legible"], [], "", "", "", [], "reproduction of the original writing or transmission"⟩], true⟩,
    ⟨⟨x79, "1/c", some 5⟩, [⟨.effect, "appointment of proxy", "valid for jointly held shares if signed or consented by one", [], ["corporation receives contrary notice or appointment"], "", "", "", [], "valid if signed or consented to by authenticated"⟩], true⟩,
    ⟨⟨x79, "2", some 6⟩, [⟨.effect, "appointment of proxy", "valid for 11 months", [], ["longer period expressly provided in appointment"], "", "", "", [], "valid for 11 months, unless a longer"⟩,
        ⟨.prohibition, "proxy appointment", "irrevocable", [], ["coupled with interest in shares or corporation"], "", "", "", [], "No appointment is irrevocable unless the appointment"⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.permission, "shareholder", "terminate appointment at will by notice, new appointment, or voting", [], ["appointment is coupled with an interest"], "", "", "", [], "appointment may be terminated at will"⟩,
        ⟨.effect, "termination of proxy", "revokes prior proxy appointments and takes effect upon receipt or voting", [], [], "", "", "", [], "revokes all prior proxy appointments and is effective"⟩], true⟩,
    ⟨⟨x79, "4", some 12⟩, [⟨.effect, "authority of proxy", "not revoked by death or incapacity of appointor", [], ["written notice received before proxy exercises authority"], "", "", "", [], "death or incapacity of a person appointing"⟩], true⟩,
    ⟨⟨x79, "5", some 13⟩, [], true⟩,
    ⟨⟨x79, "5/a", some 14⟩, [⟨.permission, "any one proxy", "vote shares per specific instructions in appointment", [], ["appointment specifically provides otherwise"], "", "", "", [], "Any one of them may vote the shares"⟩], true⟩,
    ⟨⟨x79, "5/b", some 15⟩, [⟨.duty, "proxies", "vote shares as majority determine or abstain if equally divided", ["no specific instructions contained in appointment"], ["appointment specifically provides otherwise"], "", "", "", [], "shares shall be voted as a majority"⟩], true⟩,
    ⟨⟨x79, "6", some 16⟩, [⟨.permission, "corporation", "accept vote or action by person named in appointment", [], ["appointment contains restriction, limitation, or reservation"], "", "", "", [], "corporation may accept a vote or action"⟩,
        ⟨.effect, "vote of proxy", "final, binding, and not subject to challenge", [], [], "", "", "", [], "vote of a proxy is final, binding"⟩,
        ⟨.effect, "proxy", "liable for damages from failure or unauthorized exercise", [], [], "", "", "", [], "proxy is liable to the shareholder or beneficial"⟩], true⟩,
    ⟨⟨x79, "7", some 17⟩, [⟨.duty, "solicitor", "solicit control share meeting proxy separately from share purchase offer", [], [], "", "", "", [⟨x105, "3", some 23⟩], "must be solicited separately from the"⟩,
        ⟨.effect, "control share acquisition proxy", "terminable at will before shareholder authorization obtained", [], ["irrevocable in regular course of business"], "", "", "", [⟨x105, "", none⟩], "shall be at all times terminable at will"⟩,
        ⟨.permission, "person appointing proxy", "terminate proxy under subdivision 3 or by oral notice in meeting", [], [], "", "", "", [⟨x79, "3", some 7⟩, ⟨x105, "3", some 23⟩], "may be terminated in any manner"⟩,
        ⟨.effect, "presence of appointor at meeting", "does not revoke appointment of proxy", [], [], "", "", "", [], "does not revoke the appointment"⟩], true⟩,
    ⟨⟨x79, "8", some 18⟩, [⟨.effect, "shareholder", "considered present and entitled to vote only for authorized items", ["proxy authorized for less than all items"], [], "", "", "", [⟨x73, "1", some 0⟩], "considered to be present and entitled to"⟩,
        ⟨.effect, "proxy given authority by abstaining shareholder", "considered to have authority to vote on the item", [], [], "", "", "", [], "considered to have authority to vote on"⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s302A_453 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "shareholder", "transfer shares to trustee under agreement for up to 15 years", [], ["agreement made in connection with corporate indebtedness"], "", "<= 15 years", "", [], "may be transferred to a trustee"⟩,
        ⟨.permission, "majority beneficial owners", "terminate voting trust at any time", [], ["agreement specifies otherwise"], "", "", "", [], "may be terminated at any time by"⟩,
        ⟨.duty, "beneficial owner or trustee", "file copy of voting trust agreement with corporation", [], [], "", "", "", [], "shall be filed with the corporation"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "multiple trustees", "determine voting manner pursuant to section 302A.445, subdivision 5", [], ["trust agreement provides otherwise"], "", "", "", [⟨x77, "5", some 4⟩], "manner of voting is determined as provided"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_455 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "shareholder voting agreement", "valid and specifically enforceable by and against parties", [], [], "", "", "", [], "valid and specifically enforceable by and against"⟩,
        ⟨.permission, "shareholder voting agreement", "override section 302A.449 regarding proxies", [], [], "", "", "", [⟨x79, "", none⟩], "may override the provisions of section 302A.449"⟩,
        ⟨.exemption, "shareholder voting agreement", "exempt from section 302A.453 regarding voting trusts", [], [], "", "", "", [⟨x80, "", none⟩], "not subject to the provisions of section"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_457 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "shareholder control agreement", "valid and specifically enforceable as provided in subdivision 2", [], [], "", "", "", [⟨x82, "2", some 1⟩], "valid and specifically enforceable as provided in"⟩,
        ⟨.permission, "parties to agreement", "include persons who are neither shareholders nor subscribers", [], [], "", "", "", [], "may also include as parties persons"⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.effect, "shareholder control agreement", "valid and specifically enforceable", ["signed by all shareholders and subscribers when effective"], [], "", "", "", [], "valid and specifically enforceable, if the agreement"⟩,
        ⟨.permission, "shareholder control agreement", "provide for amendment through nonunanimous means", [], [], "", "", "", [], "provide for its amendment through nonunanimous"⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.effect, "shareholder control agreement", "enforceable by parties and binding only against parties and knowing persons", [], [], "", "", "", [], "binding upon and enforceable against only those"⟩,
        ⟨.duty, "corporation or parties", "file copy of shareholder control agreement with corporation", [], [], "", "", "", [], "shall be filed with the corporation"⟩,
        ⟨.duty, "corporation", "note agreement conspicuously on certificates and uncertificated share notices", [], [], "", "", "", [⟨x64, "7", some 10⟩], "noted conspicuously on the face or back"⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.right, "shareholder, beneficial owner, or secured party", "obtain copy of agreement from corporation at corporate expense", [], [], "", "", "", [], "right upon written demand to obtain"⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.effect, "shareholder control agreement", "relieves board of director liabilities and imposes them on parties", ["shareholders exercise discretion or powers under agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "shareholder", "exempt from liability if having no right to vote on action", [], [], "", "", "", [], "not liable pursuant to this subdivision by"⟩], true⟩,
    ⟨⟨x82, "4", some 6⟩, [⟨.exemption, "other valid agreements", "section does not apply to, limit, or restrict them", [], [], "", "", "", [], "does not apply to, limit, or"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s302A_461 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [⟨.duty, "corporation", "keep share register not over one year old at designated place", [], [], "", "", "", [], "A corporation shall keep at its"⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "corporation", "keep record of share issuance dates at designated place", [], [], "", "", "", [], "corporation shall also keep, at its"⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 4⟩, [⟨.duty, "corporation", "keep records of shareholder proceedings for last three years", [], [], "", "", "", [⟨x83, "4", some 15⟩], "records of all proceedings of shareholders"⟩], true⟩,
    ⟨⟨x83, "2/b", some 5⟩, [⟨.duty, "corporation", "keep records of board proceedings for last three years", [], [], "", "", "", [⟨x83, "4", some 15⟩], "records of all proceedings of the"⟩], true⟩,
    ⟨⟨x83, "2/c", some 6⟩, [⟨.duty, "corporation", "keep articles and all amendments currently in effect", [], [], "", "", "", [⟨x83, "4", some 15⟩], "articles and all amendments currently in"⟩], true⟩,
    ⟨⟨x83, "2/d", some 7⟩, [⟨.duty, "corporation", "keep bylaws and all amendments currently in effect", [], [], "", "", "", [⟨x83, "4", some 15⟩], "bylaws and all amendments currently in"⟩], true⟩,
    ⟨⟨x83, "2/e", some 8⟩, [⟨.duty, "corporation", "keep specified required financial statements", [], [], "", "", "", [⟨x84, "", none⟩, ⟨x83, "4", some 15⟩], "financial statements required by section 302A.463"⟩], true⟩,
    ⟨⟨x83, "2/f", some 9⟩, [⟨.duty, "corporation", "keep reports made to shareholders within last three years", [], [], "", "", "", [⟨x83, "4", some 15⟩], "reports made to shareholders generally within"⟩], true⟩,
    ⟨⟨x83, "2/g", some 10⟩, [⟨.duty, "corporation", "keep statement of names and addresses of directors and officers", [], [], "", "", "", [⟨x83, "4", some 15⟩], "statement of the names and usual"⟩], true⟩,
    ⟨⟨x83, "2/h", some 11⟩, [⟨.duty, "corporation", "keep voting trust agreements", [], [], "", "", "", [⟨x80, "", none⟩, ⟨x83, "4", some 15⟩], "voting trust agreements described in section"⟩], true⟩,
    ⟨⟨x83, "2/i", some 12⟩, [⟨.duty, "corporation", "keep shareholder control agreements", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x83, "4", some 15⟩], "shareholder control agreements described in section"⟩], true⟩,
    ⟨⟨x83, "2/j", some 13⟩, [⟨.duty, "corporation", "keep copy of agreements incorporated by reference", [], [], "", "", "", [⟨x8, "7", some 72⟩, ⟨x83, "4", some 15⟩], "copy of agreements, contracts, or other"⟩], true⟩,
    ⟨⟨x83, "3", some 14⟩, [⟨.duty, "corporation", "keep appropriate and complete financial records", [], [], "", "", "", [], "keep appropriate and complete financial records"⟩], true⟩,
    ⟨⟨x83, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x83, "4/a/1", some 17⟩, [⟨.right, "shareholder, beneficial owner, or voting trust certificate holder", "examine and copy share register upon written demand", [], ["publicly held corporation"], "within ten days after receipt", "", "", [⟨x83, "4/a", some 16⟩], "absolute right, upon written demand, to"⟩,
        ⟨.duty, "corporation", "make share register available within ten days after written demand", [], ["publicly held corporation"], "within ten days after receipt", "", "", [⟨x83, "4/a", some 16⟩], "corporation shall make available within ten"⟩], true⟩,
    ⟨⟨x83, "4/a/2", some 18⟩, [⟨.right, "shareholder, beneficial owner, or voting trust certificate holder", "examine and copy subdivision 2 documents upon written demand", [], ["publicly held corporation"], "within ten days after receipt", "", "", [⟨x83, "2", some 3⟩, ⟨x83, "4/a", some 16⟩], "all documents referred to in subdivision"⟩,
        ⟨.duty, "corporation", "make subdivision 2 documents available within ten days after demand", [], ["publicly held corporation"], "within ten days after receipt", "", "", [⟨x83, "2", some 3⟩, ⟨x83, "4/a", some 16⟩], "make available within ten days after"⟩], true⟩,
    ⟨⟨x83, "4/b", some 19⟩, [⟨.right, "shareholder, beneficial owner, or voting trust certificate holder", "examine and copy other corporate records", ["demonstrates a proper purpose"], ["publicly held corporation"], "", "", "", [⟨x83, "4/d", some 21⟩], "examine and copy, in person or"⟩], true⟩,
    ⟨⟨x83, "4/c", some 20⟩, [⟨.right, "shareholder, beneficial owner, or voting trust certificate holder", "examine and copy share register and related records", ["publicly held corporation", "proper purpose demonstrated"], [], "", "", "", [⟨x83, "4/d", some 21⟩], "right at any reasonable time to"⟩], true⟩,
    ⟨⟨x83, "4/d", some 21⟩, [⟨.definition, "proper purpose", "purpose reasonably related to person's interest as shareholder or holder", [], [], "", "", "", [], "proper purpose\" is one reasonably related"⟩], true⟩,
    ⟨⟨x83, "4/e", some 22⟩, [⟨.power, "court", "specifically enforce section and award expenses including attorney fees", ["corporation, officer, or director violates section"], [], "", "", "Minnesota", [], "court in Minnesota may, in an"⟩], true⟩,
    ⟨⟨x83, "4a", some 23⟩, [⟨.power, "court", "issue protective order permitting withholding of board proceedings records", ["on application", "prevents premature disclosure of competitive injury information"], [], "", "", "Minnesota", [], "court in this state may issue"⟩,
        ⟨.effect, "statute of limitations", "automatically extends for period of delay during protective order", ["protective order is issued"], [], "", "", "", [], "automatically extends for the period of"⟩,
        ⟨.duty, "court", "award reasonable expenses including attorney fees to demanding person", ["court does not issue protective order requested"], [], "", "", "", [], "award reasonable expenses, including attorney's fees"⟩,
        ⟨.effect, "subdivision 4a", "does not limit court right to grant other protective orders", [], [], "", "", "", [⟨x83, "4", some 15⟩], "subdivision does not limit the right"⟩], true⟩,
    ⟨⟨x83, "4b", some 24⟩, [⟨.prohibition, "shareholder, beneficial owner, or voting trust certificate holder", "not use or furnish corporate records for improper purpose", [], [], "", "", "", [], "may not use or furnish to another"⟩,
        ⟨.power, "court", "issue protective order or other relief to enforce subdivision", [], [], "", "", "", [], "court may issue a protective order"⟩], true⟩,
    ⟨⟨x83, "5", some 25⟩, [⟨.duty, "corporation", "furnish copies of share register and subdivision 2 documents", [], [], "", "", "", [⟨x83, "2", some 3⟩], "shall be furnished at the expense"⟩,
        ⟨.permission, "corporation", "charge requesting party reasonable fee for copies", [], ["required to be furnished at corporation expense"], "", "", "", [], "may charge the requesting party a reasonable fee"⟩], true⟩,
    ⟨⟨x83, "6", some 26⟩, [⟨.permission, "corporation", "utilize visually illegible information storage techniques", ["records can be converted into legible form"], [], "", "", "", [], "may utilize any information storage technique"⟩,
        ⟨.duty, "corporation", "convert subdivision 4 records upon request of person entitled", [], [], "", "", "", [⟨x83, "4", some 15⟩], "shall convert any of the records"⟩,
        ⟨.effect, "person bearing copying expense under subdivision 5", "bear expense of record conversion", [], [], "", "", "", [⟨x83, "5", some 25⟩], "expense of the conversion shall be borne"⟩,
        ⟨.effect, "copy of conversion", "admissible in evidence and accepted for all other purposes", [], [], "", "", "", [], "admissible in evidence, and shall be accepted"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s302A_463 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "corporation", "prepare annual financial statements", [], [], "within 180 days after fiscal year close", "", "", [], "shall prepare annual financial statements within 180 days"⟩,
        ⟨.duty, "corporation", "include balance sheet, income statement, and required accountant/officer statement", [], [], "", "", "", [], "financial statement shall include at least"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "corporation", "furnish most recent annual financial statements", ["written request by shareholder"], [], "within 10 business days of request", "", "", [⟨x84, "a", some 0⟩], "shall furnish its most recent annual financial statements"⟩,
        ⟨.definition, "\"Furnish\"", "deliver or mail postage prepaid financial statements to shareholder address", [], [], "", "", "", [], "\"Furnish\" for purposes of this paragraph means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_467 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "court", "grant equitable relief and award shareholder expenses including attorneys' fees", ["corporation, officer, or director violates this chapter"], [], "", "", "", [], "may, in an action brought by a shareholder"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_471 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x86, "1/a/1", some 2⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], ["otherwise provided in articles"], "", "", "", [], "alters or abolishes a preferential right"⟩], true⟩,
    ⟨⟨x86, "1/a/2", some 3⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], ["otherwise provided in articles"], "", "", "", [], "creates, alters, or abolishes a right"⟩], true⟩,
    ⟨⟨x86, "1/a/3", some 4⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], ["otherwise provided in articles"], "", "", "", [], "alters or abolishes a preemptive right"⟩], true⟩,
    ⟨⟨x86, "1/a/4", some 5⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], ["otherwise provided in articles", "excluded via securities issuance", "control share opt-out"], "", "", "", [⟨x105, "", none⟩], "excludes or limits the right of"⟩], true⟩,
    ⟨⟨x86, "1/a/5", some 6⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], ["otherwise provided in articles"], "", "", "", [], "eliminates the right to obtain payment"⟩], true⟩,
    ⟨⟨x86, "1/a/6", some 7⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], ["otherwise provided in articles"], "", "", "", [⟨x30, "1", some 0⟩], "diminishes or abolishes the board's right"⟩], true⟩,
    ⟨⟨x86, "1/b", some 8⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", ["requires shareholder approval under 302A.661(2)"], ["dissolution under 302A.725(2)", "court order", "cash distribution within one year"], "", "", "", [⟨x104, "2", some 4⟩, ⟨x117, "2", some 4⟩], "a sale, lease, transfer, or other"⟩], true⟩,
    ⟨⟨x86, "1/c", some 9⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], ["as provided in subdivision 3", "merger adopted under 302A.626"], "", "", "", [⟨x86, "3", some 17⟩, ⟨x100, "", none⟩], "a plan of merger, whether under"⟩], true⟩,
    ⟨⟨x86, "1/d", some 10⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], ["as provided in subdivision 3"], "", "", "", [⟨x86, "3", some 17⟩], "a plan of exchange, whether under"⟩], true⟩,
    ⟨⟨x86, "1/e", some 11⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", [], [], "", "", "", [], "a plan of conversion is adopted"⟩], true⟩,
    ⟨⟨x86, "1/f", some 12⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", ["reduces shares to fraction and corporation repurchases"], [], "", "", "", [⟨x59, "", none⟩, ⟨x66, "", none⟩], "an amendment of the articles in"⟩], true⟩,
    ⟨⟨x86, "1/g", some 13⟩, [⟨.right, "shareholder", "dissent and obtain fair value of shares", ["articles, bylaws, or board resolution directs"], [], "", "", "", [], "any other corporate action taken pursuant"⟩], true⟩,
    ⟨⟨x86, "2/a", some 15⟩, [⟨.prohibition, "shareholder", "assert dissenters' rights as to less than all registered shares", [], ["dissenting for all shares beneficially owned and disclosed"], "", "", "", [], "A shareholder shall not assert dissenters'"⟩], true⟩,
    ⟨⟨x86, "2/b", some 16⟩, [⟨.right, "beneficial owner", "assert dissenters' rights with written consent of shareholder", [], [], "", "", "", [⟨x87, "", none⟩], "A beneficial owner of shares who"⟩], true⟩,
    ⟨⟨x86, "3/a", some 18⟩, [⟨.exemption, "shareholder", "dissenters' payment right does not apply to specified nonvoting shares", [], ["articles, bylaws, or board resolution provide"], "", "", "", [], "Unless the articles, the bylaws, or"⟩], true⟩,
    ⟨⟨x86, "3/b", some 21⟩, [⟨.permission, "shareholder or beneficial owner", "exercise dissenters' rights", ["holding shares as of fixed date"], [], "", "", "", [⟨x77, "1", some 0⟩, ⟨x86, "1", some 0⟩, ⟨x86, "2", some 14⟩], "only shareholders as of the date"⟩], true⟩,
    ⟨⟨x86, "3/c", some 22⟩, [], true⟩,
    ⟨⟨x86, "3/c/1", some 23⟩, [⟨.exemption, "shareholder", "dissenters' payment right is not available for listed shares", [], [], "", "", "", [], "The right to obtain payment under"⟩], true⟩,
    ⟨⟨x86, "3/c/2", some 24⟩, [], true⟩,
    ⟨⟨x86, "3/c/2/i", some 25⟩, [⟨.effect, "corporation", "determine applicability of clause 1 as of voting record date", [], [], "", "", "", [⟨x86, "3/c/1", some 23⟩, ⟨x86, "1", some 0⟩], "the record date fixed to determine"⟩], true⟩,
    ⟨⟨x86, "3/c/2/ii", some 26⟩, [⟨.effect, "corporation", "determine applicability of clause 1 as of day before effective date", ["there is no meeting of shareholders"], [], "", "", "", [⟨x86, "3/c/1", some 23⟩, ⟨x86, "1", some 0⟩], "the day before the effective date"⟩], true⟩,
    ⟨⟨x86, "3/c/3", some 27⟩, [⟨.right, "shareholder", "dissent and obtain fair value despite exchange listing", ["required to accept non-qualifying consideration"], [], "", "", "", [⟨x86, "3/c/1", some 23⟩, ⟨x86, "1", some 0⟩], "Clause (1) is not applicable, and"⟩], true⟩,
    ⟨⟨x86, "4", some 28⟩, [⟨.prohibition, "shareholders with dissenters' rights", "not have a right to set aside corporate action", [], ["corporate action is fraudulent"], "", "", "", [⟨x86, "1", some 0⟩, ⟨x86, "3/c", some 22⟩], "do not have a right at law"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s302A_473 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x87, "1/b", some 2⟩, [⟨.definition, "Corporation", "issuer of dissenter's shares or its successor by merger", [], [], "", "", "", [⟨x86, "1", some 0⟩], "\"Corporation\" means the issuer of the"⟩], true⟩,
    ⟨⟨x87, "1/c", some 3⟩, [⟨.definition, "Fair value of the shares", "value immediately before effective date of corporate action", [], [], "", "", "", [⟨x86, "1", some 0⟩], "\"Fair value of the shares\" means"⟩], true⟩,
    ⟨⟨x87, "1/d", some 4⟩, [⟨.definition, "Interest", "interest commencing five days post-effective-date at statutory rate", [], [], "", "", "", [⟨x86, "1", some 0⟩, ⟨States.MN.Code.T549.«s549.09», "1/c/1", some 9⟩], "\"Interest\" means interest commencing five days"⟩], true⟩,
    ⟨⟨x87, "2/a", some 6⟩, [⟨.duty, "corporation", "inform shareholders of dissent right and include copies and description", ["action described in section 302A.471, subdivision 1 voted upon"], [], "", "", "", [⟨x86, "", none⟩, ⟨x86, "1", some 0⟩], "the notice of the meeting shall"⟩], true⟩,
    ⟨⟨x87, "2/b", some 7⟩, [⟨.permission, "constituent corporation", "send written notice informing shareholders of dissent right", ["qualified offer under section 302A.613, subdivision 4"], [], "", "", "", [⟨x86, "", none⟩, ⟨x97, "4", some 11⟩], "may, but is not required to,"⟩,
        ⟨.procedure, "constituent corporation", "send dissent notice at least ten days before offer consummation", ["electing to send notice under this paragraph"], [], "", "", "", [⟨x97, "4", some 11⟩], "To be effective, the notice must"⟩], true⟩,
    ⟨⟨x87, "3", some 8⟩, [⟨.duty, "shareholder", "file notice of intent to demand fair value and not vote favor", ["action approved by shareholders at meeting", "shareholder entitled to dissent"], [], "before vote on proposed action", "", "", [⟨x86, "", none⟩], "must file with the corporation before"⟩,
        ⟨.duty, "shareholder", "refrain from tendering shares and file notice of intent", ["action under section 302A.613, subdivision 4", "notice sent"], [], "before consummation of the offer", "", "", [⟨x87, "2/b", some 7⟩, ⟨x86, "", none⟩, ⟨x97, "4", some 11⟩], "must not tender the shares owned"⟩], true⟩,
    ⟨⟨x87, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x87, "4/a/1", some 14⟩, [⟨.duty, "corporation", "send notice specifying address and deadline for payment demand", ["proposed action approved by board and shareholders"], [], "", "", "", [⟨x87, "3", some 8⟩, ⟨x87, "4/a", some 10⟩, ⟨x86, "", none⟩], "the corporation shall send"⟩], true⟩,
    ⟨⟨x87, "4/a/2", some 15⟩, [⟨.duty, "corporation", "send notice detailing uncertificated share transfer restrictions", ["proposed action approved by board and shareholders"], [], "", "", "", [⟨x87, "3", some 8⟩, ⟨x87, "4/a", some 10⟩, ⟨x86, "", none⟩], "any restrictions on transfer of uncertificated"⟩], true⟩,
    ⟨⟨x87, "4/a/3", some 16⟩, [⟨.duty, "corporation", "send certification form and demand form", ["proposed action approved by board and shareholders"], [], "", "", "", [⟨x87, "3", some 8⟩, ⟨x87, "4/a", some 10⟩, ⟨x86, "", none⟩], "a form to be used to"⟩], true⟩,
    ⟨⟨x87, "4/a/4", some 17⟩, [⟨.duty, "corporation", "send statutory copies and brief description of procedures", ["proposed action approved by board and shareholders"], [], "", "", "", [⟨x87, "3", some 8⟩, ⟨x87, "4/a", some 10⟩, ⟨x86, "", none⟩], "a copy of section 302A.471 and"⟩], true⟩,
    ⟨⟨x87, "4/b", some 18⟩, [⟨.procedure, "dissenting shareholder", "demand payment and deposit shares or comply with transfer restrictions", [], [], "within 30 days after notice given", "", "", [⟨x87, "4/a", some 10⟩], "must demand payment and deposit certificated"⟩,
        ⟨.right, "dissenter", "retain all other rights of shareholder until action takes effect", [], [], "", "", "", [], "dissenter retains all other rights of"⟩], true⟩,
    ⟨⟨x87, "5/a", some 20⟩, [⟨.duty, "corporation", "remit estimated fair value plus interest with accompanying materials", [], [], "after action takes effect or demand received", "", "", [⟨x87, "3", some 8⟩, ⟨x87, "4", some 9⟩, ⟨x87, "5/a/1", some 21⟩, ⟨x87, "5/a/2", some 22⟩, ⟨x87, "5/a/3", some 23⟩], "the corporation shall remit to each"⟩], true⟩,
    ⟨⟨x87, "5/a/1", some 21⟩, [], true⟩,
    ⟨⟨x87, "5/a/2", some 22⟩, [], true⟩,
    ⟨⟨x87, "5/a/3", some 23⟩, [], true⟩,
    ⟨⟨x87, "5/b", some 24⟩, [⟨.permission, "corporation", "withhold remittance from persons not shareholders on public announcement date", [], [], "", "", "", [⟨x87, "5/a", some 20⟩], "may withhold the remittance described in"⟩,
        ⟨.duty, "corporation", "forward materials, reason for withholding, and settlement offer", ["remittance withheld", "dissenter complied with subdivisions 3 and 4"], [], "", "", "", [⟨x87, "3", some 8⟩, ⟨x87, "4", some 9⟩, ⟨x87, "5/a", some 20⟩], "the corporation shall forward to the"⟩,
        ⟨.permission, "dissenter", "decline offer and demand payment under subdivision 6", [], [], "", "", "", [⟨x87, "6", some 26⟩], "The dissenter may decline the offer"⟩,
        ⟨.effect, "dissenter", "dissenter entitled only to amount offered", ["dissenter fails to decline offer and demand payment"], [], "", "", "", [⟨x87, "6", some 26⟩], "Failure to do so entitles the"⟩,
        ⟨.effect, "corporation and dissenter", "subdivisions 7 and 8 apply to demand", ["dissenter makes demand"], [], "", "", "", [⟨x87, "7", some 27⟩, ⟨x87, "8", some 28⟩], "If the dissenter makes demand, subdivisions"⟩], true⟩,
    ⟨⟨x87, "5/c", some 25⟩, [⟨.duty, "corporation", "return deposited certificates and cancel transfer restrictions", ["corporation fails to remit payment within 60 days"], [], "", "60 days", "", [], "it shall return all deposited certificates"⟩,
        ⟨.permission, "corporation", "give notice under subdivision 4 and require deposit or restrict transfer", [], [], "", "", "", [⟨x87, "4", some 9⟩], "corporation may again give notice under"⟩], true⟩,
    ⟨⟨x87, "6", some 26⟩, [⟨.permission, "dissenter", "estimate fair value plus interest and demand difference", ["dissenter believes remittance is less"], [], "within 30 days after remittance mailed", "", "", [⟨x87, "5", some 19⟩], "dissenter may give written notice to"⟩,
        ⟨.effect, "dissenter", "entitled only to the amount remitted by the corporation", [], ["dissenter demands difference within 30 days"], "", "", "", [], "Otherwise, a dissenter is entitled only"⟩], true⟩,
    ⟨⟨x87, "7", some 27⟩, [⟨.duty, "corporation", "pay demand, pay agreed amount, or petition court", [], [], "within 60 days after receiving demand", "", "", [⟨x87, "6", some 26⟩], "it shall, within 60 days"⟩,
        ⟨.procedure, "corporation", "file petition in county of registered office", [], [], "", "", "", [⟨x87, "6", some 26⟩], "The petition shall be filed in"⟩,
        ⟨.duty, "corporation", "name as parties all dissenters demanding payment", [], ["agreement reached with corporation"], "", "", "", [⟨x87, "6", some 26⟩], "The petition shall name as parties"⟩,
        ⟨.duty, "corporation", "serve all parties summons and petition copy", [], [], "", "", "", [], "The corporation shall, after filing"⟩,
        ⟨.procedure, "party", "serve nonresidents by registered or certified mail or publication", [], [], "", "", "", [], "Nonresidents of this state may be"⟩,
        ⟨.procedure, "court", "apply Rules of Civil Procedure", [], [], "", "", "", [], "Rules of Civil Procedure apply to"⟩,
        ⟨.effect, "court", "jurisdiction is plenary and exclusive", [], [], "", "", "", [], "The jurisdiction of the court is"⟩,
        ⟨.power, "court", "appoint appraisers to receive evidence and recommend fair value", [], [], "", "", "", [], "The court may appoint appraisers"⟩,
        ⟨.duty, "court", "determine compliance and determine fair value of shares", [], [], "", "", "", [], "The court shall determine whether the"⟩,
        ⟨.effect, "fair value of shares", "binding on all shareholders wherever located", [], [], "", "", "", [], "binding on all shareholders, wherever located"⟩,
        ⟨.right, "dissenter", "judgment for fair value plus interest exceeding remittance", [], [], "", "", "", [⟨x87, "5", some 19⟩], "dissenter is entitled to judgment in"⟩,
        ⟨.exemption, "dissenter", "not liable for remittance exceeding fair value plus interest", [], [], "", "", "", [⟨x87, "5", some 19⟩], "shall not be liable to the corporation"⟩], true⟩,
    ⟨⟨x87, "8/a", some 29⟩, [⟨.duty, "court", "determine costs and assess against corporation", [], [], "", "", "", [⟨x87, "7", some 27⟩], "The court shall determine the costs"⟩,
        ⟨.power, "court", "assess costs against dissenter acting arbitrarily or vexatiously", [], [], "", "", "", [⟨x87, "6", some 26⟩], "court may assess part or all"⟩], true⟩,
    ⟨⟨x87, "8/b", some 30⟩, [⟨.power, "court", "assess expert and attorney fees if noncompliant", [], [], "", "", "", [], "court may assess all fees and"⟩,
        ⟨.power, "court", "assess expert and attorney fees against arbitrary actor", [], [], "", "", "", [], "fees and expenses may also be"⟩], true⟩,
    ⟨⟨x87, "8/c", some 31⟩, [⟨.power, "court", "award fees and expenses to dissenters' attorney", [], [], "", "", "", [], "court may award, in its discretion"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31]⟩

noncomputable def c_s302A_501 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.permission, "corporation", "financially assist a person", ["majority directors present approve", "usual course of business"], [], "", "", "", [], "lend money to, guarantee an obligation"⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.permission, "corporation", "financially assist a person", ["majority directors present approve", "with or for qualifying organization"], [], "", "", "", [], "is with, or for the benefit"⟩], true⟩,
    ⟨⟨x88, "1/c", some 3⟩, [⟨.permission, "corporation", "financially assist a person", ["majority directors present approve", "benefit expected", "for officer or employee"], [], "", "", "", [], "is with, or for the benefit"⟩], true⟩,
    ⟨⟨x88, "1/d", some 4⟩, [⟨.permission, "corporation", "financially assist a person", ["majority directors present approve", "approved by specified shareholder vote"], [], "", "", "", [], "whether or not any separate consideration"⟩], true⟩,
    ⟨⟨x88, "2", some 7⟩, [⟨.effect, "financial assistance", "may be with or without interest, secured or unsecured", [], [], "", "", "", [⟨x88, "1", some 0⟩], "may be with or without interest"⟩], true⟩,
    ⟨⟨x88, "3", some 8⟩, [⟨.prohibition, "corporation", "act as bank or carry on banking business", [], [], "", "", "", [], "does not grant any authority to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s302A_505 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "corporation", "advance expense money to directors, officers, or employees", [], [], "", "", "", [], "may, without a vote of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s302A_521 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.definition, "Corporation", "includes domestic or foreign corporation predecessor whose existence ceased", [], [], "", "", "", [], "\"Corporation\" includes a domestic or foreign"⟩], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [⟨.definition, "Official capacity", "directorship, elective or appointive office, committee position, employment, or representative service", [], [], "", "", "", [], "\"Official capacity\" means (1) with respect"⟩], true⟩,
    ⟨⟨x90, "1/d", some 7⟩, [⟨.definition, "Proceeding", "threatened, pending, or completed civil, criminal, administrative, arbitration, or investigative proceeding", [], [], "", "", "", [], "\"Proceeding\" means a threatened, pending, or"⟩], true⟩,
    ⟨⟨x90, "1/e", some 8⟩, [⟨.definition, "Special legal counsel", "counsel not representing corporation, related organization, or person within 5 years", [], [], "", "", "", [], "\"Special legal counsel\" means counsel who has"⟩], true⟩,
    ⟨⟨x90, "2/a", some 12⟩, [⟨.duty, "corporation", "indemnify eligible person against judgments, penalties, fines, settlements, and reasonable expenses", ["not indemnified by another", "acted in good faith", "received no improper personal benefit", "meets criminal and belief standards"], [], "", "", "", [⟨x90, "2/a/1", some 13⟩, ⟨x90, "2/a/2", some 14⟩, ⟨x90, "2/a/3", some 15⟩, ⟨x90, "2/a/4", some 16⟩, ⟨x90, "2/a/5", some 17⟩, ⟨x90, "4", some 22⟩], "a corporation shall indemnify a person made"⟩], true⟩,
    ⟨⟨x90, "2/a/1", some 13⟩, [], true⟩,
    ⟨⟨x90, "2/a/2", some 14⟩, [], true⟩,
    ⟨⟨x90, "2/a/3", some 15⟩, [], true⟩,
    ⟨⟨x90, "2/a/4", some 16⟩, [], true⟩,
    ⟨⟨x90, "2/a/5", some 17⟩, [], true⟩,
    ⟨⟨x90, "2/b", some 18⟩, [⟨.effect, "termination of proceeding", "does not of itself establish person failed to meet criteria", [], [], "", "", "", [], "does not, of itself, establish that"⟩], true⟩,
    ⟨⟨x90, "3", some 19⟩, [⟨.right, "eligible person", "payment or reimbursement by corporation of reasonable expenses in advance", ["person submits written request", "submits written affirmation and undertaking", "determination facts do not preclude indemnification"], [], "", "", "", [⟨x90, "2", some 11⟩, ⟨x90, "4", some 22⟩], "the person is entitled, upon written request"⟩], true⟩,
    ⟨⟨x90, "4", some 22⟩, [⟨.power, "articles or bylaws", "prohibit indemnification or advances or impose conditions", ["prohibition or conditions apply equally"], [], "", "", "", [], "articles or bylaws either may prohibit indemnification"⟩,
        ⟨.prohibition, "prohibition or limit", "apply to acts or omissions prior to effective date", [], [], "", "", "", [], "may not apply to or affect the"⟩], true⟩,
    ⟨⟨x90, "5", some 23⟩, [⟨.effect, "this section", "not require or limit reimbursement of witness expenses", [], [], "", "", "", [], "does not require, or limit the ability"⟩], true⟩,
    ⟨⟨x90, "6/a", some 25⟩, [], true⟩,
    ⟨⟨x90, "6/a/1", some 26⟩, [⟨.procedure, "board", "determine indemnification or advance by majority of quorum", ["disinterested directors form quorum"], [], "", "", "", [⟨x90, "6/a", some 25⟩], "by the board by a majority of"⟩], true⟩,
    ⟨⟨x90, "6/a/2", some 27⟩, [⟨.procedure, "committee of board", "determine indemnification or advance", ["quorum under clause (1) cannot be obtained"], [], "", "", "", [⟨x90, "6/a", some 25⟩, ⟨x90, "6/a/1", some 26⟩], "by a majority of a committee of"⟩], true⟩,
    ⟨⟨x90, "6/a/3", some 28⟩, [⟨.procedure, "special legal counsel", "determine indemnification or advance", ["determination not made under clause (1) or (2)"], [], "", "", "", [⟨x90, "6/a", some 25⟩, ⟨x90, "6/a/1", some 26⟩, ⟨x90, "6/a/2", some 27⟩], "by special legal counsel, selected either"⟩], true⟩,
    ⟨⟨x90, "6/a/4", some 31⟩, [⟨.procedure, "shareholders", "determine indemnification or advance by affirmative vote", ["determination not made under clauses (1) to (3)"], [], "", "", "", [⟨x90, "6/a", some 25⟩, ⟨x90, "6/a/1", some 26⟩, ⟨x90, "6/a/2", some 27⟩, ⟨x90, "6/a/3", some 28⟩, ⟨x73, "", none⟩], "by the affirmative vote of the shareholders"⟩], true⟩,
    ⟨⟨x90, "6/a/5", some 32⟩, [⟨.power, "court in this state", "determine indemnification or advance upon application", ["adverse determination or no determination within 60 days"], [], "", "", "", [⟨x90, "6/a", some 25⟩, ⟨x90, "6/a/1", some 26⟩, ⟨x90, "6/a/2", some 27⟩, ⟨x90, "6/a/3", some 28⟩, ⟨x90, "6/a/4", some 31⟩, ⟨x90, "6/b", some 35⟩], "by a court in this state"⟩,
        ⟨.duty, "person seeking indemnification or expenses", "establish entitlement to indemnification or payment", [], [], "", "", "", [⟨x90, "6/a/5", some 32⟩], "has the burden of establishing that the"⟩], true⟩,
    ⟨⟨x90, "6/b", some 35⟩, [⟨.permission, "annually appointed committee", "determine indemnification or advance for non-managerial person", ["person was not director, officer, or controller"], [], "", "", "", [⟨x90, "2", some 11⟩, ⟨x90, "3", some 19⟩], "may be made by an annually appointed"⟩,
        ⟨.duty, "annually appointed committee", "report at least annually to the board", [], [], "at least annually", "", "", [⟨x90, "6/b", some 35⟩], "committee shall report at least annually to"⟩], true⟩,
    ⟨⟨x90, "7", some 36⟩, [⟨.power, "corporation", "purchase and maintain liability insurance on behalf of person", [], [], "", "", "", [], "may purchase and maintain insurance on behalf"⟩], true⟩,
    ⟨⟨x90, "8", some 37⟩, [⟨.duty, "corporation", "report indemnification or advance in writing to shareholders", ["proceeding was by or on behalf of corporation"], [], "not later than next meeting of shareholders", "", "", [], "shall report to the shareholders in writing"⟩], true⟩,
    ⟨⟨x90, "9", some 38⟩, [⟨.effect, "this section", "not limit power to indemnify other persons", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 1, some 2, some 3, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 25, some 26, some 27, some 28, some 31, some 32, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s302A_551 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1/a", some 1⟩, [⟨.power, "the board", "authorize and cause corporation to make a distribution", ["board determines solvency under subdivision 2", "board lacks knowledge determination is erroneous"], [], "", "", "", [⟨x91, "2", some 5⟩], "board may authorize and cause the"⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.permission, "the corporation", "make the distribution", ["able to pay debts in ordinary course"], [], "", "", "", [], "corporation may make the distribution if"⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.procedure, "the corporation", "measure effect of distribution on solvency under subdivision 3", [], [], "", "", "", [⟨x91, "3/a", some 7⟩, ⟨x91, "3/b", some 8⟩], "measured in accordance with subdivision 3"⟩], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [⟨.effect, "articles, bylaws, or agreement", "may restrict distribution rights or establish distribution priorities", [], [], "", "", "", [], "may be prohibited, limited, or restricted"⟩], true⟩,
    ⟨⟨x91, "2", some 5⟩, [⟨.effect, "board determination", "presumed proper and eliminates liability under sections 302A.251 or 302A.559", ["complies with 302A.251 standard", "based on reasonable financial information or methods"], [], "", "", "", [⟨x47, "", none⟩, ⟨x94, "", none⟩], "presumed to be proper if the"⟩], true⟩,
    ⟨⟨x91, "3/a", some 7⟩, [⟨.procedure, "the corporation", "measure distribution effect as of earliest of transfer, debt, or cessation date", [], [], "distribution is for share acquisition", "", "", [], "effect of the distribution shall be"⟩], true⟩,
    ⟨⟨x91, "3/b", some 8⟩, [⟨.procedure, "the corporation", "measure distribution effect as of authorization date", [], [], "payment occurs 120 days or less post-authorization", "", "", [], "measured as of the date of"⟩,
        ⟨.procedure, "the corporation", "measure distribution effect as of payment date", [], [], "payment occurs over 120 days post-authorization", "", "", [], "as of the date of payment"⟩], true⟩,
    ⟨⟨x91, "3/c", some 9⟩, [⟨.effect, "distribution indebtedness", "is on parity with general unsecured creditors", [], ["subordinated, agreed, or secured by asset pledge"], "", "", "", [], "on a parity with the indebtedness"⟩], true⟩,
    ⟨⟨x91, "3/d", some 10⟩, [⟨.effect, "sections 302A.551 to 302A.559", "supersede other state distribution statutes and displace sections 513.41 to 513.51", [], [], "", "", "", [⟨States.MN.Code.T513.«s513.41», "", none⟩], "supersede all other statutes of this"⟩], true⟩,
    ⟨⟨x91, "4/a", some 12⟩, [⟨.effect, "net assets determination", "presumed proper and eliminates liability under sections 302A.251 or 302A.559", ["complies with 302A.251 standard", "based on reasonable financial methods"], [], "", "", "", [⟨x47, "", none⟩, ⟨x94, "", none⟩], "presumed to be proper if the determination"⟩], true⟩,
    ⟨⟨x91, "4/a/1", some 13⟩, [⟨.permission, "the corporation", "distribute to class or series of shares", ["preferential distribution amounts are paid"], ["holders waived rights to payment"], "", "", "", [], "A distribution may be made to the"⟩], true⟩,
    ⟨⟨x91, "4/a/2", some 14⟩, [⟨.permission, "the corporation", "distribute to class or series of shares", ["remaining net assets not reduced below liquidation preferences"], ["distributed in priority order", "holders waived rights"], "", "", "", [], "The payment of the distribution does not"⟩], true⟩,
    ⟨⟨x91, "4/b", some 15⟩, [⟨.duty, "the corporation", "make distributions pro rata according to order of priority", ["money or property is insufficient for preferences"], ["holders waived rights to that distribution"], "", "", "", [], "distributions shall be made pro rata"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s302A_553 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1/a", some 1⟩, [⟨.permission, "corporation", "acquire its own shares", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "3", some 12⟩], "may acquire its own shares"⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.effect, "acquired shares", "constitute authorized but unissued shares", ["not pledged as security", "articles do not prohibit reissue"], [], "", "", "", [], "constitute authorized but unissued shares"⟩,
        ⟨.effect, "authorized shares", "reduced by number of shares acquired", ["articles prohibit reissue"], [], "", "", "", [], "number of authorized shares is reduced"⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x92, "1/c/1", some 4⟩, [⟨.effect, "pledged shares", "continue issued and outstanding except voting and quorum", ["corporation reissues pledged shares in own name"], [], "", "", "", [], "must continue to be issued and outstanding"⟩], true⟩,
    ⟨⟨x92, "1/c/2", some 5⟩, [⟨.prohibition, "corporation", "vote or exercise other shareholder rights for pledged shares", [], [], "", "", "", [], "may not vote or exercise any other"⟩,
        ⟨.right, "pledgee", "contractual rights other than voting with respect to shares", [], [], "", "", "", [], "pledgee shall have any rights"⟩], true⟩,
    ⟨⟨x92, "1/c/3", some 6⟩, [⟨.duty, "corporation", "reissue and deliver pledged shares to pledgee", ["pledge is foreclosed"], [], "", "", "", [], "corporation shall reissue and deliver"⟩], true⟩,
    ⟨⟨x92, "1/c/4", some 7⟩, [⟨.effect, "released shares", "have status specified in paragraph (b)", [], [], "", "", "", [⟨x92, "1/b", some 2⟩], "have the status specified in paragraph (b)"⟩], true⟩,
    ⟨⟨x92, "2", some 8⟩, [⟨.duty, "corporation", "file statement of cancellation showing reduction in authorized shares", ["authorized shares reduced by acquisition"], [], "next annual report or within 3 months", "", "", [⟨x92, "2/a", some 9⟩, ⟨x92, "2/b", some 10⟩, ⟨x92, "2/c", some 11⟩], "file with the secretary of state"⟩], true⟩,
    ⟨⟨x92, "2/a", some 9⟩, [⟨.duty, "corporation", "include name of corporation in statement", [], [], "", "", "", [], "name of the corporation"⟩], true⟩,
    ⟨⟨x92, "2/b", some 10⟩, [⟨.duty, "corporation", "include number of acquired shares canceled itemized by classes", [], [], "", "", "", [], "number of acquired shares canceled"⟩], true⟩,
    ⟨⟨x92, "2/c", some 11⟩, [⟨.duty, "corporation", "include aggregate number of authorized shares after cancellation", [], [], "", "", "", [], "aggregate number of authorized shares itemized"⟩], true⟩,
    ⟨⟨x92, "3", some 12⟩, [⟨.prohibition, "publicly held corporation", "purchase voting shares from over-5-percent holder above market value", ["beneficially owned for less than 2 years"], ["redemption under 302A.671(6)", "shareholder vote or equal offer to all"], "", "", "", [⟨x105, "6", some 35⟩], "shall not, directly or indirectly, purchase"⟩], true⟩,
    ⟨⟨x92, "3/1", some 13⟩, [⟨.effect, "gifted shares", "deemed acquired when acquired by donor", [], [], "", "", "determining period of beneficial ownership", [], "deemed to have first become beneficially"⟩], true⟩,
    ⟨⟨x92, "3/2", some 14⟩, [⟨.effect, "trust shares", "deemed acquired when acquired by settlor", [], [], "", "", "determining period of beneficial ownership", [], "deemed to have first become beneficially owned"⟩], true⟩,
    ⟨⟨x92, "3/3", some 15⟩, [⟨.effect, "estate shares", "deemed acquired when acquired by deceased or incapacitated person", [], [], "", "", "determining period of beneficial ownership", [], "deemed to have first become beneficially owned"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s302A_557 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "shareholder", "liable for illegal distribution received exceeding allowable amount", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x94, "2", some 1⟩], "liable to the corporation, its receiver"⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "person", "commence action under section more than 2 years from distribution", [], [], "over 2 years from distribution date", "", "", [], "action shall not be commenced under this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s302A_559 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "director", "is liable jointly and severally for illegal distribution", ["present and fails to vote against", "or consents in writing to distribution", "fails to comply with standard of conduct"], [], "", "excess over amount properly payable", "", [⟨x91, "1/a", some 1⟩, ⟨x91, "4", some 11⟩, ⟨x47, "", none⟩, ⟨x94, "3", some 2⟩], "is liable to the corporation, its receiver"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.permission, "director sued under section", "may implead receiving shareholders and compel pro rata contribution", [], [], "", "", "", [⟨x93, "1", some 0⟩], "may implead in that action all shareholders"⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.permission, "director sued under section", "may implead other assenting directors and compel pro rata contribution", [], [], "", "", "", [], "may implead in that action all other"⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.prohibition, "person", "must not commence action under section after two years", [], [], "more than two years from distribution date", "", "", [], "An action shall not be commenced under"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302A_601 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "corporation", "may merge with domestic or foreign corporations pursuant to approved plan", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x103, "", none⟩], "A corporation may merge with one or"⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.permission, "corporation", "may acquire all shares of classes or series of another corporation", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x98, "", none⟩, ⟨x101, "", none⟩, ⟨x103, "", none⟩], "may acquire all of the outstanding shares"⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.permission, "corporation", "may dispose of all or substantially all property and assets", [], [], "", "", "", [⟨x104, "", none⟩], "may sell, lease, transfer, or otherwise"⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.permission, "corporation", "may participate in merger or exchange with limited liability company", [], [], "", "", "", [], "may participate in a merger or exchange"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302A_611 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x96, "1/a/1", some 2⟩, [⟨.duty, "plan of merger", "contain constituent names and surviving organization name", [], [], "", "", "merger", [], "in the case of a merger"⟩], true⟩,
    ⟨⟨x96, "1/a/2", some 3⟩, [⟨.duty, "plan of exchange", "contain constituent names and acquiring organization name", [], [], "", "", "exchange", [], "in the case of an exchange"⟩], true⟩,
    ⟨⟨x96, "1/b", some 4⟩, [⟨.duty, "plan of merger or exchange", "contain terms and conditions of proposed transaction", [], [], "", "", "", [], "terms and conditions of the proposed"⟩], true⟩,
    ⟨⟨x96, "1/c/1", some 6⟩, [⟨.duty, "plan of merger", "specify manner of converting or canceling ownership interests", [], [], "", "", "merger", [], "manner and basis of converting"⟩], true⟩,
    ⟨⟨x96, "1/c/2", some 7⟩, [⟨.duty, "plan of exchange", "specify manner of exchanging or canceling shares", [], [], "", "", "exchange", [], "manner and basis of exchanging"⟩], true⟩,
    ⟨⟨x96, "1/d", some 8⟩, [⟨.duty, "plan of merger", "state any proposed amendments to surviving organization's articles", [], [], "", "", "merger", [], "statement of any amendments to"⟩], true⟩,
    ⟨⟨x96, "1/e", some 9⟩, [⟨.permission, "constituent organizations", "include any other deemed necessary or desirable provisions", [], [], "", "", "", [], "Any other provisions with respect to"⟩], true⟩,
    ⟨⟨x96, "1a", some 10⟩, [], true⟩,
    ⟨⟨x96, "1a/1", some 11⟩, [⟨.permission, "plan of merger or exchange", "specify pre-closing failure penalties and corporation's right to retain them", [], [], "", "", "", [], "subject, in addition to any other"⟩], true⟩,
    ⟨⟨x96, "1a/2/i", some 15⟩, [⟨.permission, "plan of merger or exchange", "provide for appointing and delegating exclusive authority to shareholder representative", [], [], "", "", "", [], "appointment, at or after the time"⟩], true⟩,
    ⟨⟨x96, "2", some 16⟩, [⟨.effect, "corporation power", "is not limited to acquire ownership interests through agreement", [], [], "", "", "", [], "does not limit the power of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16]⟩

noncomputable def c_s302A_613 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "board of each constituent corporation", "approve merger or exchange plan by majority vote of present directors", [], [], "", "", "", [], "The plan of merger or exchange shall"⟩,
        ⟨.duty, "constituent corporation", "submit approved plan to shareholders at regular or special meeting", [], [], "", "", "", [], "shall then be submitted at a regular"⟩,
        ⟨.duty, "corporation", "give written notice to every shareholder 14 to 60 days prior", ["shareholders entitled to vote on plan"], [], "", "", "", [⟨x71, "", none⟩], "written notice shall be given to every"⟩,
        ⟨.duty, "corporation", "include copy or short description of plan with notice", [], [], "", "", "", [], "A copy or short description of the"⟩,
        ⟨.duty, "constituent organization", "obtain approval under LLC state laws if party is LLC", ["merger or exchange with domestic or foreign LLC"], [], "", "", "", [], "must also be approved in the manner"⟩], true⟩,
    ⟨⟨x97, "2/a", some 4⟩, [⟨.procedure, "owners", "take vote on proposed plan at meeting", [], [], "", "", "", [], "a vote of the owners shall be"⟩,
        ⟨.effect, "plan of merger or exchange", "adopted upon affirmative vote of majority voting power", [], [], "", "", "", [], "The plan of merger or exchange is"⟩,
        ⟨.right, "class or series of shares", "vote as class or series if amendment would entitle class voting", [], ["2/b"], "", "", "", [], "entitled to vote as a class or"⟩], true⟩,
    ⟨⟨x97, "2/b", some 5⟩, [⟨.exemption, "class or series of shares", "voting as a class or series", ["plan cancels or exchanges all shares", "fair value appraisal rights exist"], [], "", "", "", [⟨x86, "", none⟩, ⟨x86, "3/c", some 22⟩], "is not entitled to vote as a"⟩], true⟩,
    ⟨⟨x97, "3", some 6⟩, [⟨.exemption, "surviving corporation", "submitting merger plan to vote at meeting of shareholders", ["3/a", "3/b", "3/c", "3/d"], [], "", "", "", [⟨x97, "1", some 0⟩, ⟨x97, "2", some 3⟩], "submission of a plan of merger to"⟩], true⟩,
    ⟨⟨x97, "3/a", some 7⟩, [⟨.other, "articles of corporation", "not amended in the transaction", [], [], "", "", "", [], "The articles of the corporation will not"⟩], true⟩,
    ⟨⟨x97, "3/b", some 8⟩, [⟨.other, "outstanding share holders", "hold same number of shares with identical rights immediately thereafter", [], [], "", "", "", [], "will hold the same number of shares"⟩], true⟩,
    ⟨⟨x97, "3/c", some 9⟩, [⟨.other, "post-merger voting power", "not exceed pre-transaction voting power by more than 20 percent", [], [], "", "", "", [], "will not exceed by more than 20"⟩], true⟩,
    ⟨⟨x97, "3/d", some 10⟩, [⟨.other, "post-merger participating shares", "not exceed pre-transaction participating shares by more than 20 percent", [], [], "", "", "", [], "will not exceed by more than 20 percent, the number"⟩,
        ⟨.definition, "participating shares", "shares entitling holders to participate without limitation in corporate distributions", [], [], "", "", "", [], "\"Participating shares\" are outstanding shares of"⟩], true⟩,
    ⟨⟨x97, "4/a", some 12⟩, [⟨.exemption, "constituent corporation", "submitting merger plan to shareholder vote if requirements met", ["4/a/1", "4/a/2", "4/a/3", "4/a/4", "4/a/5", "constituent corporation is publicly held"], ["otherwise expressly provided in articles"], "", "", "", [⟨x97, "1", some 0⟩, ⟨x97, "2", some 3⟩], "submission of a plan of merger to"⟩], true⟩,
    ⟨⟨x97, "4/a/1", some 13⟩, [], true⟩,
    ⟨⟨x97, "4/a/1/i", some 14⟩, [⟨.other, "plan of merger", "expressly permit or require merger effected under this subdivision", [], [], "", "", "", [], "permits or requires the merger to be"⟩], true⟩,
    ⟨⟨x97, "4/a/1/ii", some 15⟩, [⟨.other, "plan of merger", "require merger effected as soon as practicable following offer consummation", [], [], "", "", "", [], "requires that the merger be effected as"⟩], true⟩,
    ⟨⟨x97, "4/a/2", some 16⟩, [⟨.other, "organization", "consummate offer for all outstanding shares entitled to vote", [], [], "", "", "", [], "An organization consummates, on the terms"⟩,
        ⟨.permission, "organization", "condition offer, exclude excluded shares, or make separate offers", [], [], "", "", "", [], "Subject to the plan of merger, (i)"⟩], true⟩,
    ⟨⟨x97, "4/a/3", some 20⟩, [⟨.other, "irrevocably accepted shares", "equal minimum percentage required under articles and section", [], [], "", "", "", [], "equal at least the percentage of the"⟩], true⟩,
    ⟨⟨x97, "4/a/4", some 21⟩, [⟨.other, "organization or qualifying affiliate", "merge with or into constituent corporation pursuant to plan", [], [], "", "", "", [], "merges with or into the constituent corporation"⟩], true⟩,
    ⟨⟨x97, "4/a/5", some 22⟩, [⟨.duty, "constituent corporation", "convert nonaccepted shares into same amount and kind of consideration", [], [], "", "", "", [], "must be converted in the merger into"⟩], true⟩,
    ⟨⟨x97, "4/b", some 23⟩, [], true⟩,
    ⟨⟨x97, "4/b/1", some 24⟩, [⟨.definition, "Consummates", "irrevocably accepts for purchase or exchange shares tendered pursuant to offer", [], [], "", "", "", [], "\"Consummates\" and, with correlative meaning, \"consummation\""⟩], true⟩,
    ⟨⟨x97, "4/b/2", some 25⟩, [⟨.definition, "Depository", "agent appointed to facilitate consummation of an offer", [], [], "", "", "", [], "\"Depository\" means an agent, including a"⟩], true⟩,
    ⟨⟨x97, "4/b/3", some 26⟩, [⟨.definition, "Excluded shares", "specified shares owned by organization, parents, subsidiaries, or rollover shares", [], [], "", "", "", [], "\"Excluded shares\" means, to the extent"⟩], true⟩,
    ⟨⟨x97, "4/b/4", some 29⟩, [⟨.definition, "Offer", "tender offer or exchange offer meeting paragraph a clause 2", [], [], "", "", "", [⟨x97, "4/a/2", some 16⟩], "\"Offer\" means a tender offer or"⟩], true⟩,
    ⟨⟨x97, "4/b/5", some 30⟩, [⟨.definition, "Qualifying affiliate", "parent owner or direct or indirect wholly owned subsidiary", [], [], "", "", "", [], "\"Qualifying affiliate\" means, with respect to"⟩], true⟩,
    ⟨⟨x97, "4/b/6", some 33⟩, [⟨.definition, "Received", "physical receipt of certificate or transmittal letter or agent's message", [], [], "", "", "", [], "\"Received\" means (i) with respect to"⟩], true⟩,
    ⟨⟨x97, "4/b/7", some 37⟩, [⟨.definition, "Rollover shares", "shares subject to agreement for equity exchange in offeror", [], [], "", "", "", [], "\"Rollover shares\" means any shares of"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 33, some 37]⟩

noncomputable def c_s302A_615 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "constituent organizations", "prepare articles containing plan of merger or exchange", [], [], "upon receiving approval required by section 302A.613", "", "", [⟨x97, "", none⟩], "articles of merger or exchange shall be prepared"⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "constituent organizations", "prepare articles containing statement of approval pursuant to this chapter", [], [], "upon receiving approval required by section 302A.613", "", "", [⟨x97, "", none⟩], "a statement that the plan has been"⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [⟨.duty, "constituent organizations", "sign articles and file with secretary of state", [], [], "", "", "", [], "shall be signed on behalf of each constituent"⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.duty, "secretary of state", "issue certificate of merger or certificate of exchange to appropriate organization", [], [], "", "", "", [], "The secretary of state shall issue a certificate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302A_621 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "parent", "merge subsidiary into itself, another subsidiary, or merge into subsidiary", ["owning at least 90 percent of outstanding shares", "either parent or subsidiary is domestic"], [], "", "", "", [], "may merge the subsidiary into itself"⟩], true⟩,
    ⟨⟨x99, "1/1", some 1⟩, [⟨.procedure, "parent", "include names of subsidiaries, parent, and surviving organization in plan", [], [], "", "", "", [], "name of the subsidiary or subsidiaries"⟩], true⟩,
    ⟨⟨x99, "1/2", some 2⟩, [⟨.procedure, "parent", "include manner and basis of converting shares or ownership interests", [], [], "", "", "", [], "manner and basis of converting the shares"⟩], true⟩,
    ⟨⟨x99, "1/3", some 3⟩, [⟨.procedure, "parent", "include pro rata share issuance provision if parent not surviving", ["parent constituent but not surviving organization"], [], "", "", "", [], "provision for the pro rata issuance"⟩], true⟩,
    ⟨⟨x99, "1/4", some 4⟩, [⟨.procedure, "parent", "include statement of article amendments if surviving organization is subsidiary", ["surviving organization is a subsidiary"], [], "", "", "", [], "statement of any amendments to the articles"⟩], true⟩,
    ⟨⟨x99, "2", some 5⟩, [⟨.duty, "parent", "give notice and plan of merger to each subsidiary shareholder", ["subsidiary is a domestic corporation"], [], "before or within ten days after merger", "", "", [], "notice of the action, including a copy"⟩], true⟩,
    ⟨⟨x99, "2a/a", some 7⟩, [], true⟩,
    ⟨⟨x99, "2a/a/1", some 8⟩, [⟨.effect, "plan of merger", "plan is not effective unless approved by parent shareholders", ["parent is domestic", "302A.613 subd. 3 conditions not met"], [], "", "", "", [⟨x97, "3", some 6⟩, ⟨x97, "", none⟩], "plan of merger is not effective unless"⟩], true⟩,
    ⟨⟨x99, "2a/a/2", some 9⟩, [⟨.effect, "plan of merger", "plan is not effective unless approved under laws of organization", ["parent is LLC or foreign", "parent not surviving organization"], [], "", "", "", [], "not effective unless it is also approved"⟩], true⟩,
    ⟨⟨x99, "2a/b", some 10⟩, [⟨.permission, "parent", "change its corporate name without shareholder approval", ["parent is constituent and surviving corporation"], [], "", "", "", [], "may change its corporate name, without"⟩], true⟩,
    ⟨⟨x99, "3", some 11⟩, [], true⟩,
    ⟨⟨x99, "3/1", some 12⟩, [⟨.procedure, "parent", "include plan of merger in articles of merger", [], [], "", "", "", [], "the plan of merger"⟩], true⟩,
    ⟨⟨x99, "3/2", some 13⟩, [⟨.procedure, "parent", "include 90 percent ownership statement in articles of merger", [], [], "", "", "", [], "statement that the parent owns directly"⟩], true⟩,
    ⟨⟨x99, "3/3", some 14⟩, [⟨.procedure, "parent", "include statement of plan approval by parent in articles", [], [], "", "", "", [], "statement that the plan of merger has"⟩], true⟩,
    ⟨⟨x99, "4", some 15⟩, [⟨.duty, "parent", "sign articles of merger and file with secretary of state", [], [], "", "", "", [], "signed on behalf of the parent and"⟩], true⟩,
    ⟨⟨x99, "5", some 16⟩, [⟨.duty, "secretary of state", "issue certificate of merger to parent or surviving organization", [], [], "", "", "", [], "secretary of state shall issue a certificate"⟩], true⟩,
    ⟨⟨x99, "6", some 17⟩, [⟨.right, "shareholder of domestic subsidiary", "dissenters' rights under sections 302A.471 and 302A.473", ["not all stock owned by parent immediately prior"], [], "", "", "", [⟨x86, "", none⟩, ⟨x87, "", none⟩], "shareholders of each subsidiary that is a"⟩], true⟩,
    ⟨⟨x99, "7", some 18⟩, [⟨.exemption, "parent and subsidiaries", "this section does not apply if merger accomplished under 302A.611-615", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩], "this section does not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s302A_626 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.definition, "holding company", "direct parent of surviving corporation of merger", [], [], "", "", "", [], "\"Holding company\" means the corporation"⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.definition, "parent constituent corporation", "parent corporation merging with or into subsidiary constituent corporation", [], [], "", "", "", [], "\"Parent constituent corporation\" means the parent"⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.definition, "subsidiary constituent corporation", "subsidiary corporation parent constituent corporation merges with or into", [], [], "", "", "", [], "\"Subsidiary constituent corporation\" means the subsidiary"⟩], true⟩,
    ⟨⟨x100, "2", some 5⟩, [⟨.permission, "parent constituent corporation", "merge with or into subsidiary constituent corporation without shareholder vote", [], ["articles expressly provide otherwise"], "", "", "", [⟨x100, "3", some 6⟩], "may merge with or into a subsidiary"⟩], true⟩,
    ⟨⟨x100, "3", some 6⟩, [], true⟩,
    ⟨⟨x100, "3/1", some 7⟩, [⟨.effect, "holding company and constituent corporations", "must each be organized under this chapter for merger", [], [], "", "", "", [], "are each organized under this chapter"⟩], true⟩,
    ⟨⟨x100, "3/2", some 8⟩, [⟨.effect, "holding company", "must be direct wholly owned subsidiary of parent constituent corporation", [], [], "following share issuance until merger consummation", "", "", [], "holding company was a direct wholly owned"⟩], true⟩,
    ⟨⟨x100, "3/3", some 9⟩, [⟨.effect, "subsidiary constituent corporation", "must be indirect wholly owned subsidiary of parent and direct of holding company", [], [], "immediately before merger consummation", "", "", [], "subsidiary constituent corporation is an indirect wholly"⟩], true⟩,
    ⟨⟨x100, "3/4", some 10⟩, [⟨.effect, "parent constituent corporation and subsidiary constituent corporation", "must be only constituent corporations to merger", [], [], "", "", "", [], "are the only constituent corporations"⟩], true⟩,
    ⟨⟨x100, "3/5", some 11⟩, [⟨.effect, "surviving corporation", "must become or remain direct wholly owned subsidiary of holding company", [], [], "immediately after merger effective time", "", "", [], "surviving corporation becomes or remains a direct"⟩], true⟩,
    ⟨⟨x100, "3/6", some 12⟩, [⟨.effect, "each share or fraction of parent constituent corporation", "is converted into share or equal fraction of holding company", [], [], "immediately before merger effective time", "", "", [], "is converted in the merger into"⟩], true⟩,
    ⟨⟨x100, "3/7", some 13⟩, [⟨.effect, "holding company articles and bylaws", "must contain provisions identical to parent constituent corporation's", [], [], "immediately following effective time", "", "", [], "contain provisions identical to the articles"⟩], true⟩,
    ⟨⟨x100, "3/8", some 14⟩, [], true⟩,
    ⟨⟨x100, "3/8/i", some 15⟩, [⟨.duty, "surviving corporation articles", "amend to require holding company shareholder approval for surviving corporation transactions", [], [], "", "", "", [⟨x100, "", none⟩], "articles of the surviving corporation shall"⟩], true⟩,
    ⟨⟨x100, "3/8/ii", some 16⟩, [⟨.permission, "surviving corporation", "amend articles in merger to reduce authorized classes, series, and shares", [], [], "", "", "", [], "articles of the surviving corporation may be"⟩], true⟩,
    ⟨⟨x100, "3/9", some 17⟩, [⟨.effect, "directors of parent constituent corporation", "become or remain directors of holding company", [], [], "immediately after merger becomes effective", "", "", [], "become or remain the directors of the"⟩], true⟩,
    ⟨⟨x100, "3/10", some 18⟩, [⟨.effect, "board of directors of parent constituent corporation", "must determine shareholders will not recognize federal gain or loss", [], [], "", "", "", [], "determines that the shareholders of the parent"⟩], true⟩,
    ⟨⟨x100, "3/11", some 19⟩, [⟨.effect, "board of directors of parent constituent corporation", "adopt plan of merger addressing clauses (1) to (10) by majority vote", [], [], "", "", "", [⟨x100, "3/1", some 7⟩, ⟨x100, "3/2", some 8⟩, ⟨x100, "3/3", some 9⟩, ⟨x100, "3/4", some 10⟩, ⟨x100, "3/5", some 11⟩, ⟨x100, "3/6", some 12⟩, ⟨x100, "3/7", some 13⟩, ⟨x100, "3/8", some 14⟩, ⟨x100, "3/9", some 17⟩, ⟨x100, "3/10", some 18⟩], "adopts a plan of merger that contains"⟩], true⟩,
    ⟨⟨x100, "4", some 20⟩, [⟨.effect, "subdivision 3, clause (8), item (i)", "does not require holding company shareholder approval to elect or remove surviving corporation directors", [], [], "", "", "", [⟨x100, "3/8/i", some 15⟩], "may be construed to require approval"⟩], true⟩,
    ⟨⟨x100, "5", some 21⟩, [⟨.effect, "restrictions under section 302A.671 or 302A.673", "apply to holding company and its shareholders post-merger as parent", ["restrictions applied to parent constituent corporation pre-merger"], [], "immediately after merger effective time", "", "", [⟨x105, "", none⟩, ⟨x106, "", none⟩], "those restrictions apply to the holding company"⟩,
        ⟨.prohibition, "shareholder", "shall not become acquiring person or interested shareholder solely by merger", [], ["was acquiring person or interested shareholder pre-merger"], "", "", "", [], "No shareholder who, immediately before the merger"⟩], true⟩,
    ⟨⟨x100, "6", some 22⟩, [⟨.effect, "shares of the holding company", "be represented by existing parent share certificates", ["holding company name same as parent's"], ["new certificates are issued"], "", "", "", [], "must, unless new certificates are issued"⟩], true⟩,
    ⟨⟨x100, "7/a", some 24⟩, [], true⟩,
    ⟨⟨x100, "7/a/1", some 25⟩, [⟨.duty, "parent constituent corporation", "prepare articles of merger containing plan of merger", [], [], "", "", "", [], "the plan of merger; and"⟩], true⟩,
    ⟨⟨x100, "7/a/2", some 26⟩, [⟨.duty, "parent constituent corporation", "prepare articles containing statement plan adopted under section", [], [], "", "", "", [⟨x100, "", none⟩], "statement that the plan of merger"⟩], true⟩,
    ⟨⟨x100, "7/b", some 27⟩, [⟨.duty, "parent constituent corporation", "sign articles and file with secretary of state", [], [], "", "", "", [], "signed on behalf of the parent"⟩], true⟩,
    ⟨⟨x100, "8", some 28⟩, [⟨.duty, "secretary of state", "issue certificate of merger to surviving corporation", [], [], "", "", "", [], "shall issue a certificate of merger"⟩], true⟩,
    ⟨⟨x100, "9", some 29⟩, [⟨.permission, "parent and subsidiary", "accomplish merger under alternative sections instead of this", [], [], "", "", "", [⟨x96, "", none⟩, ⟨x97, "", none⟩, ⟨x98, "", none⟩, ⟨x99, "", none⟩], "may be accomplished under sections"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s302A_631 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.permission, "constituent organizations", "abandon plan of merger or exchange", ["approved by required votes and boards"], [], "after shareholder approval, before effective date", "", "", [⟨x97, "", none⟩], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 5⟩, [⟨.permission, "constituent organizations", "abandon plan of merger or exchange", ["plan provides abandonment and conditions met"], [], "after shareholder approval, before effective date", "", "", [], "if the plan itself provides"⟩], true⟩,
    ⟨⟨x101, "1/c", some 6⟩, [⟨.permission, "constituent organizations", "abandon plan of merger or exchange pursuant to subdivision 2", [], [], "after shareholder approval, before effective date", "", "", [⟨x101, "2", some 7⟩], "pursuant to subdivision 2."⟩], true⟩,
    ⟨⟨x101, "2", some 7⟩, [⟨.permission, "constituent corporation or LLC", "abandon plan before effective date by board/entity resolution", [], [], "before effective date", "", "", [], "may be abandoned, before the effective"⟩], true⟩,
    ⟨⟨x101, "3", some 8⟩, [], true⟩,
    ⟨⟨x101, "3/a", some 9⟩, [⟨.duty, "abandoning or constituent organizations", "file articles of abandonment containing constituent organizations' names", ["articles filed but not yet effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 10⟩, [⟨.duty, "abandoning or constituent organizations", "file articles containing provision of section under which abandoned", ["articles filed but not yet effective"], [], "", "", "", [⟨x101, "", none⟩], "the provision of this section under"⟩], true⟩,
    ⟨⟨x101, "3/c", some 11⟩, [⟨.duty, "abandoning organization", "file articles containing text of abandonment resolution", ["plan is abandoned under subdivision 2"], [], "", "", "", [⟨x101, "2", some 7⟩], "the text of the resolution abandoning"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s302A_641 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "merger or exchange", "becomes effective upon filing articles or later date specified", [], [], "", "", "", [], "merger or exchange is effective when"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [⟨.effect, "constituent organizations", "become a single entity, the surviving corporation or LLC", [], [], "merger becomes effective", "", "", [], "constituent organizations become a single entity"⟩], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [⟨.effect, "separate existence", "of all constituent organizations except surviving organization ceases", [], [], "merger becomes effective", "", "", [], "separate existence of all constituent"⟩], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.effect, "surviving corporation", "has rights, privileges, powers, duties, and liabilities under this chapter", ["surviving organization is a corporation"], [], "merger becomes effective", "", "", [], "surviving corporation has all the rights"⟩], true⟩,
    ⟨⟨x102, "2/d", some 5⟩, [⟨.effect, "surviving organization", "possesses all rights and property of each constituent organization", [], [], "merger becomes effective", "", "", [], "possesses all the rights, privileges, immunities"⟩], true⟩,
    ⟨⟨x102, "2/e", some 6⟩, [⟨.effect, "surviving organization", "is responsible and liable for all constituent organizations' liabilities", [], [], "merger becomes effective", "", "", [], "responsible and liable for all the"⟩], true⟩,
    ⟨⟨x102, "2/f", some 7⟩, [⟨.effect, "articles of surviving organization", "are deemed amended to extent changes are in merger plan", [], [], "merger becomes effective", "", "", [], "deemed to be amended to the"⟩], true⟩,
    ⟨⟨x102, "3", some 8⟩, [⟨.effect, "converted or exchanged shares", "cease to exist or are deemed exchanged per the plan", [], [], "merger or exchange becomes effective", "", "", [⟨x86, "", none⟩], "shares of the corporation or corporations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s302A_651 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [⟨.permission, "domestic corporation", "may merge with foreign corporation or limited liability company", ["foreign jurisdiction permits merger"], [], "", "", "", [⟨x99, "", none⟩], "domestic corporation may merge with"⟩], true⟩,
    ⟨⟨x103, "1/2", some 2⟩, [⟨.permission, "domestic corporation", "may participate in exchange with foreign corporation or LLC", ["acquired corporation is a domestic corporation"], [], "", "", "", [], "participate in an exchange with a"⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.duty, "domestic corporation and foreign entity", "must comply with sections 302A.601 to 302A.651 and governing laws", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x103, "", none⟩], "Each domestic corporation shall comply"⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.duty, "surviving domestic corporation", "must comply with all provisions of this chapter", ["surviving organization will be domestic corporation"], [], "", "", "", [], "surviving organization in a merger will"⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [], true⟩,
    ⟨⟨x103, "4/a", some 6⟩, [⟨.duty, "surviving foreign entity", "must file agreement regarding service of process", [], [], "", "", "", [], "agreement that it may be served"⟩], true⟩,
    ⟨⟨x103, "4/b", some 7⟩, [⟨.duty, "surviving foreign entity", "must file irrevocable appointment of secretary of state for service", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "irrevocable appointment of the secretary of"⟩], true⟩,
    ⟨⟨x103, "4/c", some 8⟩, [⟨.duty, "surviving foreign entity", "must file agreement to promptly pay dissenting shareholders", [], [], "", "", "", [⟨x87, "", none⟩], "agreement that it will promptly pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s302A_661 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/1", some 1⟩, [⟨.permission, "corporation", "dispose of assets in usual course without shareholder approval", ["majority vote of directors present"], [], "", "", "", [], "sell, lease, transfer, or otherwise dispose"⟩], true⟩,
    ⟨⟨x104, "1/2", some 2⟩, [⟨.permission, "corporation", "grant security interest in assets without shareholder approval", ["majority vote of directors present"], [], "", "", "", [], "grant a security interest in all"⟩], true⟩,
    ⟨⟨x104, "1/3", some 3⟩, [⟨.permission, "corporation", "transfer property to wholly owned organization without shareholder approval", ["majority vote of directors present"], [], "", "", "", [], "transfer any or all of its property"⟩], true⟩,
    ⟨⟨x104, "2/a", some 5⟩, [⟨.permission, "corporation", "dispose of all assets outside regular course", ["majority directors present approve", "majority voting power of shareholders approve"], [], "", "", "", [], "sell, lease, transfer, or otherwise dispose"⟩,
        ⟨.duty, "corporation", "give written notice of meeting to all shareholders", [], [], "meeting to consider disposition", "", "", [], "Written notice of the meeting shall"⟩,
        ⟨.duty, "written notice", "state purpose is considering disposition of assets", [], [], "", "", "", [], "written notice shall state that a purpose"⟩], true⟩,
    ⟨⟨x104, "2/b", some 6⟩, [⟨.exemption, "corporation", "shareholder approval is not required under paragraph (a)", ["corporation retains significant continuing business activity"], [], "", "", "", [⟨x104, "2/a", some 5⟩], "Shareholder approval is not required under"⟩,
        ⟨.effect, "corporation", "deemed to retain significant continuing business activity", ["retained business activity meets specified 25 percent thresholds"], [], "", "25 percent", "", [], "conclusively be deemed to have retained"⟩], true⟩,
    ⟨⟨x104, "3", some 9⟩, [⟨.permission, "current or last officers", "sign and deliver confirmatory instruments evidencing disposition", [], [], "at any time", "", "", [], "Confirmatory deeds, assignments, or similar instruments"⟩], true⟩,
    ⟨⟨x104, "4", some 10⟩, [⟨.effect, "transferee", "liable for transferor liabilities only if agreed or statutory", [], [], "", "", "", [], "transferee is liable for the debts"⟩,
        ⟨.effect, "disposition", "not considered a merger or de facto merger", [], [], "", "", "", [], "not considered to be a merger"⟩,
        ⟨.prohibition, "transferee", "not liable solely because deemed a continuation of transferor", [], [], "", "", "", [], "transferee shall not be liable solely"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s302A_671 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1/a", some 1⟩, [⟨.effect, "control share acquisition", "section applies", [], ["expressly provided in articles or shareholder-approved bylaws"], "", "", "", [], "this section applies to a control share"⟩,
        ⟨.effect, "proposal to make section inapplicable", "requires vote under subd 4a paragraph b", [], ["approved by qualified committee of the board"], "", "", "", [⟨x105, "1/a/1", some 2⟩, ⟨x105, "1/a/2", some 3⟩, ⟨x105, "1/a/3", some 4⟩, ⟨x105, "1/a/4", some 5⟩], "requires the vote set forth in subdivision"⟩], true⟩,
    ⟨⟨x105, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x105, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x105, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x105, "1/b", some 6⟩, [⟨.effect, "excess control acquisition shares", "have only voting rights accorded pursuant to subdivision 4a", [], [], "", "", "", [], "shall have only the voting rights as"⟩], true⟩,
    ⟨⟨x105, "2", some 7⟩, [⟨.duty, "acquiring person", "deliver information statement containing required items to corporation", [], [], "", "", "", [], "shall deliver to the issuing public corporation"⟩,
        ⟨.duty, "acquiring person", "promptly deliver amendment to information statement relating to material change", ["material change occurs in facts set forth"], [], "", "", "", [], "promptly deliver to the issuing public corporation"⟩,
        ⟨.effect, "share quantity change of 1 percent or more", "deemed material for purposes of paragraph", [], [], "", ">= 1%", "", [], "shall be deemed \"material\" for purposes"⟩], true⟩,
    ⟨⟨x105, "2/a", some 8⟩, [⟨.duty, "acquiring person", "include specified identity and background info in statement", [], [], "", "", "", [⟨x105, "2", some 7⟩], "the identity and background of the acquiring"⟩], true⟩,
    ⟨⟨x105, "2/b", some 9⟩, [⟨.duty, "acquiring person", "include reference that statement is made under this section", [], [], "", "", "", [⟨x105, "2", some 7⟩], "reference that the information statement is made"⟩], true⟩,
    ⟨⟨x105, "2/c", some 10⟩, [⟨.duty, "acquiring person", "include number and class or series of shares beneficially owned", [], [], "", "", "", [⟨x105, "2", some 7⟩], "number and class or series of shares"⟩], true⟩,
    ⟨⟨x105, "2/d", some 11⟩, [⟨.duty, "acquiring person", "include acquired or proposed shares and specify applicable voting power range", [], [], "", "", "", [⟨x105, "2", some 7⟩, ⟨x105, "2/d/1", some 12⟩, ⟨x105, "2/d/2", some 13⟩, ⟨x105, "2/d/3", some 14⟩], "specification of which of the following ranges"⟩], true⟩,
    ⟨⟨x105, "2/d/1", some 12⟩, [], true⟩,
    ⟨⟨x105, "2/d/2", some 13⟩, [], true⟩,
    ⟨⟨x105, "2/d/3", some 14⟩, [], true⟩,
    ⟨⟨x105, "2/e", some 15⟩, [⟨.duty, "acquiring person", "include terms of acquisition, plans, and other material objective facts", [], [], "", "", "", [⟨x105, "2", some 7⟩], "terms of the control share acquisition or"⟩], true⟩,
    ⟨⟨x105, "3", some 23⟩, [⟨.duty, "issuing public corporation", "call special shareholder meeting on control share voting rights", ["acquiring person requested in writing", "acquiring person gave reimbursement undertaking"], [], "within ten days after receipt", "", "", [⟨x70, "1", some 0⟩, ⟨x105, "1/b", some 6⟩, ⟨x105, "2", some 7⟩], "a special meeting of the shareholders"⟩,
        ⟨.duty, "issuing public corporation", "hold special shareholder meeting", [], ["acquiring person agrees to later date"], "no later than 55 days after receipt", "", "", [], "special meeting shall be held no later"⟩,
        ⟨.prohibition, "issuing public corporation", "hold special meeting sooner than 30 days after receipt", ["acquiring person requested in writing at delivery"], [], "", "", "", [], "special meeting shall not be held sooner"⟩,
        ⟨.duty, "issuing public corporation", "set record date at least 30 days prior to meeting", ["acquiring person requested in writing at delivery"], [], "", "", "", [], "record date for the meeting must be"⟩,
        ⟨.duty, "issuing public corporation", "present voting rights consideration at next shareholder meeting", ["no request for special meeting made"], ["matter of voting rights becomes moot"], "", "", "", [⟨x105, "1/b", some 6⟩], "consideration of the voting rights to be"⟩,
        ⟨.exemption, "issuing public corporation", "need not present voting rights consideration at next meeting", [], ["information statement received 55 days before"], "", "", "", [⟨x105, "4", some 26⟩], "not required to have the voting"⟩,
        ⟨.duty, "issuing public corporation", "accompany meeting notice with information statement and board disclosure", [], [], "", "", "", [], "notice of the meeting shall at a"⟩,
        ⟨.duty, "issuing public corporation", "give notice of meeting", [], [], "at least ten days prior to meeting", "", "", [], "notice of meeting shall be given at"⟩,
        ⟨.duty, "issuing public corporation", "mail information statement amendments promptly to shareholders", [], [], "received after mailing meeting notice", "", "", [], "amendments to the information statement received after"⟩], true⟩,
    ⟨⟨x105, "4", some 26⟩, [⟨.prohibition, "issuing public corporation", "call meeting or present voting rights consideration", [], ["acquiring person delivers definitive financing agreements"], "", "", "", [⟨x105, "1/b", some 6⟩, ⟨x105, "2", some 7⟩, ⟨x105, "3", some 23⟩], "no call of a special meeting"⟩,
        ⟨.effect, "financing agreement", "not deemed non-definitive solely due to customary term loan contingencies", [], [], "", "", "", [], "not deemed not definitive for purposes of"⟩], true⟩,
    ⟨⟨x105, "4a/a", some 28⟩, [⟨.effect, "acquired control shares", "have same voting rights as same class or series", ["approved by resolution of shareholders"], [], "", "", "", [⟨x105, "1/b", some 6⟩, ⟨x105, "3", some 23⟩], "shall have the same voting rights as"⟩], true⟩,
    ⟨⟨x105, "4a/b", some 29⟩, [⟨.procedure, "shareholders", "approve resolution by both majority tests", [], [], "", "", "", [], "resolution of shareholders must be approved by"⟩,
        ⟨.right, "class or series of shares", "vote separately as class or series", ["acquisition provision would entitle separate vote"], [], "", "", "", [], "entitled to vote separately as a class"⟩], true⟩,
    ⟨⟨x105, "4a/c", some 32⟩, [⟨.duty, "acquiring person", "consummate proposed control share acquisition", ["not consummated prior to shareholder approval"], [], "within 180 days after shareholder approval", "", "", [], "must be consummated within 180 days"⟩], true⟩,
    ⟨⟨x105, "4a/d", some 33⟩, [⟨.effect, "acquired control shares lacking voting rights", "regain voting rights upon transfer to non-affiliate", [], ["transfer constitutes a control share acquisition"], "", "", "", [⟨x105, "1/b", some 6⟩], "shall regain their voting rights upon transfer"⟩], true⟩,
    ⟨⟨x105, "5", some 34⟩, [⟨.power, "acquiring person, corporation, or shareholders", "sue to enforce this section and section 302A.449 subdivision 7", [], [], "", "", "", [⟨x79, "7", some 17⟩], "may sue at law or in equity"⟩], true⟩,
    ⟨⟨x105, "6", some 35⟩, [⟨.right, "issuing public corporation", "option to call for redemption all qualifying control shares", ["no info statement delivered by day 10", "or shareholders voted not to accord voting rights"], ["otherwise provided in articles or shareholder bylaws"], "", "redemption price equal to market value", "", [⟨x105, "1/b", some 6⟩, ⟨x105, "4a/b", some 29⟩], "shall have the option to call"⟩,
        ⟨.procedure, "issuing public corporation", "give call for redemption within 30 days after trigger event", [], [], "within 30 days after event", "", "", [], "call for redemption shall be given"⟩,
        ⟨.duty, "issuing public corporation", "redeem the called shares within 60 days after call", [], [], "within 60 days after call given", "", "", [], "shares shall be redeemed within 60 days"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 23, some 26, some 28, some 29, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s302A_673 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1/a", some 1⟩, [⟨.prohibition, "issuing public corporation", "engage in or authorize subsidiary business combination with interested shareholder", [], ["committee approved combination or share acquisition before share acquisition"], "within 4 years of share acquisition date", "", "", [⟨x106, "1/d", some 4⟩, ⟨x106, "3", some 9⟩], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "committee of the board", "consider, act on proposal, and respond in writing", ["good faith proposal regarding business combination made in writing"], [], "within 30 days after receipt", "", "", [⟨x106, "1/d", some 4⟩], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "committee of the board", "consider, act on proposal, and respond in writing", ["good faith proposal to acquire shares made in writing"], [], "within 30 days after receipt", "", "", [⟨x106, "1/d", some 4⟩], ""⟩], true⟩,
    ⟨⟨x106, "1/d/1", some 5⟩, [⟨.duty, "board of issuing public corporation", "promptly form committee composed solely of disinterested directors", ["business combination or share acquisition is proposed"], [], "", "", "", [⟨x46, "1", some 0⟩], ""⟩,
        ⟨.procedure, "committee", "take action by affirmative vote of a majority of members", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committee", "not subject to direction or control by the board", [], [], "", "", "", [⟨x46, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x106, "1/d/2", some 6⟩, [⟨.duty, "board of issuing public corporation", "select three or more disinterested persons as committee members", ["board has no disinterested directors"], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee members", "deemed directors for purposes of specified sections", [], [], "", "", "", [⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x90, "", none⟩], ""⟩], true⟩,
    ⟨⟨x106, "1/d/3", some 7⟩, [⟨.definition, "disinterested", "neither officer nor employee nor within five years preceding formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 8⟩, [], true⟩,
    ⟨⟨x106, "3/a", some 10⟩, [⟨.exemption, "business combination of issuing public corporation", "section does not apply", [], ["express provision electing application in articles or shareholder bylaws", "corporation was publicly held during specified period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x106, "3/b/1", some 12⟩, [⟨.exemption, "business combination of issuing public corporation", "section does not apply", ["articles or bylaws expressly elect not to be subject"], ["exception in paragraph c applies"], "", "", "", [⟨x106, "3/a", some 10⟩, ⟨x106, "3/c", some 16⟩], ""⟩], true⟩,
    ⟨⟨x106, "3/b/2", some 13⟩, [⟨.exemption, "business combination of issuing public corporation", "section does not apply", ["board adopted bylaw opt-out amendment before September 1, 1987"], ["exception in paragraph c applies"], "", "", "", [⟨x106, "3/c", some 16⟩], ""⟩], true⟩,
    ⟨⟨x106, "3/b/3", some 14⟩, [⟨.exemption, "business combination of issuing public corporation", "section does not apply", ["shareholder-approved amendment meets 18-month delay and other conditions"], ["exception in paragraph c applies"], "", "", "", [⟨x106, "3/c", some 16⟩], ""⟩], true⟩,
    ⟨⟨x106, "3/b/4", some 15⟩, [⟨.exemption, "business combination of issuing public corporation", "section does not apply", ["consummated or binding agreement entered before June 2, 1987"], ["exception in paragraph c applies"], "", "", "", [⟨x106, "3/c", some 16⟩], ""⟩], true⟩,
    ⟨⟨x106, "3/c", some 16⟩, [⟨.effect, "business combination of issuing public corporation", "section applies upon effective amendment electing to be subject", ["previously exempt under paragraph b", "approved by majority voting power"], [], "", "", "", [⟨x106, "3/b/1", some 12⟩, ⟨x106, "3/b/2", some 13⟩, ⟨x106, "3/b/3", some 14⟩], ""⟩,
        ⟨.exemption, "business combination of issuing public corporation", "section does not apply", ["with person who would have been interested shareholder at amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/c/1", some 17⟩, [⟨.exemption, "business combination of issuing public corporation", "section does not apply", ["with person who would have been interested shareholder on June 1, 1987"], [], "", "", "", [⟨x106, "3/c", some 16⟩], ""⟩], true⟩,
    ⟨⟨x106, "3/c/2", some 18⟩, [⟨.exemption, "business combination of issuing public corporation", "section does not apply", ["with interested shareholder acquiring shares before opt-in provision"], [], "", "", "", [⟨x106, "3/c", some 16⟩], ""⟩], true⟩,
    ⟨⟨x106, "3/c/3", some 19⟩, [⟨.exemption, "business combination of issuing public corporation", "section does not apply", ["with interested shareholder acquiring shares before becoming publicly held and expressly excluded"], [], "", "", "", [⟨x106, "3/c", some 16⟩], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s302A_675 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "offeror", "acquire shares of publicly held corporation", [], ["shareholder afforded reasonable opportunity on equivalent terms"], "within 2 years of last takeover purchase", "", "", [], "may not acquire shares of a publicly"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "offeror", "subdivision 1 does not apply", ["committee of qualified directors approved before purchase"], [], "", "", "", [⟨x107, "1", some 0⟩, ⟨x107, "2/1", some 2⟩, ⟨x107, "2/2", some 3⟩, ⟨x107, "2/3", some 4⟩, ⟨x107, "2/4", some 5⟩], "Subdivision 1 does not apply if the"⟩], true⟩,
    ⟨⟨x107, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x107, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x107, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x107, "2/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302A_682 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "another organization or domestic corporation", "convert to domestic corporation or other organization", ["governing statute authorizes", "not prohibited by law", "other organization complies with statute"], [], "", "", "", [⟨x109, "", none⟩, ⟨x112, "", none⟩], "may convert to a domestic corporation"⟩], true⟩,
    ⟨⟨x108, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "2", some 4⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 5⟩, [⟨.duty, "plan of conversion", "include name, form, and jurisdiction before conversion", [], [], "", "", "", [], "name and form of the organization and"⟩], true⟩,
    ⟨⟨x108, "2/2", some 6⟩, [⟨.duty, "plan of conversion", "include name, form, and jurisdiction after conversion", [], [], "", "", "", [], "name and form of the organization and"⟩], true⟩,
    ⟨⟨x108, "2/3", some 7⟩, [⟨.duty, "plan of conversion", "include terms, conditions, manner, basis of converting interests", [], [], "", "", "", [], "terms and conditions of the conversion"⟩], true⟩,
    ⟨⟨x108, "2/4", some 8⟩, [⟨.duty, "plan of conversion", "include organizational documents of converted organization", [], [], "", "", "", [], "organizational documents of the converted organization"⟩], true⟩,
    ⟨⟨x108, "3", some 9⟩, [⟨.effect, "conversion", "may result in change of domicile jurisdiction", [], [], "", "", "", [⟨x109, "", none⟩, ⟨x112, "", none⟩], "may result in a change in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s302A_684 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "converting corporation", "approve plan of conversion under subdivisions 2 and 3", [], [], "", "", "", [⟨x109, "2", some 1⟩, ⟨x109, "3", some 2⟩, ⟨x112, "", none⟩], "must be approved under subdivisions 2 and"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.procedure, "board of directors", "approve resolution containing plan and submit to shareholders", [], [], "notice 14 to 60 days before", "", "", [], "A resolution containing the plan of conversion"⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.procedure, "shareholders", "vote on proposed plan of conversion", [], [], "", "", "", [⟨x16, "", none⟩], "At the meeting, a vote of the"⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [], true⟩,
    ⟨⟨x109, "4/1", some 4⟩, [⟨.permission, "converting corporation", "amend plan or abandon conversion as provided in plan", [], [], "before filing articles under section 302A.686", "", "", [⟨x110, "", none⟩, ⟨x112, "", none⟩], "as provided in the plan"⟩], true⟩,
    ⟨⟨x109, "4/2", some 5⟩, [⟨.permission, "converting corporation", "amend plan or abandon conversion by same consent", [], ["prohibited in the plan"], "before filing articles under section 302A.686", "", "", [⟨x110, "", none⟩, ⟨x112, "", none⟩], "by the same consent as was required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302A_686 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/1", some 1⟩, [⟨.duty, "converting corporation", "file signed articles of conversion with items", ["converting organization is converting corporation"], [], "after plan approved", "$35", "", [⟨x1, "30", some 50⟩, ⟨x110, "1/1/i", some 2⟩, ⟨x110, "1/1/ii", some 3⟩, ⟨x110, "1/1/iii", some 4⟩, ⟨x110, "1/1/iv", some 5⟩, ⟨x110, "1/1/v", some 6⟩, ⟨x110, "1/1/vi", some 7⟩, ⟨x110, "1/1/vii", some 8⟩], "converting corporation shall file articles of"⟩], true⟩,
    ⟨⟨x110, "1/1/i", some 2⟩, [⟨.other, "converting corporation", "include plan of conversion", [], [], "", "", "", [], "the plan of conversion"⟩], true⟩,
    ⟨⟨x110, "1/1/ii", some 3⟩, [⟨.other, "converting corporation", "include statement that corporation is converting", [], [], "", "", "", [], "statement that the corporation is converting"⟩], true⟩,
    ⟨⟨x110, "1/1/iii", some 4⟩, [⟨.other, "converting corporation", "include converted organization name, form, and jurisdiction", [], [], "", "", "", [], "name and form of the converted"⟩], true⟩,
    ⟨⟨x110, "1/1/iv", some 5⟩, [⟨.other, "converting corporation", "include effective time under governing statute", [], [], "", "", "", [], "time the conversion is effective under"⟩], true⟩,
    ⟨⟨x110, "1/1/v", some 6⟩, [⟨.other, "converting corporation", "include statement that conversion was approved", [], [], "", "", "", [], "statement that the conversion was approved"⟩], true⟩,
    ⟨⟨x110, "1/1/vi", some 7⟩, [⟨.other, "converting corporation", "include statement of governing statute approval", [], [], "", "", "", [], "statement that the conversion was approved"⟩], true⟩,
    ⟨⟨x110, "1/1/vii", some 8⟩, [⟨.other, "converting corporation", "include street address of office", ["converted organization is unauthorized foreign organization"], [], "", "", "", [⟨x111, "3", some 7⟩], "street address of an office that"⟩], true⟩,
    ⟨⟨x110, "1/2", some 9⟩, [⟨.duty, "converting organization", "file signed articles of conversion with items", ["converting organization not converting corporation"], [], "after plan approved", "$35", "", [⟨x1, "30", some 50⟩, ⟨x110, "1/2/i", some 10⟩, ⟨x110, "1/2/ii", some 11⟩, ⟨x110, "1/2/iii", some 12⟩, ⟨x110, "1/2/iv", some 13⟩, ⟨x110, "1/2/v", some 14⟩], "converting organization shall file articles of"⟩], true⟩,
    ⟨⟨x110, "1/2/i", some 10⟩, [⟨.other, "converting organization", "include articles of incorporation with required information", [], [], "", "", "", [⟨x8, "1/a", some 1⟩, ⟨x8, "1/b", some 2⟩, ⟨x8, "1/c", some 3⟩], "articles of incorporation for the corporation"⟩], true⟩,
    ⟨⟨x110, "1/2/ii", some 11⟩, [⟨.other, "converting organization", "include plan of conversion", [], [], "", "", "", [], "the plan of conversion"⟩], true⟩,
    ⟨⟨x110, "1/2/iii", some 12⟩, [⟨.other, "converting organization", "include statement of conversion into corporation", [], [], "", "", "", [], "statement that the converting organization is"⟩], true⟩,
    ⟨⟨x110, "1/2/iv", some 13⟩, [⟨.other, "converting organization", "include name, form, and governing statute jurisdiction", [], [], "", "", "", [], "name and form of the converting"⟩], true⟩,
    ⟨⟨x110, "1/2/v", some 14⟩, [⟨.other, "converting organization", "include statement conversion complied with governing statute", [], [], "", "", "", [], "statement that the conversion was approved"⟩], true⟩,
    ⟨⟨x110, "2", some 15⟩, [], true⟩,
    ⟨⟨x110, "2/1", some 16⟩, [⟨.effect, "conversion", "effective on filing or specified date or time", ["converted organization is corporation"], [], "", "", "", [], "when the articles of conversion are"⟩], true⟩,
    ⟨⟨x110, "2/2", some 17⟩, [⟨.effect, "conversion", "effective as provided by governing statute", ["converted organization is not corporation"], [], "", "", "", [], "as provided by the governing statute"⟩], true⟩,
    ⟨⟨x110, "3", some 18⟩, [⟨.duty, "secretary of state", "issue certificate of conversion and of incorporation", [], [], "", "", "", [], "secretary of state shall issue to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s302A_691 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "converted organization", "deemed same entity that existed before conversion", [], [], "", "", "", [⟨x108, "", none⟩, ⟨x112, "", none⟩], "for all purposes the same entity"⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/1", some 2⟩, [⟨.effect, "property of converting organization", "remains vested in converted organization without assignment", [], [], "conversion takes effect", "", "", [], "all property owned by the converting"⟩], true⟩,
    ⟨⟨x111, "2/2", some 3⟩, [⟨.effect, "debts and liabilities", "continue as liabilities of converted organization", [], [], "conversion takes effect", "", "", [], "continue as debts, obligations, or other"⟩], true⟩,
    ⟨⟨x111, "2/3", some 4⟩, [⟨.permission, "party", "continue pending action or proceeding", [], [], "conversion takes effect", "", "", [], "action or proceeding pending by or"⟩], true⟩,
    ⟨⟨x111, "2/4", some 5⟩, [⟨.effect, "rights, powers, and purposes", "remain vested in converted organization", [], ["prohibited by other law"], "conversion takes effect", "", "", [], "rights, privileges, immunities, powers, and"⟩], true⟩,
    ⟨⟨x111, "2/5", some 6⟩, [⟨.effect, "converting corporation", "not dissolved for statutory dissolution purposes", [], [], "conversion takes effect", "", "", [⟨x113, "", none⟩, ⟨States.MN.Code.T302A.«s302A.791», "", none⟩], "conversion does not dissolve a converting"⟩], true⟩,
    ⟨⟨x111, "3", some 7⟩, [⟨.effect, "converted foreign organization", "consents to jurisdiction and appoints secretary agent", ["converting corporation subject to suit before", "unauthorized in state"], [], "", "", "", [], "consents to the jurisdiction of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s302A_692 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "plan approval or amendment", "ineffective without personal liability shareholder's consent", ["shareholder will have personal liability"], ["1/1", "1/2", "1/3"], "", "", "", [], "approval or amendment of a plan"⟩], true⟩,
    ⟨⟨x112, "1/1", some 1⟩, [⟨.other, "shareholder control agreement", "provides for approval and personal liability imposition", [], [], "", "", "", [], "valid shareholder control agreement of the"⟩], true⟩,
    ⟨⟨x112, "1/2", some 2⟩, [⟨.other, "shareholder", "consented in writing to agreement provision", [], [], "", "", "", [], "shareholder has consented in writing to"⟩], true⟩,
    ⟨⟨x112, "1/3", some 3⟩, [⟨.other, "shareholder", "does not exercise dissenter's rights", [], [], "", "", "", [⟨x86, "", none⟩], "shareholder does not exercise dissenter's rights"⟩], true⟩,
    ⟨⟨x112, "2", some 4⟩, [⟨.effect, "shareholder", "consent not given merely by agreeing amendment", [], [], "", "", "", [⟨x112, "1", some 0⟩], "shareholder does not give the consent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s302A_701 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "corporation", "dissolve before issuance of shares", [], [], "", "", "", [⟨x114, "", none⟩], "before the issuance of shares, pursuant"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "corporation", "dissolve after issuance of shares", [], [], "", "", "", [⟨x115, "", none⟩, ⟨x119, "", none⟩], "after the issuance of shares, pursuant"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "court", "dissolve corporation by court order", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.741», "", none⟩, ⟨States.MN.Code.T302A.«s302A.765», "", none⟩], "by order of a court pursuant"⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.power, "secretary of state", "dissolve corporation", [], [], "", "", "", [⟨States.MN.Code.T302A.«s302A.821», "", none⟩], "by the secretary of state according"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s302A_711 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.permission, "incorporators or directors", "dissolve corporation without issued shares", ["corporation has not issued shares"], [], "", "", "", [], "may be dissolved by the incorporators"⟩], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.duty, "majority of incorporators or directors", "sign articles of dissolution containing specified statements", [], [], "", "", "", [], "shall sign articles of dissolution containing"⟩], true⟩,
    ⟨⟨x114, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x114, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x114, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x114, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x114, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x114, "2/b", some 8⟩, [⟨.duty, "corporation", "file articles of dissolution with secretary of state", [], [], "", "", "", [⟨x114, "2/a", some 2⟩], "shall be filed with the secretary"⟩], true⟩,
    ⟨⟨x114, "3", some 9⟩, [⟨.effect, "corporation", "be dissolved", [], [], "articles of dissolution filed", "", "", [⟨x114, "2/b", some 8⟩], "the corporation is dissolved"⟩], true⟩,
    ⟨⟨x114, "4", some 10⟩, [⟨.duty, "secretary of state", "issue certificate of dissolution containing specified items", [], [], "", "", "", [⟨x114, "3", some 9⟩], "shall issue to the dissolved corporation"⟩], true⟩,
    ⟨⟨x114, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x114, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x114, "4/c", some 13⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s302A_721 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "corporation", "dissolve after issuance of shares", [], [], "authorized under this section", "", "", [], "may be dissolved when authorized"⟩], true⟩,
    ⟨⟨x115, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x115, "2/a/1", some 3⟩, [⟨.duty, "corporation", "give written notice of meeting to consider dissolution", ["corporation has outstanding shares"], [], "", "", "", [⟨x71, "", none⟩], "Written notice shall be given to"⟩], true⟩,
    ⟨⟨x115, "2/a/2", some 4⟩, [⟨.procedure, "corporation", "submit proposed dissolution and commence if approved", ["approved by majority of voting power"], [], "", "", "", [], "The proposed dissolution shall be submitted"⟩], true⟩,
    ⟨⟨x115, "2/b", some 5⟩, [⟨.permission, "directors", "authorize and commence dissolution", ["no longer has outstanding shares"], [], "", "", "", [⟨x116, "", none⟩, ⟨States.MN.Code.T302A.«s302A.731», "1", some 0⟩], "directors may authorize and commence the"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302A_723 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "corporation", "file notice of intent to dissolve with secretary", ["dissolution approved pursuant to 302A.721(2)"], [], "", "", "", [⟨x115, "2", some 1⟩], "shall file with the secretary of"⟩], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x116, "2", some 4⟩, [⟨.duty, "corporation", "cease carrying on business except for winding up", [], ["dissolution proceedings revoked"], "notice of intent to dissolve filed", "", "", [⟨States.MN.Code.T302A.«s302A.731», "", none⟩], "shall cease to carry on its"⟩], true⟩,
    ⟨⟨x116, "3", some 5⟩, [⟨.effect, "remedy", "remain unaffected by filing notice of intent", [], ["provided in 302A.727, 302A.7291, or 302A.781"], "", "", "", [⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨States.MN.Code.T302A.«s302A.781», "", none⟩], "does not affect any remedy in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302A_725 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.duty, "board or officers", "collect or provide for collection of debts due", [], [], "notice of intent to dissolve filed", "", "", [⟨x116, "", none⟩], "To collect or make provision for"⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.duty, "board or officers", "pay or provide for debts according to priorities", [], ["provided in 302A.727, 302A.7291, or 302A.781"], "notice of intent to dissolve filed", "", "", [⟨x118, "", none⟩, ⟨x119, "", none⟩, ⟨States.MN.Code.T302A.«s302A.781», "", none⟩], "to pay or make provision for"⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.duty, "board or officers", "give notice to creditors or proceed under 302A.7291", [], [], "notice of intent to dissolve filed", "", "", [⟨x118, "", none⟩, ⟨x119, "", none⟩], "To give notice to creditors and"⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.permission, "directors", "dispose of all property without shareholder vote", [], [], "notice of intent to dissolve filed", "", "", [⟨x104, "", none⟩], "may sell, lease, transfer, or otherwise"⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.duty, "corporation", "distribute remaining property to shareholders", [], [], "", "", "", [⟨x91, "4", some 11⟩], "shall be distributed to the shareholders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s302A_727 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "corporation", "give notice of filing to creditors and claimants", [], [], "notice of intent filed", "", "", [], "the corporation may give notice of the"⟩,
        ⟨.duty, "corporation", "publish and give written notice to creditors", ["notice to creditors is given"], [], "", "", "", [⟨x1, "17", some 19⟩], "If notice to creditors and claimants is"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [], true⟩,
    ⟨⟨x118, "2/a", some 2⟩, [⟨.duty, "corporation", "include statement that corporation is dissolving", [], [], "", "", "", [], "a statement that the corporation is in"⟩], true⟩,
    ⟨⟨x118, "2/b", some 3⟩, [⟨.duty, "corporation", "include statement of intent to dissolve filing", [], [], "", "", "", [], "a statement that the corporation has filed"⟩], true⟩,
    ⟨⟨x118, "2/c", some 4⟩, [⟨.duty, "corporation", "include filing date of intent to dissolve", [], [], "", "", "", [], "the date of filing the notice of"⟩], true⟩,
    ⟨⟨x118, "2/d", some 5⟩, [⟨.duty, "corporation", "include address for presenting written claims", [], [], "", "", "", [], "the address of the office to which"⟩], true⟩,
    ⟨⟨x118, "2/e", some 6⟩, [⟨.duty, "corporation", "include date by which claims must be received", [], [], "", "", "", [], "the date by which all the claims"⟩,
        ⟨.effect, "published notice", "deemed given on date of first publication", [], [], "", "", "", [], "Published notice is deemed given on the"⟩], true⟩,
    ⟨⟨x118, "3/a", some 8⟩, [⟨.duty, "corporation", "accept or reject claim within 30 days", [], [], "within 30 days of receipt", "", "", [], "has 30 days from the receipt"⟩,
        ⟨.effect, "unrejected claim", "deemed accepted", [], ["expressly rejected"], "", "", "", [], "a claim not expressly rejected in this"⟩], true⟩,
    ⟨⟨x118, "3/b", some 9⟩, [⟨.right, "rejected creditor or claimant", "pursue remedies within longest applicable period", [], [], "", "", "", [], "has 60 days from the date of"⟩], true⟩,
    ⟨⟨x118, "3/c", some 10⟩, [⟨.prohibition, "creditor or claimant", "sue on or enforce unfiled claim", [], ["provided in section 302A.781"], "", "", "", [⟨States.MN.Code.T302A.«s302A.781», "", none⟩], "is barred from suing on that claim"⟩], true⟩,
    ⟨⟨x118, "3/d", some 11⟩, [⟨.prohibition, "rejected creditor or claimant", "sue on or enforce rejected claim", ["timely proceedings not initiated"], [], "", "", "", [⟨x118, "3/b", some 9⟩], "is barred from suing on that claim"⟩], true⟩,
    ⟨⟨x118, "4", some 12⟩, [⟨.procedure, "corporation", "file articles of dissolution after conditions met", [], [], "", "", "", [], "Articles of dissolution for a corporation that"⟩], true⟩,
    ⟨⟨x118, "4/1", some 13⟩, [⟨.effect, "filing condition", "90-day period expired and claims satisfied", [], [], "", "", "", [⟨x118, "2/e", some 6⟩], "the 90-day period in subdivision 2"⟩], true⟩,
    ⟨⟨x118, "4/2", some 14⟩, [⟨.effect, "filing condition", "longest remedy period expired and no proceedings pending", [], [], "", "", "", [⟨x118, "3/b", some 9⟩], "the longest of the periods described in"⟩], true⟩,
    ⟨⟨x118, "5", some 15⟩, [], true⟩,
    ⟨⟨x118, "5/1", some 16⟩, [⟨.duty, "corporation", "state last notice date and claim status", [], [], "", "", "", [⟨x118, "2/e", some 6⟩, ⟨x118, "3/b", some 9⟩], "the last date on which the notice"⟩], true⟩,
    ⟨⟨x118, "5/2", some 19⟩, [⟨.duty, "corporation", "state assets distributed or provided for", [], [], "", "", "", [⟨x91, "4", some 11⟩], "that the remaining property, assets, and"⟩], true⟩,
    ⟨⟨x118, "5/3", some 20⟩, [⟨.duty, "corporation", "state no proceedings pending or provision made", [], [], "", "", "", [⟨x118, "3/b", some 9⟩], "that there are no pending legal, administrative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s302A_7291 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/1", some 1⟩, [⟨.duty, "corporation", "file articles of dissolution with secretary of state", ["notice was not given under section 302A.727", "claims of all known creditors/claimants paid or provided for"], [], "", "", "", [⟨x118, "", none⟩], "must be filed with the secretary"⟩], true⟩,
    ⟨⟨x119, "1/2", some 2⟩, [⟨.duty, "corporation", "file articles of dissolution with secretary of state", ["notice was not given under section 302A.727"], [], "at least two years have elapsed", "", "", [⟨x118, "", none⟩], "at least two years have elapsed"⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/1", some 4⟩, [⟨.duty, "corporation", "state in articles debts and liabilities are paid or provided for", ["filed pursuant to subdivision 1 clause (1)"], [], "", "", "", [⟨x119, "1/1", some 1⟩], "that all known debts, obligations"⟩], true⟩,
    ⟨⟨x119, "2/2", some 5⟩, [⟨.duty, "corporation", "state in articles remaining property distributed or provided for", [], [], "", "", "", [⟨x91, "4", some 11⟩], "remaining property, assets, and claims"⟩], true⟩,
    ⟨⟨x119, "2/3", some 6⟩, [⟨.duty, "corporation", "state in articles no pending proceedings or provision made", [], [], "", "", "", [], "no pending legal, administrative, or arbitration"⟩], true⟩,
    ⟨⟨x119, "3/a", some 8⟩, [⟨.prohibition, "creditor or claimant", "sue on or enforce claim", ["corporation paid/provided for all known creditors", "claim or remedy not pursued within two years"], [], "", "", "", [], "barred from suing on that claim"⟩], true⟩,
    ⟨⟨x119, "3/b", some 9⟩, [⟨.prohibition, "person", "sue on or enforce claim", ["corporation has not paid/provided for all known creditors", "claim or remedy not pursued within two years"], ["as provided in section 302A.781"], "", "", "", [⟨States.MN.Code.T302A.«s302A.781», "", none⟩], "barred from suing on that claim"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s302A_001, c_s302A_011, c_s302A_015, c_s302A_021, c_s302A_031, c_s302A_041, c_s302A_101, c_s302A_105, c_s302A_111, c_s302A_115, c_s302A_117, c_s302A_121, c_s302A_123, c_s302A_131, c_s302A_133, c_s302A_135, c_s302A_137, c_s302A_139, c_s302A_141, c_s302A_151, c_s302A_153, c_s302A_155, c_s302A_161, c_s302A_163, c_s302A_165, c_s302A_166, c_s302A_167, c_s302A_171, c_s302A_181, c_s302A_191, c_s302A_201, c_s302A_203, c_s302A_205, c_s302A_207, c_s302A_209, c_s302A_211, c_s302A_213, c_s302A_215, c_s302A_221, c_s302A_223, c_s302A_225, c_s302A_231, c_s302A_233, c_s302A_235, c_s302A_237, c_s302A_239, c_s302A_241, c_s302A_251, c_s302A_255, c_s302A_301, c_s302A_305, c_s302A_311, c_s302A_315, c_s302A_321, c_s302A_331, c_s302A_341, c_s302A_351, c_s302A_361, c_s302A_401, c_s302A_402, c_s302A_403, c_s302A_405, c_s302A_409, c_s302A_413, c_s302A_417, c_s302A_419, c_s302A_423, c_s302A_425, c_s302A_429, c_s302A_431, c_s302A_433, c_s302A_435, c_s302A_436, c_s302A_437, c_s302A_439, c_s302A_441, c_s302A_443, c_s302A_445, c_s302A_447, c_s302A_449, c_s302A_453, c_s302A_455, c_s302A_457, c_s302A_461, c_s302A_463, c_s302A_467, c_s302A_471, c_s302A_473, c_s302A_501, c_s302A_505, c_s302A_521, c_s302A_551, c_s302A_553, c_s302A_557, c_s302A_559, c_s302A_601, c_s302A_611, c_s302A_613, c_s302A_615, c_s302A_621, c_s302A_626, c_s302A_631, c_s302A_641, c_s302A_651, c_s302A_661, c_s302A_671, c_s302A_673, c_s302A_675, c_s302A_682, c_s302A_684, c_s302A_686, c_s302A_691, c_s302A_692, c_s302A_701, c_s302A_711, c_s302A_721, c_s302A_723, c_s302A_725, c_s302A_727, c_s302A_7291]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s302A_001, c_s302A_011, c_s302A_015, c_s302A_021, c_s302A_031, c_s302A_041, c_s302A_101, c_s302A_105, c_s302A_111, c_s302A_115, c_s302A_117, c_s302A_121, c_s302A_123, c_s302A_131, c_s302A_133, c_s302A_135].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s302A_137, c_s302A_139, c_s302A_141, c_s302A_151, c_s302A_153, c_s302A_155, c_s302A_161, c_s302A_163, c_s302A_165, c_s302A_166, c_s302A_167, c_s302A_171, c_s302A_181, c_s302A_191, c_s302A_201, c_s302A_203, c_s302A_205, c_s302A_207, c_s302A_209, c_s302A_211, c_s302A_213, c_s302A_215, c_s302A_221, c_s302A_223, c_s302A_225, c_s302A_231, c_s302A_233, c_s302A_235, c_s302A_237, c_s302A_239, c_s302A_241, c_s302A_251, c_s302A_255, c_s302A_301, c_s302A_305, c_s302A_311, c_s302A_315, c_s302A_321, c_s302A_331, c_s302A_341, c_s302A_351, c_s302A_361, c_s302A_401, c_s302A_402, c_s302A_403, c_s302A_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s302A_409, c_s302A_413, c_s302A_417, c_s302A_419, c_s302A_423, c_s302A_425, c_s302A_429, c_s302A_431, c_s302A_433, c_s302A_435, c_s302A_436, c_s302A_437, c_s302A_439, c_s302A_441, c_s302A_443, c_s302A_445, c_s302A_447, c_s302A_449, c_s302A_453, c_s302A_455, c_s302A_457, c_s302A_461, c_s302A_463, c_s302A_467, c_s302A_471, c_s302A_473, c_s302A_501, c_s302A_505, c_s302A_521, c_s302A_551, c_s302A_553, c_s302A_557, c_s302A_559, c_s302A_601, c_s302A_611, c_s302A_613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s302A_615, c_s302A_621, c_s302A_626, c_s302A_631, c_s302A_641, c_s302A_651, c_s302A_661, c_s302A_671, c_s302A_673, c_s302A_675, c_s302A_682, c_s302A_684, c_s302A_686, c_s302A_691, c_s302A_692, c_s302A_701, c_s302A_711, c_s302A_721, c_s302A_723, c_s302A_725, c_s302A_727, c_s302A_7291].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T302A.N0
