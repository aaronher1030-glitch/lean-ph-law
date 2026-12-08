import UsLaw.Kernel.Norm
import States.NV.Code.T405.S0

namespace States.NV.Rules.Code.T405.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T405.«s405.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T405.«s405.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T405.«s405.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T405.«s405.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T405.«s405.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T405.«s405.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T405.«s405.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T405.«s405.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T405.«s405.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T405.«s405.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T405.«s405.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T405.«s405.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T405.«s405.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T405.«s405.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T405.«s405.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T405.«s405.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T405.«s405.170»
noncomputable abbrev x17 : Sec := States.NV.Code.T405.«s405.180»
noncomputable abbrev x18 : Sec := States.NV.Code.T405.«s405.191»
noncomputable abbrev x19 : Sec := States.NV.Code.T405.«s405.193»
noncomputable abbrev x20 : Sec := States.NV.Code.T405.«s405.195»
noncomputable abbrev x21 : Sec := States.NV.Code.T405.«s405.201»
noncomputable abbrev x22 : Sec := States.NV.Code.T405.«s405.202»
noncomputable abbrev x23 : Sec := States.NV.Code.T405.«s405.203»
noncomputable abbrev x24 : Sec := States.NV.Code.T405.«s405.204»
noncomputable abbrev x25 : Sec := States.NV.Code.T405.«s405.205»
noncomputable abbrev x26 : Sec := States.NV.Code.T405.«s405.210»
noncomputable abbrev x27 : Sec := States.NV.Code.T405.«s405.230»
noncomputable abbrev x28 : Sec := States.NV.Code.T405.«s405.240»
noncomputable abbrev x29 : Sec := States.NV.Code.T405.«s405.250»
noncomputable abbrev x30 : Sec := States.NV.Code.T405.«s405.270»
noncomputable abbrev x31 : Sec := States.NV.Code.T405.«s405.280»

