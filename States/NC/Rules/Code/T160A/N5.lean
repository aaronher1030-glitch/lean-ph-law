import UsLaw.Kernel.Norm
import States.NC.Code.T160A.S2
import States.NC.Code.T160A.S3

namespace States.NC.Rules.Code.T160A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T160A.«s160A-892»
noncomputable abbrev x1 : Sec := States.NC.Code.T160A.«s160A-893»
noncomputable abbrev x2 : Sec := States.NC.Code.T160A.«s160A-894»
noncomputable abbrev x3 : Sec := States.NC.Code.T160A.«s160A-895»
noncomputable abbrev x4 : Sec := States.NC.Code.T160A.«s160A-900»
noncomputable abbrev x5 : Sec := States.NC.Code.T160A.«s160A-901»
noncomputable abbrev x6 : Sec := States.NC.Code.T160A.«s160A-902»
noncomputable abbrev x7 : Sec := States.NC.Code.T160A.«s160A-903»
noncomputable abbrev x8 : Sec := States.NC.Code.T160A.«s160A-904»
noncomputable abbrev x9 : Sec := States.NC.Code.T160A.«s160A-905»
noncomputable abbrev x10 : Sec := States.NC.Code.T160A.«s160A-906»
noncomputable abbrev x11 : Sec := States.NC.Code.T160A.«s160A-907»
noncomputable abbrev x12 : Sec := States.NC.Code.T160A.«s160A-908»
noncomputable abbrev x13 : Sec := States.NC.Code.T160A.«s160A-909»
noncomputable abbrev x14 : Sec := States.NC.Code.T160A.«s160A-910»
noncomputable abbrev x15 : Sec := States.NC.Code.T160A.«s160A-911»
noncomputable abbrev x16 : Sec := States.NC.Code.T160A.«s160A-912»
noncomputable abbrev x17 : Sec := States.NC.Code.T160A.«s160A-913»
noncomputable abbrev x18 : Sec := States.NC.Code.T160A.«s160A-914»
noncomputable abbrev x19 : Sec := States.NC.Code.T160A.«s160A-915»
noncomputable abbrev x20 : Sec := States.NC.Code.T160A.«s160A-916»
noncomputable abbrev x21 : Sec := States.NC.Code.T160A.«s160A-917»
noncomputable abbrev x22 : Sec := States.NC.Code.T160A.«s160A-918»
noncomputable abbrev x23 : Sec := States.NC.Code.T160A.«s160A-919»
noncomputable abbrev x24 : Sec := States.NC.Code.T160A.«s160A-920»
noncomputable abbrev x25 : Sec := States.NC.Code.T160A.«s160A-921»
noncomputable abbrev x26 : Sec := States.NC.Code.T160A.«s160A-922»
noncomputable abbrev x27 : Sec := States.NC.Code.T160A.«s160A-923»
noncomputable abbrev x28 : Sec := States.NC.Code.T160A.«s160A-924»
noncomputable abbrev x29 : Sec := States.NC.Code.T160A.«s160A-925»
noncomputable abbrev x30 : Sec := States.NC.Code.T160A.«s160A-926»

