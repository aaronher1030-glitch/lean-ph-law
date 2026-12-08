import UsLaw.Kernel.Norm
import States.NV.Code.T568.S0

namespace States.NV.Rules.Code.T568.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T568.«s568.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T568.«s568.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T568.«s568.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T568.«s568.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T568.«s568.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T568.«s568.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T568.«s568.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T568.«s568.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T568.«s568.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T568.«s568.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T568.«s568.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T568.«s568.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T568.«s568.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T568.«s568.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T568.«s568.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T568.«s568.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T568.«s568.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T568.«s568.190»
noncomputable abbrev x18 : Sec := States.NV.Code.T568.«s568.200»
noncomputable abbrev x19 : Sec := States.NV.Code.T568.«s568.210»
noncomputable abbrev x20 : Sec := States.NV.Code.T568.«s568.225»
noncomputable abbrev x21 : Sec := States.NV.Code.T568.«s568.230»
noncomputable abbrev x22 : Sec := States.NV.Code.T568.«s568.240»
noncomputable abbrev x23 : Sec := States.NV.Code.T568.«s568.250»
noncomputable abbrev x24 : Sec := States.NV.Code.T568.«s568.260»
noncomputable abbrev x25 : Sec := States.NV.Code.T568.«s568.270»
noncomputable abbrev x26 : Sec := States.NV.Code.T568.«s568.280»
noncomputable abbrev x27 : Sec := States.NV.Code.T568.«s568.290»
noncomputable abbrev x28 : Sec := States.NV.Code.T568.«s568.300»
noncomputable abbrev x29 : Sec := States.NV.Code.T568.«s568.330»
noncomputable abbrev x30 : Sec := States.NV.Code.T568.«s568.340»
noncomputable abbrev x31 : Sec := States.NV.Code.T568.«s568.350»
noncomputable abbrev x32 : Sec := States.NV.Code.T568.«s568.355»
noncomputable abbrev x33 : Sec := States.NV.Code.T568.«s568.360»
noncomputable abbrev x34 : Sec := States.NV.Code.T568.«s568.370»