noncomputable def c_s405_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.power, "board of county commissioners", "close damaged road section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "fix maximum load over damaged road section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.duty, "board of county commissioners", "post notices at each end of section", [], [], "after passing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.penalty, "violator", "misdemeanor for defacing, destroying, removing notice", [], ["greater penalty in NRS 202.287"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.penalty, "violator", "fine up to $1,000, property damage liability", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.power, "board", "recover costs, investigative costs and attorney's fees", ["fine is imposed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "noncompliant outdoor advertisement", "deemed a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff and peace officers", "remove, efface or destroy unlawful advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "any person, firm or corporation", "place outdoor advertisement in right-of-way", [], ["mobile home tenant", "NRS 277A.310", "city limits", "transit bench", "monorail station"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "any person, firm or corporation", "place outdoor advertisement near unimproved highway", [], ["mobile home tenant", "NRS 277A.310", "city limits", "transit bench", "monorail station"], "", "within 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.prohibition, "any person, firm or corporation", "place advertisement on another's property without consent", [], ["mobile home tenant", "NRS 277A.310", "city limits", "transit bench", "monorail station"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.exemption, "notices or signs", "exempt required notices and approved highway signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.permission, "mobile home park tenant", "exhibit political sign in highway right-of-way", ["within lot boundary", "meets NRS 118B.145"], [], "", "", "", [], ""⟩,
        ⟨.definition, "political sign", "meaning ascribed to it in NRS 118B.145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "franchisee", "use revenue to meet State obligations", ["obligated to repay State bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchisee", "use surplus revenue solely to repay bond", ["obligated to repay State bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 7⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 8⟩, [⟨.definition, "monorail station", "structure for passenger loading from franchised monorail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 9⟩, [⟨.definition, "monorail station", "facilities or appurtenances within passenger loading structure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s405_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "any person, firm or corporation", "erect advertising outside city on public domain", [], ["secured county permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.prohibition, "any person, firm or corporation", "erect nonmanufacturing advertising on owned land", [], ["secured county permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.prohibition, "any person, firm or corporation", "erect advertising on lands of another", [], ["preserved painted outbuilding", "secured county permit"], "", "", "", [], ""⟩,
        ⟨.definition, "area", "entire wall or roof aspect for painting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.prohibition, "county building official or clerk", "issue permit without payment of fee", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "county building official or clerk", "issue permit on tender of fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.exemption, "civic or authority advertisement", "exempt from permit fee", [], [], "", "", "advertising area or public event", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.exemption, "owner or occupant of land", "exempt for advertising business on land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "county building official or clerk", "grant permit destroying scenery or view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board of county commissioners", "order removal of traffic hazard sign", ["Director files traffic hazard complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "county building official or clerk", "assign permit number for sign placement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "paint or print permit number and county", [], [], "", "", "every placed sign", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "permit", "runs to end of calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "board of county commissioners", "order removal of unrenewed sign", ["permit not renewed by February 1"], [], "by February 1 each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of county commissioners", "apportion permit fees to county road funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "patrol officers and DOT employees", "report violations to county commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator of advertising provisions", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "any person", "place advertising matter upon state highway", [], ["touchdown structure", "mass transit bench", "monorail station", "airspace lease or dedication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "any person", "place advertising matter within highway right-of-way", [], ["touchdown structure", "mass transit bench", "monorail station", "airspace", "mobile home tenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.prohibition, "any person", "place advertising matter upon highway bridge", [], ["touchdown structure", "mass transit bench", "monorail station", "airspace lease or dedication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.prohibition, "any person", "place advertising obstructing vision or creating hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [⟨.power, "counties, towns or cities", "place municipal signboards with DOT permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 7⟩, [⟨.permission, "person", "place advertising sign in leased airspace", ["commercial purpose", "approved by DOT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/a/2", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 10⟩, [⟨.permission, "person", "place advertising in retained airspace", ["dedicated 1 acre", "commercial purpose", "not traffic hazard"], [], "", "at least 1 acre", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b/1", some 11⟩, [], true⟩,
    ⟨⟨x10, "3/b/2", some 12⟩, [], true⟩,
    ⟨⟨x10, "3/b/3", some 13⟩, [], true⟩,
    ⟨⟨x10, "3/b/4", some 14⟩, [], true⟩,
    ⟨⟨x10, "4", some 15⟩, [⟨.permission, "mobile home park tenant", "exhibit political sign in highway right-of-way", ["within lot boundary", "meets NRS 118B.145"], [], "", "", "", [], ""⟩,
        ⟨.definition, "political sign", "meaning ascribed to it in NRS 118B.145", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 16⟩, [], true⟩,
    ⟨⟨x10, "5/a", some 17⟩, [⟨.exemption, "mass transit bench or shelter", "exempt from subsection 1 advertising prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/b", some 18⟩, [⟨.exemption, "monorail station", "exempt from subsection 1 advertising prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 19⟩, [⟨.exemption, "touchdown structure", "exempt from subsection 1 advertising prohibitions", ["authorized by public authority", "dedicated", "written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c/1", some 20⟩, [], true⟩,
    ⟨⟨x10, "5/c/2", some 21⟩, [], true⟩,
    ⟨⟨x10, "6", some 22⟩, [⟨.effect, "unlawfully placed sign", "declared a public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DOT or public authority", "remove unlawfully placed sign forthwith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 23⟩, [⟨.penalty, "violator placing sign", "fine up to $250; liable for damages", [], [], "", "up to $250", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 24⟩, [⟨.duty, "franchisee", "use revenue to meet State obligations", ["obligated to repay State bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchisee", "use surplus revenue solely to repay bond", ["obligated to repay State bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 25⟩, [], true⟩,
    ⟨⟨x10, "9/a", some 26⟩, [], true⟩,
    ⟨⟨x10, "9/a/1", some 27⟩, [⟨.definition, "monorail station", "structure for passenger loading from franchised monorail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/a/2", some 28⟩, [⟨.definition, "monorail station", "facilities or appurtenances within passenger loading structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9/b", some 29⟩, [⟨.definition, "touchdown structure", "structure connected to pedestrian bridge housing elevator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s405_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "person or entity conducting water", "construct and maintain culverts or bridges", [], [], "", "", "crossing public road, street or alley", [], ""⟩,
        ⟨.prohibition, "person or entity conducting water", "allow diverted water to flood road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "person or entity conducting water", "perform construction according to county specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "prescribe plan and approve construction work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "chair of county commissioners", "notify violator to construct or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], false⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "chair of county commissioners", "cause necessary construction or repair", ["violator fails to repair after 5 days"], [], "after 5 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "chair of county commissioners", "submit itemized expense bills in duplicate", ["violator fails to repair after 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.duty, "board of county commissioners", "allow and pay bills from road fund", [], ["paid from general fund if empty"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "water conduit owner or operator", "liable for bridge construction expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "district attorney", "commence civil action for incurred expense", [], [], "immediately upon receiving bill", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county", "return collected moneys to paying fund", [], [], "after paying costs of suit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "person or entity conducting water", "construct substantial culverts or bridges", [], [], "", "", "crossing public road, street or alley", [], ""⟩,
        ⟨.prohibition, "person or entity conducting water", "allow diverted water to flood road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "violator of culvert requirements", "fine of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_180 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "owner, superintendent or agent", "fine up to $500 for water damage", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "road supervisor or county commissioner", "notify owner or agent of water flowing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to repair for 5 days", "prima facie evidence of negligence", ["5 days after notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_191 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "public road", "highway or road maintained by governmental agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "public road", "way on R.S. 2477 right-of-way accepted by use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "locate, determine width and establish roads", [], [], "", "", "R.S. 2477 rights-of-way", [], ""⟩,
        ⟨.power, "board of county highway commissioners", "determine width and open rights-of-way", [], [], "", "", "counties under NRS 403.090", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "public road", "way on recorded plat or recorded conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_193 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.exemption, "public agency", "exempt from maintaining prescriptive public road", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public agency", "not required to accept prescriptive public road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "injured person", "bring damage action against county for road", ["solely unmaintained condition under NRS 405.195"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_195 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "five or more state residents", "petition county commissioners regarding public road", [], [], "", "5 or more residents", "", [], ""⟩,
        ⟨.procedure, "petitioners", "accompany petition with residency proof and maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "set public hearing date on petition", [], [], "30 to 45 days after submission", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "publish notice for 2 successive weeks", [], [], "at least once each week", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "board of county commissioners", "determine whether road acquired public status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x20, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x20, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x20, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.power, "board of county commissioners", "order road opened, closed, relocated or abandoned", ["road determined public road"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "base decision on specific findings in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x20, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x20, "3/c", some 10⟩, [], false⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.duty, "board of county commissioners", "designate and provide alternate route", ["order closes road", "petitioned by 5 residents"], [], "", "5 or more residents", "", [], ""⟩,
        ⟨.exemption, "agency or public utility", "exempt from road closure or abandonment restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [⟨.right, "person or governmental agency", "bring district court action to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 13⟩, [⟨.power, "Attorney General", "bring action against federal agency denying road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 14⟩, [⟨.exemption, "Department of Transportation", "right to regulate freeways or highways unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s405_201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "accessory road", "way on public lands meeting statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "public road", "meaning in NRS 405.191 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "public utility", "public utility subject to PUC Nevada jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_202 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.right, "raisers of livestock", "use accessory road crossing public land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.right, "public utility", "use accessory road crossing public land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.right, "general public", "use accessory road crossing public land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.exemption, "State and local governments", "no duty to maintain accessory road", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State and local governments", "immune from liability regarding accessory road use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.permission, "private owner or stock raiser", "maintain accessory road and remove debris", [], ["perform new construction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public agency", "charge fee for accessory road use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_203 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "State Forester Firewarden or board", "temporarily close or restrict accessory road", ["danger of fire so requires"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Forester Firewarden or board", "restrict public utility use of road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "board of county commissioners", "permanently close accessory road in county", ["public safety or welfare requires"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "hold public hearing before closing road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "give written notice of hearing", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "publish notice for 3 successive weeks", [], [], "before hearing", "", "newspaper in county", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.prohibition, "board of county commissioners", "close road without net benefit", ["detriment outweighs public benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "closing public agency", "pay just compensation to owner", ["permanent closing deprives road access"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_204 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.purpose, "Legislature", "formalizing title to accessory and public roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [⟨.purpose, "Legislature", "large number of roads exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [⟨.purpose, "Legislature", "roads provide essential access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 5⟩, [⟨.purpose, "Legislature", "roads provide public land access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/4", some 6⟩, [⟨.purpose, "Legislature", "roads enhance taxable private property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.power, "Attorney General", "pursue actions formalizing title to roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 9⟩, [⟨.power, "Attorney General", "participate in quiet title or declaratory action", ["US agency creates case or controversy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/1", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/a/3", some 12⟩, [], true⟩,
    ⟨⟨x24, "3/a/4", some 13⟩, [], true⟩,
    ⟨⟨x24, "3/a/5", some 14⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 15⟩, [⟨.duty, "Council, AG, and NACO", "cooperatively develop legal protocol for title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s405_205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "rural electric cooperative", "erect, bury, maintain, operate power lines", [], [], "", "", "certificated service area", [], ""⟩,
        ⟨.permission, "rural electric cooperative", "permit maintenance and operation of telephone lines", [], [], "", "", "certificated service area", [], ""⟩,
        ⟨.prohibition, "rural electric cooperative", "obstruct natural use of highway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rural electric cooperative", "subject to NRS 408.423 and 408.441", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_210 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "willful actor", "misdemeanor", ["injuring or obstructing lawful road"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "willful actor", "misdemeanor", ["injuring guidepost or inscription"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_230 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "any person", "public offense not less than misdemeanor", ["obstructing or damaging road or stream"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "convicting court", "order sheriff or constable to abate nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "department or county agency", "remove unlicensed obstacle or encroachment", ["owner fails to remove after notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or county agency", "serve notice personally or by mail and posting", [], [], "5 days", "", "", [], ""⟩,
        ⟨.right, "department or county agency", "action for expenses, fees, and daily sum", [], [], "", "$250 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "obstacles or encroachments", "non-county objects in right-of-way", [], ["lawfully parked vehicles"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_240 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "person or corporation driving livestock", "repair damage to road, street, or alley", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_250 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "owner or occupant of land", "construct and maintain sidewalk in highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "owner or occupant", "maintain and protect lawful sidewalks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.penalty, "willful rider or driver", "fine up to $20 plus prosecution costs", [], ["permission of owner", "NRS 484B.767"], "", "up to $20", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_270 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "electronic gate providing vehicular access", "comply with UL Standard for Safety 325", ["installed on or after March 1, 2000"], [], "on or after March 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_280 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board of county commissioners", "authorize gate across public road", ["county population 100,000 or more"], [], "", "population 100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "board of county commissioners", "require gate to be kept unlocked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [⟨.duty, "board of county commissioners", "ensure public road access is not restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [⟨.duty, "board of county commissioners", "ensure travel without unnecessary delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [⟨.definition, "public road", "meaning in NRS 405.191 subsection 2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s405_010, c_s405_020, c_s405_030, c_s405_040, c_s405_050, c_s405_060, c_s405_070, c_s405_080, c_s405_090, c_s405_100, c_s405_110, c_s405_120, c_s405_130, c_s405_140, c_s405_150, c_s405_160, c_s405_170, c_s405_180, c_s405_191, c_s405_193, c_s405_195, c_s405_201, c_s405_202, c_s405_203, c_s405_204, c_s405_205, c_s405_210, c_s405_230, c_s405_240, c_s405_250, c_s405_270, c_s405_280]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s405_010, c_s405_020, c_s405_030, c_s405_040, c_s405_050, c_s405_060, c_s405_070, c_s405_080, c_s405_090, c_s405_100, c_s405_110, c_s405_120, c_s405_130, c_s405_140, c_s405_150, c_s405_160, c_s405_170, c_s405_180, c_s405_191, c_s405_193, c_s405_195, c_s405_201, c_s405_202, c_s405_203, c_s405_204, c_s405_205, c_s405_210, c_s405_230, c_s405_240, c_s405_250, c_s405_270, c_s405_280].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T405.N0