noncomputable def c_s160A_892 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Utilities Commission authority and appeals", "not limited by this Article", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.prohibition, "North Carolina Utilities Commission", "have jurisdiction over Authority rates and routes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160A_893 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Authority", "require utility or railroad to relocate/remove", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Authority", "relocate utility facilities upon failure/refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Authority", "provide new locations and real estate interests", [], ["not in public highway"], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "exercise eminent domain or purchase locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.right, "public utility or railroad", "compensation for taken real estate interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "reduce compensation by value of exchanged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.procedure, "Authority and affected party", "cover method and procedures by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "Authority", "reimburse cost of relocations or removals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160A_894 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Authority", "acquire real or personal property", [], [], "", "", "by any lawful method", [], ""⟩,
        ⟨.prohibition, "Authority", "acquire or take protected railroad property", [], ["with railroad consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "Authority", "exercise eminent domain pursuant to Chapter 40A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "Authority", "exchange acquired property for usable property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "remove and reconstruct structure elsewhere", ["payment of just compensation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "use eminent domain for exchange property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "Authority", "consider local comprehensive plans and capabilities", [], [], "", "", "selecting rail facilities or building sites", [], ""⟩,
        ⟨.exemption, "Authority", "not required to comply with local enactments", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.other, "Authority", "consider local comprehensive plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.other, "Authority", "consider local land use regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 6⟩, [⟨.other, "Authority", "consider local government service capabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s160A_895 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Board of Trustees", "declare Authority dissolved by resolution", ["purposes fulfilled", "debts satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "title and possession of Authority property", "vest in and delivered to State", [], [], "effective date of resolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_900 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "Article", "known as Metropolitan Public Transportation Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_901 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Authority", "metropolitan public transportation authority per subdivision 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Board of trustees", "governing board of the authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Metropolitan public transportation authority", "body corporate and politic organized under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Population", "number of residents in federal decennial census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Public transportation system", "defined in G.S. 105-506.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Unit of local government", "entity authorized to operate public transportation systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Unit of local government's chief administrative official", "person vested with local administrative duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s160A_902 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "authority", "may be created for qualifying area", ["single county population over one million"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "authority", "may be created for qualifying area", ["county borders another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "authority", "may be created for qualifying area", ["county operates light rail system"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s160A_903 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Board of Commissioners", "signify determination to organize authority by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "adopt resolution after public hearing", [], [], "newspaper notice at least 10 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Board of Commissioners", "include proposed resolution substance and articles", [], [], "", "", "in published notice", [], ""⟩,
        ⟨.exemption, "county", "no other publication of resolution required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.procedure, "resolution", "set forth name of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.procedure, "resolution", "set forth statement organized under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.procedure, "resolution", "set forth name of organizing county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.procedure, "resolution", "require 75 percent board vote for amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [⟨.procedure, "organizing county", "file certified resolution and proofs with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file resolutions and issue certificate of incorporation", ["statutory requirements met"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of incorporation issuance", "constitutes authority as body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of incorporation", "conclusive evidence of creation under Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.procedure, "secretary of the authority", "certify officer names and principal office address", [], [], "when authority organized", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 8⟩, [⟨.permission, "authority", "become Designated Recipient under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160A_904 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "initial territorial jurisdiction of authority", "coterminous with organizing county boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "jurisdiction of the authority", "may include all local passenger transportation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "take over existing public transportation", [], ["consent of owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.exemption, "Interstate Commerce Commission transit", "not within authority jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Utilities Commission common carriers of passengers", "not within authority jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160A_905 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "board of trustees", "governing body of authority of 27 members", [], [], "", "27 members", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint alternate to act in member absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.power, "county board of commissioners", "appoint six members to board of trustees", [], [], "", "6 members", "", [], ""⟩,
        ⟨.definition, "small business", "independently owned business with fewer than 100 employees", [], [], "", "< 100 employees", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.power, "second largest municipality governing body", "appoint one member to board of trustees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "third largest municipality governing body", "appoint one member to board of trustees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.power, "fourth largest municipality governing body", "appoint one member to board of trustees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.power, "fifth largest municipality governing body", "appoint one member to board of trustees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.power, "sixth largest municipality governing body", "appoint one member to board of trustees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.power, "seventh largest municipality governing body", "appoint one member to board of trustees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.power, "largest municipality governing body", "appoint 12 members to board of trustees", [], [], "", "12 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8/a", some 9⟩, [⟨.procedure, "largest municipality governing body", "appoint at least three business recommendations", [], [], "", ">= 3 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8/b", some 10⟩, [⟨.procedure, "largest municipality governing body", "appoint at least one small business experienced", [], [], "", ">= 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 11⟩, [⟨.power, "General Assembly", "appoint two members on legislative recommendations", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 12⟩, [⟨.power, "Governor", "appoint one member to board of trustees", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 13⟩, [⟨.effect, "members of board of trustees", "serve terms of four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "determine initial two-year terms by lot", [], [], "first meeting", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "determine initial term for General Assembly appointees", [], [], "first meeting", "one 2-year, one 4-year", "", [], ""⟩,
        ⟨.effect, "initial terms of office", "commence upon approval of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 14⟩, [], true⟩,
    ⟨⟨x9, "d", some 15⟩, [⟨.prohibition, "elected official", "serve concurrently as trustee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 16⟩, [⟨.prohibition, "lobbyist or immediate family member", "serve as member of board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 17⟩, [⟨.duty, "members of board of trustees", "have demonstrated qualifications in specified areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 18⟩, [⟨.duty, "members of board of trustees", "reside within territorial jurisdiction of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 19⟩, [⟨.duty, "board of trustees", "elect specified officers every two years", [], [], "every two years; quorum present", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 20⟩, [⟨.prohibition, "trustee", "serve more than two consecutive terms", [], ["two years off board"], "", "", "", [], ""⟩,
        ⟨.exemption, "initial term two years or less", "not counted toward consecutive term limit", [], [], "", "<= 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s160A_906 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "board of trustees and county commissioners", "expand jurisdiction to contiguous whole county", ["both boards approve by 75 percent vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "authorizing resolutions", "contain expansion effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "authorizing resolutions", "specify board composition amendments; retain statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsections (b) through (i) of 160A-905", "apply to additional trustee appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.procedure, "authorizing resolutions", "contain commitments regarding added county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.procedure, "authorizing resolutions", "contain other matters determined relevant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160A_907 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "board of trustees", "majority constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each member of board of trustees", "one vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "appointing authority", "remove trustee member with or without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "appointing authority", "appoint replacement for unexpired vacancy term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all members of board of trustees", "serve until successors qualified", [], ["removed from office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160A_908 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of trustees", "provide for selection of advisory committees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_909 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "authority", "finance and operate safe public transportation system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "take direct action or enter agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_910 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "service area of authority", "determined by board of trustees within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.other, "service area", "includes territorial jurisdiction of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "service area", "includes outside in-State area", ["governing bodies approve by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "service area", "includes outside out-of-state area", ["approved by agencies under other state's laws"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160A_911 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "authority", "have a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "authority", "make internal management rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "authority", "employ persons and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "authority", "use local government personnel and facilities", ["local administrative official approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "authority", "retain and employ consultants and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [⟨.power, "authority", "acquire, hold, use, sell, lease property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "authority", "acquire, construct, operate transportation system parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 8⟩, [⟨.power, "authority", "enter into contracts and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 9⟩, [⟨.power, "authority", "purchase or finance property under 160A-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 10⟩, [⟨.power, "authority", "surrender unneeded property to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 11⟩, [⟨.power, "authority", "make transit data, plans, and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 12⟩, [⟨.power, "authority", "enter lands and waters for examinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority entry", "not deemed a trespass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "pay actual and consequential damages from entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "14", some 13⟩, [⟨.power, "authority", "develop and carry out demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "15", some 14⟩, [⟨.power, "authority", "contract for passenger transportation management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "16", some 15⟩, [⟨.power, "authority", "contract with transit companies for joint use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "17", some 16⟩, [⟨.power, "authority", "agree with governments for passenger transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "18", some 17⟩, [⟨.power, "authority", "issue certificates and franchises, regulate transit", ["consent of unit of local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "19", some 18⟩, [⟨.power, "authority", "operate transit systems and obtain assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "operate transit outside territorial jurisdiction", [], ["subdivision 21"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "20", some 19⟩, [⟨.power, "authority", "contract with authorities and governments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "operate transit outside service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "21", some 20⟩, [⟨.power, "authority", "operate transit extending into political subdivisions", [], ["local government denies consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "22", some 21⟩, [⟨.power, "authority", "operate transit extending into another state", ["authorized by law and agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "23", some 22⟩, [⟨.power, "authority", "set rates, fees, and charges", [], ["restricted by debt covenants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "24", some 23⟩, [⟨.power, "authority", "do all things necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "25", some 24⟩, [⟨.power, "authority", "issue and refund bonds or obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "26", some 25⟩, [⟨.power, "authority", "contract for or provide security force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security force member", "peace officer with police authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "27", some 26⟩, [⟨.power, "authority", "contract for transit apparatus and supplies", ["bid process within 60 months", "board of trustees approves"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s160A_912 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "Utilities Commission power", "not limited by this Article", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "Utilities Commission", "exercise jurisdiction over authority rates or schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160A_913 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "authority", "subject to Chapter 159", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_914 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "authority establishment and operation", "governmental functions and public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State and local governments", "appropriate funds and dedicate property to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "apply for state and federal grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "allocate public transportation funds to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_915 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "authority", "use equipment for charter or tour", [], ["Federal Transit Administration regulations allow"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_916 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "creation of authority", "does not affect existing franchises", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local transportation ordinances", "continue in full force and effect", [], ["superseded by mutual agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_917 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board of trustees", "terminate authority existence by resolution", ["no outstanding indebtedness", "county commissioners ratify"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unencumbered assets upon termination", "become property of specified local government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_918 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "provisions of this Article", "control over inconsistent laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_919 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "authority", "issue and refund bonds and notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_920 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "authority", "purchase equipment and execute trust certificates", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "pay certificates solely from authority revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred installments", "may be evidenced by trust certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_921 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "authority", "acquire real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.procedure, "authority", "exercise eminent domain under Chapters 40A, 136", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s160A_922 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "authority property and income", "tax and tax obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leasehold interest to private party", "exemption does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest on authority bonds", "exempt from State taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_923 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "authority", "require public utilities to relocate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "authority", "relocate utility facilities upon owner refusal", ["owner fails or refuses to relocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "authority", "provide new locations and real estate", [], ["otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "place new locations in public highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.duty, "authority", "compensate utility for real estate taken", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.procedure, "authority and utility", "cover adjustment methods by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "authority", "reimburse utility relocation or removal costs", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s160A_924 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "authority", "submit operating and financial reports annually", [], [], "on or before February 1", "", "", [], ""⟩,
        ⟨.procedure, "authority", "submit report to Senate and House Transportation", [], [], "odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "authority", "submit report to Joint Legislative Transportation Oversight", [], [], "even-numbered years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160A_925 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/1/a", some 2⟩, [⟨.definition, "claim", "claim against authority, railroad, or operating railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1/b", some 3⟩, [⟨.definition, "claim", "claim against officer, employee, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 4⟩, [⟨.definition, "operating rights railroad", "railroad granted rights prior to January 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 5⟩, [⟨.definition, "passenger rail services", "transportation of rail passengers and related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/4", some 6⟩, [⟨.definition, "railroad", "railroad company contracting with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.power, "authority", "contract with railroad allocating financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 9⟩, [⟨.duty, "authority", "maintain liability insurance policy", ["authority enters allocation contract"], [], "", "at least $200,000,000 limit; maximum $5,000,000 retention", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 10⟩, [⟨.duty, "authority", "maintain liability insurance policy", ["authority does not enter contract"], [], "", "at least $200,000,000 limit; maximum $5,000,000 retention", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 11⟩, [⟨.effect, "aggregate liability", "limited to $200,000,000 or insurance proceeds", [], [], "", "$200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 12⟩, [⟨.effect, "section", "does not affect FELA or workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s160A_926 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "authority", "deemed a city for civil liability", [], ["G.S. 160A-925"], "", "", "", [], ""⟩,
        ⟨.effect, "authority governmental immunity", "waived to minimum of $20,000,000", [], [], "", "$20,000,000", "", [], ""⟩,
        ⟨.duty, "authority", "maintain liability insurance", [], [], "", "at least $20,000,000", "", [], ""⟩,
        ⟨.effect, "risk pool participation", "deemed purchase of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s160A_892, c_s160A_893, c_s160A_894, c_s160A_895, c_s160A_900, c_s160A_901, c_s160A_902, c_s160A_903, c_s160A_904, c_s160A_905, c_s160A_906, c_s160A_907, c_s160A_908, c_s160A_909, c_s160A_910, c_s160A_911, c_s160A_912, c_s160A_913, c_s160A_914, c_s160A_915, c_s160A_916, c_s160A_917, c_s160A_918, c_s160A_919, c_s160A_920, c_s160A_921, c_s160A_922, c_s160A_923, c_s160A_924, c_s160A_925, c_s160A_926]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s160A_892, c_s160A_893, c_s160A_894, c_s160A_895, c_s160A_900, c_s160A_901, c_s160A_902, c_s160A_903, c_s160A_904, c_s160A_905, c_s160A_906, c_s160A_907, c_s160A_908, c_s160A_909, c_s160A_910, c_s160A_911, c_s160A_912, c_s160A_913, c_s160A_914, c_s160A_915, c_s160A_916, c_s160A_917, c_s160A_918, c_s160A_919, c_s160A_920, c_s160A_921, c_s160A_922, c_s160A_923, c_s160A_924, c_s160A_925, c_s160A_926].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T160A.N5