noncomputable def c_s568_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Taylor Grazing Act", "Act of Congress approved June 28, 1934", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Taylor Grazing Act", "provides for federal cooperation and state payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.definition, "funds derived from grazing fees", "source described in subsection 1a", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "funds derived from grazing leases", "source described in subsection 1b", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s568_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "State Treasury", "deposit moneys into Range Improvement Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "State Treasury", "distribute fee collections to counties proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "place funds into District Range Improvement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state grazing board", "dispose of district funds under NRS 568.010-568.210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "State Treasury", "distribute lease charges to counties proportionately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "dispose of county range improvement funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "undertake public land projects only with federal cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s568_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "State", "creates state grazing board for each district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "each state grazing board", "named Nevada Grazing Board of District No.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "each state grazing board", "consists of 5 to 12 grazing persons", [], [], "", "5 to 12 persons", "", [], ""⟩,
        ⟨.effect, "corporate officers, directors, partners", "qualified to serve on board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of member", "three years beginning January 1 after election", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "state grazing board", "specify number of members for following term", [], [], "November of each third year", "", "", [], ""⟩,
        ⟨.procedure, "state grazing board", "conduct election of members for term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Central Committee", "specify member count and conduct election", ["new grazing district established"], [], "within 90 days of Federal Register order", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "remaining board members", "elect qualified successor for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "elected member", "take oath of office under NRS 282.020", [], [], "before assuming office", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "permittees", "elect state grazing board members; one vote each", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.duty, "state grazing board", "supply names of eligible persons to permittees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state grazing board", "certify election results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s568_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "state grazing board", "select chair, attorney, secretary and determine remuneration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state grazing board", "pay remuneration as administrative expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "members of state grazing boards", "serve without salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "chair or majority of members", "call meetings of state grazing board", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "state grazing board", "adopt rules for calling and holding meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum; decides board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "state grazing boards", "comply with Open Meeting Law chapter 241", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s568_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "state grazing board", "pay moneys on claims signed by chair, secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "preaudit approved claims before payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "state grazing board", "pay for range improvements or beneficial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state grazing board", "use funds for improvements without available supervising agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "state grazing board", "pay administrative costs, member expenses, secretary, attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "state grazing board", "contribute to authorized Central Committee costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s568_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "state grazing board", "refund grazing fees to payers", ["range depletion, disease, or extreme burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "state grazing board", "determine payer refunds based on contribution share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "state grazing boards, county commissioners", "undertake public land improvements only by cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "state grazing boards", "undertake other jurisdictional projects only by cooperative agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "county commissioners, state grazing boards", "enter cooperative agreements and contribute funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "cooperative agreements", "prescribe terms, conditions, and contribution amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "cooperative agreements", "designate cooperating agency for direct management and supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s568_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "governmental agency", "restore cooperative agreement moneys to district fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "state grazing board", "request agency by resolution to pay counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "pay restored moneys to counties within district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "county", "place received funds in district range improvement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s568_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "state grazing boards", "establish Central Committee of Nevada State Grazing Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "Central Committee", "consists of one or two members per board", [], [], "", "1 or 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "selected members", "serve at pleasure of respective state grazing boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "selected members", "meet and organize", ["majority of boards select and authorize"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s568_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Central Committee members", "serve without remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "state grazing board", "reimburse representative for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "Central Committee", "select officers, secretary, attorney and subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Central Committee", "adopt rules for meetings and instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s568_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "State grazing boards", "make proper use of Central Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "Central Committee", "engage in unauthorized activity or project", [], ["authorized in writing by majority"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Central Committee", "incur unapproved expense incident to duties", [], ["necessary travel expenses", "authorized in writing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "NRS 568.010 to 568.210", "continue to apply to detached area", ["part detached to adjoining state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_225 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "grazing preference right", "deemed appurtenant to base property", [], ["provided in Taylor Grazing Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "any person", "deprive transferee of grazing preference right", [], ["transferee consents or receives compensation", "provided in Taylor Grazing Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 5⟩, [⟨.penalty, "willful or negligent interferer", "misdemeanor; order restitution", [], ["NRS 568.230 to 568.370"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 6⟩, [⟨.penalty, "willful or negligent interferer", "misdemeanor; order restitution", [], ["NRS 568.230 to 568.370"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.penalty, "willful or negligent damager", "misdemeanor; order restitution", [], ["NRS 568.230 to 568.370"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 8⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 9⟩, [⟨.definition, "Base property", "land or water with preference right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 10⟩, [⟨.definition, "Grazing preference right", "Taylor Grazing Act right granting priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b/1", some 11⟩, [], true⟩,
    ⟨⟨x20, "3/b/2", some 12⟩, [], true⟩,
    ⟨⟨x20, "3/c", some 13⟩, [⟨.definition, "Taylor Grazing Act", "meaning ascribed in NRS 568.010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s568_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "any person", "graze livestock interfering with customary use", [], [], "", "", "unreserved federal land in Nevada", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.exemption, "ranch owner or settler", "graze domestic work or milk livestock", [], [], "", "", "public lands", [], ""⟩,
        ⟨.exemption, "any person", "graze livestock necessary for lawful work", [], [], "", "", "public lands", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568_240 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Customary or established use", "five years continuous use before 1931", [], ["initiated without protest to prior use"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "established user", "change customary use to interfere others", [], [], "after March 30, 1931", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568_250 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "established user", "continue grazing use established by customs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_260 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "violator", "misdemeanor; liable for actual and exemplary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_270 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court of competent jurisdiction", "restrain violation by injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_280 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "any person", "free transit over public domain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_290 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "State", "exercise police power for economic welfare", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "liberally construe provisions for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "NRS 568.230 to 568.290", "does not amend grazing laws or rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568_300 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "herd or graze on another's lands", [], ["consent of owner obtained"], "", "", "", [], ""⟩,
        ⟨.right, "claimant of land", "must have legal title or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "unlawfully grazed livestock", "liable for damages, costs and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "owner of land", "seize livestock by writ of attachment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment or attachment lien", "superior to subsequent claim or demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "livestock running at large", "section does not apply", [], [], "", "", "ranges or commons", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s568_330 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "person, firm, corporation or association", "herd or drive livestock across unsuitable area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "determine unsuitable area by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "post notice of determination in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.exemption, "prospector or person", "passing with up to 10 head", [], [], "", "maximum 10 head", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.exemption, "livestock running at large", "unsuitable area prohibitions do not apply", [], ["county ordinance provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.exemption, "landowner", "herd or graze on own lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 6⟩, [⟨.effect, "each day of violation", "constitutes separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s568_340 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "person owning or charging livestock", "herd or drive onto another's land", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person owning or charging livestock", "herd at another's spring or well", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person owning or charging livestock", "herd within 1 mile of home", [], [], "", "1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "owner or agent", "liable for actual and exemplary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.exemption, "livestock owner", "herd or graze on own lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.exemption, "any person", "drive livestock along public highway", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s568_350 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "any person", "remove another's livestock from common range", [], ["consent of owner obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.right, "animal owner", "drive commingled animals to nearest corral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal owner", "promptly return other animals to herd ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "violator", "liable for stock value and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s568_355 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "open range", "unenclosed land outside cities where animals graze", [], [], "", "", "NRS 568.360 and 568.370", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s568_360 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "owner of open range animal", "no duty to keep animal off highway", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner of open range animal", "not liable for motor vehicle collision damages", [], [], "", "", "highway on open range", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "negligent owner", "liable for collision within fenced right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s568_370 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "any person", "permit dog to chase or injure animals", [], [], "", "", "open range or private property", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.exemption, "dog handler", "use dog at direction of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.penalty, "violator", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s568_010, c_s568_020, c_s568_030, c_s568_040, c_s568_050, c_s568_060, c_s568_070, c_s568_080, c_s568_090, c_s568_100, c_s568_120, c_s568_130, c_s568_140, c_s568_150, c_s568_160, c_s568_170, c_s568_180, c_s568_190, c_s568_200, c_s568_210, c_s568_225, c_s568_230, c_s568_240, c_s568_250, c_s568_260, c_s568_270, c_s568_280, c_s568_290, c_s568_300, c_s568_330, c_s568_340, c_s568_350, c_s568_355, c_s568_360, c_s568_370]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s568_010, c_s568_020, c_s568_030, c_s568_040, c_s568_050, c_s568_060, c_s568_070, c_s568_080, c_s568_090, c_s568_100, c_s568_120, c_s568_130, c_s568_140, c_s568_150, c_s568_160, c_s568_170, c_s568_180, c_s568_190, c_s568_200, c_s568_210, c_s568_225, c_s568_230, c_s568_240, c_s568_250, c_s568_260, c_s568_270, c_s568_280, c_s568_290, c_s568_300, c_s568_330, c_s568_340, c_s568_350, c_s568_355, c_s568_360, c_s568_370].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T568.N0
