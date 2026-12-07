import UsLaw.Kernel.Norm
import States.WI.Code.T44.S0

namespace States.WI.Rules.Code.T44.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T44.«s44.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T44.«s44.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T44.«s44.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T44.«s44.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T44.«s44.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T44.«s44.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T44.«s44.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T44.«s44.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T44.«s44.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T44.«s44.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T44.«s44.11»
noncomputable abbrev x11 : Sec := States.WI.Code.T44.«s44.12»
noncomputable abbrev x12 : Sec := States.WI.Code.T44.«s44.13»
noncomputable abbrev x13 : Sec := States.WI.Code.T44.«s44.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T44.«s44.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T44.«s44.16»
noncomputable abbrev x16 : Sec := States.WI.Code.T44.«s44.20»
noncomputable abbrev x17 : Sec := States.WI.Code.T44.«s44.21»
noncomputable abbrev x18 : Sec := States.WI.Code.T44.«s44.30»
noncomputable abbrev x19 : Sec := States.WI.Code.T44.«s44.31»
noncomputable abbrev x20 : Sec := States.WI.Code.T44.«s44.32»
noncomputable abbrev x21 : Sec := States.WI.Code.T44.«s44.33»
noncomputable abbrev x22 : Sec := States.WI.Code.T44.«s44.34»
noncomputable abbrev x23 : Sec := States.WI.Code.T44.«s44.36»
noncomputable abbrev x24 : Sec := States.WI.Code.T44.«s44.39»
noncomputable abbrev x25 : Sec := States.WI.Code.T44.«s44.40»
noncomputable abbrev x26 : Sec := States.WI.Code.T44.«s44.41»
noncomputable abbrev x27 : Sec := States.WI.Code.T44.«s44.42»
noncomputable abbrev x28 : Sec := States.WI.Code.T44.«s44.44»
noncomputable abbrev x29 : Sec := States.WI.Code.T44.«s44.45»
noncomputable abbrev x30 : Sec := States.WI.Code.T44.«s44.47»
noncomputable abbrev x31 : Sec := States.WI.Code.T44.«s44.48»

noncomputable def c_s44_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "historical society", "body politic named State Historical Society of Wisconsin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "possess powers necessary to accomplish statutory objects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "historical society", "official agency and trustee of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "historical society", "adopt or change seal, constitution, bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "promulgate rules; elect officers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "constitution and bylaws", "determine membership eligibility requirements", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of curators", "govern historical society with existing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 2⟩, [⟨.effect, "acceptance of statutory benefits", "conclusively deemed complete acquiescence in society laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "historical society", "acquire interest in real or personal property", [], ["s. 13.48(14)(am)", "s. 16.848(1)"], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "operate, manage, sell, rent acquired real estate", [], ["s. 13.48(14)(am)", "s. 16.848(1)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "historical society", "transfer, dispose of, or remove building articles", [], ["temporary purposes", "authority of law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "historical society", "dispose of duplicate or out-of-field collection items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "historical society", "accept manuscript, media, and artifact collections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "enforce agreed donor restrictions on collection access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "historical society", "promote study of history; publish state information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "historical society", "establish fees by rule to recover costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5m", some 5⟩, [⟨.power, "historical society", "establish fees for services, products, or admissions", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "historical society", "contract with nonstock nonprofit corporations for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "historical society", "contract with Wisconsin Historical Foundation, Inc.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 8⟩, [⟨.power, "historical society", "promulgate rules necessary to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "historical society", "serve as trustee preserving historical custody materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "interest itself in preservation of similar materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "historical society", "collect materials illustrative of Wisconsin and West", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "historical society", "conduct research in history of Wisconsin, West", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "historical society", "inculcate knowledge of Wisconsin history and significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "historical society", "keep library and museum open reasonable hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "collect admission fee from residents", [], ["subs. (5g) and (5m)"], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "collect admission fee from nonresidents", [], ["subs. (5g) and (5m)"], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "raise funds from private sources for library", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "procure and sell merchandise to defray costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5g/a", some 6⟩, [⟨.prohibition, "historical society", "charge library fee to members, UW, exempts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "historical society", "charge library fee to others without schedule", [], ["schedule approved by finance committee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5g/b", some 7⟩, [⟨.duty, "historical society", "charge fee for research services to nonresidents", [], ["specifically exempted under par. (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5m", some 8⟩, [⟨.prohibition, "historical society", "charge admission to Wisconsin Historical Museum", [], [], "until new museum construction completed", "", "", [], ""⟩,
        ⟨.appropriation, "historical society", "admissions support new museum programming and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5s", some 9⟩, [⟨.duty, "historical society", "security at Wisconsin Historical Museum", [], ["s. 16.84(2)"], "", "", "30 N. Carroll Street, Madison", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.duty, "historical society", "thoroughly catalog entire collections of society", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "loan collection items to organizations or individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.duty, "historical society", "bind unbound books, documents, manuscripts, newspaper files", [], ["microfilmed, optical discs, or electronic format"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.duty, "historical society", "take active interest in local public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.duty, "historical society", "conduct research center in American history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.duty, "historical society", "work with s. 44.03 auxiliaries, affiliates, chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 15⟩, [⟨.duty, "historical society", "custodian maintaining governors' official portraits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "permit exhibition of portraits in state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 16⟩, [⟨.duty, "historical society", "faithfully expend received money as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 17⟩, [⟨.duty, "historical society", "hold all present and future property for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 18⟩, [⟨.duty, "historical society", "promote wider appreciation of American heritage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 19⟩, [⟨.duty, "historical society", "collect, arrange, preserve authentic historical library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 20⟩, [⟨.duty, "historical society", "preserve memory and narratives of early residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 21⟩, [⟨.duty, "historical society", "exhibit antiquities, condition, and resources of Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 22⟩, [⟨.power, "historical society", "operate, maintain, acquire outdoor historic sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 23⟩, [⟨.duty, "historical society", "serve as principal historic preservation agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 24⟩, [⟨.power, "historical society", "acquire, maintain, operate historic properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 25⟩, [⟨.duty, "historical society", "identify listed archaeological sites not cataloged", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "collected archaeological site information", "not subject to public records requests", ["disclosure likely causes site disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 26⟩, [⟨.power, "collected archaeological site information", "promulgate rules for certifying historic expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collected archaeological site information", "certify expenditures for historic property preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "25", some 27⟩, [⟨.duty, "collected archaeological site information", "maintain permanent exhibit relating to battleships Wisconsin", ["request of board on U.S.S. Wisconsin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "26", some 28⟩, [⟨.power, "collected archaeological site information", "promulgate rules identifying historically significant materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collected archaeological site information", "obtain historically significant surplus materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "27", some 29⟩, [⟨.duty, "collected archaeological site information", "administer historical markers program under s. 44.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "28", some 30⟩, [⟨.duty, "collected archaeological site information", "annually grant appropriation to Black Historical Society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "29", some 31⟩, [⟨.duty, "collected archaeological site information", "support Wisconsin semiquincentennial commission under s. 45.13(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s44_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "county or local societies", "incorporate without capital stock as society affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affiliated societies", "exempt from recording and incorporation filing fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of financial institutions", "accept articles unless approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "patriotic or historical organizations", "incorporate as affiliates or apply for affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affiliated society", "member entitled to one vote in meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "terminate affiliation of organization by formal resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "affiliated society", "make annual report containing sub. (3m) info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "accept custody or title to affiliate's property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive or defunct affiliate", "title to property vests in historical society", [], ["grants of donors", "articles of incorporation"], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "take action to protect or dispose property", ["affiliate inactive or defunct"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "historical society", "give disposition preference to local historical organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m", some 3⟩, [], true⟩,
    ⟨⟨x3, "3m/a", some 4⟩, [⟨.definition, "report information", "name and jurisdiction of incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m/b", some 5⟩, [⟨.definition, "report information", "registered office address, agent name, and email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m/c", some 6⟩, [⟨.definition, "report information", "mailing address of current principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m/d", some 7⟩, [⟨.definition, "report information", "name and business address of directors, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m/e", some 8⟩, [⟨.definition, "report information", "brief description of nature of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m/f", some 9⟩, [⟨.definition, "report information", "whether corporation has members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [⟨.power, "historical society", "prepare uniform articles and bylaws for affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "affiliated society", "adopt additional bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 11⟩, [⟨.power, "historical society", "provide for meetings of affiliate officers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affiliated society", "receive copy of each state society publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 12⟩, [⟨.power, "affiliated society", "accept custody of local public records", ["designated regional depository under s. 44.10"], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodied public records", "title remains with historical society", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and members of affiliate", "notify director and deliver records", ["dissolution or incapacity of affiliate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "historical society", "offer instruction materials to schools and teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "historical society", "offer seminars, continuing education to teachers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "historical society", "prepare and circulate teaching publications and aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "historical society", "provide information on available materials to schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.duty, "historical society", "promote cooperation between schools and historical organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [⟨.power, "historical society", "charge fees established by board of curators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "historical society", "encourage research in American and Wisconsin history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "interpret American heritage and democracy to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "historical society", "receive bequests, undertake research, make grants-in-aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "publicize American story through publications and media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "state document", "meaning given in s. 35.81(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "director of historical society", "file and revise document distribution agency lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "obtain and ship specified state documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administration", "prepay carriage charges and collect from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "historical society", "keep public document collections available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.power, "historical society", "loan public documents to agencies and libraries", [], ["documents of rare nature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "historical society", "prepare and publish periodic checklist of documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "historical society", "operate museum extension service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "historical society", "lend non-irreplaceable collection items to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "historical society", "participate in cooperative or joint exhibits", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "historical society", "extend financial assistance to participating museums", [], [], "", "not to exceed $1,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "historical society", "charge exhibitor transportation and minor costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "local officer or district attorney", "offer title to noncurrent historical records", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "accept title to offered local records", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.power, "court officer", "offer title to qualifying court records", ["on order of court judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "accept title to offered court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "patient health care records", "subsection (1) does not apply", [], [], "", "", "custody of local health department", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "historical society", "enter regional records depository agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "said agreements", "specify area and records management methods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "transfer records to state archives", ["arrangements cannot be accomplished"], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "compile and maintain union list of transferred records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "board of curators", "establish county records depositories within regions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "enter county depository agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional depositories", "loan records temporarily to county depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state society", "retains title to loaned records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "union list", "indicate transfers and loans of records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "board", "board of curators of historical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "board", "participate in midwestern central library depository corporation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate representatives or members of depository corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.permission, "board", "use and pay for corporation facilities and services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "retains title to deposited or loaned materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "limited to funds under s. 20.245 for facility purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department of natural resources and society", "develop state farm and craft museum cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "museum", "portray graphically pioneer farm and craft practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "society", "charge resident an admission fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "charge nonresident an admission fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "loan objects or materials for special occasions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "society", "develop Wesley W. Jung Carriage Museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.purpose, "museum", "portray graphically vehicle development in bygone days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "society", "charge resident an admission fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "charge nonresident an admission fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "section", "establish economical federal documents system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state documents depository", "acquire central federal documents loan collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "UW System and participating libraries", "transfer or loan federal documents to depository", ["federal regulations permitting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "society", "use transferred documents for collections or exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "board of curators", "promulgate rules governing book loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of curators", "charge to cover shipping costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "2", some 0⟩, [⟨.purpose, "historical markers program", "call attention to heritage through markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 1⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a/1", some 3⟩, [⟨.duty, "historical society", "plan uniform marking system of large markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 4⟩, [⟨.duty, "historical society", "plan system of plaques for historic sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "consider and respond to new plaque requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 5⟩, [⟨.duty, "historical society", "establish criteria for markers and plaques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "accept applications for markers, plaques, narrative text", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "approve applications meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 6⟩, [⟨.duty, "historical society", "prepare book listing markers and text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [⟨.prohibition, "any person", "use approved markers on nonapproved sites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "use markers subject to established conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "historical society", "include current owner name on marker or plaque", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect or use identical or confusingly resembling marker", [], ["approval of historical society"], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "require removal of noncompliant marker or plaque", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.power, "historical society", "authorize state-funded markers or plaques under appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marker or plaque", "matching funds not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "historical society", "use funds for plaques or out-of-state markers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 9⟩, [⟨.duty, "historical society", "require applicant maintenance and site access authorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "issue orders to maintain markers and plaques", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "maintain markers or plaques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 10⟩, [⟨.duty, "state entities and officers", "cooperate in marker placement on state property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state entities and officers", "place and maintain markers as supplied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 11⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 12⟩, [⟨.power, "historical society", "accept and use gifts, appropriations, bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 13⟩, [⟨.power, "historical society", "accept aid of local agencies or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 14⟩, [⟨.duty, "state entities", "cooperate with historical society", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable laws", "liberally construed in favor of cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 15⟩, [⟨.power, "historical society", "promulgate rules administering program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/a", some 16⟩, [⟨.duty, "historical society", "include policies and procedures for marking systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 17⟩, [⟨.duty, "historical society", "include selection criteria for sites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s44_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "historical society", "lease Circus World Museum to foundation", [], ["provided in sub. (3)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "lease agreement", "include gross admissions percentage payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "governor", "appoint one member to foundation board", ["requested by foundation board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "lease agreement", "terminates by January 1, 2018 or earlier", ["in effect on September 23, 2017"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "historical society", "operate and maintain specified historic sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "historical society", "operate and maintain Circus World Museum", [], ["lease agreement in effect until termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.prohibition, "any person", "close historic site without specific authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 5⟩, [⟨.power, "historical society", "organize nonstock nonprofit corporation for historic site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "organize corporation to qualify for tax deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 6⟩, [⟨.power, "historical society", "contract with historic site support corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "require depositing unretained funds into trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 7⟩, [⟨.power, "historical society", "sell memberships in support corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "deposit membership proceeds and transfer to corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 9⟩, [⟨.power, "historical society", "employ unclassified sales and development professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "compensate professionals through commissions and bonuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 10⟩, [⟨.right, "transferred permanent employee", "retain classified demotion and discharge protections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred permanent employee", "reinstatement privileges and transfer eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "transferred probationary employee", "receive protections upon completing equivalent probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4m", some 11⟩, [⟨.power, "historical society and tourism", "enter memorandum of understanding on marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.duty, "director of historical society", "include site revenues and condition in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_21 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "board of curators", "promulgate rules governing motor vehicle parking", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit not more than $25", [], [], "", "max $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "legislature", "preserve historic property through comprehensive program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_31 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.definition, "adverse effect", "physical destruction, damage or alteration affecting significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.definition, "adverse effect", "isolation or setting alteration affecting listed qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.definition, "adverse effect", "introduction of out-of-character visual, audible, atmospheric elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.definition, "adverse effect", "neglect resulting in deterioration or destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1m", some 5⟩, [⟨.definition, "director", "director of historical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 6⟩, [⟨.definition, "historic preservation", "research, protection, restoration, rehabilitation of properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.definition, "historic property", "significant building, structure, object, district or site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 8⟩, [⟨.definition, "listed property", "property on national or state historic register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 9⟩, [⟨.definition, "national register of historic places in Wisconsin", "Wisconsin places on national historic register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 10⟩, [⟨.definition, "political subdivision", "city, village, town or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 11⟩, [⟨.definition, "officer", "state historic preservation officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 12⟩, [], true⟩,
    ⟨⟨x19, "8/a", some 13⟩, [⟨.definition, "owned or leased", "ownership interest involving holding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/b", some 14⟩, [⟨.definition, "owned or leased", "leasehold interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/c", some 15⟩, [⟨.definition, "owned or leased", "ownership of beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8/d", some 16⟩, [⟨.definition, "owned or leased", "beneficial use not involving holding title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 17⟩, [⟨.definition, "state agency", "executive branch office, department, board or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "11", some 18⟩, [⟨.definition, "state review board", "historic preservation review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "12", some 19⟩, [⟨.definition, "Wisconsin inventory of historic places", "listing of places identified as historically significant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s44_32 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "director or designee", "serves as state historic preservation officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_33 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "state review board", "approve historic register nominations", ["recommended by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "state review board", "review state surveys and inventories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "state review board", "review and approve state preservation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "state review board", "review and approve preservation grant distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "state review board", "recommend removal of properties from registers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "state review board", "act in advisory capacity to society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "state review board", "notify local entities regarding historic nominations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state review board", "request entities forward comments regarding nominations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_34 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "state historical society", "conduct ongoing statewide historic properties survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "state historical society", "prepare, update, maintain historic places inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "state historical society", "maintain, publish, disseminate registers and lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "state historical society", "serve as state principal historic preservation agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "maintain state eligibility for federal programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "state historical society", "prepare state preservation plan and review annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.duty, "state historical society", "undertake technical assistance program to localities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "state historical society", "administer and distribute federal grants-in-aid", [], [], "", "", "under federal law", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.duty, "state historical society", "cooperate with government agencies in planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.duty, "state historical society", "cooperate with local commissions and societies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 9⟩, [⟨.duty, "state historical society", "review and comment on state actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "ameliorate adverse effects on historic properties", [], [], "", "", "under ss. 44.39 to 44.42", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 10⟩, [⟨.power, "state historical society", "certify historic preservation ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 11⟩, [⟨.duty, "state historical society", "distribute model historic preservation ordinance", [], [], "no later than January 1, 1992", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s44_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "state historical society", "maintain, publish, disseminate state register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/a/1", some 3⟩, [⟨.effect, "qualifying property", "significant by association with broad history", ["possesses integrity of location or character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 4⟩, [⟨.effect, "qualifying property", "significant by association with historic lives", ["possesses integrity of location or character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/3", some 5⟩, [⟨.effect, "qualifying property", "significant by distinctive characteristics or artistry", ["possesses integrity of location or character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/4", some 6⟩, [⟨.effect, "qualifying property", "significant as distinguishable entity lacking individual distinction", ["possesses integrity of location or character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/5", some 7⟩, [⟨.effect, "qualifying property", "significant for yielding important historical information", ["possesses integrity of location or character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 8⟩, [⟨.prohibition, "state historical society", "consider specified properties eligible for register", [], ["integral part of district", "under listed categories"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/1", some 9⟩, [⟨.exemption, "religious property", "eligible for state register", ["artistic, architectural, or historical importance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/2", some 10⟩, [⟨.exemption, "birthplace or grave", "eligible for state register", ["figure of outstanding importance", "no nearby site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/3", some 11⟩, [⟨.exemption, "cemetery", "eligible for state register", ["primary significance from grave, age, design, events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/4", some 12⟩, [⟨.exemption, "reconstructed building", "eligible for state register", ["accurately executed", "part of master plan", "unique"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/5", some 13⟩, [⟨.exemption, "commemorative property", "eligible for state register", ["invested with exceptional significance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b/6", some 14⟩, [⟨.exemption, "property under 50 years old", "eligible for state register", ["property of exceptional importance"], [], "", "50 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 15⟩, [⟨.duty, "state historical society", "promulgate register nomination and removal procedures", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 16⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 17⟩, [⟨.power, "any person", "nominate property to state register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 18⟩, [⟨.power, "state historical society", "reject nomination not adequately documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 19⟩, [⟨.effect, "state register nomination", "does not constitute national register nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 20⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 21⟩, [], true⟩,
    ⟨⟨x23, "5/a/1", some 22⟩, [⟨.duty, "state historical society", "include Wisconsin properties in national register", [], [], "on January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/2", some 23⟩, [⟨.duty, "state historical society", "include property nominated and approved under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/a/3", some 24⟩, [⟨.duty, "state historical society", "include nominated property with interim request", ["review board reasonably likely to approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim listing", "expires on first day of 12th month", [], [], "not renewable; 12th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 25⟩, [⟨.effect, "state register property list", "is not a rule under s. 227.01(13)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "publish register list in administrative code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s44_39 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "state historical society", "serve as central state government coordinating unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "state historical society", "identify and notify affected state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "affected state agency", "appoint historic preservation officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency preservation officer", "coordinate historic property functions and liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "all state agencies", "cooperate to achieve statutory objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 5⟩, [⟨.power, "department of health or corrections", "request compliance waiver from building commission", ["public safety may be jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.power, "building commission", "grant waiver of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 6⟩, [⟨.duty, "applicable agency", "notify officer of proposed action under waiver", [], [], "at least 30 days before action", "", "", [], ""⟩,
        ⟨.duty, "applicable agency", "allow historical society to document property condition", [], [], "before proposed action taken", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_40 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "each state agency", "consider whether proposed action affects historic property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each state agency", "notify officer if proposed action affects property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1m", some 1⟩, [⟨.duty, "historical society and agency", "jointly identify actions causing adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 4⟩, [⟨.duty, "officer", "determine if action adversely affects listed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 5⟩, [⟨.duty, "officer", "determine if action adversely affects inventoried property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/3", some 6⟩, [⟨.duty, "officer", "determine if action affects locally designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 7⟩, [⟨.duty, "officer", "make determination or notify of extension", [], [], "within 30 days of notice; extension up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 8⟩, [⟨.power, "officer", "require negotiations to reduce adverse effects", ["proposed action will have adverse effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "incorporate negotiated agreement into proposed action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "prepare written report on negotiations status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "submit report to governor and chief clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 9⟩, [⟨.power, "state agency", "deny or condition permit or financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 10⟩, [⟨.exemption, "state agency action", "exempt from section", ["subject to 16 USC 461-470mm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_41 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "state agency owning listed property", "develop long-range plan for property", [], [], "", "", "part of public building program", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "state agency", "consider using building which is listed property", [], [], "before purchasing or constructing building", "", "", [], ""⟩,
        ⟨.duty, "state agency", "use listed building to maximum extent feasible", ["appropriate, adaptable, budgeted, located suitably"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "state agency", "reserve conservation easement when transferring listed property", [], [], "", "", "to state historical society", [], ""⟩,
        ⟨.duty, "state historical society", "establish conservation easement form and provide copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_42 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "officer", "determine if action adversely affects listed property", ["upon notice under s. 66.1111(4) or 120.12(21)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "officer", "determine if action affects locally designated place", ["upon notice under s. 66.1111(4) or 120.12(21)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.procedure, "officer", "reach determination or notify in writing of extension", [], [], "within 30 days; extension up to 30 days", "", "", [], ""⟩,
        ⟨.power, "officer", "require negotiations to reduce adverse effects", ["action will have adverse effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision or school board", "incorporate negotiated agreement into proposed action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "prepare written report on effects and negotiations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "submit report to governor and chief clerks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "state historical society", "certify ordinance with substantially similar designation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "state historical society", "certify ordinance providing nomination, notice, and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "state historical society", "certify ordinance providing political subdivision control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.duty, "state historical society", "certify ordinance creating historic preservation commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 5⟩, [⟨.duty, "historic building owner", "provide requested ordinance information to historical society", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "list", "list of locally designated historic places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "state historical society", "maintain, publish, disseminate local places list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state historical society", "include any listed property on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "political subdivision", "submit information on designated historic place", ["ordinance certified under s. 44.44"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "include designated place on list", ["designation process complies with ordinance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.duty, "state historical society", "establish submission form for political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.effect, "list", "is not a rule under s. 227.01(13)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state historical society", "publish list as appendix to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 6⟩, [⟨.duty, "state historical society", "update list as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_47 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "state", "preserve archaeological information and objects on sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "Archaeological methods", "scientific procedures used in field archaeology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.definition, "Archaeological site", "land or water bed with archaeological evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.definition, "Data", "field notes, photographs, maps and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.definition, "Field archaeology", "study of traces of human culture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.definition, "Local site", "archaeological site owned by political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.definition, "Object", "item of archaeological interest excluding remains/logs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 7⟩, [⟨.definition, "Scientific institutions", "museums, societies, agencies with professional standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/h", some 8⟩, [⟨.definition, "State site", "archaeological site owned by this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/i", some 9⟩, [⟨.definition, "Submerged cultural resource", "underwater archaeological site or historic property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 10⟩, [⟨.prohibition, "unauthorized person", "engage in field archaeology on public site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 11⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 12⟩, [⟨.duty, "director", "appoint qualified resident as state archaeologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 13⟩, [], true⟩,
    ⟨⟨x30, "3/b/1", some 14⟩, [⟨.duty, "state archaeologist", "sponsor, direct and coordinate state archaeological research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 15⟩, [⟨.duty, "state archaeologist", "cooperate with agencies and political subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/3", some 16⟩, [⟨.duty, "state archaeologist", "encourage preservation of private archaeological sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/4", some 17⟩, [⟨.duty, "state archaeologist", "protect discovered archaeological objects on sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/5", some 18⟩, [⟨.duty, "state archaeologist", "cooperate with custodians to preserve objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/6", some 19⟩, [⟨.duty, "state archaeologist", "encourage dissemination of archaeological facts through publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/7", some 20⟩, [⟨.duty, "state archaeologist", "approve permits for qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b/8", some 21⟩, [⟨.duty, "state archaeologist", "administer state archaeology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 22⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 23⟩, [⟨.power, "director", "issue field archaeology permit to approved person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "obtain other agency approval", ["site or archaeology affects other agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "issue permit on local site", [], ["written approval of political subdivision"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency or political subdivision", "withhold permit approval without good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish application, permit, and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 24⟩, [⟨.duty, "permit applicant", "submit written consent of private owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/c", some 25⟩, [⟨.power, "director", "waive sub. (3) (b) 7. approval", ["emergency to save objects or data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/d", some 26⟩, [⟨.power, "director", "revoke or suspend permit for cause", ["recommendation of archaeologist, agency, or subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 27⟩, [⟨.effect, "state", "reserves title to objects and data", [], ["sub. (5r) and s. 170.12"], "", "", "", [], ""⟩,
        ⟨.effect, "historical society", "holds title as trustee for state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physical possession of objects", "reverts to state", ["custodian ends or fails duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m", some 28⟩, [], true⟩,
    ⟨⟨x30, "5m/a", some 29⟩, [⟨.establishment, "state", "program for submerged cultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m/b", some 30⟩, [⟨.duty, "historical society", "coordinate state submerged cultural resource activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "historical society", "enter agreements regarding submerged cultural resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "historical society", "submit biennial report on submerged resources", [], [], "on or before February 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m/c", some 31⟩, [⟨.power, "historical society and DNR", "designate stream or lake beds as preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m/d", some 32⟩, [], true⟩,
    ⟨⟨x30, "5m/d/1", some 33⟩, [⟨.duty, "historical society", "consider whether preserve provides public preservation/use", [], [], "before designating bottomland preserve", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m/d/2", some 34⟩, [⟨.duty, "historical society", "consider extent of conducted submerged resources inventory", [], [], "before designating bottomland preserve", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m/d/3", some 35⟩, [⟨.duty, "historical society", "consider whether management and development plan prepared", [], [], "before designating bottomland preserve", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m/d/4", some 36⟩, [⟨.duty, "historical society", "consider existence of entity assuming management responsibility", [], [], "before designating bottomland preserve", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m/d/5", some 37⟩, [⟨.duty, "historical society", "consider availability of recreational facilities", [], [], "before designating bottomland preserve", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5m/e", some 38⟩, [⟨.power, "historical society and DNR", "promulgate rules relating to bottomland preserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5r", some 39⟩, [], true⟩,
    ⟨⟨x30, "5r/a", some 40⟩, [⟨.power, "director", "require field archaeology permit", ["necessary to protect identified archaeological site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5r/b", some 41⟩, [⟨.duty, "director", "waive permit requirement for sunken logs", [], ["sub. (5r) (a) applies"], "", "", "", [], ""⟩,
        ⟨.power, "director", "recommend data gathering requirements to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 42⟩, [⟨.duty, "state agencies and political subdivisions", "cooperate with society and state archaeologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 43⟩, [], true⟩,
    ⟨⟨x30, "7/a/1", some 45⟩, [⟨.penalty, "violator", "forfeiture of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/a/2", some 46⟩, [⟨.penalty, "intentional violator", "fine of $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/a/3", some 47⟩, [⟨.penalty, "commercial gain violator", "forfeiture up to double gross gain/loss", [], [], "", "<= 2x gross value/loss", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7/b", some 48⟩, [⟨.power, "director", "refuse, suspend, or revoke permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "refuse to name custodian", ["failed to preserve or display items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 49⟩, [⟨.procedure, "appellant", "appeal director's decisions to review board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "submit recommendations to board of curators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 50⟩, [⟨.effect, "this section", "applies to non-burial objects at site", ["permit required under s. 157.70"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person at human burial site", "no permit required under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s44_48 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "state historical society", "prepare maps of state archaeological resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [⟨.duty, "state historical society", "prepare initial maps from available information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [⟨.duty, "state historical society", "prepare updated maps from additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 5⟩, [⟨.power, "director", "close specific archaeological information to public", ["disclosure likely results in disturbance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 6⟩, [⟨.duty, "state historical society", "establish and administer state archaeology program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state historical society", "designate qualified archaeologists or institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state historical society", "designate working regions for designated archaeologists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s44_01, c_s44_015, c_s44_02, c_s44_03, c_s44_04, c_s44_05, c_s44_06, c_s44_07, c_s44_09, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16, c_s44_20, c_s44_21, c_s44_30, c_s44_31, c_s44_32, c_s44_33, c_s44_34, c_s44_36, c_s44_39, c_s44_40, c_s44_41, c_s44_42, c_s44_44, c_s44_45, c_s44_47, c_s44_48]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_01, c_s44_015, c_s44_02, c_s44_03, c_s44_04, c_s44_05, c_s44_06, c_s44_07, c_s44_09, c_s44_10, c_s44_11, c_s44_12, c_s44_13, c_s44_14, c_s44_15, c_s44_16, c_s44_20, c_s44_21, c_s44_30, c_s44_31, c_s44_32, c_s44_33, c_s44_34, c_s44_36, c_s44_39, c_s44_40, c_s44_41, c_s44_42, c_s44_44, c_s44_45, c_s44_47, c_s44_48].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T44.N0
