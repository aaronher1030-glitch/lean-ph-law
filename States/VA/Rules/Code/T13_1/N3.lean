import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T50.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T56.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T59_1.S2
import States.VA.Code.T6_2.S0

namespace States.VA.Rules.Code.T13_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T13_1.«s13.1-544.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T13_1.«s13.1-544.2»
noncomputable abbrev x2 : Sec := States.VA.Code.T13_1.«s13.1-545.1»
noncomputable abbrev x3 : Sec := States.VA.Code.T13_1.«s13.1-546»
noncomputable abbrev x4 : Sec := States.VA.Code.T13_1.«s13.1-546.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T13_1.«s13.1-547»
noncomputable abbrev x6 : Sec := States.VA.Code.T13_1.«s13.1-548»
noncomputable abbrev x7 : Sec := States.VA.Code.T13_1.«s13.1-549»
noncomputable abbrev x8 : Sec := States.VA.Code.T13_1.«s13.1-549.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T13_1.«s13.1-549.2»
noncomputable abbrev x10 : Sec := States.VA.Code.T13_1.«s13.1-550»
noncomputable abbrev x11 : Sec := States.VA.Code.T13_1.«s13.1-551»
noncomputable abbrev x12 : Sec := States.VA.Code.T13_1.«s13.1-552»
noncomputable abbrev x13 : Sec := States.VA.Code.T13_1.«s13.1-553»
noncomputable abbrev x14 : Sec := States.VA.Code.T13_1.«s13.1-554.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T13_1.«s13.1-555»
noncomputable abbrev x16 : Sec := States.VA.Code.T13_1.«s13.1-556»
noncomputable abbrev x17 : Sec := States.VA.Code.T13_1.«s13.1-557»
noncomputable abbrev x18 : Sec := States.VA.Code.T13_1.«s13.1-558»
noncomputable abbrev x19 : Sec := States.VA.Code.T13_1.«s13.1-559»
noncomputable abbrev x20 : Sec := States.VA.Code.T13_1.«s13.1-560»
noncomputable abbrev x21 : Sec := States.VA.Code.T13_1.«s13.1-561»
noncomputable abbrev x22 : Sec := States.VA.Code.T13_1.«s13.1-561.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T13_1.«s13.1-562»
noncomputable abbrev x24 : Sec := States.VA.Code.T13_1.«s13.1-563»
noncomputable abbrev x25 : Sec := States.VA.Code.T13_1.«s13.1-564»
noncomputable abbrev x26 : Sec := States.VA.Code.T13_1.«s13.1-565»
noncomputable abbrev x27 : Sec := States.VA.Code.T13_1.«s13.1-566»
noncomputable abbrev x28 : Sec := States.VA.Code.T13_1.«s13.1-567»
noncomputable abbrev x29 : Sec := States.VA.Code.T13_1.«s13.1-568»
noncomputable abbrev x30 : Sec := States.VA.Code.T13_1.«s13.1-569»
noncomputable abbrev x31 : Sec := States.VA.Code.T13_1.«s13.1-569.1»
noncomputable abbrev x32 : Sec := States.VA.Code.T13_1.«s13.1-570»
noncomputable abbrev x33 : Sec := States.VA.Code.T13_1.«s13.1-571»
noncomputable abbrev x34 : Sec := States.VA.Code.T13_1.«s13.1-572»
noncomputable abbrev x35 : Sec := States.VA.Code.T13_1.«s13.1-573»
noncomputable abbrev x36 : Sec := States.VA.Code.T13_1.«s13.1-574»
noncomputable abbrev x37 : Sec := States.VA.Code.T13_1.«s13.1-601»
noncomputable abbrev x38 : Sec := States.VA.Code.T13_1.«s13.1-602»
noncomputable abbrev x39 : Sec := States.VA.Code.T13_1.«s13.1-603»
noncomputable abbrev x40 : Sec := States.VA.Code.T13_1.«s13.1-604»
noncomputable abbrev x41 : Sec := States.VA.Code.T13_1.«s13.1-604.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T13_1.«s13.1-605»
noncomputable abbrev x43 : Sec := States.VA.Code.T13_1.«s13.1-606»
noncomputable abbrev x44 : Sec := States.VA.Code.T13_1.«s13.1-607»
noncomputable abbrev x45 : Sec := States.VA.Code.T13_1.«s13.1-608»
noncomputable abbrev x46 : Sec := States.VA.Code.T13_1.«s13.1-609»
noncomputable abbrev x47 : Sec := States.VA.Code.T13_1.«s13.1-610»
noncomputable abbrev x48 : Sec := States.VA.Code.T13_1.«s13.1-610.1»
noncomputable abbrev x49 : Sec := States.VA.Code.T13_1.«s13.1-611»
noncomputable abbrev x50 : Sec := States.VA.Code.T13_1.«s13.1-612»
noncomputable abbrev x51 : Sec := States.VA.Code.T13_1.«s13.1-613»
noncomputable abbrev x52 : Sec := States.VA.Code.T13_1.«s13.1-614»
noncomputable abbrev x53 : Sec := States.VA.Code.T13_1.«s13.1-614.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T13_1.«s13.1-614.2»
noncomputable abbrev x55 : Sec := States.VA.Code.T13_1.«s13.1-614.3»
noncomputable abbrev x56 : Sec := States.VA.Code.T13_1.«s13.1-614.4»
noncomputable abbrev x57 : Sec := States.VA.Code.T13_1.«s13.1-614.5»
noncomputable abbrev x58 : Sec := States.VA.Code.T13_1.«s13.1-614.6»
noncomputable abbrev x59 : Sec := States.VA.Code.T13_1.«s13.1-614.7»
noncomputable abbrev x60 : Sec := States.VA.Code.T13_1.«s13.1-614.8»
noncomputable abbrev x61 : Sec := States.VA.Code.T13_1.«s13.1-615»
noncomputable abbrev x62 : Sec := States.VA.Code.T13_1.«s13.1-615.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T13_1.«s13.1-616»
noncomputable abbrev x64 : Sec := States.VA.Code.T13_1.«s13.1-618»
noncomputable abbrev x65 : Sec := States.VA.Code.T13_1.«s13.1-619»
noncomputable abbrev x66 : Sec := States.VA.Code.T13_1.«s13.1-620»
noncomputable abbrev x67 : Sec := States.VA.Code.T13_1.«s13.1-621»
noncomputable abbrev x68 : Sec := States.VA.Code.T13_1.«s13.1-622»
noncomputable abbrev x69 : Sec := States.VA.Code.T13_1.«s13.1-623»
noncomputable abbrev x70 : Sec := States.VA.Code.T13_1.«s13.1-624»
noncomputable abbrev x71 : Sec := States.VA.Code.T13_1.«s13.1-625»
noncomputable abbrev x72 : Sec := States.VA.Code.T13_1.«s13.1-626»
noncomputable abbrev x73 : Sec := States.VA.Code.T13_1.«s13.1-627»
noncomputable abbrev x74 : Sec := States.VA.Code.T13_1.«s13.1-628»
noncomputable abbrev x75 : Sec := States.VA.Code.T13_1.«s13.1-629»
noncomputable abbrev x76 : Sec := States.VA.Code.T13_1.«s13.1-630»
noncomputable abbrev x77 : Sec := States.VA.Code.T13_1.«s13.1-632»
noncomputable abbrev x78 : Sec := States.VA.Code.T13_1.«s13.1-634»
noncomputable abbrev x79 : Sec := States.VA.Code.T13_1.«s13.1-635»
noncomputable abbrev x80 : Sec := States.VA.Code.T13_1.«s13.1-636»
noncomputable abbrev x81 : Sec := States.VA.Code.T13_1.«s13.1-637»
noncomputable abbrev x82 : Sec := States.VA.Code.T13_1.«s13.1-638»
noncomputable abbrev x83 : Sec := States.VA.Code.T13_1.«s13.1-639»
noncomputable abbrev x84 : Sec := States.VA.Code.T13_1.«s13.1-640»
noncomputable abbrev x85 : Sec := States.VA.Code.T13_1.«s13.1-641»
noncomputable abbrev x86 : Sec := States.VA.Code.T13_1.«s13.1-642»
noncomputable abbrev x87 : Sec := States.VA.Code.T13_1.«s13.1-643»
noncomputable abbrev x88 : Sec := States.VA.Code.T13_1.«s13.1-644»
noncomputable abbrev x89 : Sec := States.VA.Code.T13_1.«s13.1-645»
noncomputable abbrev x90 : Sec := States.VA.Code.T13_1.«s13.1-646»
noncomputable abbrev x91 : Sec := States.VA.Code.T13_1.«s13.1-647»
noncomputable abbrev x92 : Sec := States.VA.Code.T13_1.«s13.1-648»
noncomputable abbrev x93 : Sec := States.VA.Code.T13_1.«s13.1-649»
noncomputable abbrev x94 : Sec := States.VA.Code.T13_1.«s13.1-650»
noncomputable abbrev x95 : Sec := States.VA.Code.T13_1.«s13.1-651»
noncomputable abbrev x96 : Sec := States.VA.Code.T13_1.«s13.1-652»
noncomputable abbrev x97 : Sec := States.VA.Code.T13_1.«s13.1-653»
noncomputable abbrev x98 : Sec := States.VA.Code.T13_1.«s13.1-654»
noncomputable abbrev x99 : Sec := States.VA.Code.T13_1.«s13.1-655»
noncomputable abbrev x100 : Sec := States.VA.Code.T13_1.«s13.1-656»
noncomputable abbrev x101 : Sec := States.VA.Code.T13_1.«s13.1-657»
noncomputable abbrev x102 : Sec := States.VA.Code.T13_1.«s13.1-658»
noncomputable abbrev x103 : Sec := States.VA.Code.T13_1.«s13.1-659»
noncomputable abbrev x104 : Sec := States.VA.Code.T13_1.«s13.1-660»
noncomputable abbrev x105 : Sec := States.VA.Code.T13_1.«s13.1-660.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T13_1.«s13.1-660.2»
noncomputable abbrev x107 : Sec := States.VA.Code.T13_1.«s13.1-661»
noncomputable abbrev x108 : Sec := States.VA.Code.T13_1.«s13.1-662»
noncomputable abbrev x109 : Sec := States.VA.Code.T13_1.«s13.1-663»
noncomputable abbrev x110 : Sec := States.VA.Code.T13_1.«s13.1-664»
noncomputable abbrev x111 : Sec := States.VA.Code.T13_1.«s13.1-664.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T13_1.«s13.1-665»
noncomputable abbrev x113 : Sec := States.VA.Code.T13_1.«s13.1-666»
noncomputable abbrev x114 : Sec := States.VA.Code.T13_1.«s13.1-667»
noncomputable abbrev x115 : Sec := States.VA.Code.T13_1.«s13.1-668»
noncomputable abbrev x116 : Sec := States.VA.Code.T13_1.«s13.1-669»
noncomputable abbrev x117 : Sec := States.VA.Code.T13_1.«s13.1-669.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T13_1.«s13.1-670»
noncomputable abbrev x119 : Sec := States.VA.Code.T13_1.«s13.1-671»

noncomputable def c_s13_1_544_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "professional corporation", "use specified initials or phrases in corporate name", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-543», "", none⟩, ⟨x76, "A", some 0⟩], "may, but is not required to, use"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_544_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "foreign professional corporation", "apply for and obtain certificate of authority", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-543», "A", some 0⟩], "may apply for and obtain a certificate"⟩], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.prohibition, "unlicensed persons", "perform professional service in Virginia for corporation", [], [], "", "", "", [], "Only stockholders and employees licensed"⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.duty, "foreign professional corporation", "meet chapter requirements except Virginia stockholder licensing", [], [], "", "", "", [], "must meet every requirement of this chapter"⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.prohibition, "foreign professional corporation", "exceed powers permitted to domestic professional corporations", [], [], "", "", "", [], "shall not exceed the powers permitted"⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [⟨.procedure, "foreign professional corporation", "apply to Commission including stockholder licensing disclosures", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-759», "", none⟩, ⟨x7, "", none⟩], "shall make application to the Commission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_545_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "corporation organized under this chapter", "merge with foreign professional corporations or limited liability companies", ["organized for same professional service", "permitted by foreign jurisdiction laws", "entity shareholder or member requirements met"], [], "", "", "", [⟨x1, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1105», "", none⟩], "may merge with one or more foreign"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_546 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "corporation organized under this chapter", "render professional services except through licensed personnel", [], [], "", "", "", [], "No corporation organized and incorporated under"⟩,
        ⟨.prohibition, "individual", "perform professional service in Virginia unless licensed by Commonwealth", [], [], "", "", "Virginia", [], "and only shareholders, officers, employees, independent"⟩,
        ⟨.exemption, "nonprofessional assistants", "act as employees or officers performing usual duties", [], [], "", "", "", [], "this provision shall not be interpreted"⟩,
        ⟨.effect, "shareholder status or organization rights", "not dependent on employment relationship or active participation", [], [], "", "", "", [], "nothing contained in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_546_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "professional law corporation", "act in any fiduciary capacity", [], [], "", "", "", [], "may act as an executor, trustee"⟩,
        ⟨.permission, "licensed attorney officer, employee, or agent", "perform fiduciary responsibilities on behalf of corporation", [], [], "", "", "", [], "may perform necessary fiduciary responsibilities on"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_547 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "professional and confidential relationships", "remain unaltered, unaffected, and inviolate", [], [], "", "", "", [], "shall not be construed to alter"⟩,
        ⟨.exemption, "director, officer, agent, or employee", "personal liability for corporate debts, claims, acts, or omissions", [], [], "", "", "", [], "shall not, by reason of being"⟩,
        ⟨.effect, "professional corporation", "liable for acts or omissions of personnel", [], [], "", "", "", [], "corporation shall be liable for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_548 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "corporation organized under this chapter", "engage in business other than designated professional services", [], [], "", "", "", [], "No corporation organized under this chapter"⟩,
        ⟨.permission, "corporation organized under this chapter", "invest funds, own property, or exercise corporate investment powers", [], [], "", "", "", [], "nothing in this chapter or in"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_549 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "corporation rendering architectural, engineering, surveying, or landscape services, or using interior designer title", "issue not less than two-thirds of shares to duly licensed or authorized individuals or entities", [], [], "", "", "", [], "shall issue not less than two-thirds"⟩,
        ⟨.permission, "corporation rendering architectural, engineering, surveying, or landscape services, or using interior designer title", "issue remainder of shares only to employee individuals", [], [], "", "", "", [], "remainder of said shares may be issued"⟩,
        ⟨.duty, "corporation using interior designer title and providing architecture, engineering, or surveying services", "have not less than two-thirds of shares held by duly licensed persons", [], [], "", "", "", [], "not less than two-thirds of its shares shall be held"⟩,
        ⟨.prohibition, "other professional corporation", "issue shares to persons not licensed for same specific professional services", [], ["corporation engaged in accounting under § 13.1-549.1", "recipient is employee stock ownership plan trustee"], "", "", "", [⟨x8, "", none⟩], "may issue any of its shares"⟩,
        ⟨.permission, "professional corporation", "issue shares to qualifying partnership or ESOP trustees", [], [], "", "", "", [⟨x8, "", none⟩], "a professional corporation may (i) issue"⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [⟨.duty, "corporation engaging in architecture, engineering, land surveying, landscape architecture, or interior design", "secure certificate of authority from the Board", [], [], "", "", "", [], "such corporation shall secure a certificate"⟩,
        ⟨.power, "Board for Architects, Professional Engineers, Land Surveyors, Certified Interior Designers and Landscape Architects", "issue or renew certificate of authority when corporation complies with rules", [], [], "", "", "", [], "Such certificate of authority shall be issued"⟩,
        ⟨.duty, "Board for Architects, Professional Engineers, Land Surveyors, Certified Interior Designers and Landscape Architects", "promulgate rules and regulations providing safeguards for public health, welfare, safety", [], [], "", "", "", [], "rules and regulations which shall be promulgated"⟩,
        ⟨.effect, "certificate of authority fee", "be the same fees provided in Chapter 4 of Title 54.1", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "The fees for a certificate of authority"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s13_1_549_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "professional corporation engaging in accounting practice", "obtain and maintain registration required under Chapter 44 of Title 54.1", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-4400», "", none⟩], "it shall first obtain and maintain"⟩,
        ⟨.duty, "corporation rendering accounting services", "issue not less than 51 percent of shares to authorized persons", [], [], "", "", "", [], "shall issue not less than fifty-one percent"⟩,
        ⟨.permission, "corporation rendering accounting services", "issue remainder of shares only to employee individuals", [], [], "", "", "", [], "remainder of said shares may be issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_549_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "professional corporation engaging in law practice", "obtain and maintain registration certificate required by Chapter 39 of Title 54.1", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3900», "", none⟩], "it shall first obtain and maintain"⟩,
        ⟨.right, "professional corporation issued certificate of incorporation before June 1, 1973", "be issued registration certificate upon payment and compliance", ["compliant on or before January 1, 1974"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3902», "", none⟩], "shall be issued a registration certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_550 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.prohibition, "shareholder of professional corporation", "sell or transfer shares in corporation", [], ["transfer to corporation, eligible person, trust, ESOP"], "", "", "", [], "No shareholder of a corporation organized"⟩,
        ⟨.prohibition, "unauthorized person", "be eligible as transferee", ["architectural, engineering, surveying corporation"], ["two-thirds of shares held by licensed persons"], "", "", "", [], "no person who is not duly"⟩], true⟩,
    ⟨⟨x10, "B", some 5⟩, [⟨.definition, "qualified charitable remainder trust", "trust under IRC § 664 satisfying listed conditions", [], [], "", "", "", [⟨x10, "B/1", some 6⟩, ⟨x10, "B/2", some 7⟩, ⟨x10, "B/3", some 10⟩, ⟨x10, "B/4", some 11⟩], "qualified charitable remainder trust\" means a trust"⟩], true⟩,
    ⟨⟨x10, "B/1", some 6⟩, [⟨.effect, "qualified charitable remainder trust", "all current income beneficiaries eligible under § 13.1-544", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-544», "", none⟩], "Has one or more current income"⟩], true⟩,
    ⟨⟨x10, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x10, "B/2/a", some 8⟩, [⟨.effect, "qualified charitable remainder trust", "trustee or special trustee eligible under § 13.1-544", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-544», "", none⟩], "Is eligible to be a shareholder"⟩], true⟩,
    ⟨⟨x10, "B/2/b", some 9⟩, [⟨.effect, "qualified charitable remainder trust", "trustee has exclusive authority over shares held", [], [], "", "", "", [], "Has exclusive authority over the shares"⟩], true⟩,
    ⟨⟨x10, "B/3", some 10⟩, [⟨.effect, "qualified charitable remainder trust", "charitable remaindermen domiciled or maintaining chapter in Virginia", [], [], "", "", "", [], "Has one or more irrevocably designated"⟩], true⟩,
    ⟨⟨x10, "B/4", some 11⟩, [⟨.effect, "qualified charitable remainder trust", "asset distributions made only to Virginia-connected IRC § 170(c) entities", [], [], "", "", "", [], "When transferring any assets during the"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_551 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "disqualified person", "sever employment and financial interests in corporation", ["disqualified to render professional services in Commonwealth"], ["may remain shareholder subject to chapter"], "immediately upon disqualification", "", "", [], "he shall immediately sever all employment"⟩,
        ⟨.effect, "State Corporation Commission", "termination of corporate existence authorized", ["corporation fails to require compliance"], [], "", "", "", [], "failure to require compliance with this provision"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_552 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "professional corporation", "perpetual existence until terminated under title", [], [], "", "", "", [], "shall have perpetual existence until its"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "professional corporation", "treated as converted into nonprofessional corporation", ["all shareholders lose license or 2/3 vote"], [], "", "", "", [], "corporation thereupon shall be treated as converted"⟩,
        ⟨.permission, "corporation", "reconvert upon removal of disability or 2/3 vote", [], [], "", "", "", [], "may be reconverted upon removal of"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "corporation or qualified persons", "acquire shares of deceased or disqualified shareholder", [], ["subsection B applies"], "within one year of death or disqualification", "", "", [⟨x12, "B", some 1⟩], "all of the shares of such"⟩,
        ⟨.duty, "corporation", "purchase and redeem decedent shareholder shares at book value", [], ["other transfer provision carried out within period"], "after one-year period", "", "", [], "corporation thereafter shall purchase and redeem"⟩,
        ⟨.effect, "book value", "determined per GAAP on accrual method", [], [], "", "", "", [], "The book value shall be determined"⟩,
        ⟨.prohibition, "corporation or court", "alter redemption price by subsequent book value adjustment", [], [], "", "", "", [], "No subsequent adjustment of this book"⟩,
        ⟨.permission, "parties involved", "make other arrangement in articles, bylaws, or contract", ["all stock transferred within one-year period"], [], "", "", "", [], "Nothing contained in this section shall prevent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_553 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "professional corporation", "be governed by board of directors", [], ["agreement pursuant to § 13.1-671.1 or 13.1-852.1"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-671.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-852.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-544», "", none⟩], "shall be governed by a board of directors"⟩,
        ⟨.power, "board of directors", "manage business, make decisions, delegate duties", [], ["agreement pursuant to § 13.1-671.1 or 13.1-852.1"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-671.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-852.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-544», "", none⟩], "full management of the business and affairs"⟩,
        ⟨.prohibition, "shareholder or member", "bind corporation merely by being shareholder or member", [], [], "", "", "", [], "no shareholder or member shall have the power"⟩,
        ⟨.duty, "supervisor of professional services", "be licensed or legally authorized individual or entity", ["board eliminated or modified by agreement"], [], "", "", "within the Commonwealth", [⟨States.VA.Code.T13_1.«s13.1-671.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-852.1», "", none⟩], "only individuals or entities licensed or otherwise"⟩,
        ⟨.permission, "unlicensed employee", "supervise professional services if two-thirds of supervisors licensed", ["board eliminated or modified", "architectural, engineering, surveying, landscaping, interior design"], [], "", "", "within the Commonwealth", [⟨States.VA.Code.T13_1.«s13.1-671.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-852.1», "", none⟩], "such supervision and direction may be provided"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.permission, "articles of incorporation", "prescribe manner board chosen and number of directors", [], [], "", "", "", [], "articles of incorporation may prescribe the manner"⟩,
        ⟨.prohibition, "unlicensed or unauthorized individual", "be member of board of directors", [], ["unauthorized employee-directors not exceeding one-third of board"], "", "", "", [], "No individual not duly licensed or otherwise"⟩,
        ⟨.permission, "architectural, engineering, surveying, landscaping, or interior design corporation", "have unauthorized employees as directors up to one-third", [], [], "", "", "", [], "may have as members employees of the"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "board of directors", "consist of one or more individuals", [], [], "", "", "", [], "shall consist of one or more individuals"⟩,
        ⟨.duty, "professional corporation", "fix first directors in articles and subsequent in bylaws", [], [], "", "", "", [], "number of directors shall be fixed by"⟩,
        ⟨.permission, "professional corporation", "increase or decrease directors by bylaw amendment", [], ["articles require amendment of articles"], "", "", "", [], "may be increased or decreased from time"⟩,
        ⟨.effect, "number of directors", "be number stated in articles of incorporation", ["absence of bylaw fixing number of directors"], [], "", "", "", [], "In the absence of a bylaw fixing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_554_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "professional corporation", "be taxed as corporation for income tax purposes", [], [], "", "", "", [], "shall be taxed as corporations for income"⟩,
        ⟨.effect, "property owned by professional corporation", "be taxed in actual form and not as capital", [], [], "", "", "", [], "taxed in the actual form in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_555 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "professional corporation", "merge with corporations, LLCs, or partnerships", ["survivor is authorized PC, PLLC, or qualifying partnership"], [], "", "", "", [], "may merge with one or more corporations"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_556 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Chapter 9 or Chapter 10 of Title 13.1", "apply to professional corporations", [], [], "", "", "", [], "provisions of Chapter 9 (§ 13.1-601 et seq.)"⟩,
        ⟨.effect, "provisions of this chapter", "control over conflicting provisions in Chapter 9 or 10", [], [], "", "", "", [], "Where a conflict arises between the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_557 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "this chapter", "Retail Franchising Act", [], [], "", "", "", [], "known as the \"Retail Franchising Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_558 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Commonwealth", "correct franchise inequities and require franchisors to deal fairly", [], [], "", "", "", [], "declared to be the policy of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_559 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [], true⟩,
    ⟨⟨x19, "A/_1", some 1⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩,
    ⟨⟨x19, "A/_2", some 2⟩, [⟨.definition, "Controlling person", "officer, director, partner, or person with management power", [], [], "", "", "", [], "\"Controlling person\" means a natural person"⟩], true⟩,
    ⟨⟨x19, "A/_3", some 3⟩, [⟨.definition, "Franchise", "written agreement meeting specified franchise criteria", [], [], "", "", "", [⟨x19, "A/_3/1", some 4⟩, ⟨x19, "A/_3/2", some 5⟩, ⟨x19, "A/_3/3", some 6⟩], "\"Franchise\" means a written contract"⟩], true⟩,
    ⟨⟨x19, "A/_3/1", some 4⟩, [], true⟩,
    ⟨⟨x19, "A/_3/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "A/_3/3", some 6⟩, [], true⟩,
    ⟨⟨x19, "A/_4", some 7⟩, [⟨.definition, "Franchise fee", "fee to enter or maintain business under franchise", [], ["payment of bona fide wholesale inventory price", "payment at fair market value for property"], "", "", "", [], "\"Franchise fee\" means a fee or"⟩], true⟩,
    ⟨⟨x19, "A/_5", some 10⟩, [⟨.definition, "Franchisee", "person to whom a franchise is granted", [], [], "", "", "", [], "\"Franchisee\" means a person to whom"⟩], true⟩,
    ⟨⟨x19, "A/_6", some 11⟩, [⟨.definition, "Franchisor", "person who grants, sells, or offers franchise", [], [], "", "", "", [], "\"Franchisor\" means a person, including a"⟩], true⟩,
    ⟨⟨x19, "A/_7", some 12⟩, [⟨.definition, "Offer or offer to sell", "every attempt or solicitation to dispose of franchise", [], [], "", "", "", [], "\"Offer\" or \"offer to sell\" includes"⟩], true⟩,
    ⟨⟨x19, "A/_8", some 13⟩, [⟨.definition, "Place of business", "building, truck, or van from which goods sold", [], [], "", "", "", [], "\"Place of business\" means a building"⟩], true⟩,
    ⟨⟨x19, "A/_9", some 14⟩, [⟨.definition, "Preopening obligations", "franchisor obligations to provide items prior to opening", [], [], "", "", "", [], "\"Preopening obligations\" means the franchisor's"⟩], true⟩,
    ⟨⟨x19, "A/_10", some 15⟩, [⟨.definition, "Sale or sell", "contract or agreement of sale or disposition", [], [], "", "", "", [], "\"Sale\" or \"sell\" includes every contract"⟩], true⟩,
    ⟨⟨x19, "A/_11", some 16⟩, [⟨.definition, "Subfranchisor", "person authorized by franchisor to grant franchises", [], [], "", "", "", [], "\"Subfranchisor\" means a person who is"⟩], true⟩,
    ⟨⟨x19, "B", some 17⟩, [⟨.effect, "This chapter", "applies only where place of business in Virginia", [], [], "", "", "Commonwealth of Virginia", [], "This chapter shall apply only to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13_1_560 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "any person", "not sell or offer to sell franchise", [], ["franchise registered under chapter", "exempted by Commission rule or order"], "", "", "Commonwealth of Virginia", [], "It shall be unlawful for any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_561 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.permission, "applicant", "register a franchise by filing an application with Commission", [], [], "", "", "", [], "franchise may be registered after filing"⟩,
        ⟨.duty, "Commission", "register the franchise", ["franchisor is of good character", "required information supplied", "no revocation grounds apply", "required fee paid"], [], "", "", "", [⟨x23, "", none⟩], "franchise shall be registered if the Commission"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.power, "Commission", "require escrow or deferral of fees until preopening obligations fulfilled", ["grounds in § 13.1-562 A 2 (i) exist"], [], "", "", "", [⟨x23, "A/2", some 2⟩], "may require, as a condition of registration"⟩,
        ⟨.power, "Commission", "require filing of surety bond", [], [], "", "", "", [], "filing by a franchisor of a surety"⟩], true⟩,
    ⟨⟨x21, "C", some 4⟩, [⟨.duty, "Commission", "prescribe procedures for exemption filings, amendments, and effective dates", [], [], "", "", "", [], "Commission shall by rule or order prescribe"⟩], true⟩,
    ⟨⟨x21, "D", some 5⟩, [⟨.effect, "registrations, exemptions and renewals", "expire at midnight on annual date of effectiveness", [], [], "", "", "", [], "registrations, exemptions and renewals thereof shall expire"⟩,
        ⟨.power, "Commission", "extend expiration of exemption up to 45 days", [], [], "", "45 days", "", [], "Commission may extend such expiration of an"⟩], true⟩,
    ⟨⟨x21, "E", some 6⟩, [⟨.duty, "applicant", "pay $500 fee for franchise registration or exemption application", [], [], "", "$500", "", [], "accompanied by a fee of $500"⟩,
        ⟨.duty, "applicant", "pay $250 fee for renewal application", [], [], "", "$250", "", [], "accompanied by a fee of $250 payable"⟩,
        ⟨.duty, "applicant", "pay $100 fee for amendment submitted after grant", [], ["submitted in connection with renewal application"], "", "$100", "", [], "accompanied by a fee of $100, payable"⟩,
        ⟨.effect, "application fee", "is non-returnable", ["application withdrawn, denied, or not amended"], [], "", "", "", [], "fee shall not be returnable"⟩], true⟩,
    ⟨⟨x21, "F", some 7⟩, [⟨.effect, "partnership", "treated as same partnership", ["two or more named members continue business", "business location does not change", "certificate copy filed within one month"], [], "", "", "", [⟨States.VA.Code.T50.«s50-74», "", none⟩], "partnership shall be treated as the same"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_561_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State Corporation Commission", "deposit fees into special fund to defray administrative costs", [], ["collected for the Literary Fund"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-528», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-92.1», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-93», "", none⟩], "fees paid into the state treasury under"⟩,
        ⟨.effect, "excess fee collections", "revert to the general fund", [], [], "", "", "", [], "excesses of fees collected exceeding these costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_562 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.power, "Commission", "revoke or refuse to renew registration", ["in public interest or fraudulent transaction", "notice served >= 30 days prior"], [], "", "", "", [⟨x23, "A", some 0⟩], "revoke the effectiveness of a franchise registration"⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.power, "Commission", "revoke or refuse to renew registration", ["in public interest or insolvent", "notice served >= 30 days prior"], [], "", "", "", [⟨x23, "A", some 0⟩], "Is insolvent, or in danger"⟩], true⟩,
    ⟨⟨x23, "A/3", some 5⟩, [⟨.power, "Commission", "revoke or refuse to renew registration", ["in public interest or conservator appointed", "notice served >= 30 days prior"], [], "", "", "", [⟨x23, "A", some 0⟩], "conservator or guardian has been appointed"⟩], true⟩,
    ⟨⟨x23, "A/4", some 6⟩, [⟨.power, "Commission", "revoke or refuse to renew registration", ["in public interest or convicted", "notice served >= 30 days prior"], [], "", "", "", [⟨x23, "A", some 0⟩], "convicted, within or without this Commonwealth"⟩], true⟩,
    ⟨⟨x23, "A/5", some 7⟩, [⟨.power, "Commission", "revoke or refuse to renew registration", ["in public interest or info not furnished", "notice served >= 30 days prior"], [], "", "", "", [⟨x23, "A", some 0⟩], "failed to furnish information requested"⟩], true⟩,
    ⟨⟨x23, "A/6", some 8⟩, [⟨.power, "Commission", "revoke or refuse to renew registration", ["in public interest or violated chapter", "notice served >= 30 days prior"], [], "", "", "", [⟨x23, "A", some 0⟩], "violated any of the provisions"⟩], true⟩,
    ⟨⟨x23, "B", some 9⟩, [⟨.power, "Commission", "notify franchisor of potential grounds", ["in public interest and grounds exist"], [], "", "", "", [⟨x23, "A/1", some 1⟩, ⟨x23, "A/2", some 2⟩, ⟨x23, "A/3", some 5⟩, ⟨x23, "A/4", some 6⟩, ⟨x23, "A/5", some 7⟩, ⟨x23, "A/6", some 8⟩], "Commission may so notify the franchisor"⟩,
        ⟨.right, "franchisor", "file written response to notice", [], [], "within seven business days of notice", "", "", [], "have seven business days from the date"⟩,
        ⟨.power, "Commission", "summarily enter order suspending registration", ["notice given", "in public interest", "grounds believed or no timely response"], [], "", "", "", [], "summarily enter an order suspending"⟩,
        ⟨.duty, "Commission", "send copy of suspension order", [], [], "", "", "", [], "promptly send a copy of the suspension"⟩,
        ⟨.duty, "Commission", "include basis and hearing rights in order", [], [], "", "", "", [], "order shall set forth the basis"⟩,
        ⟨.power, "Commission", "modify, vacate, or continue suspension order", ["hearing requested within 21 days"], [], "", "", "", [], "modify or vacate the suspension order"⟩,
        ⟨.effect, "suspension order", "remain in effect until modified or vacated", [], ["hearing requested in timely manner"], "", "", "", [], "suspension order shall remain in effect"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_563 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "any person", "employ device, scheme, or artifice to defraud", [], [], "", "", "sale or offer to sell franchise", [⟨x24, "", none⟩], "employ any device, scheme, or artifice"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "any person", "make untrue statement or material omission", [], [], "", "", "sale or offer to sell franchise", [⟨x24, "", none⟩], "untrue statement of a material fact"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "any person", "engage in fraudulent transaction or course of business", [], [], "", "", "sale or offer to sell franchise", [⟨x24, "", none⟩], "operate as a fraud or deceit"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "any person", "fail to provide franchise agreement and disclosure document", [], [], "", "", "sale or offer to sell franchise", [⟨x24, "", none⟩], "fail to provide the franchisee a copy"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_564 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "franchisor", "cancel franchise without reasonable cause", [], [], "", "", "", [], "cancel a franchise without reasonable cause"⟩,
        ⟨.prohibition, "franchisor", "use undue influence to induce right surrender", [], [], "", "", "", [], "use undue influence to induce a franchisee"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_565 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "franchisee", "declare franchise void by written declaration", ["offer was unlawful under cited sections"], [], "within 72 hrs of discovery; <= 90 days of execution", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩, ⟨x26, "", none⟩], "declared void by the franchisee at his"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "franchisee", "declare franchise void by written declaration", ["not afforded opportunity to negotiate non-uniform provisions"], [], "within 30 days after execution", "", "", [⟨x26, "", none⟩], "not afforded the opportunity to negotiate"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "franchisee", "declare franchise void by written declaration", ["not furnished agreement and disclosures >= 72 hrs prior"], [], "within 30 days after execution", "", "", [⟨x26, "", none⟩], "not furnished a copy of the franchise"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_566 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "nonresident franchisor", "appoint clerk of Commission as service agent", [], ["complying with cited sections"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-759», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-767», "", none⟩], "appoint in writing the clerk of the"⟩,
        ⟨.effect, "nonresident franchisor", "deemed to appoint clerk of Commission as agent", [], [], "", "", "franchise sold or offered in Commonwealth", [], "deemed to have appointed the clerk"⟩,
        ⟨.permission, "person", "serve process on clerk under cited section", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service may be made on the clerk"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_567 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commission", "conduct investigations to determine violations", [], [], "", "", "", [], "The Commission may make such investigations"⟩,
        ⟨.duty, "franchisor", "pay actual costs of investigation", ["found guilty of a violation"], [], "", "", "", [], "may be required to pay the actual"⟩,
        ⟨.power, "Commission", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], "power to issue subpoenas and subpoenas duces"⟩,
        ⟨.prohibition, "person", "refuse to testify on self-incrimination grounds", [], [], "", "", "", [], "No person shall be excused from testifying"⟩,
        ⟨.exemption, "person", "not be prosecuted or penalized for transactions testified about", ["compelled after claiming privilege"], [], "", "", "", [], "shall not be prosecuted or penalized"⟩,
        ⟨.prohibition, "Commission", "disclose examination or investigation information or documents to public", [], ["published findings", "Commission proceedings", "approved entities", "prosecutors"], "", "", "", [], "deemed confidential and shall not be disclosed"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_568 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Commission", "issue temporary and permanent injunctions", [], [], "", "", "", [], "power and authority of a court of"⟩,
        ⟨.power, "Commission", "punish violations of injunctions or orders for contempt", [], [], "", "", "", [], "power to punish for contempt as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_569 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.penalty, "person", "Class 4 felony", ["knowingly and willfully acts with intent to defraud or deceive"], [], "", "", "", [], "shall be guilty of a Class 4"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.penalty, "person", "misdemeanor with fine or jail or both", [], [], "", "$100 to $5,000 fine; 30 days to 1 year jail", "", [], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.procedure, "Commonwealth", "institute prosecutions by indictment within three years", [], [], "within three years from the offense date", "", "", [], "Prosecutions under this section shall be instituted"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_569_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Commission", "transmit proceeding record or complaint to local Commonwealth's attorney", [], [], "", "", "", [], "Commission may transmit the record of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_570 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Commission", "impose civil penalty up to $25,000", [], [], "after hearing on 30 days' notice", "$25,000", "", [], "impose a civil penalty not exceeding $25,000"⟩,
        ⟨.effect, "franchise", "constitute a separate violation", ["entered into contrary to chapter"], [], "", "", "", [], "Each franchise entered into contrary to the"⟩,
        ⟨.power, "Commission", "request franchisor rescind franchise and make restitution", [], [], "", "", "", [], "Commission may request the franchisor to rescind"⟩,
        ⟨.duty, "Commission", "consider franchisor's compliance with restitution request in penalty determination", ["franchisor complies with request"], [], "", "", "", [], "Commission shall consider such compliance"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_571 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.right, "franchisee", "bring action to recover damages sustained", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x25, "", none⟩], "may bring an action against its franchisor"⟩,
        ⟨.right, "franchisee", "recover costs and reasonable attorney's fees", ["successful"], [], "", "", "", [], "entitled to the costs of the action"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.procedure, "person", "bring suit within four years", [], [], "within four years after cause of action arose", "", "", [], "unless brought within four years after"⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "condition, stipulation or provision", "void", ["binding person to waive compliance"], ["agreeing to binding arbitration"], "", "", "", [], "Any condition, stipulation or provision binding"⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "rights and remedies", "cumulative to other rights and remedies at law or equity", [], [], "", "", "", [], "rights and remedies provided by this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_572 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.power, "Commission", "make, amend, and rescind rules and forms", [], [], "", "", "", [], "make, amend and rescind such rules"⟩,
        ⟨.power, "Commission", "prescribe content and form of financial statements", [], [], "", "", "", [], "prescribe the content and form of financial"⟩,
        ⟨.power, "Commission", "classify franchises, persons, and matters and prescribe requirements", [], [], "", "", "", [], "classify franchises, persons and matters within"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "Commission", "print or mimeograph and make available rules and forms", [], [], "", "", "", [], "printed or mimeographed and available for distribution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_573 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "public", "inspect registration statement, application, or report information", [], [], "", "", "", [], "available to the public at the office"⟩,
        ⟨.effect, "certified copies of Commission records", "admissible in evidence in lieu of originals", [], [], "", "", "", [], "admissible in evidence in lieu of the"⟩,
        ⟨.prohibition, "any person", "remove originals from the Commission office", [], [], "", "", "", [], "originals shall not be removed from the"⟩,
        ⟨.permission, "Commission", "destroy papers, documents, and files", ["in its opinion they no longer serve purpose"], [], "", "", "", [], "may be destroyed by the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_574 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "provisions of this chapter", "apply to franchise grants and offers", [], [], "on and after July 1, 1972", "", "", [], "apply to grants and offers to grant"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_601 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "This chapter", "Virginia Stock Corporation Act", [], [], "", "", "", [], "known as the Virginia Stock Corporation Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_602 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "General Assembly", "amend or repeal all or part of this Act", [], [], "", "", "", [], "power to amend or repeal all or"⟩,
        ⟨.effect, "domestic and foreign corporations subject to Act", "governed by any amendment or repeal", [], [], "", "", "", [], "shall be governed by the amendment or"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_603 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "_1", some 0⟩, [⟨.definition, "\"Articles of incorporation\"", "documents constituting at any time charter of corporation", [], [], "", "", "", [⟨x39, "", none⟩], "all documents constituting, at any particular"⟩], true⟩,
    ⟨⟨x39, "_2", some 1⟩, [⟨.definition, "\"Authorized shares\"", "shares of all classes corporation is authorized to issue", [], [], "", "", "", [], "shares of all classes a domestic or"⟩], true⟩,
    ⟨⟨x39, "_3", some 2⟩, [⟨.definition, "\"Beneficial shareholder\" and \"Certificate\"", "beneficial interest owner; Commission order making articles effective", [], [], "", "", "", [], "owns the beneficial interest in shares"⟩], true⟩,
    ⟨⟨x39, "_4", some 3⟩, [⟨.definition, "\"Commission\"", "State Corporation Commission of Virginia", [], [], "", "", "", [], "State Corporation Commission of Virginia"⟩], true⟩,
    ⟨⟨x39, "_5", some 4⟩, [⟨.definition, "\"Conspicuous\"", "written so reasonable person should have noticed it", [], [], "", "", "", [], "so written, displayed, or presented that"⟩], true⟩,
    ⟨⟨x39, "_6", some 5⟩, [⟨.definition, "\"Corporation\" or \"domestic corporation\"", "corporation authorized to issue shares organized under Virginia law", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-722.1:1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-722.8», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1081», "", none⟩], "authorized by law to issue shares"⟩], true⟩,
    ⟨⟨x39, "_7", some 6⟩, [⟨.definition, "\"Deliver\" or \"delivery\"", "method of delivery used in conventional commercial practice", [], [], "", "", "", [⟨x47, "", none⟩], "method of delivery used in conventional"⟩], true⟩,
    ⟨⟨x39, "_8", some 7⟩, [⟨.definition, "\"Derivative proceeding\"", "civil suit in right of domestic or foreign corporation", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-672.1», "", none⟩], "civil suit in the right of"⟩], true⟩,
    ⟨⟨x39, "_9", some 8⟩, [⟨.definition, "\"Disinterested director\"", "director lacking financial or personal interest impairing judgment", [], [], "", "", "", [⟨x65, "B/5", some 17⟩, ⟨States.VA.Code.T13_1.«s13.1-672.4», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-691», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-699», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-701», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-725», "", none⟩], "does not have (i) a financial"⟩], true⟩,
    ⟨⟨x39, "_10", some 12⟩, [⟨.definition, "\"Distribution\"", "transfer of property or indebtedness to shareholders respecting shares", [], [], "", "", "", [], "direct or indirect transfer of cash"⟩], true⟩,
    ⟨⟨x39, "_11", some 13⟩, [⟨.definition, "\"Document\" and \"Domestic\"", "tangible medium with inscribed information; entity governed by Virginia", [], [], "", "", "", [], "any tangible medium on which information"⟩], true⟩,
    ⟨⟨x39, "_12", some 16⟩, [⟨.definition, "\"Domestic business trust\"", "meaning specified in § 13.1-1201", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1201», "", none⟩], "has the same meaning as specified"⟩], true⟩,
    ⟨⟨x39, "_13", some 17⟩, [⟨.definition, "\"Domestic limited liability company\"", "meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "has the same meaning as specified"⟩], true⟩,
    ⟨⟨x39, "_14", some 18⟩, [⟨.definition, "\"Domestic limited partnership\"", "meaning specified in § 50-73.1", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "has the same meaning as specified"⟩], true⟩,
    ⟨⟨x39, "_15", some 19⟩, [⟨.definition, "\"Domestic nonstock corporation\"", "meaning of domestic corporation in § 13.1-803", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-803», "", none⟩], "has the same meaning as \"domestic"⟩], true⟩,
    ⟨⟨x39, "_16", some 20⟩, [⟨.definition, "Domestic partnership", "association of co-owners for profit under § 50-73.88 or predecessor law", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.88», "", none⟩], "\"Domestic partnership\" means an association"⟩,
        ⟨.definition, "Effective date", "time and date determined under § 13.1-606", [], [], "", "", "", [⟨x43, "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "_17", some 21⟩, [⟨.definition, "Effective date of notice", "defined in subdivision A 9 of § 13.1-610", [], [], "", "", "", [⟨x47, "A/9", some 13⟩], "\"Effective date of notice\" is defined"⟩], true⟩,
    ⟨⟨x39, "_18", some 22⟩, [⟨.definition, "Electronic", "relating to technology having electrical, digital, or similar capabilities", [], [], "", "", "", [], "\"Electronic\" means relating to technology"⟩], true⟩,
    ⟨⟨x39, "_19", some 23⟩, [⟨.definition, "Electronic record", "information stored in electronic medium retrievable in paper form", [], ["authorized under § 13.1-610 A 10"], "", "", "", [⟨x47, "A/10", some 25⟩], "\"Electronic record\" means information that"⟩], true⟩,
    ⟨⟨x39, "_20", some 24⟩, [⟨.definition, "Electronic transmission", "communication process suitable for retention and retrievable in paper form", [], ["authorized under § 13.1-610 A 10"], "", "", "", [⟨x47, "A/10", some 25⟩], "\"Electronic transmission\" or \"electronically transmitted\""⟩], true⟩,
    ⟨⟨x39, "_21", some 27⟩, [⟨.definition, "Eligible entity", "domestic or foreign unincorporated entity or nonstock corporation", [], [], "", "", "", [], "\"Eligible entity\" means a domestic"⟩], true⟩,
    ⟨⟨x39, "_22", some 28⟩, [⟨.definition, "Eligible interests", "interests or memberships", [], [], "", "", "", [], "\"Eligible interests\" means interests or"⟩], true⟩,
    ⟨⟨x39, "_23", some 29⟩, [⟨.definition, "Employee", "includes officer unless bylaws provide otherwise, but not director", [], [], "", "", "", [], "\"Employee\" includes, unless otherwise provided"⟩,
        ⟨.permission, "director", "accept duties making director also an employee", [], [], "", "", "", [], "A director may accept duties"⟩], true⟩,
    ⟨⟨x39, "_24", some 30⟩, [⟨.definition, "Entity", "includes corporations, nonstock corporations, unincorporated entities, estates, trusts, governments", [], [], "", "", "", [], "\"Entity\" includes any domestic or"⟩], true⟩,
    ⟨⟨x39, "_25", some 31⟩, [⟨.definition, "Expenses", "reasonable expenses of any kind incurred in connection with matter", [], [], "", "", "", [], "\"Expenses\" means reasonable expenses of"⟩], true⟩,
    ⟨⟨x39, "_26", some 32⟩, [⟨.definition, "Filing entity", "unincorporated entity other than a general partnership", [], [], "", "", "", [], "\"Filing entity\" means an unincorporated"⟩,
        ⟨.definition, "Foreign", "entity governed as to internal affairs by another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_27", some 33⟩, [⟨.definition, "Foreign business trust", "same meaning as specified in § 13.1-1201", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1201», "", none⟩], "\"Foreign business trust\" has the"⟩], true⟩,
    ⟨⟨x39, "_28", some 34⟩, [⟨.definition, "Foreign corporation", "corporation authorized to issue shares, organized under other laws", [], [], "", "", "", [], "\"Foreign corporation\" means a corporation"⟩], true⟩,
    ⟨⟨x39, "_29", some 35⟩, [⟨.definition, "Foreign limited liability company", "same meaning as specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Foreign limited liability company\" has"⟩], true⟩,
    ⟨⟨x39, "_30", some 36⟩, [⟨.definition, "Foreign limited partnership", "same meaning as specified in § 50-73.1", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.1», "", none⟩], "\"Foreign limited partnership\" has the"⟩], true⟩,
    ⟨⟨x39, "_31", some 37⟩, [⟨.definition, "Foreign nonstock corporation", "corporation incorporated under other law that would be nonstock corporation", [], [], "", "", "", [], "\"Foreign nonstock corporation\" means a"⟩], true⟩,
    ⟨⟨x39, "_32", some 38⟩, [⟨.definition, "Foreign partnership", "association of co-owners for profit formed under other laws", [], [], "", "", "", [], "\"Foreign partnership\" means an association"⟩], true⟩,
    ⟨⟨x39, "_33", some 39⟩, [⟨.definition, "Foreign registered limited liability partnership", "same meaning as specified in § 50-73.79", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "\"Foreign registered limited liability partnership\""⟩], true⟩,
    ⟨⟨x39, "_34", some 40⟩, [⟨.definition, "Foreign unincorporated entity", "foreign partnership, LLC, limited partnership, or business trust", [], [], "", "", "", [], "\"Foreign unincorporated entity\" means a"⟩], true⟩,
    ⟨⟨x39, "_35", some 41⟩, [⟨.definition, "Government subdivision", "includes authority, county, district, and municipality", [], [], "", "", "", [], "\"Government subdivision\" includes authority, county,"⟩], true⟩,
    ⟨⟨x39, "_36", some 42⟩, [⟨.definition, "Governor", "person exercising entity's powers and directing activities under organic law", [], [], "", "", "", [], "\"Governor\" means any person under"⟩,
        ⟨.effect, "Includes and including", "denote a partial definition as a nonexclusive list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_37", some 43⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], "\"Individual\" means a natural person."⟩], true⟩,
    ⟨⟨x39, "_38", some 44⟩, [], true⟩,
    ⟨⟨x39, "_38/1", some 45⟩, [⟨.definition, "Interest", "right to receive distributions from unincorporated entity", [], [], "", "", "", [], "right to receive distributions from"⟩], true⟩,
    ⟨⟨x39, "_38/2", some 46⟩, [⟨.definition, "Interest", "right to receive notice or vote on internal affairs", [], [], "", "", "", [], "right to receive notice or"⟩], true⟩,
    ⟨⟨x39, "_39", some 47⟩, [⟨.definition, "Interest holder", "person who holds of record an interest", [], [], "", "", "", [], "\"Interest holder\" means a person"⟩], true⟩,
    ⟨⟨x39, "_40", some 48⟩, [], true⟩,
    ⟨⟨x39, "_40/1", some 49⟩, [], true⟩,
    ⟨⟨x39, "_40/1/a", some 50⟩, [⟨.definition, "Interest holder liability", "personal liability for entity's liability imposed solely by status", [], [], "", "", "", [], "Solely by reason of the"⟩], true⟩,
    ⟨⟨x39, "_40/1/b", some 51⟩, [⟨.definition, "Interest holder liability", "personal liability imposed by articles or organic rules for liabilities", [], [], "", "", "", [], "By the articles of incorporation"⟩], true⟩,
    ⟨⟨x39, "_40/2", some 52⟩, [⟨.definition, "Interest holder liability", "obligation under articles or organic rules to contribute to entity", [], [], "", "", "", [], "obligation of a shareholder, member,"⟩,
        ⟨.effect, "Interest holder liability", "arises under subdivision 1 when entity incurs liability", [], ["otherwise provided in articles or organic rules"], "", "", "", [⟨x39, "_40/1", some 49⟩], ""⟩], true⟩,
    ⟨⟨x39, "_41", some 53⟩, [⟨.definition, "Jurisdiction of formation", "state or country whose law includes entity's governing organic law", [], [], "", "", "", [], "\"Jurisdiction of formation\" means the"⟩], true⟩,
    ⟨⟨x39, "_42", some 54⟩, [⟨.definition, "\"Membership\"", "rights of a member in nonstock corporation or LLC", [], [], "", "", "", [], "\"Membership\" means the rights of a member"⟩], true⟩,
    ⟨⟨x39, "_43", some 55⟩, [⟨.definition, "\"Merger\"", "transaction pursuant to § 13.1-716 or 13.1-766.1", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-716», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-766.1», "", none⟩], "\"Merger\" means a transaction pursuant to"⟩], true⟩,
    ⟨⟨x39, "_44", some 56⟩, [⟨.definition, "\"Notice\"", "meaning defined in § 13.1-610", [], [], "", "", "", [⟨x47, "", none⟩], "\"Notice\" is defined in § 13.1-610"⟩], true⟩,
    ⟨⟨x39, "_45", some 57⟩, [⟨.definition, "\"Organic law\"", "statute governing internal affairs of corporation or eligible entity", [], [], "", "", "", [], "\"Organic law\" means the statute governing"⟩], true⟩,
    ⟨⟨x39, "_46", some 58⟩, [⟨.definition, "\"Organic rules\"", "public organic record and private organic rules", [], [], "", "", "", [], "\"Organic rules\" means the public organic record"⟩], true⟩,
    ⟨⟨x39, "_47", some 59⟩, [⟨.definition, "\"Person\"", "includes an individual and an entity", [], [], "", "", "", [], "\"Person\" includes an individual and an entity"⟩], true⟩,
    ⟨⟨x39, "_48", some 60⟩, [⟨.definition, "\"Principal office\"", "office where principal executive offices located or designated office", [], [], "", "", "", [], "\"Principal office\" means the office, in or"⟩], true⟩,
    ⟨⟨x39, "_49", some 61⟩, [⟨.definition, "\"Private organic rules\"", "bylaws or internal affairs rules not in public organic record", [], [], "", "", "", [], "\"Private organic rules\" means (i) the bylaws"⟩], true⟩,
    ⟨⟨x39, "_50", some 64⟩, [⟨.definition, "\"Proceeding\"", "includes civil suit and criminal, administrative, investigatory action", [], [], "", "", "", [], "\"Proceeding\" includes civil suit and criminal"⟩], true⟩,
    ⟨⟨x39, "_51", some 65⟩, [⟨.definition, "\"Protected series\"", "meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Protected series\" has the same meaning"⟩], true⟩,
    ⟨⟨x39, "_52", some 66⟩, [⟨.definition, "\"Public corporation\"", "corporation with listed shares or market-traded shares", [], [], "", "", "", [], "\"Public corporation\" means a corporation that has"⟩], true⟩,
    ⟨⟨x39, "_53", some 67⟩, [⟨.definition, "\"Public organic record\"", "articles of incorporation or document required to create entity", [], [], "", "", "", [], "\"Public organic record\" means (i) the articles"⟩], true⟩,
    ⟨⟨x39, "_54", some 70⟩, [⟨.definition, "\"Record date\"", "date fixed for determining shareholders and shareholdings", [], [], "", "", "", [], "\"Record date\" means the date fixed"⟩], true⟩,
    ⟨⟨x39, "_55", some 71⟩, [⟨.definition, "\"Record shareholder\"", "registered person or identified beneficial owner of shares", [], [], "", "", "", [⟨x110, "", none⟩], "\"Record shareholder\" means (i) the person"⟩], true⟩,
    ⟨⟨x39, "_56", some 74⟩, [⟨.definition, "\"Registered limited liability partnership\"", "meaning specified in § 50-73.79", [], [], "", "", "", [⟨States.VA.Code.T50.«s50-73.79», "", none⟩], "\"Registered limited liability partnership\" has the same"⟩], true⟩,
    ⟨⟨x39, "_57", some 75⟩, [⟨.definition, "\"Secretary\"", "officer delegated minutes and authenticating responsibility", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-693», "C", some 2⟩], "\"Secretary\" means the corporate officer or other"⟩], true⟩,
    ⟨⟨x39, "_58", some 76⟩, [⟨.definition, "\"Series limited liability company\"", "meaning specified in § 13.1-1002", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-1002», "", none⟩], "\"Series limited liability company\" has the same"⟩], true⟩,
    ⟨⟨x39, "_59", some 77⟩, [⟨.definition, "\"Share exchange\"", "transaction pursuant to § 13.1-717", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-717», "", none⟩], "\"Share exchange\" means a transaction pursuant to"⟩], true⟩,
    ⟨⟨x39, "_60", some 78⟩, [⟨.definition, "\"Shareholder\"", "record shareholder", [], [], "", "", "", [], "\"Shareholder\" means a record shareholder"⟩], true⟩,
    ⟨⟨x39, "_61", some 79⟩, [⟨.definition, "\"Shares\"", "units dividing proprietary interests in a corporation", [], [], "", "", "", [], "\"Shares\" means the units into which"⟩], true⟩,
    ⟨⟨x39, "_62", some 80⟩, [⟨.definition, "\"Sign\" or \"signature\"", "executing symbol or associating electronic sound/process to authenticate", [], [], "", "", "", [], "\"Sign\" or \"signature\" means, with present"⟩], true⟩,
    ⟨⟨x39, "_63", some 83⟩, [⟨.definition, "\"Subscriber\"", "person subscribing for shares in a corporation", [], [], "", "", "", [], "\"Subscriber\" means a person who subscribes for"⟩], true⟩,
    ⟨⟨x39, "_64", some 84⟩, [⟨.definition, "\"Subsidiary\"", "corporation whose voting shares majority-owned directly or indirectly", [], [], "", "", "", [], "\"Subsidiary\" means, as to any corporation"⟩], true⟩,
    ⟨⟨x39, "_65", some 85⟩, [⟨.definition, "\"Unincorporated entity\" or \"domestic unincorporated entity\"", "domestic partnership, limited liability company, limited partnership, business trust", [], [], "", "", "", [], "\"Unincorporated entity\" or \"domestic unincorporated entity\""⟩], true⟩,
    ⟨⟨x39, "_66", some 86⟩, [⟨.definition, "\"United States\"", "includes district, authority, bureau, commission, department, agency", [], [], "", "", "", [], "\"United States\" includes district, authority, bureau"⟩], true⟩,
    ⟨⟨x39, "_67", some 87⟩, [⟨.definition, "\"Unrestricted voting trust beneficial owner\"", "voting trust beneficial owner entitled to exercise shareholder right", [], [], "", "", "", [], "\"Unrestricted voting trust beneficial owner\" means"⟩], true⟩,
    ⟨⟨x39, "_68", some 88⟩, [⟨.definition, "\"Voting group\"", "shares entitled to vote and be counted together", [], [], "", "", "", [], "\"Voting group\" means all shares of"⟩], true⟩,
    ⟨⟨x39, "_69", some 89⟩, [⟨.definition, "\"Voting power\"", "current power to vote in director elections", [], [], "", "", "", [], "\"Voting power\" means the current power"⟩], true⟩,
    ⟨⟨x39, "_70", some 90⟩, [⟨.definition, "\"Voting trust beneficial owner\"", "owner of beneficial interest in voting trust shares", [], [], "", "", "", [⟨x118, "A", some 0⟩], "\"Voting trust beneficial owner\" means an owner"⟩], true⟩,
    ⟨⟨x39, "_71", some 91⟩, [⟨.definition, "\"Writing\" or \"written\"", "any information in the form of a document", [], [], "", "", "", [], "\"Writing\" or \"written\" means any information"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 64, some 65, some 66, some 67, some 70, some 71, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91]⟩

noncomputable def c_s13_1_604 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "document", "satisfy requirements of section and other sections", [], [], "", "", "", [], "shall satisfy the requirements of this"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "this chapter", "require or permit document filing with Commission", [], [], "", "", "", [], "shall require or permit the document"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.duty, "document", "contain information required by this chapter", [], [], "", "", "", [], "shall contain the information required"⟩,
        ⟨.permission, "document", "contain other information", [], [], "", "", "", [], "may contain other information as well"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.duty, "document", "be typewritten, printed, or retrievable electronic format", [], [], "", "", "", [], "shall be typewritten or printed"⟩,
        ⟨.duty, "document", "be in black for typewritten/printed portion", [], [], "", "", "", [], "portion shall be in black"⟩,
        ⟨.permission, "person", "file photocopies or reproduced copies", [], [], "", "", "", [], "reproduced copies, of typewritten or printed"⟩,
        ⟨.duty, "document", "be legible and reproducible in archival quality", [], [], "", "", "", [], "information in the document shall be"⟩], true⟩,
    ⟨⟨x40, "E", some 4⟩, [⟨.duty, "document", "be in the English language", [], ["corporate name in English letters/numerals", "foreign articles with authenticated English translation"], "", "", "", [], "shall be in the English language"⟩], true⟩,
    ⟨⟨x40, "F", some 5⟩, [], true⟩,
    ⟨⟨x40, "F/1", some 6⟩, [⟨.duty, "officer", "sign document for domestic or foreign corporation", [], [], "", "", "", [⟨x40, "F", some 5⟩], "By the chairman or any vice-chairman"⟩], true⟩,
    ⟨⟨x40, "F/2", some 7⟩, [⟨.duty, "incorporator", "sign document if directors unselected or unformed", [], [], "", "", "", [⟨x40, "F", some 5⟩], "by an incorporator"⟩], true⟩,
    ⟨⟨x40, "F/3", some 8⟩, [⟨.duty, "fiduciary", "sign document if corporation in fiduciary hands", [], [], "", "", "", [⟨x40, "F", some 5⟩], "by that fiduciary"⟩], true⟩,
    ⟨⟨x40, "G", some 9⟩, [⟨.duty, "officer, director, authorized person, or fiduciary", "sign annual report in name of corporation", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775», "", none⟩], "shall be signed in the name"⟩], true⟩,
    ⟨⟨x40, "H", some 10⟩, [⟨.duty, "person executing document", "sign and state name and capacity", [], [], "", "", "", [], "shall sign it and state beneath"⟩,
        ⟨.permission, "document", "omit corporate seal, attestation, acknowledgment, verification", [], [], "", "", "", [], "may but need not contain"⟩], true⟩,
    ⟨⟨x40, "I", some 11⟩, [⟨.duty, "document", "be in or on prescribed mandatory form", ["Commission has prescribed mandatory form"], [], "", "", "", [], "shall be in or on the"⟩], true⟩,
    ⟨⟨x40, "J", some 12⟩, [⟨.duty, "person delivering document", "deliver document with correct fee, tax, penalty", [], [], "", "", "", [], "shall be delivered to the Commission"⟩], true⟩,
    ⟨⟨x40, "K", some 13⟩, [⟨.power, "Commission", "accept electronic transmission and prescribe execution methods", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-496», "", none⟩], "may accept the electronic transmission"⟩], true⟩,
    ⟨⟨x40, "L", some 14⟩, [], true⟩,
    ⟨⟨x40, "L/1", some 15⟩, [⟨.duty, "plan or filed document", "specify medium or manner facts objectively ascertained", [], [], "", "", "", [], "shall specify the nationally recognized news"⟩,
        ⟨.duty, "plan or filed document", "set forth manner facts operate upon terms", [], [], "", "", "", [], "manner in which the facts will"⟩], true⟩,
    ⟨⟨x40, "L/2", some 16⟩, [], true⟩,
    ⟨⟨x40, "L/2/a", some 17⟩, [⟨.definition, "facts", "include economic or financial data available nationally", [], [], "", "", "", [⟨x40, "L/2", some 16⟩], "statistical or market indices, market prices"⟩], true⟩,
    ⟨⟨x40, "L/2/b", some 18⟩, [⟨.definition, "facts", "include determination or action by person or body", [], [], "", "", "", [⟨x40, "L/2", some 16⟩], "A determination or action by any"⟩], true⟩,
    ⟨⟨x40, "L/2/c", some 19⟩, [⟨.definition, "facts", "include terms of or actions under agreement", [], [], "", "", "", [⟨x40, "L/2", some 16⟩], "terms of, or actions taken"⟩], true⟩,
    ⟨⟨x40, "L/3", some 20⟩, [], true⟩,
    ⟨⟨x40, "L/3/a", some 21⟩, [⟨.definition, "Filed document", "document filed under specified sections or articles", [], [], "", "", "", [⟨x65, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-705», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-715.1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-722.1:1», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-722.8», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-742», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-782», "", none⟩], "Filed document\" means a document filed"⟩], true⟩,
    ⟨⟨x40, "L/3/b", some 22⟩, [⟨.definition, "Plan", "plan of domestication, conversion, merger, share exchange", [], [], "", "", "", [], "Plan\" means a plan of domestication"⟩], true⟩,
    ⟨⟨x40, "L/4", some 23⟩, [], true⟩,
    ⟨⟨x40, "L/4/a", some 24⟩, [⟨.prohibition, "plan or filed document", "make person name or address dependent on facts", [], [], "", "", "", [⟨x40, "L/4", some 23⟩], "The name and address of any"⟩], true⟩,
    ⟨⟨x40, "L/4/b", some 25⟩, [⟨.prohibition, "plan or filed document", "make required purpose dependent on outside facts", [], [], "", "", "", [⟨x40, "L/4", some 23⟩], "A purpose that is required to"⟩], true⟩,
    ⟨⟨x40, "L/4/c", some 26⟩, [⟨.prohibition, "plan or filed document", "make registered office address dependent on facts", [], [], "", "", "", [⟨x40, "L/4", some 23⟩], "registered office address of any entity"⟩], true⟩,
    ⟨⟨x40, "L/4/d", some 27⟩, [⟨.prohibition, "plan or filed document", "make registered agent dependent on outside facts", [], [], "", "", "", [⟨x40, "L/4", some 23⟩], "name or qualification of the registered"⟩], true⟩,
    ⟨⟨x40, "L/4/e", some 28⟩, [⟨.prohibition, "plan or filed document", "make authorized shares or designation fact-dependent", [], [], "", "", "", [⟨x40, "L/4", some 23⟩], "number of authorized shares and the"⟩], true⟩,
    ⟨⟨x40, "L/4/f", some 29⟩, [⟨.prohibition, "plan or filed document", "make effective date dependent on outside facts", [], [], "", "", "", [⟨x40, "L/4", some 23⟩], "The effective date of a filed"⟩], true⟩,
    ⟨⟨x40, "L/4/g", some 30⟩, [⟨.prohibition, "plan or filed document", "make approval statement dependent on outside facts", [], [], "", "", "", [⟨x40, "L/4", some 23⟩], "Any required statement in a filed"⟩], true⟩,
    ⟨⟨x40, "L/5", some 31⟩, [⟨.duty, "corporation", "file articles of amendment setting forth fact", ["fact not in subdivision 2 a source, public record, nor notified"], [], "promptly after fact ascertainable or changes", "", "", [⟨x40, "L/2/a", some 17⟩], "corporation shall file with the Commission"⟩,
        ⟨.effect, "articles of amendment", "deemed authorized by original document without further action", [], [], "", "", "", [], "deemed to be authorized by the"⟩,
        ⟨.permission, "corporation", "file amendment without board or shareholder action", [], [], "", "", "", [], "may be filed by the corporation"⟩], true⟩,
    ⟨⟨x40, "L/6", some 32⟩, [⟨.prohibition, "Commission", "consider subdivisions 1, 2, 5 regarding legal compliance", [], [], "", "", "", [⟨x40, "L/1", some 15⟩, ⟨x40, "L/2", some 16⟩, ⟨x40, "L/5", some 31⟩], "shall not be considered by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s13_1_604_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.permission, "corporation", "put into effect and carry out the plan and decrees", ["plan confirmed by federal reorganization decree"], [], "", "", "", [⟨x40, "", none⟩, ⟨x65, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-707», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-718», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-722.4», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-722.11», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-742», "", none⟩], "the corporation may put into effect"⟩], true⟩,
    ⟨⟨x41, "B", some 4⟩, [], true⟩,
    ⟨⟨x41, "B/1", some 5⟩, [⟨.procedure, "individual designated by court", "set forth the name of the corporation", [], [], "", "", "", [], "The individual or individuals designated by"⟩], true⟩,
    ⟨⟨x41, "B/2", some 6⟩, [⟨.procedure, "individual designated by court", "set forth any provision approved by the court", [], [], "", "", "", [], "Any provision relating to the amendment"⟩], true⟩,
    ⟨⟨x41, "B/3", some 7⟩, [⟨.procedure, "individual designated by court", "set forth court name and order decree date", [], [], "", "", "", [], "The name of the court and"⟩], true⟩,
    ⟨⟨x41, "B/4", some 8⟩, [⟨.procedure, "individual designated by court", "set forth title and case number of proceeding", [], [], "", "", "", [], "The title and case number"⟩], true⟩,
    ⟨⟨x41, "B/5", some 9⟩, [⟨.procedure, "individual designated by court", "set forth statement that court had jurisdiction", [], [], "", "", "", [], "A statement that the court had"⟩], true⟩,
    ⟨⟨x41, "C", some 10⟩, [⟨.duty, "Commission", "issue appropriate certificate", ["articles comply with law", "all required fees have been paid"], [], "", "", "", [], "it shall issue a certificate of"⟩], true⟩,
    ⟨⟨x41, "D", some 11⟩, [⟨.exemption, "/us/va/code/t13.1/s13.1-604.1", "does not apply after entry of final decree", [], [], "after entry of final decree", "", "", [], "This section does not apply after"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_605 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "Commission", "issue certificate by order and admit to record", ["document complies with law", "required fees paid"], [], "", "", "", [], "the Commission shall by order issue"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "Commission", "cause document to be spread upon record books", [], [], "directed to admit document to record", "", "", [], "it shall cause it to be"⟩,
        ⟨.power, "Commission", "furnish information and provide access to its records", [], ["otherwise provided by law"], "", "", "", [], "the Commission may furnish information from"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_606 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "certificate issued by Commission", "effective at issuance or specified delayed effective time", [], ["otherwise provided in § 13.1-607 or Article 1.1"], "", "", "", [⟨x44, "", none⟩, ⟨x53, "", none⟩], "a certificate issued by the Commission"⟩,
        ⟨.effect, "other document filed with Commission", "effective when accepted for filing", [], ["otherwise provided for in this chapter"], "", "", "", [], "Any other document filed with the"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.effect, "certificate with delayed effective date", "does not become effective", ["statement of cancellation delivered before effective time"], [], "", "", "", [], "any certificate that has a delayed"⟩,
        ⟨.duty, "Commission", "cancel the certificate by order", ["statement of cancellation complies with law"], [], "", "", "", [], "it shall, by order, cancel"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [], true⟩,
    ⟨⟨x43, "C/1", some 3⟩, [⟨.procedure, "statement of cancellation", "contain the name of the corporation", [], [], "", "", "", [], "The name of the corporation;"⟩], true⟩,
    ⟨⟨x43, "C/2", some 4⟩, [⟨.procedure, "statement of cancellation", "contain name of articles and filing date", [], [], "", "", "", [], "The name of the articles and"⟩], true⟩,
    ⟨⟨x43, "C/3", some 5⟩, [⟨.procedure, "statement of cancellation", "contain time and date certificate becomes effective", [], [], "", "", "", [], "The time and date on which"⟩], true⟩,
    ⟨⟨x43, "C/4", some 6⟩, [⟨.procedure, "statement of cancellation", "contain statement that articles are being canceled", [], [], "", "", "", [], "A statement that the articles are"⟩], true⟩,
    ⟨⟨x43, "D", some 7⟩, [⟨.effect, "certificate with delayed effective date", "deemed effective when the certificate is issued", [], [], "", "", "§§ 13.1-630 and 13.1-762", [⟨x76, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-762», "", none⟩], "shall be deemed to be effective"⟩], true⟩,
    ⟨⟨x43, "E", some 8⟩, [⟨.effect, "delayed effective date and time", "effective date and time shall be Eastern time", [], [], "", "", "", [], "the effective date and time shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_607 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.permission, "filer", "correct articles filed with the Commission", ["articles contain inaccuracy", "not properly authorized or defectively executed", "or transmission was defective"], [], "", "", "", [], "Articles filed with the Commission may"⟩], true⟩,
    ⟨⟨x44, "B", some 4⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 5⟩, [⟨.procedure, "filer", "set forth corporation name prior to filing", [], [], "", "", "", [], "Set forth the name of the"⟩], true⟩,
    ⟨⟨x44, "B/2", some 6⟩, [⟨.procedure, "filer", "describe articles to be corrected and effective date", [], [], "", "", "", [], "Describe the articles to be corrected"⟩], true⟩,
    ⟨⟨x44, "B/3", some 7⟩, [⟨.procedure, "filer", "specify inaccuracy or defect to be corrected", [], [], "", "", "", [], "Specify the inaccuracy or defect to"⟩], true⟩,
    ⟨⟨x44, "B/4", some 8⟩, [⟨.procedure, "filer", "correct inaccuracy or defect", [], [], "", "", "", [], "Correct the inaccuracy or defect"⟩], true⟩,
    ⟨⟨x44, "B/5", some 9⟩, [⟨.procedure, "filer", "state corporation authorized correction and authorization date", [], [], "", "", "", [], "State that the corporation authorized the"⟩], true⟩,
    ⟨⟨x44, "C", some 10⟩, [⟨.duty, "Commission", "issue a certificate of correction", ["articles comply with law", "all required fees have been paid"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.effect, "articles of correction", "effective as of effective date of corrected articles", [], ["persons relied on uncorrected articles and adversely affected"], "upon issuance of certificate of correction", "", "", [], "articles of correction shall become effective"⟩,
        ⟨.effect, "articles of correction", "effective upon issuance of certificate of correction", ["persons relied on uncorrected articles and adversely affected"], [], "", "", "", [], "As to those persons, articles of"⟩], true⟩,
    ⟨⟨x44, "D", some 11⟩, [⟨.prohibition, "Commission", "accept articles of correction received past deadline", [], [], "received >30 days after certificate effective date", "", "", [], "No articles of correction shall be"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_608 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "certificate delivered with copy", "conclusive evidence that document admitted to records", [], [], "", "", "", [], "is conclusive evidence that the document"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_609 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.permission, "anyone", "apply to Commission for certificate of good standing", [], [], "", "", "", [], "Anyone may apply to the Commission"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [], true⟩,
    ⟨⟨x46, "B/1", some 2⟩, [⟨.duty, "Commission", "state good standing and set forth corporate name", [], [], "", "", "", [], "The certificate of good standing shall"⟩], true⟩,
    ⟨⟨x46, "B/2", some 3⟩, [⟨.duty, "Commission", "set forth incorporation details or foreign business authorization", [], [], "", "", "", [], "That (i) the domestic corporation is"⟩], true⟩,
    ⟨⟨x46, "B/3", some 6⟩, [⟨.duty, "Commission", "set forth list of issued certificates and dates", ["requested"], [], "", "", "", [], "If requested, a list of all"⟩], true⟩,
    ⟨⟨x46, "C", some 7⟩, [], true⟩,
    ⟨⟨x46, "C/1", some 8⟩, [⟨.effect, "domestic or foreign corporation", "deemed in good standing", ["all assessments paid except undue annual fee", "C/2", "C/3"], [], "", "", "", [⟨x46, "C/2", some 9⟩, ⟨x46, "C/3", some 10⟩], "All fees, fines, penalties, and"⟩], true⟩,
    ⟨⟨x46, "C/2", some 9⟩, [⟨.effect, "domestic or foreign corporation", "deemed in good standing", ["required annual report delivered and accepted", "C/1", "C/3"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775», "", none⟩, ⟨x46, "C/1", some 8⟩, ⟨x46, "C/3", some 10⟩], "An annual report required by §"⟩], true⟩,
    ⟨⟨x46, "C/3", some 10⟩, [⟨.effect, "domestic or foreign corporation", "deemed in good standing", ["no effective dissolution, withdrawal, or name change prohibition", "C/1", "C/2"], [], "", "", "", [⟨x46, "C/1", some 8⟩, ⟨x46, "C/2", some 9⟩], "No certificate of dissolution, certificate of"⟩], true⟩,
    ⟨⟨x46, "D", some 11⟩, [⟨.permission, "Commission", "state any other requested facts of record", [], [], "", "", "", [], "The certificate may state any other"⟩], true⟩,
    ⟨⟨x46, "E", some 12⟩, [⟨.effect, "certificate of good standing", "conclusive evidence corporation is in good standing", [], [], "", "", "", [], "may be relied upon as conclusive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_610 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.duty, "sender of notice", "notice shall be in writing", [], ["oral notice authorized by articles or bylaws"], "", "", "", [], "notice shall be in writing except"⟩,
        ⟨.permission, "sender of notice", "give oral notice of board meeting", ["authorized by articles or bylaws"], [], "", "", "", [], "oral notice of any meeting"⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.duty, "sender of communication", "use words in the English language", [], ["otherwise agreed by sender and recipient"], "", "", "", [], "shall be in the English language"⟩,
        ⟨.permission, "sender of communication", "give notice by any delivery method", [], ["electronic transmission not under this section"], "", "", "", [], "may be given by any method"⟩,
        ⟨.permission, "sender of communication", "give broad non-exclusionary public dissemination", ["delivery methods are impracticable"], [], "", "", "", [], "may be given by a broad"⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.permission, "sender of communication", "deliver to registered agent or secretary", [], [], "", "", "to domestic or authorized foreign corporation", [], "may be delivered to the corporation's"⟩], true⟩,
    ⟨⟨x47, "A/4", some 4⟩, [⟨.permission, "sender of communication", "deliver by electronic transmission", ["consented to or authorized by subsection B"], [], "", "", "", [⟨x47, "B", some 28⟩], "may be delivered by electronic transmission"⟩], true⟩,
    ⟨⟨x47, "A/5", some 5⟩, [⟨.right, "consenting person", "revoke consent under subdivision 4", [], [], "", "", "", [⟨x47, "A/4", some 4⟩], "may be revoked by the person"⟩,
        ⟨.effect, "consent under subdivision 4", "consent is deemed revoked", ["two transmissions fail and secretary knows", "failure treated inadvertently"], [], "", "", "", [⟨x47, "A/4", some 4⟩], "deemed revoked if (i) the corporation"⟩], true⟩,
    ⟨⟨x47, "A/6", some 8⟩, [⟨.effect, "electronic transmission", "transmission is received", ["enters designated retrieval system in processable form"], ["otherwise agreed by sender and recipient"], "", "", "", [⟨x47, "A/6/a", some 9⟩, ⟨x47, "A/6/b", some 10⟩], "an electronic transmission is received when"⟩], true⟩,
    ⟨⟨x47, "A/6/a", some 9⟩, [], true⟩,
    ⟨⟨x47, "A/6/b", some 10⟩, [], true⟩,
    ⟨⟨x47, "A/7", some 11⟩, [⟨.effect, "electronic acknowledgment", "establishes that electronic transmission was received", [], [], "", "", "", [⟨x47, "A/6/a", some 9⟩], "establishes that an electronic transmission was"⟩,
        ⟨.effect, "electronic acknowledgment", "does not establish that content sent corresponds to received", [], [], "", "", "", [⟨x47, "A/6/a", some 9⟩], "does not establish that the content"⟩], true⟩,
    ⟨⟨x47, "A/8", some 12⟩, [⟨.effect, "electronic transmission", "transmission is received under section", ["no individual is aware of receipt"], [], "", "", "", [], "received under this section even if"⟩], true⟩,
    ⟨⟨x47, "A/9", some 13⟩, [], true⟩,
    ⟨⟨x47, "A/9/a", some 14⟩, [⟨.effect, "physical communication", "effective when actually received or left at designated place", [], [], "", "", "", [⟨x47, "A/9/a/1", some 15⟩, ⟨x47, "A/9/a/2", some 16⟩, ⟨x47, "A/9/a/3", some 17⟩, ⟨x47, "A/9/a/4", some 18⟩], "earliest of when it is actually"⟩], true⟩,
    ⟨⟨x47, "A/9/a/1", some 15⟩, [], true⟩,
    ⟨⟨x47, "A/9/a/2", some 16⟩, [], true⟩,
    ⟨⟨x47, "A/9/a/3", some 17⟩, [], true⟩,
    ⟨⟨x47, "A/9/a/4", some 18⟩, [], true⟩,
    ⟨⟨x47, "A/9/b", some 19⟩, [⟨.effect, "mailed communication", "effective upon deposit in United States mail", ["mailed postage prepaid to shareholder"], [], "", "", "", [], "upon deposit in the United States"⟩], true⟩,
    ⟨⟨x47, "A/9/c", some 20⟩, [⟨.effect, "mailed communication", "effective at earliest of receipt, receipt date, or 5 days", ["mailed postage prepaid to non-shareholder"], [], "", "", "", [], "earliest of when it is actually received"⟩], true⟩,
    ⟨⟨x47, "A/9/d", some 23⟩, [⟨.effect, "electronic transmission", "effective when received as provided in subdivision 6", [], [], "", "", "", [⟨x47, "A/6", some 8⟩], "when it is received as provided"⟩], true⟩,
    ⟨⟨x47, "A/9/e", some 24⟩, [⟨.effect, "oral communication", "effective when communicated", [], [], "", "", "", [], "when communicated"⟩], true⟩,
    ⟨⟨x47, "A/10", some 25⟩, [⟨.permission, "sender of communication", "send non-reproducible electronic transmission", ["retrievable in perceivable form", "consented to in writing"], [], "", "", "", [], "may be in the form of"⟩], true⟩,
    ⟨⟨x47, "B", some 28⟩, [⟨.effect, "specific chapter requirements", "specific requirements govern", ["chapter prescribes requirements in particular circumstances"], [], "", "", "", [], "those requirements govern. If articles"⟩,
        ⟨.effect, "articles or bylaws requirements", "articles or bylaws requirements govern", ["not inconsistent with this section or chapter"], [], "", "", "", [], "those requirements govern. The articles"⟩,
        ⟨.power, "corporation", "authorize or require electronic notice of directors meetings", [], [], "", "", "", [], "may authorize or require delivery"⟩], true⟩,
    ⟨⟨x47, "C", some 29⟩, [⟨.effect, "public corporation notice", "notice to shareholders effective", ["permitted under federal Securities Exchange Act", "consent received under federal rules"], [], "", "", "", [], "shall be effective if given in"⟩], true⟩,
    ⟨⟨x47, "D", some 30⟩, [⟨.effect, "chapter provisions", "control to maximum extent permitted by federal act", ["deemed to modify limit or supersede E-SIGN"], [], "", "", "", [], "provisions of this chapter shall control"⟩], true⟩,
    ⟨⟨x47, "E", some 31⟩, [], true⟩,
    ⟨⟨x47, "E/1", some 32⟩, [⟨.exemption, "corporation", "need not give notice to shareholder", ["consecutive meeting notices returned undeliverable"], [], "", "", "", [], "notice need not be given if"⟩], true⟩,
    ⟨⟨x47, "E/2", some 33⟩, [⟨.exemption, "corporation", "need not give notice to shareholder", ["distributions returned undeliverable"], [], "", "", "", [], "notice need not be given if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s13_1_610_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "corporation", "deemed to have delivered notice to common address shareholders", ["delivers one copy", "addresses properly", "shareholders consent"], [], "", "", "", [⟨x48, "B", some 4⟩], "deemed to have delivered written notice"⟩], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "B", some 4⟩, [⟨.effect, "shareholder", "deemed to have consented to single copy delivery", ["fails to object within 60 days"], [], "within 60 days of written notice", "", "", [⟨x48, "A", some 0⟩], "deemed to have consented to receiving"⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [⟨.right, "shareholder", "revoke consent by written notice to corporation", [], [], "", "", "", [], "consent pursuant to this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_611 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [], true⟩,
    ⟨⟨x49, "A/1", some 1⟩, [⟨.effect, "three or fewer co-owners", "constitutes one shareholder", [], [], "", "", "", [], "constitutes one shareholder"⟩], true⟩,
    ⟨⟨x49, "A/2", some 2⟩, [⟨.effect, "entity", "constitutes one shareholder", [], [], "", "", "", [], "constitutes one shareholder"⟩], true⟩,
    ⟨⟨x49, "A/3", some 3⟩, [⟨.effect, "fiduciaries of single trust estate or account", "constitutes one shareholder", [], [], "", "", "", [], "constitutes one shareholder"⟩], true⟩,
    ⟨⟨x49, "B", some 4⟩, [⟨.effect, "shareholdings in substantially similar names", "constitute one shareholder", ["reasonable to believe names represent same person"], [], "", "", "", [], "constitute one shareholder if it is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_612 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.prohibition, "any person", "sign known materially false document intended for filing", [], [], "", "", "", [], "unlawful for any person to sign"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_613 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "any person", "transact business as corporation", [], ["domestic or authorized foreign corporation"], "", "", "this Commonwealth", [], "unlawful for any person to transact"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_614 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.prohibition, "Commission", "grant hearing on issued certificate", [], ["shareholder petitions Commission within 30 days"], "within 30 days after certificate effective date", "", "", [], "Commission shall have no power"⟩,
        ⟨.duty, "Commission", "determine issues and revoke or refuse to revoke order", [], [], "", "", "", [], "Commission shall determine the issues"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.prohibition, "court in or outside the Commonwealth", "enjoin or delay meeting or filing of articles", [], ["pursuant to subsection C of 13.1-661", "for fraud"], "", "", "", [⟨x107, "C", some 4⟩], "No court in or outside of"⟩,
        ⟨.prohibition, "court in or outside the Commonwealth", "review reverse or interfere with Commission action", [], ["Supreme Court by way of appeal"], "", "", "", [], "No court in or outside of"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.power, "Commission", "act upon articles of correction or corporate petition", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x52, "A", some 0⟩], "Commission shall have the power"⟩,
        ⟨.power, "Commission", "correct records on own motion to eliminate staff errors", [], [], "", "", "", [⟨x52, "A", some 0⟩], "on the Commission's own motion"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_614_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Corporate action", "action taken by or on behalf of the corporation", [], [], "", "", "", [], "\"Corporate action\" means any action taken"⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Date of the defective corporate action", "date or approximate date defective corporate action purportedly taken", [], [], "", "", "", [], "\"Date of the defective corporate action\""⟩], true⟩,
    ⟨⟨x53, "_3", some 2⟩, [⟨.definition, "Defective corporate action", "void or voidable corporate action or over-issuance of shares", [], [], "", "", "", [], "\"Defective corporate action\" means"⟩], true⟩,
    ⟨⟨x53, "_4", some 5⟩, [⟨.definition, "Failure of authorization", "failure to authorize corporate action rendering it voidable", [], [], "", "", "", [], "\"Failure of authorization\" means the failure"⟩], true⟩,
    ⟨⟨x53, "_5", some 6⟩, [], true⟩,
    ⟨⟨x53, "_5/1", some 7⟩, [⟨.definition, "Over-issuance of shares", "issuance of shares in excess of authorized power", [], [], "", "", "", [⟨x82, "", none⟩], "Shares of a class or series"⟩], true⟩,
    ⟨⟨x53, "_5/2", some 8⟩, [⟨.definition, "Over-issuance of shares", "issuance of unauthorized class or series of shares", [], [], "", "", "", [], "Shares of any class or series"⟩], true⟩,
    ⟨⟨x53, "_6", some 9⟩, [⟨.definition, "Putative shares", "shares created or issued via defective corporate action", [], [], "", "", "", [], "\"Putative shares\" means the shares"⟩], true⟩,
    ⟨⟨x53, "_7", some 12⟩, [⟨.definition, "Valid shares", "duly authorized and validly issued shares under this chapter", [], [], "", "", "", [], "\"Valid shares\" means the shares"⟩], true⟩,
    ⟨⟨x53, "_8", some 13⟩, [], true⟩,
    ⟨⟨x53, "_8/1", some 14⟩, [⟨.definition, "Validation effective time", "shareholder approval time or notice effective time", [], [], "", "", "", [⟨x57, "", none⟩, ⟨x47, "", none⟩], "The time at which the ratification"⟩], true⟩,
    ⟨⟨x53, "_8/2", some 15⟩, [⟨.definition, "Validation effective time", "effective time of document filed under 13.1-614.7", [], [], "", "", "", [⟨x59, "", none⟩], "The time at which any document"⟩,
        ⟨.effect, "validation effective time", "unaffected by filing or pendency of proceeding", [], ["ordered by the Commission"], "", "", "", [⟨x60, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_614_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "defective corporate action", "not void or voidable", ["ratified or validated under specified sections"], [], "", "", "", [⟨x55, "", none⟩, ⟨x60, "", none⟩], "not be void or voidable if ratified"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.effect, "ratification or validation", "not exclusive means of ratifying or validating", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x60, "", none⟩], "not be deemed to be the exclusive"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [], true⟩,
    ⟨⟨x54, "C/1", some 3⟩, [⟨.effect, "putative shares", "valid shares effective as of date originally issued", ["amendment authorizing shares becomes effective"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-705», "", none⟩], "putative shares shall be valid shares"⟩], true⟩,
    ⟨⟨x54, "C/2", some 4⟩, [⟨.effect, "putative shares", "valid shares effective as of date originally issued", ["other corporate action ratifying shares becomes effective"], [], "", "", "", [], "putative shares shall be valid shares"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_614_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.procedure, "board of directors", "adopt resolutions ratifying defective corporate action", [], ["election of initial board under subsection B"], "", "", "", [⟨x56, "", none⟩, ⟨x55, "B", some 5⟩], "shall adopt resolutions ratifying the action"⟩], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.procedure, "board of directors", "state the action and number and type of putative shares", [], [], "", "", "", [], "The defective corporate action to be ratified"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.procedure, "board of directors", "state date of defective corporate action", [], [], "", "", "", [], "The date of the defective corporate"⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [⟨.procedure, "board of directors", "state nature of failure of authorization", [], [], "", "", "", [], "The nature of the failure of authorization"⟩], true⟩,
    ⟨⟨x55, "A/4", some 4⟩, [⟨.procedure, "board of directors", "state board approves ratification of defective corporate action", [], [], "", "", "", [], "That the board of directors approves"⟩], true⟩,
    ⟨⟨x55, "B", some 5⟩, [⟨.power, "majority exercising director powers", "take action ratifying initial board election", [], [], "", "", "", [⟨x69, "A/2", some 2⟩], "may take an action stating"⟩], true⟩,
    ⟨⟨x55, "B/1", some 6⟩, [⟨.procedure, "majority exercising director powers", "state name of persons who first acted as initial board", [], [], "", "", "", [], "The name of the person or"⟩], true⟩,
    ⟨⟨x55, "B/2", some 7⟩, [⟨.procedure, "majority exercising director powers", "state earlier of first action date or purported election date", [], [], "", "", "", [], "The earlier of the date on which"⟩], true⟩,
    ⟨⟨x55, "B/3", some 8⟩, [⟨.procedure, "majority exercising director powers", "state ratification of election as initial board is approved", [], [], "", "", "", [], "That the ratification of the election"⟩], true⟩,
    ⟨⟨x55, "C", some 9⟩, [⟨.duty, "board of directors", "submit ratification of defective corporate action to shareholders", ["law or corporate document requires shareholder approval"], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x56, "", none⟩], "shall be submitted to the shareholders"⟩], true⟩,
    ⟨⟨x55, "D", some 10⟩, [⟨.power, "board of directors", "abandon ratification without shareholder action", [], ["action under subsection A provides otherwise"], "before validation effective time", "", "", [⟨x55, "A", some 0⟩], "may abandon the ratification at any time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_614_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.effect, "board of directors", "follow quorum and voting requirements of proposed action when ratifying", [], [], "", "", "", [⟨x55, "A", some 0⟩], "quorum and voting requirements applicable to"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.duty, "corporation", "notify holders of valid and putative shares of meeting", ["ratification requires approval under subsection C", "approval given at meeting"], ["identities or addresses cannot be determined"], "", "", "", [⟨x55, "C", some 9⟩, ⟨x55, "A", some 0⟩], "corporation shall notify each holder of"⟩], true⟩,
    ⟨⟨x56, "C", some 4⟩, [⟨.effect, "shareholders", "follow quorum and voting requirements of proposed action", [], ["ratifying election of a director"], "", "", "", [⟨x55, "C", some 9⟩, ⟨x56, "D", some 5⟩], "quorum and voting requirements applicable to"⟩], true⟩,
    ⟨⟨x56, "D", some 5⟩, [⟨.effect, "shareholders", "ratify director election if favorable votes exceed opposing votes", ["quorum is present"], [], "", "", "", [], "votes cast within the voting group"⟩], true⟩,
    ⟨⟨x56, "E", some 6⟩, [⟨.prohibition, "putative shares", "not vote or count for quorum to approve ratification", [], [], "", "", "", [⟨x55, "C", some 9⟩], "shall neither be entitled to vote"⟩], true⟩,
    ⟨⟨x56, "F", some 7⟩, [⟨.duty, "corporation", "approve amendment of articles of incorporation under Article 11", ["approval of putative shares causes over-issuance"], [], "", "", "", [⟨x55, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-705», "", none⟩], "corporation shall approve an amendment of"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_614_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "corporation", "give prompt notice of action taken under § 13.1-614.3", [], ["shareholder approval required under subsection C", "identities or addresses cannot be determined"], "", "", "", [⟨x55, "C", some 9⟩, ⟨x55, "", none⟩], "prompt notice of an action taken"⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.duty, "corporation", "include board action or required information and 120-day claim notice", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 5⟩], "notice shall contain (i) either a"⟩], true⟩,
    ⟨⟨x57, "C", some 6⟩, [⟨.exemption, "corporation", "notice under this section not required", ["action submitted to shareholders and notice given under § 13.1-614.4"], [], "", "", "", [⟨x55, "C", some 9⟩, ⟨x56, "", none⟩], "No notice under this section is"⟩], true⟩,
    ⟨⟨x57, "D", some 7⟩, [⟨.permission, "corporation", "give notice under § 13.1-610 or via SEC filing", [], [], "", "", "", [⟨x47, "", none⟩], "may be given in any manner"⟩], true⟩],
    [some 0, some 3, some 6, some 7]⟩

noncomputable def c_s13_1_614_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "defective corporate action", "deemed valid corporate action as of date of original action", [], [], "from and after validation effective time", "", "", [⟨x60, "", none⟩, ⟨x55, "", none⟩], "deemed a valid corporate action effective"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "putative share", "deemed identical share or fraction of valid share when issued", [], [], "from and after validation effective time", "", "", [⟨x60, "", none⟩, ⟨x55, "", none⟩], "deemed to be an identical share"⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.effect, "subsequent corporate action", "valid as of time taken", [], [], "from and after validation effective time", "", "", [⟨x60, "", none⟩], "shall be valid as of the"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13_1_614_7 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [], true⟩,
    ⟨⟨x59, "A/1", some 1⟩, [⟨.duty, "corporation", "deliver to Commission for filing articles of ratification", ["previous filing made and certificate issued"], [], "", "", "", [⟨x59, "A", some 0⟩], "the articles of ratification, which may"⟩], true⟩,
    ⟨⟨x59, "A/2", some 2⟩, [⟨.duty, "corporation", "deliver to Commission articles required by this chapter", ["no previous filing made with Commission"], [], "", "", "", [⟨x59, "A", some 0⟩], "the articles required by this chapter."⟩], true⟩,
    ⟨⟨x59, "B", some 3⟩, [], true⟩,
    ⟨⟨x59, "B/1", some 4⟩, [⟨.duty, "corporation", "set forth defective action and details of putative shares", [], [], "", "", "", [⟨x59, "A", some 0⟩], "The defective corporate action that is"⟩], true⟩,
    ⟨⟨x59, "B/2", some 5⟩, [⟨.duty, "corporation", "set forth date of defective corporate action", [], [], "", "", "", [⟨x59, "A", some 0⟩], "The date of the defective corporate"⟩], true⟩,
    ⟨⟨x59, "B/3", some 6⟩, [⟨.duty, "corporation", "set forth nature of failure of authorization", [], [], "", "", "", [⟨x59, "A", some 0⟩], "The nature of the failure of"⟩], true⟩,
    ⟨⟨x59, "B/4", some 7⟩, [⟨.duty, "corporation", "set forth ratification statement and relevant dates", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x59, "A", some 0⟩], "A statement that the defective corporate"⟩], true⟩,
    ⟨⟨x59, "B/5", some 8⟩, [⟨.duty, "corporation", "set forth information required by subsection C", [], [], "", "", "", [⟨x59, "C", some 9⟩, ⟨x59, "A", some 0⟩], "The information required by subsection C."⟩], true⟩,
    ⟨⟨x59, "C", some 9⟩, [], true⟩,
    ⟨⟨x59, "C/1", some 10⟩, [⟨.duty, "corporation", "set forth prior filing info, correction, and attached exhibit", ["prior filing made", "no changes required"], [], "", "", "", [⟨x55, "", none⟩, ⟨x59, "A", some 0⟩], "the filed document shall set forth"⟩], true⟩,
    ⟨⟨x59, "C/2", some 13⟩, [⟨.duty, "corporation", "set forth prior filing info, new filing exhibit, and effective time", ["prior filing made", "changes required"], [], "", "", "", [⟨x55, "", none⟩, ⟨x59, "A", some 0⟩], "the document shall set forth (i)"⟩], true⟩,
    ⟨⟨x59, "C/3", some 17⟩, [⟨.duty, "corporation", "set forth required chapter info and effective date and time", ["no prior filing made", "filing required"], [], "", "", "", [⟨x55, "", none⟩, ⟨x59, "A", some 0⟩], "the document shall set forth (i)"⟩], true⟩,
    ⟨⟨x59, "D", some 20⟩, [⟨.duty, "Commission", "issue certificate of ratification or required certificate", ["document complies with law", "fees paid"], [], "", "", "", [⟨x59, "A", some 0⟩], "it shall issue a certificate of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 17, some 20]⟩

noncomputable def c_s13_1_614_8 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.power, "Commission", "determine validity and effectiveness of corporate actions", [], [], "", "", "", [⟨x60, "A", some 0⟩], "Determine the validity and effectiveness of"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.power, "Commission", "determine validity and effectiveness of ratification", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x60, "A", some 0⟩], "Determine the validity and effectiveness of"⟩], true⟩,
    ⟨⟨x60, "A/3", some 3⟩, [⟨.power, "Commission", "determine the validity of any putative shares", [], [], "", "", "", [⟨x60, "A", some 0⟩], "Determine the validity of any putative"⟩], true⟩,
    ⟨⟨x60, "A/4", some 4⟩, [⟨.power, "Commission", "modify or waive procedures to ratify defective action", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x56, "", none⟩, ⟨x60, "A", some 0⟩], "Modify or waive any of the"⟩], true⟩,
    ⟨⟨x60, "B", some 5⟩, [⟨.power, "Commission", "make findings or orders and consider factors deemed proper", [], [], "", "", "", [⟨x60, "", none⟩], "the Commission may make such findings"⟩], true⟩,
    ⟨⟨x60, "C", some 6⟩, [⟨.procedure, "applicant", "serve corporation per statute or Commission rule", [], [], "", "", "", [⟨x60, "A", some 0⟩], "Service of process of the application"⟩,
        ⟨.effect, "Commission", "adjudicate matter without joining any other party", [], [], "", "", "", [⟨x60, "A", some 0⟩], "no other party need be joined"⟩,
        ⟨.power, "Commission", "require notice to other persons and permit intervention", ["action filed by corporation"], [], "", "", "", [], "the Commission may require notice of"⟩], true⟩,
    ⟨⟨x60, "D", some 7⟩, [⟨.procedure, "person", "file challenge petition within 120 days of validation effective time", [], [], "within 120 days of validation effective time", "", "", [], "shall be brought in a petition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_615 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "Commission", "assess registration fees and charge and collect statutory fees", [], [], "", "", "", [], "assess the registration fees and shall charge"⟩,
        ⟨.power, "Commission", "certify to Comptroller directing fee refund", [], [], "within one year from payment", "", "", [], "have authority to certify to the Comptroller"⟩,
        ⟨.duty, "Commission", "apply registration fee payment to oldest unpaid fee or penalty", [], [], "receives payment of an annual registration fee", "", "", [], "such payment shall be applied against any"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "Commission", "file or issue document or certificate for corporation", [], ["all required fees, fines, penalties, interest paid", "annual report, statement of change or resignation", "filed with effective date on or before fee due date"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775», "", none⟩, ⟨x79, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-764», "", none⟩, ⟨x80, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-765», "", none⟩], "shall not file or issue with respect"⟩,
        ⟨.prohibition, "Commission", "issue specified certificate of domestication or conversion", [], ["annual registration fee paid"], "", "", "", [], "shall not issue a certificate of domestication"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [], true⟩,
    ⟨⟨x61, "C/1", some 5⟩, [⟨.exemption, "domestic or foreign corporation", "not pay annual registration fee assessed under § 13.1-775.1 B", ["certificate of termination, domestication, or conversion effective on or before due date"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "B", some 3⟩], "shall not be required to pay the"⟩], true⟩,
    ⟨⟨x61, "C/2", some 6⟩, [⟨.exemption, "domestic or foreign corporation", "not pay annual registration fee assessed under § 13.1-775.1 B", ["certificate of withdrawal effective on or before due date"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "B", some 3⟩], "A certificate of withdrawal for a foreign"⟩], true⟩,
    ⟨⟨x61, "C/3", some 7⟩, [⟨.exemption, "domestic or foreign corporation", "not pay annual registration fee assessed under § 13.1-775.1 B", ["merger certificate or instrument effective on or before due date"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "B", some 3⟩], "A certificate of merger or an authenticated"⟩], true⟩,
    ⟨⟨x61, "C/4", some 8⟩, [⟨.exemption, "domestic or foreign corporation", "not pay annual registration fee assessed under § 13.1-775.1 B", ["conversion instrument effective on or before due date"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "B", some 3⟩], "An authenticated copy of an instrument of"⟩,
        ⟨.duty, "Commission", "cancel unpaid annual registration fee assessments specified in this subsection", [], [], "", "", "", [⟨x61, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x61, "D", some 9⟩, [⟨.right, "foreign corporation", "have annual registration fee reassessed for reduced authorized shares", ["amendment effective prior to assessment date", "timely filed after assessment date"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "B", some 3⟩, ⟨States.VA.Code.T13_1.«s13.1-760», "", none⟩], "shall have its annual registration fee reassessed"⟩], true⟩,
    ⟨⟨x61, "E", some 10⟩, [⟨.prohibition, "Commission", "refund annual registration fee assessments that have been paid", [], [], "", "", "", [], "assessments that have been paid shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13_1_615_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "domestic corporation", "pay charter fee into state treasury", ["authorized shares <= 1000000"], [], "charter granted, domestication, or conversion", "$50 per 25000 shares or fraction", "", [], "Every domestic corporation, upon the granting"⟩,
        ⟨.duty, "domestic corporation", "pay charter fee into state treasury", ["authorized shares > 1000000"], [], "charter granted, domestication, or conversion", "$2500", "", [], ""⟩,
        ⟨.duty, "foreign corporation", "pay entrance fee into state treasury", ["authorized shares <= 1000000"], [], "certificate of authority obtained", "$50 per 25000 shares or fraction", "", [], "every foreign corporation, when it obtains"⟩,
        ⟨.duty, "foreign corporation", "pay entrance fee into state treasury", ["authorized shares > 1000000"], [], "certificate of authority obtained", "$2500", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.effect, "foreign corporation", "charter fee upon domestication equals statutory fee minus entrance fee paid", [], [], "filing articles of domestication", "", "", [], "charter fee to be charged upon domestication"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.effect, "domestic or foreign corporation", "fee is difference between amount paid and fee for increased shares", [], [], "authorized shares increased", "", "", [], "charter or entrance fee to be charged"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.effect, "converting domestic entity", "charter fee equals statutory fee minus charter fee previously paid", [], [], "filing articles of conversion", "", "", [], "charter fee to be charged upon conversion"⟩], true⟩,
    ⟨⟨x62, "E", some 4⟩, [⟨.effect, "converting domestic nonstock corporation", "charter fee equals statutory fee minus charter fee paid upon incorporation", [], [], "filing articles of conversion", "", "", [], "charter fee to be charged shall be"⟩], true⟩,
    ⟨⟨x62, "F", some 5⟩, [⟨.effect, "corporation", "amount to be paid equals original incorporation or application fee", ["no charter or entrance fee heretofore paid"], [], "", "", "", [], "If no charter or entrance fee has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_616 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$100", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "filing of articles of conversion to convert"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/a", some 2⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of incorporation or domestication"⟩], true⟩,
    ⟨⟨x63, "2/b", some 3⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of conversion to convert an eligible"⟩], true⟩,
    ⟨⟨x63, "2/c", some 4⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of amendment or restatement"⟩], true⟩,
    ⟨⟨x63, "2/d", some 5⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of merger or share exchange"⟩], true⟩,
    ⟨⟨x63, "2/e", some 6⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of correction"⟩], true⟩,
    ⟨⟨x63, "2/f", some 7⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of ratification"⟩], true⟩,
    ⟨⟨x63, "2/g", some 8⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "An application of a foreign corporation for"⟩], true⟩,
    ⟨⟨x63, "2/h", some 9⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "An application of a foreign corporation for"⟩], true⟩,
    ⟨⟨x63, "2/i", some 10⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "A copy of an amendment of the"⟩], true⟩,
    ⟨⟨x63, "2/j", some 11⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "A copy of articles of merger of"⟩], true⟩,
    ⟨⟨x63, "2/k", some 12⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "A copy of an instrument of conversion"⟩], true⟩,
    ⟨⟨x63, "2/l", some 13⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$25", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "An application to register or to renew"⟩], true⟩,
    ⟨⟨x63, "3", some 14⟩, [], true⟩,
    ⟨⟨x63, "3/a", some 15⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "An application to reserve or to renew"⟩], true⟩,
    ⟨⟨x63, "3/b", some 16⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "A notice of transfer of a reserved"⟩], true⟩,
    ⟨⟨x63, "3/c", some 17⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "An application for use of an indistinguishable"⟩], true⟩,
    ⟨⟨x63, "3/d", some 18⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of dissolution"⟩], true⟩,
    ⟨⟨x63, "3/e", some 19⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of revocation of dissolution"⟩], true⟩,
    ⟨⟨x63, "3/f", some 20⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "Articles of termination of corporate existence"⟩], true⟩,
    ⟨⟨x63, "3/g", some 21⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "An application for a certificate of withdrawal"⟩], true⟩,
    ⟨⟨x63, "3/h", some 22⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$10", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩], "A notice of release of a registered"⟩], true⟩,
    ⟨⟨x63, "4", some 23⟩, [⟨.duty, "Commission", "charge and collect fee", [], [], "", "$6", "", [⟨States.VA.Code.T12_1.«s12.1-21.2», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-781», "", none⟩], "issuing a certificate pursuant to § 13.1-781"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s13_1_618 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "one or more persons", "act as incorporator by signing and delivering articles", [], [], "", "", "", [], "One or more persons may act as"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_619 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.duty, "articles of incorporation", "set forth corporate name satisfying § 13.1-630", [], [], "", "", "", [⟨x76, "", none⟩], "A corporate name for the corporation"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.duty, "articles of incorporation", "set forth number of shares authorized to issue", [], [], "", "", "", [], "The number of shares the corporation"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.duty, "articles of incorporation", "set forth authorized shares and distinguishing designations", ["more than one class authorized"], [], "", "", "", [], "the number of authorized shares of"⟩], true⟩,
    ⟨⟨x65, "A/4", some 4⟩, [⟨.duty, "articles of incorporation", "set forth initial registered office address and agent qualifications", [], [], "", "", "", [], "address of the corporation's initial registered"⟩], true⟩,
    ⟨⟨x65, "B", some 7⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 8⟩, [⟨.permission, "articles of incorporation", "set forth names and addresses of initial directors", [], [], "", "", "", [], "names and addresses of the individuals"⟩], true⟩,
    ⟨⟨x65, "B/2", some 9⟩, [⟨.permission, "articles of incorporation", "set forth provision defining or denying shareholder preemptive rights", [], [], "", "", "", [], "defining or denying the preemptive right"⟩], true⟩,
    ⟨⟨x65, "B/3", some 10⟩, [], true⟩,
    ⟨⟨x65, "B/3/a", some 11⟩, [⟨.permission, "articles of incorporation", "set forth organizational purpose or purposes", ["not inconsistent with law"], [], "", "", "", [], "purpose or purposes for which the"⟩], true⟩,
    ⟨⟨x65, "B/3/b", some 12⟩, [⟨.permission, "articles of incorporation", "set forth management and regulation provisions", ["not inconsistent with law"], [], "", "", "", [], "management of the business and regulation"⟩], true⟩,
    ⟨⟨x65, "B/3/c", some 13⟩, [⟨.permission, "articles of incorporation", "set forth provisions defining and regulating powers", ["not inconsistent with law"], [], "", "", "", [], "Defining, limiting, and regulating the"⟩], true⟩,
    ⟨⟨x65, "B/3/d", some 14⟩, [⟨.permission, "articles of incorporation", "set forth par value for authorized shares", ["not inconsistent with law"], [], "", "", "", [], "A par value for authorized shares"⟩], true⟩,
    ⟨⟨x65, "B/3/e", some 15⟩, [⟨.permission, "articles of incorporation", "impose interest holder liability on shareholders", ["not inconsistent with law"], [], "", "", "", [], "Imposing interest holder liability on shareholders"⟩], true⟩,
    ⟨⟨x65, "B/4", some 16⟩, [⟨.permission, "articles of incorporation", "set forth provision required or permitted in bylaws", [], [], "", "", "", [], "required or permitted to be set"⟩], true⟩,
    ⟨⟨x65, "B/5", some 17⟩, [⟨.permission, "articles of incorporation", "set forth provision limiting or eliminating business opportunity duties", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-691», "", none⟩], "limiting or eliminating any duty of"⟩], true⟩,
    ⟨⟨x65, "C", some 20⟩, [⟨.exemption, "articles of incorporation", "need not set forth enumerated corporate powers", [], [], "", "", "", [], "need not set forth any of"⟩], true⟩,
    ⟨⟨x65, "D", some 21⟩, [⟨.permission, "articles of incorporation", "be made dependent upon objectively ascertainable external facts", [], [], "", "", "", [⟨x40, "L", some 14⟩], "dependent upon facts objectively ascertainable outside"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21]⟩

noncomputable def c_s13_1_620 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "bank or trust company", "state business in articles of incorporation", ["conducting bank or trust business"], [], "", "", "", [], "that shall be stated in the articles"⟩,
        ⟨.prohibition, "bank or trust company", "conduct other business", [], ["related or incidental to stated business"], "", "", "", [], "shall not have power to conduct other"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "insurance company", "state business and classes in articles", ["conducting insurance business"], [], "", "", "", [], "articles shall further set forth"⟩,
        ⟨.prohibition, "insurance company", "conduct other business", [], ["related or incidental to insurance business"], "", "", "", [], "corporation shall not have power to"⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.duty, "savings and loan or bank", "state business in articles of incorporation", ["conducting savings and loan business"], [], "", "", "", [], "that shall be stated in the articles"⟩,
        ⟨.prohibition, "savings and loan or bank", "conduct other business", [], ["related or incidental to stated business"], "", "", "", [], "shall not have power to conduct other"⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.duty, "public service company", "state business and brief description in articles", ["conducting railroad or public service business"], [], "", "", "", [], "a brief description of the business shall"⟩,
        ⟨.prohibition, "corporation", "conduct public service business without articles statement", [], ["stated in articles of incorporation"], "", "", "", [], "Otherwise the corporation shall not have"⟩,
        ⟨.prohibition, "corporation", "organize for multiple public service businesses", [], ["telephone and telegraph", "water and sewer", "domestic corporation existing January 1, 1986"], "", "", "Virginia", [], "No corporation shall be organized under"⟩,
        ⟨.prohibition, "public service corporation", "exercise general business powers in Virginia", [], [], "", "", "Virginia", [], "shall have general business powers"⟩,
        ⟨.permission, "public service corporation", "conduct related or incidental business", [], [], "", "", "Virginia", [], "may, however, conduct in this Commonwealth"⟩,
        ⟨.permission, "public service corporation", "conduct authorized business in other states", [], [], "", "", "", [], "and in any other state such business"⟩,
        ⟨.effect, "public service corporation powers", "powers in securities of entities not limited", [], [], "", "", "", [], "Nothing in this subsection shall limit"⟩], true⟩,
    ⟨⟨x66, "E", some 4⟩, [⟨.prohibition, "Commission", "issue certificate of incorporation", ["purposes include utility plant or equipment"], ["articles state public service company business"], "", "", "", [⟨x66, "D", some 3⟩], "the Commission shall not issue a certificate"⟩], true⟩,
    ⟨⟨x66, "F", some 5⟩, [⟨.exemption, "specified entities", "incorporation as public service companies not required", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "b/4", some 5⟩, ⟨States.VA.Code.T56.«s56-1.2», "", none⟩], "the following are not required to"⟩], true⟩,
    ⟨⟨x66, "G", some 6⟩, [⟨.duty, "water or sewer company", "incorporate as public service company", ["proposes to serve over 50 customers"], ["incorporated and operating on January 1, 1970", "described in § 56-1.2"], "", "", "", [⟨States.VA.Code.T56.«s56-1.2», "", none⟩], "shall incorporate as a public service"⟩,
        ⟨.prohibition, "water or sewer company", "serve over fifty customers", [], ["articles state public service business", "incorporated and operating on January 1, 1970", "described in § 56-1.2"], "", "", "", [⟨States.VA.Code.T56.«s56-1.2», "", none⟩], "shall not serve more than fifty"⟩,
        ⟨.power, "Commission", "order improvements or rate changes after hearing", ["application by company or majority customers", "system serves over 50 customers"], ["described in § 56-1.2"], "after 30 days notice", "", "", [⟨States.VA.Code.T56.«s56-1.2», "", none⟩], "the Commission may order such, if"⟩,
        ⟨.effect, "water or sewer system", "remains subject to Commission regulatory authority", ["improvements or rate changes ordered"], ["described in § 56-1.2"], "for period Commission directs", "", "", [⟨States.VA.Code.T56.«s56-1.2», "", none⟩], "shall remain subject to the Commission's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_621 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Commission", "issue certificate of incorporation", ["articles lawful and fees paid"], [], "", "", "", [], "it shall issue a certificate of"⟩,
        ⟨.effect, "corporate existence", "corporate existence begins", [], [], "certificate of incorporation is effective", "", "", [], "the corporate existence shall begin"⟩,
        ⟨.effect, "certificate of incorporation", "conclusive evidence of incorporation and precedent conditions", [], [], "upon becoming effective", "", "", [], "conclusive evidence that all conditions precedent"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_622 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "persons acting for unincorporated entity", "jointly and severally liable for liabilities", ["knowing there was no incorporation"], ["liability to person who also knew"], "", "", "", [], "are jointly and severally liable for"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_623 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.duty, "initial directors", "hold organizational meeting to complete organization", ["initial directors named in articles"], [], "", "", "", [], "initial directors shall hold an organizational meeting"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "A/2/a", some 3⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect directors and complete organization", ["initial directors not named in articles"], [], "", "", "", [], "incorporators shall hold an organizational meeting"⟩], true⟩,
    ⟨⟨x69, "A/2/b", some 4⟩, [⟨.duty, "incorporators", "hold organizational meeting to elect directors who complete organization", ["initial directors not named in articles"], [], "", "", "", [], "incorporators shall hold an organizational meeting"⟩], true⟩,
    ⟨⟨x69, "B", some 5⟩, [⟨.permission, "incorporators or initial directors", "take organizational meeting action by written consent without meeting", [], [], "", "", "", [], "may be taken without a meeting"⟩], true⟩,
    ⟨⟨x69, "C", some 6⟩, [⟨.permission, "incorporators or initial directors", "hold organizational meeting in or out of Commonwealth", [], [], "", "", "", [], "may be held in or out"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_624 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "incorporators or board of directors", "adopt initial bylaws for corporation", [], [], "", "", "", [], "shall adopt initial bylaws for the"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.permission, "corporation", "include in bylaws any provision not inconsistent with law or articles", [], [], "", "", "", [], "may contain any provision that is"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [], true⟩,
    ⟨⟨x70, "C/1", some 3⟩, [⟨.permission, "corporation", "include shareholder nominees in proxy solicitation materials", [], [], "", "", "", [], "bylaws may contain one or more"⟩], true⟩,
    ⟨⟨x70, "C/2", some 4⟩, [⟨.permission, "corporation", "require internal corporate claims brought exclusively in specified courts", [], [], "", "", "", [], "bylaws may contain one or more"⟩,
        ⟨.definition, "internal corporate claims", "derivative actions, breach of duty, chapter claims, or internal affairs claims", [], [], "", "", "", [], "\"internal corporate claims\" means"⟩,
        ⟨.effect, "internal corporate claim", "must be brought in court specified in bylaw", ["bylaw authorized by C 2 adopted beforehand"], [], "", "", "", [⟨x70, "C/2", some 4⟩], "shall instead be brought in a court"⟩], true⟩,
    ⟨⟨x70, "D", some 9⟩, [⟨.effect, "bylaw provision under C 2", "does not confer jurisdiction and is inapplicable if no specified court has jurisdiction", [], [], "", "", "", [⟨x70, "C/2", some 4⟩], "shall not have the effect of conferring"⟩,
        ⟨.permission, "claimant", "bring internal corporate claim in other Virginia court having jurisdiction", ["courts specified under C 2 lack jurisdiction", "Virginia court has jurisdiction"], [], "", "", "", [⟨x70, "C/2", some 4⟩], "may be brought in such other court"⟩,
        ⟨.prohibition, "corporation", "prohibit internal claims in Virginia courts or require arbitration", [], [], "", "", "", [], "No provision of the articles of incorporation"⟩], true⟩,
    ⟨⟨x70, "E", some 10⟩, [⟨.prohibition, "shareholders", "limit board authority to amend, repeal, or add bylaw procedures under C 1", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-714», "B/2", some 3⟩, ⟨x70, "C/1", some 3⟩], "shareholders in amending, repealing, or adopting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10]⟩

noncomputable def c_s13_1_625 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.power, "board of directors", "adopt bylaws effective only during an emergency", [], ["articles of incorporation provide otherwise"], "", "", "", [⟨x71, "D", some 8⟩], "may adopt bylaws to be effective"⟩,
        ⟨.right, "shareholders", "amend or repeal emergency bylaws", [], [], "", "", "", [], "subject to amendment or repeal"⟩], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.permission, "board of directors", "adopt emergency bylaws governing board meeting procedures", [], ["articles of incorporation provide otherwise"], "", "", "", [⟨x71, "D", some 8⟩], "Procedures for calling a meeting"⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.permission, "board of directors", "adopt emergency bylaws setting board meeting quorum requirements", [], ["articles of incorporation provide otherwise"], "", "", "", [⟨x71, "D", some 8⟩], "Quorum requirements for the meeting"⟩], true⟩,
    ⟨⟨x71, "A/3", some 3⟩, [⟨.permission, "board of directors", "adopt emergency bylaws designating additional or substitute directors", [], ["articles of incorporation provide otherwise"], "", "", "", [⟨x71, "D", some 8⟩], "Designation of additional or substitute directors"⟩], true⟩,
    ⟨⟨x71, "B", some 4⟩, [⟨.effect, "regular bylaws", "non-inconsistent provisions remain effective during an emergency", [], [], "during the emergency", "", "", [], "remain effective during the emergency"⟩,
        ⟨.effect, "emergency bylaws", "cease to be effective after emergency ends", [], [], "after the emergency ends", "", "", [], "not effective after the emergency ends"⟩], true⟩,
    ⟨⟨x71, "C", some 5⟩, [], true⟩,
    ⟨⟨x71, "C/1", some 6⟩, [⟨.effect, "corporate action", "binds corporation", ["taken in good faith under emergency bylaws"], [], "", "", "", [], "Binds the corporation; and"⟩], true⟩,
    ⟨⟨x71, "C/2", some 7⟩, [⟨.prohibition, "anyone", "impose liability on director, officer, employee, or agent", ["action in good faith under emergency bylaws"], [], "", "", "", [], "May not be used to impose"⟩], true⟩,
    ⟨⟨x71, "D", some 8⟩, [⟨.definition, "emergency", "catastrophic event affecting corporation whether quorum can convene", [], [], "", "", "", [⟨x74, "", none⟩], "An emergency exists for purposes of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_626 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "corporation", "engaging in any lawful business", [], ["limited purpose in articles or required"], "", "", "", [⟨x66, "", none⟩], "engaging in any lawful business unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_627 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.effect, "every corporation", "have perpetual duration and succession", [], ["articles provide otherwise"], "", "", "", [], "has perpetual duration and succession"⟩], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.power, "corporation", "sue and be sued, complain and defend in corporate name", [], ["articles provide otherwise"], "", "", "", [], "sue and be sued, complain and defend"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.power, "corporation", "have, alter at will, and use corporate seal", [], ["articles provide otherwise"], "", "", "", [], "have a corporate seal, which may"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.power, "corporation", "make and amend bylaws not inconsistent with law", [], ["articles provide otherwise"], "", "", "", [], "make and amend bylaws, not inconsistent"⟩], true⟩,
    ⟨⟨x73, "A/4", some 4⟩, [⟨.power, "corporation", "acquire, own, hold, improve, use, deal with property", [], ["articles provide otherwise"], "", "", "", [], "acquire, and own, hold, improve, use"⟩], true⟩,
    ⟨⟨x73, "A/5", some 5⟩, [⟨.power, "corporation", "sell, convey, mortgage, pledge, lease, dispose of property", [], ["articles provide otherwise"], "", "", "", [], "dispose of all or any part"⟩], true⟩,
    ⟨⟨x73, "A/6", some 6⟩, [⟨.power, "corporation", "acquire, hold, vote, use, sell, deal in shares", [], ["articles provide otherwise"], "", "", "", [], "deal in and with shares or other"⟩], true⟩,
    ⟨⟨x73, "A/7", some 7⟩, [⟨.power, "corporation", "make contracts, incur liabilities, borrow money, issue securities", [], ["articles provide otherwise"], "", "", "", [], "make contracts and guarantees, incur liabilities"⟩], true⟩,
    ⟨⟨x73, "A/8", some 8⟩, [⟨.power, "corporation", "lend money, invest funds, and hold security", [], ["articles provide otherwise"], "", "", "", [], "lend money, invest, and reinvest its"⟩], true⟩,
    ⟨⟨x73, "A/9", some 9⟩, [⟨.power, "corporation", "conduct business, locate offices, and exercise powers", [], ["articles provide otherwise"], "", "", "", [], "conduct its business, locate offices"⟩], true⟩,
    ⟨⟨x73, "A/10", some 10⟩, [⟨.power, "corporation", "elect directors, appoint officers, fix compensation, lend credit", [], ["articles provide otherwise"], "", "", "", [], "elect directors and appoint officers"⟩], true⟩,
    ⟨⟨x73, "A/11", some 11⟩, [⟨.power, "corporation", "pay pensions and establish benefit and incentive plans", [], ["articles provide otherwise"], "", "", "", [], "pay pensions and establish pension plans"⟩], true⟩,
    ⟨⟨x73, "A/12", some 12⟩, [⟨.power, "corporation", "make donations for public welfare or specified purposes", [], ["articles provide otherwise", "donations exceed 5 percent net income"], "", "5% of net income", "", [], "make donations for the public welfare"⟩], true⟩,
    ⟨⟨x73, "A/13", some 13⟩, [⟨.power, "corporation", "be promoter, partner, member, associate, or manager", [], ["articles provide otherwise", "provided in subsection B"], "", "", "", [⟨x73, "B", some 19⟩], "promoter, partner, member, associate"⟩], true⟩,
    ⟨⟨x73, "A/14", some 14⟩, [⟨.power, "corporation", "make payments, donations, or act furthering its business", [], ["articles provide otherwise"], "", "", "", [], "that furthers the business and affairs"⟩], true⟩,
    ⟨⟨x73, "A/15", some 15⟩, [⟨.power, "corporation", "pay compensation for past services rendered", [], ["articles provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "A/16", some 16⟩, [⟨.power, "corporation", "insure lives of directors, officers, employees, or shareholders", [], ["articles provide otherwise"], "", "", "", [], "insure for its benefit the life"⟩], true⟩,
    ⟨⟨x73, "A/17", some 17⟩, [⟨.power, "corporation", "cease corporate activities and surrender corporate franchise", [], ["articles provide otherwise"], "", "", "", [], "cease its corporate activities and surrender"⟩], true⟩,
    ⟨⟨x73, "A/18", some 18⟩, [⟨.power, "corporation", "exercise all powers necessary or convenient to effect purposes", [], ["articles provide otherwise"], "", "", "", [], "powers necessary or convenient to effect"⟩], true⟩,
    ⟨⟨x73, "B", some 19⟩, [⟨.power, "corporation", "enter into partnership agreements, joint ventures, or associations", [], ["public service, banking, insurance, savings, credit union"], "", "", "", [⟨x73, "B", some 19⟩], "enter into partnership agreements, joint ventures"⟩,
        ⟨.exemption, "public service company, banking, insurance, savings, credit union", "limitation does not apply to LLC security purchases", [], [], "", "", "", [⟨x73, "B", some 19⟩], "not apply to the purchase by"⟩,
        ⟨.definition, "public service company", "does not apply to railroads", [], [], "", "", "subsection B", [⟨x73, "B", some 19⟩], "as used in this subsection shall"⟩,
        ⟨.power, "railroad", "enter into partnership agreements, joint ventures, or associations", [], [], "", "", "", [⟨x73, "B", some 19⟩], "have the power given other corporations"⟩,
        ⟨.exemption, "public service company", "limitation does not apply to qualifying partnerships meeting equity limits", [], [], "", "<= 1% net equity; < 5% net equity", "", [⟨x73, "B", some 19⟩], "not apply to partnership agreements, joint"⟩,
        ⟨.power, "Commission", "approve partnership agreements exceeding equity investment criteria", [], [], "", "", "", [⟨x73, "B", some 19⟩], "Commission may approve any partnership agreements"⟩,
        ⟨.exemption, "public service company", "limitation does not apply to cellular radio telecommunication partnerships", [], [], "", "", "", [⟨x73, "B", some 19⟩], "between telephone companies and telephone companies"⟩], true⟩,
    ⟨⟨x73, "C", some 20⟩, [⟨.effect, "provisions of other titles", "remain unrepealed and unamended by this chapter", [], ["specifically so provided"], "", "", "", [], "shall not be deemed repealed or amended"⟩], true⟩,
    ⟨⟨x73, "D", some 21⟩, [⟨.duty, "private foundation corporation", "distribute income and principal to avoid tax", [], ["articles provide otherwise", "board elected nonapplication by December 31 1971", "IRC 508(e)(2) applies"], "", "", "", [⟨x37, "", none⟩], "shall distribute its income and, if necessary"⟩,
        ⟨.prohibition, "private foundation corporation", "engage in self-dealing, retain excess holdings, make prohibited investments, or expend", [], ["articles provide otherwise", "board elected nonapplication by December 31 1971", "IRC 508(e)(2) applies"], "", "", "", [], "Such corporation shall not engage in any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13_1_628 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.power, "board of directors", "modify lines of succession during or anticipating an emergency", [], [], "", "", "", [⟨x71, "D", some 8⟩], "Modify lines of succession to accommodate"⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.power, "board of directors", "relocate or designate principal or regional offices or authorize officers", [], [], "", "", "", [⟨x71, "D", some 8⟩], "Relocate the principal office, designate alternative"⟩], true⟩,
    ⟨⟨x74, "B", some 3⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 4⟩, [⟨.permission, "corporation", "give board meeting notice only to reachable directors practically", [], ["emergency bylaws provide otherwise"], "", "", "", [], "Notice of a meeting of the board"⟩], true⟩,
    ⟨⟨x74, "B/2", some 5⟩, [⟨.power, "majority of directors present", "deem present officers to be directors to achieve quorum", [], ["emergency bylaws provide otherwise"], "", "", "", [], "One or more officers of the corporation"⟩], true⟩,
    ⟨⟨x74, "C", some 6⟩, [], true⟩,
    ⟨⟨x74, "C/1", some 7⟩, [⟨.power, "board or majority present", "take necessary actions regarding shareholder meetings during emergency", [], [], "", "", "", [⟨x104, "", none⟩, ⟨x106, "", none⟩], "Take any action that it determines"⟩], true⟩,
    ⟨⟨x74, "C/2", some 10⟩, [⟨.power, "board or majority present", "cancel or modify declared distribution before record date with notice", [], [], "", "", "", [], "cancel such distribution, change the amount"⟩,
        ⟨.exemption, "any person", "avoid liability or invalidation for shareholder list unavailability", ["not practicable to inspect during emergency"], [], "", "", "", [⟨x107, "", none⟩], ""⟩], true⟩,
    ⟨⟨x74, "D", some 11⟩, [], true⟩,
    ⟨⟨x74, "D/1", some 12⟩, [⟨.effect, "good faith corporate action", "binds the corporation", [], [], "", "", "", [], "Binds the corporation; and"⟩], true⟩,
    ⟨⟨x74, "D/2", some 13⟩, [⟨.exemption, "corporate personnel", "protected from liability for good faith emergency corporate action", [], [], "", "", "", [], "May not be used to impose liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_629 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.prohibition, "any person", "not challenge validity of corporate action for lack of power", [], ["proceeding under subsection B"], "", "", "", [⟨x75, "B", some 1⟩], "may not be challenged on the ground"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 2⟩, [⟨.permission, "shareholder", "challenge corporation's power to act to enjoin the act", [], [], "", "", "", [], "proceeding by a shareholder against the corporation"⟩], true⟩,
    ⟨⟨x75, "B/2", some 3⟩, [⟨.permission, "corporation", "challenge power to act against incumbent or former director, officer, employee, or agent", [], [], "", "", "", [], "directly, derivatively, or through a receiver"⟩], true⟩,
    ⟨⟨x75, "B/3", some 4⟩, [⟨.permission, "person", "challenge corporation's power to act before Commission", [], [], "", "", "", [], "proceeding against the corporation before the Commission"⟩], true⟩,
    ⟨⟨x75, "C", some 5⟩, [⟨.power, "court", "enjoin or set aside act and award damages", ["proceeding under B 1", "equitable", "all affected persons are parties"], [], "", "", "", [⟨x75, "B/1", some 2⟩], "court may enjoin or set aside the act"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_630 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "corporation", "contain specified word or abbreviation in corporate name", [], [], "", "", "", [], "corporate name shall contain the word"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 2⟩, [⟨.prohibition, "corporation", "not state or imply conducting special kinds of businesses", [], ["proposes in fact to engage in business"], "", "", "", [⟨x66, "", none⟩], "corporate name shall not contain"⟩], true⟩,
    ⟨⟨x76, "B/2", some 3⟩, [⟨.prohibition, "corporation", "not contain word redevelopment", [], ["organized as urban redevelopment corporation"], "", "", "", [], "word \"redevelopment\" unless the corporation is"⟩], true⟩,
    ⟨⟨x76, "B/3", some 4⟩, [⟨.prohibition, "corporation", "not state or imply entity is LLC, LP, RLLP, or series", [], [], "", "", "", [], "states or implies the corporation is a"⟩], true⟩,
    ⟨⟨x76, "B/4", some 5⟩, [⟨.prohibition, "corporation", "not contain word or phrase prohibited by law", [], [], "", "", "", [], "word or phrase that is prohibited by law"⟩], true⟩,
    ⟨⟨x76, "C", some 6⟩, [], true⟩,
    ⟨⟨x76, "C/1", some 7⟩, [⟨.duty, "corporation", "have name distinguishable from existing or authorized corporation", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩], "distinguishable upon the records of the Commission"⟩], true⟩,
    ⟨⟨x76, "C/2", some 8⟩, [⟨.duty, "corporation", "have name distinguishable from reserved or registered corporate name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩, ⟨States.VA.Code.T13_1.«s13.1-631», "", none⟩, ⟨x77, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-830», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-831», "", none⟩], "corporate name reserved or registered under"⟩], true⟩,
    ⟨⟨x76, "C/3", some 9⟩, [⟨.duty, "corporation", "have name distinguishable from foreign corporation's designated name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩], "designated name adopted by a foreign corporation"⟩], true⟩,
    ⟨⟨x76, "C/4", some 10⟩, [⟨.duty, "corporation", "have name distinguishable from domestic or foreign LLC name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩], "name of a domestic limited liability company"⟩], true⟩,
    ⟨⟨x76, "C/5", some 11⟩, [⟨.duty, "corporation", "have name distinguishable from reserved LLC name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩, ⟨States.VA.Code.T13_1.«s13.1-1013», "", none⟩], "limited liability company name reserved under"⟩], true⟩,
    ⟨⟨x76, "C/6", some 12⟩, [⟨.duty, "corporation", "have name distinguishable from foreign LLC designated name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩], "designated name adopted by a foreign limited liability company"⟩], true⟩,
    ⟨⟨x76, "C/7", some 13⟩, [⟨.duty, "corporation", "have name distinguishable from domestic or foreign business trust name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩], "name of a domestic business trust"⟩], true⟩,
    ⟨⟨x76, "C/8", some 14⟩, [⟨.duty, "corporation", "have name distinguishable from reserved business trust name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩, ⟨States.VA.Code.T13_1.«s13.1-1215», "", none⟩], "business trust name reserved under"⟩], true⟩,
    ⟨⟨x76, "C/9", some 15⟩, [⟨.duty, "corporation", "have name distinguishable from foreign business trust designated name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩], "designated name adopted by a foreign business trust"⟩], true⟩,
    ⟨⟨x76, "C/10", some 16⟩, [⟨.duty, "corporation", "have name distinguishable from domestic or foreign limited partnership name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩], "name of a domestic limited partnership"⟩], true⟩,
    ⟨⟨x76, "C/11", some 17⟩, [⟨.duty, "corporation", "have name distinguishable from reserved limited partnership name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩, ⟨States.VA.Code.T50.«s50-73.3», "", none⟩], "limited partnership name reserved under"⟩], true⟩,
    ⟨⟨x76, "C/12", some 18⟩, [⟨.duty, "corporation", "have name distinguishable from foreign limited partnership designated name", [], ["authorized by subsection D"], "", "", "", [⟨x76, "D", some 19⟩], "designated name adopted by a foreign limited partnership"⟩], true⟩,
    ⟨⟨x76, "D", some 19⟩, [⟨.permission, "domestic corporation", "apply to Commission for authorization to use indistinguishable name", [], [], "", "", "", [⟨x76, "C", some 6⟩], "apply to the Commission for authorization"⟩,
        ⟨.duty, "Commission", "authorize use of name applied for", ["other entity consents and undertakes to change name"], [], "", "", "", [⟨x76, "C", some 6⟩], "Commission shall authorize use of the name"⟩], true⟩,
    ⟨⟨x76, "E", some 20⟩, [⟨.effect, "Chapter 5 of Title 59.1", "not affect use of assumed or fictitious names", [], [], "", "", "", [], "not affected by this chapter"⟩], true⟩,
    ⟨⟨x76, "F", some 21⟩, [⟨.prohibition, "Commission", "not consider required or permitted entity designators in determining distinguishability", [], [], "", "", "", [⟨x76, "C", some 6⟩, ⟨x0, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1012», "A", some 0⟩, ⟨States.VA.Code.T13_1.«s13.1-1104», "", none⟩, ⟨States.VA.Code.T50.«s50-73.2», "A", some 0⟩, ⟨States.VA.Code.T50.«s50-73.78», "A/2", some 2⟩], "shall not consider any word, phrase"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s13_1_632 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "foreign corporation", "register its corporate name", ["name is distinguishable upon Commission records"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-762», "", none⟩], "may register its corporate name"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.procedure, "foreign corporation", "file application and certificate of good standing", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-762», "", none⟩], "registers its corporate name, or its"⟩], true⟩,
    ⟨⟨x77, "C", some 4⟩, [⟨.effect, "corporate name registration", "registration is effective for one year", [], ["terminated under subsection F"], "", "", "", [⟨x77, "F", some 7⟩], "registration is effective for one year"⟩], true⟩,
    ⟨⟨x77, "D", some 5⟩, [⟨.duty, "Commission", "register name for applicant exclusive use", ["name applied for is available"], [], "", "", "", [], "shall register the name for the"⟩], true⟩,
    ⟨⟨x77, "E", some 6⟩, [⟨.permission, "foreign corporation", "renew registration for succeeding year", [], [], "during 60 days before expiration", "", "", [⟨x77, "B", some 1⟩, ⟨x77, "F", some 7⟩], "may renew it for the succeeding"⟩], true⟩,
    ⟨⟨x77, "F", some 7⟩, [⟨.permission, "foreign corporation", "obtain certificate of authority or consent to name use", [], [], "", "", "", [], "may thereafter obtain a certificate of"⟩,
        ⟨.effect, "registration", "registration terminates upon incorporation, authority, or consent", [], [], "", "", "", [], "registration terminates when the domestic corporation"⟩], true⟩,
    ⟨⟨x77, "G", some 8⟩, [⟨.permission, "foreign corporation", "release registered name by filing notice", [], [], "", "", "", [], "may release such name by filing"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_634 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1", some 1⟩, [⟨.duty, "each corporation", "continuously maintain a registered office in Commonwealth", [], [], "", "", "", [], "Each corporation shall continuously maintain"⟩], true⟩,
    ⟨⟨x78, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x78, "A/2/a", some 3⟩, [⟨.definition, "registered agent", "resident officer, director, or Bar member at registered office", [], [], "", "", "", [], "An individual who is a resident"⟩], true⟩,
    ⟨⟨x78, "A/2/b", some 6⟩, [⟨.definition, "registered agent", "authorized business entity at registered office with designated persons", [], [], "", "", "", [], "A domestic or foreign stock or"⟩,
        ⟨.duty, "person accepting service", "attach photographic copy of instrument to return", [], [], "", "", "", [], "photographic copy of such instrument shall"⟩], true⟩,
    ⟨⟨x78, "B", some 9⟩, [⟨.duty, "registered agent", "forward to corporation any process, notice, or demand", [], [], "", "", "", [], "sole duty of the registered agent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9]⟩

noncomputable def c_s13_1_635 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.permission, "corporation", "change registered office or agent by filing statement", [], [], "", "", "", [⟨x79, "A/1", some 1⟩, ⟨x79, "A/2", some 2⟩, ⟨x79, "A/3", some 3⟩, ⟨x79, "A/4", some 4⟩, ⟨x79, "A/5", some 5⟩, ⟨x79, "A/6", some 6⟩, ⟨x78, "", none⟩], "may change its registered office or"⟩], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x79, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x79, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x79, "B", some 7⟩, [⟨.duty, "corporation", "forthwith file statement of change with Commission", [], [], "agent dies, resigns, or ceases qualifications", "", "", [⟨x78, "", none⟩], "statement of change shall forthwith be"⟩], true⟩,
    ⟨⟨x79, "C", some 8⟩, [⟨.permission, "registered agent or new agent", "sign statement of change under specified circumstances", [], [], "", "", "", [⟨x78, "", none⟩], "registered agent may sign a statement"⟩,
        ⟨.duty, "registered agent or surviving entity", "forthwith file statement and mail copy to corporation", [], [], "", "", "", [⟨x78, "", none⟩], "registered agent or surviving entity shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13_1_636 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.permission, "registered agent", "resign as agent by filing statement of resignation with Commission", [], [], "", "", "", [], "may resign as agent for"⟩,
        ⟨.duty, "registered agent", "accompany statement with certification of mailing copy to corporation", [], [], "", "", "", [], "shall be accompanied by a certification"⟩,
        ⟨.effect, "registered office", "is discontinued", [], [], "statement of resignation takes effect", "", "", [], "registered office is also discontinued"⟩], true⟩,
    ⟨⟨x80, "B", some 4⟩, [⟨.effect, "statement of resignation", "takes effect at earlier of specified times", [], [], "", "", "", [⟨x79, "", none⟩], "takes effect on the earlier of"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s13_1_637 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.definition, "registered agent", "agent for service of process, notice, or demand", [], [], "", "", "", [], "is the corporation's agent for service"⟩,
        ⟨.power, "registered agent", "designate natural persons to accept service or authorize facsimile service", [], [], "", "", "", [], "designate a natural person or persons"⟩,
        ⟨.duty, "serving person", "attach instruments of designation and receipt to the return", [], [], "designated person accepts service or service by facsimile", "", "", [], "shall be attached to the return"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.effect, "clerk of the Commission", "is agent of corporation for service", ["fails to maintain agent or agent not found"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "clerk of the Commission shall be"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.exemption, "this section", "does not prescribe the only or required means of serving", [], [], "", "", "", [], "does not prescribe the only means"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_638 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "articles of incorporation", "set forth authorized classes, series, and number of shares", [], [], "", "", "", [], "articles of incorporation shall set forth"⟩,
        ⟨.duty, "articles of incorporation", "prescribe distinguishing designations and describe terms before issuance", ["more than one class or series authorized"], [], "", "", "", [], "prescribe a distinguishing designation for each"⟩,
        ⟨.duty, "corporation", "provide identical terms for shares of same class or series", [], ["varied as permitted by section or 13.1-646(B)"], "", "", "", [⟨x90, "", none⟩], "shall have terms, including preferences"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [], true⟩,
    ⟨⟨x82, "B/1", some 2⟩, [⟨.duty, "articles of incorporation", "authorize shares that together have full voting rights", [], [], "", "", "", [], "One or more classes or series"⟩], true⟩,
    ⟨⟨x82, "B/2", some 3⟩, [⟨.duty, "articles of incorporation", "authorize shares entitled to receive net assets upon dissolution", [], [], "", "", "", [], "entitled to receive the net assets"⟩], true⟩,
    ⟨⟨x82, "C", some 4⟩, [], true⟩,
    ⟨⟨x82, "C/1", some 5⟩, [⟨.permission, "articles of incorporation", "authorize shares with special, conditional, limited, or no voting rights", [], ["otherwise provided by this chapter"], "", "", "", [], "special, conditional, or limited voting"⟩], true⟩,
    ⟨⟨x82, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x82, "C/2/a", some 7⟩, [⟨.permission, "articles of incorporation", "authorize redeemable or convertible shares at option or event", [], [], "", "", "", [], "redeemable or convertible as specified"⟩], true⟩,
    ⟨⟨x82, "C/2/b", some 8⟩, [⟨.permission, "articles of incorporation", "authorize redemption or conversion for cash, indebtedness, or property", [], [], "", "", "", [], "For cash, indebtedness, securities"⟩], true⟩,
    ⟨⟨x82, "C/2/c", some 9⟩, [⟨.permission, "articles of incorporation", "authorize redemption or conversion at prices specified or by formula", [], [], "", "", "", [], "At prices and in amounts specified"⟩], true⟩,
    ⟨⟨x82, "C/3", some 10⟩, [⟨.permission, "articles of incorporation", "authorize shares entitling holders to distributions", [], [], "", "", "", [], "distributions, calculated in any manner"⟩], true⟩,
    ⟨⟨x82, "C/4", some 11⟩, [⟨.permission, "articles of incorporation", "authorize shares with preference over other shares regarding distributions", [], [], "", "", "", [], "Have preference over any other class"⟩], true⟩,
    ⟨⟨x82, "C/5", some 12⟩, [⟨.permission, "articles of incorporation", "authorize shares entitling holders to other specified rights", [], [], "", "", "", [], "Entitle the holders to other specified"⟩], true⟩,
    ⟨⟨x82, "D", some 13⟩, [⟨.permission, "corporation", "make terms of shares dependent on objectively ascertainable facts", [], [], "", "", "", [⟨x40, "", none⟩], "dependent upon facts objectively ascertainable"⟩], true⟩,
    ⟨⟨x82, "E", some 14⟩, [⟨.permission, "corporation", "vary terms among holders of same class or series", ["expressly set forth in articles"], [], "", "", "", [], "vary among holders of the same"⟩], true⟩,
    ⟨⟨x82, "F", some 15⟩, [⟨.effect, "subsection C", "description of preferences, rights, and limitations is not exhaustive", [], [], "", "", "", [⟨x82, "C", some 4⟩], "is not exhaustive"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_639 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.power, "board of directors", "classify unissued shares into classes or series", ["articles of incorporation so provide"], [], "", "", "", [⟨x83, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.power, "board of directors", "reclassify unissued shares of any class", ["articles of incorporation so provide"], [], "", "", "", [⟨x83, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.power, "board of directors", "reclassify unissued shares of any series", ["articles of incorporation so provide"], [], "", "", "", [⟨x83, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x83, "B", some 4⟩, [], true⟩,
    ⟨⟨x83, "B/1", some 5⟩, [⟨.duty, "board of directors", "determine terms of any class before issuance", ["acting pursuant to subsection A"], [], "", "", "", [⟨x83, "A", some 0⟩, ⟨x82, "", none⟩], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 6⟩, [⟨.duty, "board of directors", "determine terms of any series before issuance", ["acting pursuant to subsection A"], [], "", "", "", [⟨x83, "A", some 0⟩, ⟨x82, "", none⟩], ""⟩], true⟩,
    ⟨⟨x83, "C", some 7⟩, [⟨.power, "board of directors", "delete provisions originally adopted without shareholder action", [], ["articles provide otherwise", "shares are then outstanding"], "", "", "", [], "delete from the articles of incorporation"⟩], true⟩,
    ⟨⟨x83, "D", some 8⟩, [], true⟩,
    ⟨⟨x83, "D/1", some 9⟩, [⟨.power, "board of directors of registered open-end investment company", "classify unissued shares into classes or series", [], ["articles of incorporation otherwise provide"], "", "", "", [], "Classify any unissued shares"⟩], true⟩,
    ⟨⟨x83, "D/2", some 10⟩, [⟨.power, "board of directors of registered open-end investment company", "reclassify unissued shares of any class", [], ["articles of incorporation otherwise provide"], "", "", "", [], "Reclassify any unissued shares of any class"⟩], true⟩,
    ⟨⟨x83, "D/3", some 11⟩, [⟨.power, "board of directors of registered open-end investment company", "reclassify unissued shares of any series", [], ["articles of incorporation otherwise provide"], "", "", "", [], "Reclassify any unissued shares of any series"⟩], true⟩,
    ⟨⟨x83, "E", some 12⟩, [], false⟩,
    ⟨⟨x83, "F", some 13⟩, [⟨.effect, "articles of incorporation", "deemed to authorize amendment without shareholder action", ["articles allow classifying unissued shares under A"], ["articles state shareholder action is required"], "", "", "", [⟨x83, "A", some 0⟩], "shall be deemed to authorize the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13_1_640 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.permission, "corporation", "issue number of authorized shares of class or series", [], [], "", "", "", [], "may issue the number of shares"⟩,
        ⟨.effect, "issued shares", "remain outstanding shares until reacquired, redeemed, converted, or canceled", [], [], "", "", "", [], "Shares that are issued are outstanding shares"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.effect, "reacquisition, redemption, or conversion", "subject to statutory limitations", [], [], "", "", "", [⟨x84, "C", some 2⟩, ⟨x97, "", none⟩], "subject to the limitations of subsection C"⟩], true⟩,
    ⟨⟨x84, "C", some 2⟩, [⟨.duty, "corporation", "maintain outstanding shares with full voting and dissolution rights", [], [], "shares of the corporation are issued and outstanding", "", "", [], "At all times that shares"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_641 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.permission, "corporation", "issue fractions of a share", ["authorized by board of directors"], ["articles of incorporation provide otherwise"], "", "", "", [], "may, if authorized by its board"⟩], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.permission, "corporation", "pay in cash the value of fractions of share", ["authorized by board of directors"], ["articles of incorporation provide otherwise"], "", "", "", [⟨x85, "A", some 0⟩], "Pay in cash the value"⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.permission, "corporation", "issue scrip entitling holder to full share", ["authorized by board of directors"], ["articles of incorporation provide otherwise"], "", "", "", [⟨x85, "A", some 0⟩], "Issue scrip in registered or bearer form"⟩], true⟩,
    ⟨⟨x85, "A/3", some 3⟩, [⟨.permission, "corporation", "arrange for disposition of fractional shares", ["authorized by board of directors"], ["articles of incorporation provide otherwise"], "", "", "", [⟨x85, "A", some 0⟩], "Arrange for disposition of fractional shares"⟩], true⟩,
    ⟨⟨x85, "B", some 4⟩, [⟨.duty, "corporation", "conspicuously label scrip certificate and include required info", [], [], "", "", "", [⟨x91, "B", some 1⟩], "shall be conspicuously labeled \"Scrip\""⟩], true⟩,
    ⟨⟨x85, "C", some 5⟩, [⟨.right, "holder of fractional share", "exercise shareholder rights", [], [], "", "", "", [], "entitled to exercise the rights of a shareholder"⟩,
        ⟨.right, "holder of scrip", "exercise shareholder rights", ["scrip provides for them"], ["scrip does not provide for them"], "", "", "", [], "not entitled to any rights of a shareholder"⟩], true⟩,
    ⟨⟨x85, "D", some 6⟩, [⟨.power, "board of directors", "authorize issuance of scrip subject to conditions", [], [], "", "", "", [], "authorize the issuance of scrip subject"⟩], true⟩,
    ⟨⟨x85, "D/1", some 7⟩, [⟨.effect, "scrip", "becomes void if not exchanged before specified date", ["board of directors so conditions"], [], "", "", "", [⟨x85, "D", some 6⟩], "become void if not exchanged for full shares"⟩], true⟩,
    ⟨⟨x85, "D/2", some 8⟩, [⟨.permission, "corporation", "sell exchangeable shares and pay proceeds to holders", ["board of directors so conditions"], [], "", "", "", [⟨x85, "D", some 6⟩], "may be sold by the corporation"⟩], true⟩,
    ⟨⟨x85, "E", some 9⟩, [⟨.duty, "board of directors", "determine cash value of fractions of a share", [], [], "paying in cash the value of fractions", "", "", [], "such value shall be determined by the board"⟩,
        ⟨.effect, "good faith judgment of board of directors", "conclusive as to fractional share value", [], [], "", "", "", [], "good faith judgment of the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_642 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.effect, "subscription for shares", "irrevocable for six months", [], ["subscription agreement provides otherwise", "all subscribers agree to revocation"], "", "", "", [], "is irrevocable for six months"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.power, "board of directors", "determine payment terms of pre-incorporation share subscriptions", [], ["subscription agreement specifies them"], "", "", "", [], "may determine the payment terms"⟩,
        ⟨.duty, "board of directors", "call for payment uniformly across same class or series", [], ["subscription agreement specifies otherwise"], "", "", "", [], "must be uniform so far as practicable"⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.effect, "shares issued pursuant to pre-incorporation subscriptions", "fully paid and nonassessable", [], [], "corporation receives specified consideration", "", "", [], "are fully paid and nonassessable"⟩], true⟩,
    ⟨⟨x86, "D", some 3⟩, [⟨.permission, "corporation", "collect default amount under pre-incorporation subscription as debt", ["subscriber defaults in payment"], [], "", "", "", [], "may collect the amount owed"⟩,
        ⟨.power, "corporation", "prescribe other penalties for nonpayment", [], [], "", "", "articles, bylaws, or subscription agreement", [], "may prescribe other penalties for nonpayment"⟩,
        ⟨.prohibition, "corporation", "forfeit subscription and installments paid", [], ["corporation demands payment by written notice", "unpaid at least 20 days"], "", "", "", [], "may not be forfeited unless"⟩], true⟩,
    ⟨⟨x86, "E", some 4⟩, [⟨.permission, "corporation", "sell subscribed shares", ["subscription for unissued shares is forfeited"], [], "", "", "", [⟨x86, "D", some 3⟩], "may sell the shares subscribed for"⟩,
        ⟨.duty, "corporation", "pay excess sale proceeds over amount due to subscriber", ["shares sold for more than due"], [], "", "", "", [], "shall pay the excess, after deducting"⟩], true⟩,
    ⟨⟨x86, "F", some 5⟩, [⟨.definition, "subscription agreement entered into after incorporation", "contract between subscriber and corporation subject to § 13.1-643", [], [], "", "", "", [⟨x87, "", none⟩], "is a contract between the subscriber"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_643 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "articles of incorporation", "reserve board powers under this section to shareholders", [], [], "", "", "", [], "may be reserved to the shareholders"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "board of directors", "authorize any issuance of shares", [], [], "", "", "", [], "must be authorized by the board"⟩,
        ⟨.effect, "shares", "may be issued for tangible or intangible property or benefit", [], [], "", "", "", [], "may be issued for consideration consisting"⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.duty, "board of directors, committee, or senior executive officer", "determine consideration for shares to be issued is adequate", [], [], "before the corporation issues shares", "", "", [⟨States.VA.Code.T13_1.«s13.1-689», "D/7", some 12⟩], "shall determine that the consideration received"⟩,
        ⟨.effect, "determination of adequacy of consideration", "conclusive regarding valid issuance, fully paid, and nonassessable status", [], [], "", "", "", [], "That determination is conclusive insofar"⟩,
        ⟨.effect, "shares issued for determined consideration", "fully paid and nonassessable", [], [], "determination made and consideration received", "", "", [], "are fully paid and nonassessable"⟩], true⟩,
    ⟨⟨x87, "D", some 3⟩, [⟨.permission, "corporation", "escrow shares, restrict transfer, or credit distributions against price", [], [], "until services performed, benefits received, or note paid", "", "", [], "may place in escrow shares issued"⟩,
        ⟨.permission, "corporation", "cancel escrowed or restricted shares and credited distributions", ["services not performed, benefits not received, or note unpaid"], [], "", "", "", [], "may be canceled in whole or part"⟩], true⟩,
    ⟨⟨x87, "E", some 4⟩, [⟨.effect, "outstanding shares", "conclusively presumed fully paid and nonassessable", ["cannot determine paid status", "board makes good faith determination"], [], "", "", "", [], "shall be a conclusive presumption"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_644 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.exemption, "purchaser of corporation's own shares", "not liable to corporation or creditors with respect to shares", [], ["to pay authorized or specified consideration"], "", "", "", [⟨x87, "", none⟩], "is not liable to the corporation"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.exemption, "good faith transferee of shares", "not personally liable for unpaid portion of consideration", ["without knowledge consideration unpaid"], [], "", "", "", [⟨x87, "", none⟩], "is not personally liable for any"⟩,
        ⟨.effect, "initial transferor of shares", "remains liable for unpaid portion of consideration", [], [], "", "", "", [], "initial transferor remains liable therefor"⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.exemption, "personal representative as transferee", "not personally liable to corporation as transferee of purchaser", [], [], "", "", "", [], "shall not, in any event, be"⟩,
        ⟨.effect, "estate and purchaser assets held by personal representative", "liable to corporation for consideration", [], [], "", "", "", [], "shall be so liable"⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.exemption, "shareholder", "not personally liable for liabilities of the corporation", [], ["provided in articles pursuant to § 13.1-619(B)(3)(e)"], "", "", "", [⟨x65, "B/3/e", some 15⟩], "is not personally liable for any"⟩], true⟩,
    ⟨⟨x88, "E", some 4⟩, [⟨.exemption, "pledgee or collateral holder of shares", "not personally liable as a shareholder", [], [], "", "", "", [], "shall be personally liable as a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_645 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.permission, "corporation", "issue shares pro rata and without consideration", [], ["articles provide otherwise"], "", "", "", [], "shares may be issued pro rata"⟩,
        ⟨.definition, "share dividend", "issuance of shares under subsection A", [], [], "", "", "", [], "is a share dividend"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [⟨.prohibition, "corporation", "issue shares of one class as dividend for another", [], ["articles authorize", "majority of class approves", "no outstanding shares of class"], "", "", "", [], "may not be issued as a share"⟩,
        ⟨.effect, "holders of convertible securities", "deemed holders of the class or series to be issued", [], [], "", "", "", [], "deemed to be holders of the class"⟩], true⟩,
    ⟨⟨x89, "C", some 5⟩, [⟨.effect, "record date", "date board authorizes share dividend", ["board does not fix record date"], [], "", "", "", [], "is the date the board of directors"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s13_1_646 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.permission, "corporation", "issue rights, options, or warrants for shares or securities", [], [], "", "", "", [⟨x95, "", none⟩], "corporation may issue rights, options or warrants"⟩,
        ⟨.power, "board of directors, committee, or senior executive officer", "authorize issuance of rights, options, or warrants and terms", [], ["reserved to shareholders in articles"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-689», "D/7", some 12⟩], "may authorize the issuance of rights"⟩,
        ⟨.effect, "authorization to issue rights, options, or warrants", "constitutes authorization of issuance of underlying shares or securities", [], [], "", "", "", [], "constitutes authorization of the issuance of"⟩], true⟩,
    ⟨⟨x90, "B", some 3⟩, [⟨.permission, "corporation", "include restrictions precluding, limiting, or invalidating rights or options", [], [], "", "", "", [⟨x82, "A", some 0⟩], "terms and conditions of rights, options"⟩,
        ⟨.effect, "action or determination by board or committee", "valid if taken in compliance with § 13.1-690", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-689», "D/7", some 12⟩, ⟨States.VA.Code.T13_1.«s13.1-690», "", none⟩], "shall be valid if taken or determined"⟩], true⟩,
    ⟨⟨x90, "C", some 6⟩, [⟨.power, "board of directors", "authorize officers to designate recipients and determine awards", [], [], "", "", "", [], "authorize one or more officers to"⟩,
        ⟨.prohibition, "officer", "designate himself as recipient of rights, options, or awards", [], [], "", "", "", [], "may not use such authority to designate"⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s13_1_647 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.permission, "corporation", "issue shares not represented by certificates", [], [], "", "", "", [], "Shares may but need not be represented"⟩,
        ⟨.effect, "rights and obligations of shareholders", "identical regardless of whether represented by certificates", [], ["chapter or other statute provides otherwise"], "", "", "", [], "rights and obligations of shareholders are identical"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.duty, "corporation", "state corporate name and Virginia organization on certificate face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.duty, "corporation", "state name of person to whom issued on face", [], [], "", "", "", [], "The name of the person to whom"⟩], true⟩,
    ⟨⟨x91, "B/3", some 4⟩, [⟨.duty, "corporation", "state number, class, and series on certificate face", [], [], "", "", "", [], "The number and class of shares"⟩], true⟩,
    ⟨⟨x91, "C", some 5⟩, [⟨.duty, "corporation", "summarize class designations, rights, variations, and authority on certificate", ["authorized to issue different classes or series"], ["certificate conspicuously states corporation furnishes info on request"], "", "", "", [], "shall be summarized on the front or"⟩,
        ⟨.permission, "corporation", "state info will be furnished on request without charge", ["corporation authorized to issue different classes"], [], "", "", "", [], "each certificate may state conspicuously on its"⟩], true⟩,
    ⟨⟨x91, "D", some 9⟩, [⟨.duty, "two officers", "sign each share certificate", [], [], "", "", "", [], "Each share certificate shall be signed by"⟩,
        ⟨.permission, "two officers", "sign share certificate by facsimile", [], ["articles or bylaws provide otherwise"], "", "", "", [], "may be facsimile"⟩], true⟩,
    ⟨⟨x91, "E", some 10⟩, [⟨.effect, "share certificate", "valid even if signer no longer holds office", [], [], "certificate is issued", "", "", [], "the certificate is nevertheless valid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s13_1_648 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "board of directors", "authorize issuance of shares without certificates", [], ["articles or bylaws provide otherwise"], "", "", "", [], "may authorize the issuance of some or"⟩,
        ⟨.effect, "authorization of uncertificated shares", "does not affect certificated shares until surrendered", [], [], "", "", "", [], "does not affect shares already represented"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "corporation", "deliver written statement of required information to shareholder", [], [], "reasonable time after issuance or transfer", "", "", [⟨x91, "B", some 1⟩, ⟨x91, "C", some 5⟩, ⟨x93, "", none⟩], "corporation shall deliver to the shareholder"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_649 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.permission, "articles, bylaws, or agreement", "impose restrictions on transfer or registration of shares", [], [], "", "", "", [], "may impose restrictions on the transfer"⟩,
        ⟨.effect, "restriction", "does not affect shares issued before adoption", [], ["holders are parties or voted in favor"], "", "", "", [], "does not affect shares issued before"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.effect, "restriction", "is valid and enforceable against holder or transferee", ["authorized by section", "noted conspicuously or in information statement"], [], "", "", "", [⟨x92, "B", some 1⟩], "is valid and enforceable against the"⟩,
        ⟨.effect, "restriction", "is not enforceable against person without knowledge", [], ["noted conspicuously or in information statement"], "", "", "", [], "not enforceable against a person without"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [], true⟩,
    ⟨⟨x93, "C/1", some 3⟩, [⟨.effect, "restriction", "is authorized to maintain status dependent on shareholders", [], [], "", "", "", [], "To maintain the corporation's status when"⟩], true⟩,
    ⟨⟨x93, "C/2", some 4⟩, [⟨.effect, "restriction", "is authorized to preserve federal or state securities exemptions", [], [], "", "", "", [], "To preserve exemptions under federal or"⟩], true⟩,
    ⟨⟨x93, "C/3", some 5⟩, [⟨.effect, "restriction", "is authorized for any other reasonable purpose", [], [], "", "", "", [], "For any other reasonable purpose"⟩], true⟩,
    ⟨⟨x93, "D", some 6⟩, [], true⟩,
    ⟨⟨x93, "D/1", some 7⟩, [⟨.permission, "restriction", "obligate shareholder first to offer shares to corporation/others", [], [], "", "", "", [], "Obligate the shareholder first to offer"⟩], true⟩,
    ⟨⟨x93, "D/2", some 8⟩, [⟨.permission, "restriction", "obligate corporation or other persons to acquire restricted shares", [], [], "", "", "", [], "Obligate the corporation or other persons"⟩], true⟩,
    ⟨⟨x93, "D/3", some 9⟩, [⟨.permission, "restriction", "require approval of transfer if not manifestly unreasonable", ["requirement is not manifestly unreasonable"], [], "", "", "", [], "Require the corporation, the holders of"⟩], true⟩,
    ⟨⟨x93, "D/4", some 10⟩, [⟨.permission, "restriction", "prohibit transfer to designated persons if not manifestly unreasonable", ["prohibition is not manifestly unreasonable"], [], "", "", "", [], "Prohibit the transfer of the restricted"⟩], true⟩,
    ⟨⟨x93, "E", some 11⟩, [⟨.definition, "shares", "includes warrants, rights, options, or convertible securities", [], [], "", "", "", [], "\"shares\" includes any warrants, rights, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s13_1_650 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "corporation", "pay expenses of selling, underwriting, organizing, or reorganizing", [], [], "", "", "", [], "may pay the expenses of selling"⟩], true⟩],
    [none]⟩

noncomputable def c_s13_1_651 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.right, "shareholders", "preemptive right to acquire proportional amounts of unissued shares", [], ["limited or denied in articles"], "incorporated on or before December 31, 2005", "", "", [⟨x95, "C", some 2⟩], "have a preemptive right, granted on"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.effect, "shareholders", "do not have preemptive right to acquire unissued shares", [], ["provided for in articles of incorporation"], "incorporated after December 31, 2005", "", "", [], "do not have a preemptive right"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [], true⟩,
    ⟨⟨x95, "C/1", some 3⟩, [⟨.right, "shareholders", "preemptive right to acquire proportional amounts of unissued shares", [], ["articles provide otherwise"], "", "", "", [], "have a preemptive right, granted on"⟩], true⟩,
    ⟨⟨x95, "C/2", some 4⟩, [⟨.permission, "shareholder", "waive preemptive right", [], [], "", "", "", [], "may waive the shareholder's preemptive right"⟩,
        ⟨.effect, "written waiver of preemptive right", "is irrevocable even without consideration", [], [], "", "", "", [], "evidenced by a writing is irrevocable"⟩], true⟩,
    ⟨⟨x95, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x95, "C/3/a", some 6⟩, [⟨.exemption, "shares", "no preemptive right for compensatory shares to officers/employees/agents", [], [], "", "", "", [], "no preemptive right with respect to"⟩], true⟩,
    ⟨⟨x95, "C/3/b", some 7⟩, [⟨.exemption, "shares", "no preemptive right for shares satisfying conversion/options as compensation", [], [], "", "", "", [], "satisfy conversion or option rights created"⟩], true⟩,
    ⟨⟨x95, "C/3/c", some 8⟩, [⟨.exemption, "shares", "no preemptive right if issued within six months of incorporation", [], [], "", "", "", [], "within six months from the effective"⟩], true⟩,
    ⟨⟨x95, "C/3/d", some 9⟩, [⟨.exemption, "shares", "no preemptive right for shares issued for non-cash consideration", [], [], "", "", "", [], "issued for consideration other than for"⟩], true⟩,
    ⟨⟨x95, "C/4", some 10⟩, [⟨.effect, "holders with preferential distribution rights", "have no preemptive rights regarding other classes of shares", [], [], "", "", "", [], "have no preemptive rights with respect"⟩], true⟩,
    ⟨⟨x95, "C/5", some 11⟩, [⟨.effect, "holders without preferential distribution rights", "have no preemptive rights regarding preferential shares", [], ["preferential shares convertible into non-preferential shares"], "", "", "", [], "have no preemptive rights with respect"⟩], true⟩,
    ⟨⟨x95, "C/6", some 12⟩, [⟨.effect, "nonvoting nonpreferential share holders", "have no preemptive rights regarding general voting nonpreferential shares", [], [], "", "", "", [], "have no preemptive rights with respect"⟩], true⟩,
    ⟨⟨x95, "C/7", some 13⟩, [⟨.permission, "corporation", "issue unacquired preemptive shares to any person", [], [], "for one year after offer", "not lower than preemptive price", "", [], "may be issued to any person"⟩,
        ⟨.effect, "unacquired shares", "subject to preemptive rights if offered lower or after year", [], [], "after one year or at lower price", "", "", [], "subject to the shareholders' preemptive rights"⟩], true⟩,
    ⟨⟨x95, "D", some 14⟩, [⟨.definition, "shares", "includes warrants, rights, options, or convertible obligations", [], [], "", "", "", [], "\"shares\" includes any warrants, rights, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s13_1_652 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.permission, "corporation", "acquire its own shares", [], [], "", "", "", [], "corporation may acquire its own shares"⟩,
        ⟨.effect, "acquired shares", "constitute authorized but unissued shares of same class undesignated as series", [], [], "", "", "", [], "shares so acquired constitute authorized but unissued"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.effect, "authorized shares", "reduced by number of acquired shares", ["reissuance prohibited or reduction authorized by board"], [], "certificate of amendment is effective", "", "", [], "number of authorized shares shall be reduced"⟩,
        ⟨.duty, "corporation", "deliver to Commission for filing articles of amendment", ["reissuance prohibited or reduction authorized by board"], [], "", "", "", [⟨x96, "B/1", some 2⟩, ⟨x96, "B/2", some 3⟩, ⟨x96, "B/3", some 4⟩, ⟨x96, "B/4", some 5⟩], "corporation shall deliver to the Commission"⟩], true⟩,
    ⟨⟨x96, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x96, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x96, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x96, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x96, "C", some 6⟩, [⟨.permission, "board of directors", "adopt articles of amendment without shareholder action", [], [], "", "", "", [], "may be adopted by the board of directors"⟩], true⟩,
    ⟨⟨x96, "D", some 7⟩, [⟨.duty, "Commission", "issue a certificate of amendment", ["articles comply with law and required fees paid"], [], "", "", "", [], "it shall issue a certificate of amendment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13_1_653 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.power, "board of directors", "authorize distributions to shareholders", [], ["restricted by articles of incorporation", "prohibited under subsection C"], "", "", "", [⟨x97, "C", some 2⟩], "board of directors may authorize"⟩,
        ⟨.permission, "corporation", "make distributions to shareholders", [], ["restricted by articles of incorporation", "prohibited under subsection C"], "", "", "", [⟨x97, "C", some 2⟩], "corporation may make distributions"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.power, "board of directors", "fix record date for determining shareholders entitled to distribution", [], [], "", "", "", [], "board of directors may fix the record"⟩,
        ⟨.effect, "record date", "is date board authorizes distribution", ["board does not fix record date"], ["distribution involves purchase, redemption, or acquisition of shares"], "", "", "", [], "record date is the date the board"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.prohibition, "corporation", "make distribution", ["debts cannot be paid or assets less than liabilities plus preferential rights"], [], "", "", "", [⟨x97, "C/1", some 3⟩, ⟨x97, "C/2", some 4⟩], "No distribution may be made if"⟩], true⟩,
    ⟨⟨x97, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x97, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x97, "D", some 5⟩, [⟨.permission, "board of directors", "base determination under subsection C on reasonable accounting practices or fair valuation", [], [], "", "", "", [⟨x97, "C", some 2⟩], "board of directors may base a determination"⟩,
        ⟨.effect, "reliance on audited GAAP financial statements", "deemed reasonable in circumstances for public corporation", ["no going concern qualification included"], [], "", "", "", [], "reliance upon the most recent financial statements"⟩], true⟩,
    ⟨⟨x97, "E", some 6⟩, [], true⟩,
    ⟨⟨x97, "E/1", some 7⟩, [⟨.effect, "distribution effect", "measured as of earlier of transfer/debt date or cessation of shareholder status", ["distribution is purchase, redemption, or acquisition of shares"], [], "", "", "", [⟨x97, "C", some 2⟩], ""⟩], true⟩,
    ⟨⟨x97, "E/2", some 10⟩, [⟨.effect, "distribution effect", "measured as of date indebtedness is distributed", ["distribution of indebtedness other than acquisition of shares"], [], "", "", "", [⟨x97, "C", some 2⟩], "In the case of any other distribution"⟩], true⟩,
    ⟨⟨x97, "E/3", some 11⟩, [⟨.effect, "distribution effect", "measured as of authorization date if paid within 120 days, else payment date", [], [], "", "", "", [⟨x97, "C", some 2⟩], "In all other cases, as of"⟩], true⟩,
    ⟨⟨x97, "F", some 14⟩, [⟨.effect, "corporation indebtedness to shareholder", "is at parity with general unsecured creditors", ["incurred by reason of distribution under this section"], ["subordinated by agreement"], "", "", "", [], "is at parity with the corporation's indebtedness"⟩], true⟩,
    ⟨⟨x97, "G", some 15⟩, [⟨.effect, "indebtedness of corporation", "not considered a liability under subsection C", ["principal and interest payable only if distribution could then be made"], [], "", "", "", [⟨x97, "C", some 2⟩], "is not considered a liability for purposes"⟩,
        ⟨.effect, "payment of principal or interest", "treated as distribution measured on date payment is actually made", ["indebtedness issued as a distribution"], [], "", "", "", [], "each payment of principal or interest is treated"⟩], true⟩,
    ⟨⟨x97, "H", some 16⟩, [⟨.exemption, "distributions in liquidation", "this section does not apply", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-742», "", none⟩], "This section shall not apply to distributions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 14, some 15, some 16]⟩

noncomputable def c_s13_1_654 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "corporation", "hold meeting of shareholders annually", [], ["directors elected by written consent under § 13.1-657", "investment company exempt under 1940 Act"], "", "", "", [⟨x101, "", none⟩], "corporation shall hold a meeting of shareholders"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.permission, "corporation", "hold annual meetings in or outside Commonwealth", [], [], "", "", "", [⟨x106, "C", some 4⟩], "annual meetings may be held, in or"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.effect, "failure to hold annual meeting", "does not affect validity of corporate action", [], [], "", "", "", [], "does not affect the validity of any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_655 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.duty, "corporation", "hold a special meeting of shareholders", [], [], "on authorized call", "", "", [], "corporation shall hold a special meeting"⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.duty, "corporation", "hold a special meeting of shareholders", ["nonpublic with <= 35 shareholders", "holders of >= 20% votes demand"], ["prohibited by articles of incorporation"], "", "", "", [], "corporation shall hold a special meeting"⟩,
        ⟨.permission, "articles of incorporation", "alter percentage or prohibit shareholders calling meeting", [], [], "", "", "", [], "articles of incorporation may provide for"⟩], true⟩,
    ⟨⟨x99, "B", some 3⟩, [⟨.permission, "shareholder", "revoke written demand for special meeting", [], ["articles provide otherwise"], "before start of special meeting", "", "", [], "may be revoked by a writing"⟩], true⟩,
    ⟨⟨x99, "C", some 4⟩, [⟨.effect, "record date", "be date first signed demand is delivered", [], ["otherwise fixed"], "", "", "", [⟨x100, "", none⟩, ⟨x104, "", none⟩], "record date for determining shareholders entitled"⟩,
        ⟨.effect, "written demand for special meeting", "be ineffective", [], ["satisfying demands delivered within 60 days"], "", "", "", [⟨x99, "A", some 0⟩], "No written demand for a special"⟩], true⟩,
    ⟨⟨x99, "D", some 5⟩, [⟨.permission, "corporation", "hold special meetings in or outside Commonwealth", [], ["board determines under § 13.1-660.2 C"], "", "", "", [⟨x106, "C", some 4⟩], "may be held in or outside"⟩,
        ⟨.duty, "corporation", "hold special meeting at principal office", ["no place stated or fixed"], [], "", "", "", [⟨x106, "C", some 4⟩], "special meetings shall be held at"⟩], true⟩,
    ⟨⟨x99, "E", some 6⟩, [⟨.prohibition, "corporation", "conduct business outside described notice purposes", [], [], "", "", "", [⟨x102, "C", some 2⟩], "Only business within the purpose or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13_1_656 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.power, "circuit court", "order annual meeting of shareholders", ["no meeting or consent within 15 months"], [], "after notice to corporation", "", "", [], "may, after notice to the corporation"⟩], true⟩,
    ⟨⟨x100, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "A/2/a", some 3⟩, [⟨.power, "circuit court", "order special meeting of shareholders", ["notice not given within 30 days"], [], "after notice to corporation", "", "", [⟨x99, "A", some 0⟩], "may, after notice to the corporation"⟩], true⟩,
    ⟨⟨x100, "A/2/b", some 4⟩, [⟨.power, "circuit court", "order special meeting of shareholders", ["meeting not held per notice"], [], "after notice to corporation", "", "", [⟨x99, "A", some 0⟩], "may, after notice to the corporation"⟩], true⟩,
    ⟨⟨x100, "B", some 5⟩, [⟨.power, "court", "set meeting terms, quorum, and orders", [], [], "", "", "", [], "court may fix the date, time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_657 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.permission, "shareholders", "take required or permitted action without meeting", ["all voting shareholders take action"], [], "", "", "", [], "may be taken without a meeting"⟩,
        ⟨.duty, "corporation", "evidence action by signed written consents delivered to secretary", [], [], "", "", "", [], "shall be evidenced by one or"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.permission, "corporation", "authorize action by less than unanimous written consent", [], ["disqualified public corporation calling threshold 30 percent"], "", "", "", [], "articles of incorporation may authorize action"⟩], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [⟨.procedure, "shareholders", "ensure action is required or permitted at meeting", [], [], "", "", "", [], "It shall be an action that"⟩], true⟩,
    ⟨⟨x101, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "B/2/a", some 4⟩, [⟨.procedure, "corporation", "approve authorization by articles amendment vote requirement", [], [], "", "", "", [⟨x101, "B/2", some 3⟩], "The vote of that voting group"⟩], true⟩,
    ⟨⟨x101, "B/2/b", some 5⟩, [⟨.procedure, "corporation", "approve authorization by over two-thirds votes entitled", [], [], "", "", "", [⟨x101, "B/2", some 3⟩], "More than two-thirds of all votes"⟩], true⟩,
    ⟨⟨x101, "B/3", some 6⟩, [⟨.duty, "corporation's secretary", "receive copy of consent form", [], [], "at least 10 days before 10% threshold", "", "", [], "corporation's secretary shall have received"⟩], true⟩,
    ⟨⟨x101, "B/4", some 7⟩, [⟨.duty, "board of directors", "approve action if required by chapter, articles, or bylaws", [], [], "", "", "", [], "board of directors shall have approved"⟩], true⟩,
    ⟨⟨x101, "B/5", some 8⟩, [⟨.procedure, "shareholders", "sign written consents by minimum required vote holders", [], [], "", "", "", [], "shall have signed written consents setting"⟩], true⟩,
    ⟨⟨x101, "C", some 9⟩, [⟨.duty, "shareholder", "date signed consent and deliver to corporation's secretary", [], [], "", "", "", [], "written consent shall bear the date"⟩], true⟩,
    ⟨⟨x101, "D", some 10⟩, [⟨.effect, "record date", "be first date signed consent delivered to secretary", ["not otherwise fixed", "prior board action not required"], [], "", "", "", [⟨x100, "", none⟩, ⟨x104, "", none⟩], "record date for determining the shareholders"⟩,
        ⟨.effect, "record date", "be close of business day board action taken", ["not otherwise fixed", "prior board action required"], [], "", "", "", [⟨x100, "", none⟩, ⟨x104, "", none⟩], "record date shall be the close"⟩,
        ⟨.effect, "written consent", "is not effective to take corporate action", [], ["sufficient consents delivered within 60 days"], "", "60 days", "", [], "No written consent shall be effective"⟩,
        ⟨.right, "shareholder", "revoke written consent by delivery of writing to secretary", [], [], "before sufficient unrevoked consents are delivered", "", "", [], "written consent may be revoked by"⟩], true⟩,
    ⟨⟨x101, "E", some 11⟩, [⟨.effect, "signed consent", "has effect of a vote taken at meeting", [], [], "", "", "", [], "has the effect of a vote"⟩,
        ⟨.effect, "action taken by written consent", "becomes effective upon delivery or specified effective date", [], ["reasonable delay provided to permit tabulation"], "", "", "", [], "action taken by written consent shall"⟩], true⟩,
    ⟨⟨x101, "F", some 14⟩, [⟨.permission, "person", "accomplish written consent and signing by electronic transmissions", [], [], "", "", "this section", [], "may be accomplished by one or"⟩], true⟩,
    ⟨⟨x101, "G", some 15⟩, [⟨.permission, "person", "provide that written consent shall be effective at future time", [], [], "", "60 days", "", [], "may provide that a consent in"⟩,
        ⟨.effect, "future consent", "deemed made at future specified time", ["person is shareholder then", "consent not revoked prior"], [], "", "", "", [], "deemed to have been made for"⟩,
        ⟨.right, "person", "revoke future consent prior to becoming effective", [], [], "", "", "", [⟨x101, "D", some 10⟩], "consent may be revoked, in the"⟩], true⟩,
    ⟨⟨x101, "H", some 18⟩, [⟨.duty, "corporation", "notify nonvoting shareholders in writing of action taken", ["notice required", "action taken by consent"], [], "within 10 days of delivery or tabulation", "", "", [], "the corporation shall give its nonvoting shareholders"⟩], true⟩,
    ⟨⟨x101, "I", some 21⟩, [⟨.duty, "corporation", "notify nonconsenting voting shareholders in writing of action", ["action by less than unanimous consent"], [], "within 10 days of delivery or tabulation", "", "", [], "the corporation shall give its nonconsenting voting"⟩], true⟩,
    ⟨⟨x101, "J", some 24⟩, [⟨.effect, "written consent action", "remains effective despite failure to satisfy notice requirements", [], [], "", "", "", [⟨x101, "H", some 18⟩, ⟨x101, "I", some 21⟩], "shall not delay the effectiveness of actions"⟩,
        ⟨.power, "court", "fashion appropriate remedy for shareholder adversely affected by lack of notice", [], [], "", "", "", [⟨x101, "H", some 18⟩, ⟨x101, "I", some 21⟩], "power to fashion any appropriate remedy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 18, some 21, some 24]⟩

noncomputable def c_s13_1_658 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "corporation", "notify voting shareholders of meeting date, time, and place", [], ["subsection F applies"], "10 to 60 days before meeting", "", "", [⟨States.VA.Code.T13_1.«s13.1-724», "", none⟩, ⟨x106, "", none⟩], "a corporation shall notify shareholders of the"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.exemption, "corporation", "omit purpose from annual meeting notice", [], ["articles or chapter requires purpose"], "", "", "", [], "notice of an annual meeting of shareholders"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.duty, "corporation", "state purpose or purposes in special meeting notice", [], [], "", "", "", [], "Notice of a special meeting of shareholders"⟩], true⟩,
    ⟨⟨x102, "D", some 3⟩, [⟨.effect, "record date", "defaults to day before first notice is delivered", [], ["fixed under § 13.1-656 or 13.1-660"], "", "", "", [⟨x100, "", none⟩, ⟨x104, "", none⟩], "is the day before the first notice"⟩], true⟩,
    ⟨⟨x102, "E", some 4⟩, [⟨.exemption, "corporation", "omit notice of adjourned meeting if announced before adjournment", [], ["bylaws require notice", "new record date fixed"], "", "", "", [⟨x104, "", none⟩], "notice need not be given of the"⟩,
        ⟨.duty, "corporation", "give notice of adjourned meeting if new record date fixed", ["new record date fixed"], [], "at least 10 days before meeting", "", "", [⟨x104, "", none⟩], "notice of the adjourned meeting shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_659 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.permission, "shareholder", "waive required notice in signed writing delivered to secretary", [], [], "", "", "", [], "A shareholder may waive any notice required"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 2⟩, [⟨.effect, "shareholder attendance", "waives objection to lack of or defective notice", [], ["shareholder objects at beginning of meeting"], "", "", "", [], "Waives objection to lack of notice or"⟩], true⟩,
    ⟨⟨x103, "B/2", some 3⟩, [⟨.effect, "shareholder attendance", "waives objection to consideration of matter outside purpose", [], ["shareholder objects when matter presented"], "", "", "", [], "Waives objection to consideration of a particular"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_660 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "corporation", "fix or provide manner of fixing record dates", [], [], "", "", "in bylaws", [], "bylaws may fix or provide"⟩,
        ⟨.power, "board of directors", "fix in advance the record date or dates", ["bylaws do not fix or provide"], [], "", "", "", [], "board of directors may fix"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.prohibition, "person", "fix record date more than 70 days before meeting or action", [], [], "", "", "", [], "may not be more than 70"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.effect, "determination of shareholders", "effective for any adjournment of the meeting", [], ["board fixes new record date"], "", "", "", [], "effective for any adjournment of the meeting"⟩,
        ⟨.duty, "board of directors", "fix new record date or dates", ["meeting adjourned more than 120 days"], [], "", "", "", [], "which it shall do if"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.power, "court", "continue original record date or fix new record date", ["court orders adjournment exceeding 120 days"], [], "", "", "", [], "it may provide that the original"⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.effect, "record date", "serves for determining shareholders entitled to notice and to vote", [], ["board fixes later record date for voting"], "", "", "", [], "shall be the record date for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_660_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "chairman", "preside at each meeting of shareholders", [], [], "", "", "", [], "a chairman shall preside"⟩,
        ⟨.procedure, "corporation", "appoint chairman pursuant to articles, bylaws, or board action", [], [], "", "", "", [], "chairman shall be appointed as provided"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.power, "chairman", "determine order of business and establish rules of conduct", [], ["articles or bylaws provide otherwise"], "", "", "", [], "chairman shall determine the order"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [⟨.duty, "chairman", "announce when polls open and close for each matter", [], [], "", "", "", [], "chairman of the meeting shall announce"⟩,
        ⟨.effect, "polls", "deemed open at beginning and closed upon final adjournment", ["no announcement is made"], [], "", "", "", [], "polls shall be deemed to have"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13_1_660_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.permission, "shareholders", "participate in shareholders' meeting by remote communication", ["board of directors authorizes participation"], [], "", "", "", [], "may participate in any meeting"⟩,
        ⟨.procedure, "board of directors", "adopt guidelines and procedures for remote participation", [], [], "", "", "", [], "Subject to such guidelines and procedures"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [], true⟩,
    ⟨⟨x106, "B/1", some 2⟩, [⟨.effect, "shareholders", "deemed present and may vote at meeting", ["corporation verifies remote participant is shareholder"], [], "", "", "", [⟨x106, "B/2", some 3⟩], "shall be deemed present and may"⟩], true⟩,
    ⟨⟨x106, "B/2", some 3⟩, [⟨.effect, "shareholders", "deemed present and may vote at meeting", ["corporation provides reasonable opportunity to participate"], [], "", "", "", [⟨x106, "B/1", some 2⟩], "provide such shareholders a reasonable opportunity"⟩], true⟩,
    ⟨⟨x106, "C", some 4⟩, [⟨.power, "board of directors", "hold shareholders' meeting solely by remote communication", [], ["articles or bylaws require physical place"], "", "", "", [⟨x106, "B", some 1⟩], "board of directors may determine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_661 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "corporation", "prepare alphabetical list of shareholders entitled to notice", [], [], "after fixing record date", "", "", [], "corporation shall prepare an alphabetical list"⟩,
        ⟨.duty, "corporation", "prepare alphabetical list of shareholders entitled to vote", ["different record date fixed"], [], "", "", "", [⟨x104, "E", some 4⟩], "corporation also shall prepare an alphabetical"⟩,
        ⟨.duty, "corporation", "arrange list by voting group class series address shares", [], [], "", "", "", [], "A list shall be arranged by"⟩,
        ⟨.exemption, "corporation", "include electronic mail address or contact info", [], [], "", "", "", [], "Nothing contained in this subsection shall"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "corporation", "make notice list available for inspection by shareholder", [], [], "5 business days after notice until eve of meeting", "", "", [], "shareholders' list for notice shall be"⟩,
        ⟨.permission, "corporation", "take steps ensuring electronic network access only to shareholders", ["list made available on electronic network"], [], "", "", "", [], "corporation may take reasonable steps"⟩,
        ⟨.duty, "corporation", "make voting list available for inspection promptly after record date", [], [], "", "", "", [], "list for voting shall be similarly"⟩,
        ⟨.effect, "original share transfer books", "prima facie evidence of entitlement to examine or vote", [], [], "", "", "", [], "original share transfer books shall be"⟩,
        ⟨.right, "shareholder or agent or attorney", "inspect and copy list during business hours at shareholder expense", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-771», "D", some 6⟩], "entitled on written demand to inspect"⟩], true⟩,
    ⟨⟨x107, "C", some 4⟩, [⟨.power, "circuit court", "summarily order inspection copying at corporate expense and postpone meeting", ["corporation refuses inspection or copying"], [], "", "", "", [⟨x107, "B", some 1⟩], "circuit court of the county or city"⟩], true⟩,
    ⟨⟨x107, "D", some 5⟩, [⟨.effect, "action taken at meeting", "remains valid despite refusal or failure regarding shareholders list", [], [], "", "", "", [], "does not affect the validity of"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s13_1_662 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.right, "outstanding share", "have one vote on each matter voted on", [], ["articles provide otherwise", "provided in B, C, D, and E"], "", "", "", [], "is entitled to one vote on"⟩,
        ⟨.effect, "shares", "only shares are entitled to vote", [], [], "", "", "", [], "Only shares are entitled to vote"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.right, "outstanding share", "have one vote per director to be elected", [], ["articles of incorporation provide otherwise"], "", "", "", [], "entitled to one vote for as many"⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.prohibition, "redeemable shares", "not vote", [], [], "redemption notice effective and redemption sum deposited", "", "", [], "Redeemable shares are not entitled to"⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.prohibition, "shares of a corporation", "not vote", ["majority owned or controlled by corporation"], [], "", "", "", [], "Shares of a corporation are not entitled"⟩], true⟩,
    ⟨⟨x108, "E", some 4⟩, [], true⟩,
    ⟨⟨x108, "E/1", some 5⟩, [⟨.effect, "fiduciary shares of own corporation", "deemed outstanding and entitled to vote", ["corporation votes only per principal/beneficiary directions"], [], "", "", "", [⟨x108, "E", some 4⟩], "authority to vote the shares only in"⟩], true⟩,
    ⟨⟨x108, "E/2", some 6⟩, [⟨.permission, "co-fiduciary", "vote the shares", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1011», "", none⟩, ⟨x108, "E", some 4⟩], "the co-fiduciary may vote the shares"⟩], true⟩,
    ⟨⟨x108, "F", some 7⟩, [⟨.permission, "officer, agent, or proxy", "vote shares standing in corporation's name", [], [], "", "", "", [], "may be voted by such officers, agent"⟩], true⟩,
    ⟨⟨x108, "G", some 8⟩, [⟨.permission, "partner", "vote shares standing in partnership name", [], [], "", "", "", [], "may be voted by any partner"⟩,
        ⟨.permission, "manager or member", "vote shares standing in LLC name", [], [], "", "", "", [], "Shares standing in the name of a limited liability"⟩], true⟩,
    ⟨⟨x108, "H", some 9⟩, [⟨.permission, "joint or common tenant", "vote shares held by three or fewer persons", [], [], "", "", "", [], "may be voted by any of such persons"⟩,
        ⟨.effect, "vote of co-tenants", "divided in proportion to number of tenants voting", ["more than one tenant votes shares"], [], "", "", "", [], "vote shall be divided among them"⟩], true⟩,
    ⟨⟨x108, "I", some 10⟩, [⟨.permission, "administrator, executor, guardian, conservator, committee, curator", "vote shares without transfer into fiduciary's name", [], [], "", "", "", [], "may be voted by such person without"⟩,
        ⟨.right, "trustee", "vote shares standing in trustee's name", [], [], "", "", "", [], "may be voted by the trustee"⟩,
        ⟨.prohibition, "trustee", "not vote shares held without transfer into name", [], [], "", "", "", [], "no trustee is entitled to vote shares"⟩], true⟩,
    ⟨⟨x108, "J", some 11⟩, [⟨.permission, "bankruptcy receiver or trustee", "vote shares standing in their name", [], [], "", "", "", [], "Shares standing in the name of a receiver"⟩,
        ⟨.permission, "bankruptcy receiver or trustee", "vote held shares without transfer if court authorized", ["authorized in appointment order"], [], "", "", "", [], "without the transfer thereof into such person's"⟩], true⟩,
    ⟨⟨x108, "K", some 12⟩, [⟨.permission, "nominee", "vote shares as directed by fiduciary without transfer", [], [], "", "", "", [⟨States.VA.Code.T6_2.«s6.2-1010», "", none⟩], "nominee may vote shares as directed by"⟩], true⟩,
    ⟨⟨x108, "L", some 13⟩, [⟨.right, "shareholder", "vote pledged shares until transferred to pledgee", [], [], "", "", "", [], "entitled to vote such shares until the"⟩,
        ⟨.right, "pledgee", "vote pledged shares after transfer into pledgee's name", [], [], "", "", "", [], "thereafter the pledgee is entitled to vote"⟩], true⟩,
    ⟨⟨x108, "M", some 14⟩, [⟨.power, "corporation", "provide voting rights to bond or debenture holders", [], [], "", "", "", [], "articles of incorporation may provide that the"⟩], true⟩,
    ⟨⟨x108, "N", some 15⟩, [⟨.procedure, "fiduciaries", "vote shares as determined by fiduciary majority", [], ["divided equally", "only one fiduciary present"], "", "", "", [⟨x112, "", none⟩], "shares shall be voted as determined by"⟩,
        ⟨.effect, "proxy executed by one fiduciary", "presumed valid with burden on challenger", [], [], "", "", "", [], "shall be presumed to be valid until"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s13_1_663 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.permission, "shareholder", "vote shares in person or by proxy", [], [], "", "", "", [], "shareholder may vote the shareholder's shares"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.permission, "shareholder, agent, or attorney-in-fact", "appoint proxy to vote or act by appointment form or transmission", [], [], "", "", "", [], "may appoint a proxy to vote"⟩,
        ⟨.duty, "sender", "include transmission date and authorization information", [], [], "", "", "", [], "An electronic transmission shall contain"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.effect, "appointment of a proxy", "effective upon receipt by authorized vote counters", [], [], "", "", "", [], "appointment of a proxy is effective"⟩,
        ⟨.effect, "appointment of a proxy", "valid for stated term or 11 months", [], ["irrevocable under subsection D"], "", "11 months", "", [⟨x109, "D", some 3⟩], "is valid for 11 months"⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.effect, "appointment of a proxy", "revocable", [], ["stated irrevocable and coupled with interest"], "", "", "", [⟨x109, "D/1", some 4⟩, ⟨x109, "D/2", some 5⟩, ⟨x109, "D/3", some 6⟩, ⟨x109, "D/4", some 7⟩, ⟨x109, "D/5", some 8⟩], "appointment of a proxy is revocable"⟩], true⟩,
    ⟨⟨x109, "D/1", some 4⟩, [⟨.effect, "appointment coupled with an interest", "includes appointment of pledgee", [], [], "", "", "", [⟨x109, "D", some 3⟩], "A pledgee"⟩], true⟩,
    ⟨⟨x109, "D/2", some 5⟩, [⟨.effect, "appointment coupled with an interest", "includes purchaser or agreed purchaser of shares", [], [], "", "", "", [⟨x109, "D", some 3⟩], "purchased or agreed to purchase"⟩], true⟩,
    ⟨⟨x109, "D/3", some 6⟩, [⟨.effect, "appointment coupled with an interest", "includes creditor extending credit under terms requiring appointment", [], [], "", "", "", [⟨x109, "D", some 3⟩], "creditor of the corporation who extended"⟩], true⟩,
    ⟨⟨x109, "D/4", some 7⟩, [⟨.effect, "appointment coupled with an interest", "includes employee whose employment contract requires appointment", [], [], "", "", "", [⟨x109, "D", some 3⟩], "employee of the corporation whose employment"⟩], true⟩,
    ⟨⟨x109, "D/5", some 8⟩, [⟨.effect, "appointment coupled with an interest", "includes party to voting agreement under section 13.1-671", [], [], "", "", "", [⟨x119, "", none⟩, ⟨x109, "D", some 3⟩], "party to a voting agreement created"⟩], true⟩,
    ⟨⟨x109, "E", some 9⟩, [⟨.effect, "corporation", "death or incapacity does not affect right to accept proxy authority", [], ["notice received before authority exercised"], "", "", "", [], "death or incapacity of the shareholder"⟩], true⟩,
    ⟨⟨x109, "F", some 10⟩, [⟨.effect, "irrevocable appointment under subsection D", "revoked when interest coupled with it is extinguished", [], [], "", "", "", [⟨x109, "D", some 3⟩], "revoked when the interest with which"⟩], true⟩,
    ⟨⟨x109, "G", some 11⟩, [⟨.effect, "irrevocable appointment under subsection D", "continues in effect after transfer of shares", [], [], "", "", "", [⟨x109, "D", some 3⟩], "continues in effect after a transfer"⟩,
        ⟨.permission, "transferee for value", "revoke appointment", ["transferee lacked knowledge", "not conspicuously noted on certificate or statement"], [], "", "", "", [⟨x109, "D", some 3⟩], "may revoke the appointment if"⟩], true⟩,
    ⟨⟨x109, "H", some 12⟩, [⟨.right, "corporation", "accept proxy's vote or action as that of appointing shareholder", [], [], "", "", "", [⟨x112, "", none⟩], "corporation is entitled to accept the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_664 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "corporation's board of directors", "establish procedure for beneficial owner to elect record shareholder treatment", [], [], "", "", "", [], "board of directors may establish a"⟩,
        ⟨.duty, "corporation's board of directors", "specify terms, conditions, and limitations in procedure", [], [], "", "", "", [], "limitations of this treatment shall be"⟩,
        ⟨.effect, "record shareholder", "loses rights and privileges granted to beneficial owner under procedure", [], [], "", "", "", [], "record shareholder shall not have those"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 2⟩, [⟨.duty, "corporation's board of directors", "specify types of intermediaries or nominees in procedure", [], [], "", "", "", [⟨x110, "B", some 1⟩], "types of intermediaries or nominees"⟩], true⟩,
    ⟨⟨x110, "B/2", some 3⟩, [⟨.duty, "corporation's board of directors", "specify rights or privileges recognized in beneficial owner in procedure", [], [], "", "", "", [⟨x110, "B", some 1⟩], "rights or privileges that the corporation"⟩], true⟩,
    ⟨⟨x110, "B/3", some 4⟩, [⟨.duty, "corporation's board of directors", "specify manner of selection requiring signatures or assent in procedure", [], [], "", "", "", [⟨x110, "B", some 1⟩], "manner in which the procedure is"⟩], true⟩,
    ⟨⟨x110, "B/4", some 5⟩, [⟨.duty, "corporation's board of directors", "specify required information when procedure selected in procedure", [], [], "", "", "", [⟨x110, "B", some 1⟩], "information that must be provided"⟩], true⟩,
    ⟨⟨x110, "B/5", some 6⟩, [⟨.duty, "corporation's board of directors", "specify effective period of selection in procedure", [], [], "", "", "", [⟨x110, "B", some 1⟩], "period for which selection of the"⟩], true⟩,
    ⟨⟨x110, "B/6", some 7⟩, [⟨.duty, "corporation's board of directors", "specify notice requirements to corporation in procedure", [], [], "", "", "", [⟨x110, "B", some 1⟩], "Requirements for notice to the corporation"⟩], true⟩,
    ⟨⟨x110, "B/7", some 8⟩, [⟨.duty, "corporation's board of directors", "specify form and contents of beneficial ownership certificate in procedure", [], [], "", "", "", [⟨x110, "B", some 1⟩], "form and contents of the beneficial"⟩], true⟩,
    ⟨⟨x110, "C", some 9⟩, [⟨.power, "corporation's board of directors", "specify other aspects of rights and duties in procedure", [], [], "", "", "", [], "procedure may specify any other aspects"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s13_1_664_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "public corporation", "appoint one or more election inspectors", [], [], "", "", "", [], "public corporation shall, and any other"⟩,
        ⟨.permission, "other corporation", "appoint one or more election inspectors", [], [], "", "", "", [], "any other corporation may, appoint one"⟩,
        ⟨.duty, "inspector", "verify in writing faithful and impartial execution of duties", [], [], "", "", "", [], "Each inspector shall verify in writing"⟩,
        ⟨.permission, "officer or employee of corporation", "serve as inspector", [], [], "", "", "", [], "inspector may be an officer or"⟩,
        ⟨.permission, "inspector", "appoint or retain persons to assist under subsection B", [], [], "", "", "", [⟨x111, "B", some 1⟩], "inspector may appoint or retain other"⟩,
        ⟨.permission, "inspector", "rely on information provided by assistants and others", [], ["inspectors believe reliance is unwarranted"], "", "", "", [], "may rely on information provided by"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [], true⟩,
    ⟨⟨x111, "B/1", some 2⟩, [⟨.duty, "inspectors", "ascertain shares outstanding and voting power of each", [], [], "", "", "", [], "Ascertain the number of shares outstanding"⟩], true⟩,
    ⟨⟨x111, "B/2", some 3⟩, [⟨.duty, "inspectors", "determine the shares represented at a meeting", [], [], "", "", "", [], "Determine the shares represented at a"⟩], true⟩,
    ⟨⟨x111, "B/3", some 4⟩, [⟨.duty, "inspectors", "determine validity of proxy appointments and ballots", [], [], "", "", "", [], "Determine the validity of proxy appointments"⟩], true⟩,
    ⟨⟨x111, "B/4", some 5⟩, [⟨.duty, "inspectors", "count all votes", [], [], "", "", "", [], "Count all votes; and"⟩], true⟩,
    ⟨⟨x111, "B/5", some 6⟩, [⟨.duty, "inspectors", "make a written report of the results", [], [], "", "", "", [], "Make a written report of the"⟩], true⟩,
    ⟨⟨x111, "C", some 7⟩, [⟨.prohibition, "person", "accept ballots, proxies, votes, revocations, or changes", [], ["circuit court determines otherwise on shareholder application"], "after closing of polls", "", "", [], "No ballots, proxies, or votes"⟩], true⟩,
    ⟨⟨x111, "D", some 8⟩, [⟨.permission, "inspectors", "examine specified proxy forms, transmissions, envelopes, ballots, records", [], [], "", "", "", [⟨x109, "B", some 1⟩, ⟨x112, "", none⟩], "inspectors may examine (i) the proxy"⟩], true⟩,
    ⟨⟨x111, "E", some 14⟩, [⟨.permission, "inspectors", "consider other relevant and reliable information", [], [], "", "", "", [⟨x111, "B", some 1⟩], "inspectors also may consider other information"⟩,
        ⟨.duty, "inspectors", "specify considered other information, sources, timing, and basis in report", ["inspectors consider other information allowed by subsection"], [], "", "", "", [⟨x111, "B", some 1⟩], "they shall in their report under"⟩], true⟩,
    ⟨⟨x111, "F", some 15⟩, [⟨.effect, "determinations of law by inspectors", "subject to de novo review by a court", [], [], "", "", "", [⟨x117, "", none⟩], "Determinations of law by the inspectors"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 15]⟩

noncomputable def c_s13_1_665 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.right, "corporation", "accept vote or proxy and give it effect", ["acting in good faith", "signature name corresponds to shareholder name"], [], "", "", "", [], "is entitled to accept the vote"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [], true⟩,
    ⟨⟨x112, "B/1", some 2⟩, [⟨.right, "corporation", "accept vote or proxy and give it effect", ["acting in good faith", "shareholder is entity", "signer purports to be officer or agent"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x112, "B/2", some 3⟩, [⟨.right, "corporation", "accept vote or proxy and give it effect", ["acting in good faith", "signer purports to be fiduciary representing shareholder", "acceptable evidence presented if requested"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x112, "B/3", some 4⟩, [⟨.right, "corporation", "accept vote or proxy and give it effect", ["acting in good faith", "signer purports to be receiver or trustee", "acceptable evidence presented if requested"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x112, "B/4", some 5⟩, [⟨.right, "corporation", "accept vote or proxy and give it effect", ["acting in good faith", "signer purports pledgee, beneficial owner, attorney-in-fact", "acceptable authority evidence presented if requested"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x112, "B/5", some 6⟩, [⟨.right, "corporation", "accept vote or proxy and give it effect", ["acting in good faith", "three or fewer co-tenants or fiduciaries", "signer is co-owner acting for all"], [], "", "", "", [], "entitled to accept the vote, ballot"⟩], true⟩,
    ⟨⟨x112, "C", some 7⟩, [⟨.effect, "fiduciary and corporation", "voting directions in instrument bind fiduciary and corporation", ["copy of instrument furnished to corporation"], [], "", "", "", [⟨x112, "B/2", some 3⟩, ⟨x112, "B/5", some 6⟩], "directions shall be binding upon the fiduciary"⟩], true⟩,
    ⟨⟨x112, "D", some 8⟩, [⟨.right, "corporation", "reject vote, ballot, consent, waiver, or proxy", ["good faith doubt about signature validity or authority"], [], "", "", "", [], "is entitled to reject a vote"⟩], true⟩,
    ⟨⟨x112, "E", some 9⟩, [⟨.exemption, "corporation and vote counter", "not liable in damages for accepting or rejecting", ["acting in good faith under applicable statutory standards"], [], "", "", "", [⟨x111, "", none⟩, ⟨x109, "B", some 1⟩], "is liable in damages to the shareholder"⟩], true⟩,
    ⟨⟨x112, "F", some 10⟩, [⟨.effect, "corporate action", "corporate action based on vote acceptance or rejection is valid", [], ["court of competent jurisdiction determines otherwise"], "", "", "", [], "is valid unless a court"⟩], true⟩,
    ⟨⟨x112, "G", some 11⟩, [⟨.power, "inspector of election", "request information and make determinations", ["appointed under § 13.1-664.1"], [], "", "", "", [⟨x111, "", none⟩, ⟨x112, "A", some 0⟩, ⟨x112, "B", some 1⟩, ⟨x112, "C", some 7⟩, ⟨x112, "D", some 8⟩], "authority to request information and make determinations"⟩], true⟩,
    ⟨⟨x112, "H", some 12⟩, [⟨.permission, "shareholder or proxy", "vote by ballot submitted by electronic transmission", ["authorized by board of directors", "authorized nature determinable from transmission"], [], "", "", "", [], "may be voted upon by a ballot"⟩,
        ⟨.effect, "share", "deemed present at shareholders' meeting", ["voted by electronic transmission under subsection H"], [], "", "", "", [], "is deemed present at the shareholders' meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13_1_666 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.right, "separate voting group shares", "take action at meeting", ["quorum of voting group shares exists"], [], "", "", "", [], "may take action at a meeting only"⟩,
        ⟨.effect, "voting group shares", "majority of entitled votes constitutes quorum", [], ["articles of incorporation or chapter provides otherwise"], "", "", "", [], "constitutes a quorum of that voting group"⟩,
        ⟨.prohibition, "articles of incorporation", "must not provide for lower quorum than chapter requires", [], [], "chapter requires particular quorum for specified action", "", "", [], "may not provide for a lower quorum"⟩,
        ⟨.power, "less than a quorum", "adjourn a meeting", [], [], "", "", "", [], "Less than a quorum may adjourn"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.effect, "share", "deemed present for quorum for remainder and adjournments", [], ["new record date set for adjourned meeting"], "represented for any purpose at meeting", "", "", [], "deemed present for quorum purposes for the remainder"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.effect, "voting group action", "approved if votes favoring exceed votes opposing", ["quorum exists"], ["election of directors", "articles or chapter requires greater affirmative votes"], "", "", "", [], "action on a matter, other than"⟩,
        ⟨.effect, "abstention or failure to vote", "not considered a vote cast", [], [], "", "", "", [], "shall not be considered a vote cast"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.other, "amendment of articles of incorporation", "governed by § 13.1-668", ["adding, changing, deleting quorum or voting requirement"], [], "", "", "", [⟨x115, "", none⟩, ⟨x113, "A", some 0⟩, ⟨x113, "C", some 2⟩], "is governed by section § 13.1-668"⟩], true⟩,
    ⟨⟨x113, "E", some 4⟩, [⟨.other, "election of directors", "governed by § 13.1-669", [], [], "", "", "", [⟨x116, "", none⟩], "The election of directors is governed by"⟩], true⟩,
    ⟨⟨x113, "F", some 5⟩, [⟨.other, "chapter voting rules for classes or series", "rules in § 13.1-708 C apply", [], [], "chapter provides for separate voting groups", "", "", [⟨States.VA.Code.T13_1.«s13.1-708», "C", some 10⟩], "rules provided in subsection C of § 13.1-708"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13_1_667 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.effect, "action on a matter", "is taken when voted upon by that single voting group", ["articles or chapter provides single group voting"], [], "", "", "", [⟨x113, "", none⟩], "action on that matter is taken when"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.effect, "action on a matter", "is taken only when voted upon separately by each group", ["articles or chapter provides multiple group voting"], [], "", "", "", [⟨x113, "", none⟩], "action on that matter is taken only"⟩,
        ⟨.permission, "different voting groups", "may take action on a matter at different times", [], [], "", "", "", [], "Action may be taken by different voting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13_1_668 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.permission, "articles of incorporation", "may provide lesser or greater quorum or greater voting requirement", [], [], "", "quorum >= 1/3 eligible shares", "", [], "The articles of incorporation may provide for"⟩], true⟩,
    ⟨⟨x115, "B", some 3⟩, [⟨.duty, "amendment of articles of incorporation", "meet the same quorum and be adopted by same vote", [], [], "", "", "", [⟨x115, "A", some 0⟩], "shall meet the same quorum requirement and"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s13_1_669 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.effect, "directors", "are elected by plurality of votes cast by eligible shares", [], ["otherwise provided in articles or bylaws"], "at meeting with quorum present", "", "", [], "directors are elected by a plurality of"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.right, "shareholders", "do not have a right to cumulate votes for directors", [], ["articles of incorporation so provide"], "", "", "", [], "Shareholders do not have a right to"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.definition, "statement that shareholders may cumulate votes", "means multiplying votes by directors and distributing product among candidates", [], [], "", "", "", [], "or words of similar import, means"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.prohibition, "shares entitled to vote cumulatively", "must not be voted cumulatively at a meeting", [], ["notice conspicuously states cumulative voting authorized"], "", "", "", [], "may not be voted cumulatively at a"⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [⟨.prohibition, "directors", "must not be elected by written consent under § 13.1-657", ["articles authorize cumulative voting"], ["written consent is unanimous"], "", "", "", [⟨x101, "", none⟩], "directors may not be elected by written"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13_1_669_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.power, "circuit court", "determine result or validity of director or officer election, appointment, removal, resignation", ["application or proceeding commenced by B person"], [], "", "", "", [⟨x117, "B", some 6⟩], ""⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.power, "circuit court", "determine right of individual to hold director or officer office", ["application or proceeding commenced by B person"], [], "", "", "", [⟨x117, "B", some 6⟩], "The right of an individual to hold"⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.power, "circuit court", "determine result or validity of any shareholder vote", ["application or proceeding commenced by B person"], [], "", "", "", [⟨x117, "B", some 6⟩], "The result or validity of any vote"⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.power, "circuit court", "determine right of director to board committee membership", ["application or proceeding commenced by B person"], [], "", "", "", [⟨x117, "B", some 6⟩], "The right of a director to membership"⟩], true⟩,
    ⟨⟨x117, "A/5", some 5⟩, [⟨.power, "circuit court", "determine nomination rights and related bylaw or legal rights", ["application or proceeding commenced by B person"], [], "", "", "", [⟨x117, "B", some 6⟩, ⟨x70, "C", some 2⟩], "The right of a person to nominate"⟩], true⟩,
    ⟨⟨x117, "B", some 6⟩, [], true⟩,
    ⟨⟨x117, "B/1", some 7⟩, [⟨.permission, "corporation", "file application or commence proceeding under subsection A", [], [], "", "", "", [⟨x117, "A", some 0⟩], "The corporation;"⟩], true⟩,
    ⟨⟨x117, "B/2", some 8⟩, [⟨.permission, "shareholder", "file application or commence proceeding under subsection A", [], [], "", "", "", [⟨x117, "A", some 0⟩], "A record shareholder, beneficial shareholder or"⟩], true⟩,
    ⟨⟨x117, "B/3", some 9⟩, [⟨.permission, "director or office claimant", "file application or commence proceeding to determine right to office", [], [], "", "", "", [⟨x117, "A", some 0⟩], "seeking a determination of the individual's right"⟩], true⟩,
    ⟨⟨x117, "B/4", some 10⟩, [⟨.permission, "officer or office claimant", "file application or commence proceeding to determine right to office", [], [], "", "", "", [⟨x117, "A", some 0⟩], "seeking a determination of the individual's right"⟩], true⟩,
    ⟨⟨x117, "B/5", some 11⟩, [⟨.permission, "person claiming right", "file application or commence proceeding to determine A 5 right", [], [], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "A/5", some 5⟩], "A person claiming a right covered by"⟩], true⟩,
    ⟨⟨x117, "C", some 12⟩, [], true⟩,
    ⟨⟨x117, "C/1", some 13⟩, [⟨.duty, "applicant or plaintiff", "name corporation as defendant", [], ["corporation made application or commenced proceeding"], "", "", "", [⟨x117, "A", some 0⟩], "The corporation;"⟩], true⟩,
    ⟨⟨x117, "C/2", some 14⟩, [⟨.duty, "applicant or plaintiff", "name individual whose right to office or committee is contested", [], ["individual made application or commenced proceeding"], "", "", "", [⟨x117, "A", some 0⟩], "An individual whose right to office"⟩], true⟩,
    ⟨⟨x117, "C/3", some 15⟩, [⟨.duty, "applicant or plaintiff", "name any individual claiming office or membership at issue", [], ["individual made application or commenced proceeding"], "", "", "", [⟨x117, "A", some 0⟩], "Any individual claiming the office or"⟩], true⟩,
    ⟨⟨x117, "C/4", some 16⟩, [⟨.duty, "applicant or plaintiff", "name person claiming subdivision A 5 right at issue", [], ["person made application or commenced proceeding"], "", "", "", [⟨x117, "A", some 0⟩, ⟨x117, "A/5", some 5⟩], "Any person claiming a right covered"⟩], true⟩,
    ⟨⟨x117, "D", some 17⟩, [], true⟩,
    ⟨⟨x117, "D/1", some 18⟩, [⟨.permission, "person serving process", "serve process on subsection C person by serving corporation", [], [], "", "", "", [⟨x117, "C", some 12⟩], "Serving on the corporation process addressed"⟩], true⟩,
    ⟨⟨x117, "D/2", some 19⟩, [⟨.permission, "person serving process", "serve process on subsection C person in manner provided by law", [], [], "", "", "", [⟨x117, "C", some 12⟩], "Serving on such person process in"⟩], true⟩,
    ⟨⟨x117, "E", some 20⟩, [⟨.duty, "plaintiff and corporation", "provide written notice and process copies promptly to person served", [], [], "service of process made pursuant to D 1", "", "", [⟨x117, "D/1", some 18⟩], "promptly shall provide written notice of such"⟩], true⟩,
    ⟨⟨x117, "F", some 21⟩, [⟨.duty, "court", "dispose of application or proceeding on expedited basis", [], [], "", "", "", [⟨x117, "A", some 0⟩], "court shall dispose of the application"⟩], true⟩,
    ⟨⟨x117, "F/1", some 22⟩, [⟨.power, "court", "order additional or further notice deemed proper", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Order such additional or further notice"⟩], true⟩,
    ⟨⟨x117, "F/2", some 23⟩, [⟨.power, "court", "order joinder of additional necessary parties", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Order that additional persons be joined"⟩], true⟩,
    ⟨⟨x117, "F/3", some 24⟩, [⟨.power, "court", "order election or meeting be held", [], [], "", "", "", [⟨x117, "A", some 0⟩, ⟨x100, "", none⟩], "Order an election or meeting be held"⟩], true⟩,
    ⟨⟨x117, "F/4", some 25⟩, [⟨.power, "court", "appoint master to conduct election or meeting", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Appoint a master to conduct an"⟩], true⟩,
    ⟨⟨x117, "F/5", some 26⟩, [⟨.power, "court", "enter temporary, preliminary, or permanent injunctive relief", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Enter temporary, preliminary, or permanent"⟩], true⟩,
    ⟨⟨x117, "F/6", some 27⟩, [⟨.power, "court", "resolve legal or factual issues solely for proceeding", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Resolve solely for the purpose of"⟩], true⟩,
    ⟨⟨x117, "F/7", some 28⟩, [⟨.power, "court", "order relief determined equitable, just, and proper", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Order such relief as the court"⟩], true⟩,
    ⟨⟨x117, "G", some 29⟩, [⟨.exemption, "shareholder", "need not be made party to proceeding", [], ["required defendant under C 4", "relief sought individually", "joinder ordered under F 2"], "", "", "", [⟨x117, "C/4", some 16⟩, ⟨x117, "F/2", some 23⟩], "not be necessary to make shareholders parties"⟩], true⟩,
    ⟨⟨x117, "H", some 30⟩, [⟨.effect, "court subject matter jurisdiction", "is not limited, restricted, or abolished", [], [], "", "", "", [⟨x117, "A", some 0⟩], "Nothing in this section limits, restricts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s13_1_670 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.permission, "one or more shareholders", "create a voting trust conferring voting rights on a trustee", [], [], "", "", "", [], "One or more shareholders may create"⟩,
        ⟨.duty, "trustee", "prepare owner list and deliver copies of list and agreement", [], [], "voting trust agreement is signed", "", "", [], "the trustee shall prepare a list"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.effect, "voting trust", "becomes effective when first shares are registered in trustee's name", [], [], "", "", "", [], "becomes effective on the date"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.effect, "duration of voting trust", "is as set forth in the voting trust", [], ["trust effective prior to July 1, 2015"], "", "", "", [], "Limits, if any, on the duration"⟩,
        ⟨.effect, "voting trust effective prior to July 1, 2015", "is valid for not more than 10 years", [], ["extended by written consent"], "", "", "", [], "is valid for not more than"⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.effect, "consent to extension signed by less than all parties", "binds only the parties signing it", [], [], "", "", "", [], "binds only the parties signing it"⟩,
        ⟨.duty, "voting trustee", "deliver copies of consent and owner list to corporation's secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13_1_671 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.permission, "two or more shareholders", "provide for share voting manner by signing an agreement", [], [], "", "", "", [], "Two or more shareholders may provide"⟩,
        ⟨.exemption, "voting agreement created under this section", "not subject to provisions of § 13.1-670", [], [], "", "", "", [⟨x118, "", none⟩], "is not subject to the provisions"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.effect, "voting agreement created under this section", "is specifically enforceable", [], [], "", "", "", [], "is specifically enforceable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s13_1_544_1, c_s13_1_544_2, c_s13_1_545_1, c_s13_1_546, c_s13_1_546_1, c_s13_1_547, c_s13_1_548, c_s13_1_549, c_s13_1_549_1, c_s13_1_549_2, c_s13_1_550, c_s13_1_551, c_s13_1_552, c_s13_1_553, c_s13_1_554_1, c_s13_1_555, c_s13_1_556, c_s13_1_557, c_s13_1_558, c_s13_1_559, c_s13_1_560, c_s13_1_561, c_s13_1_561_1, c_s13_1_562, c_s13_1_563, c_s13_1_564, c_s13_1_565, c_s13_1_566, c_s13_1_567, c_s13_1_568, c_s13_1_569, c_s13_1_569_1, c_s13_1_570, c_s13_1_571, c_s13_1_572, c_s13_1_573, c_s13_1_574, c_s13_1_601, c_s13_1_602, c_s13_1_603, c_s13_1_604, c_s13_1_604_1, c_s13_1_605, c_s13_1_606, c_s13_1_607, c_s13_1_608, c_s13_1_609, c_s13_1_610, c_s13_1_610_1, c_s13_1_611, c_s13_1_612, c_s13_1_613, c_s13_1_614, c_s13_1_614_1, c_s13_1_614_2, c_s13_1_614_3, c_s13_1_614_4, c_s13_1_614_5, c_s13_1_614_6, c_s13_1_614_7, c_s13_1_614_8, c_s13_1_615, c_s13_1_615_1, c_s13_1_616, c_s13_1_618, c_s13_1_619, c_s13_1_620, c_s13_1_621, c_s13_1_622, c_s13_1_623, c_s13_1_624, c_s13_1_625, c_s13_1_626, c_s13_1_627, c_s13_1_628, c_s13_1_629, c_s13_1_630, c_s13_1_632, c_s13_1_634, c_s13_1_635, c_s13_1_636, c_s13_1_637, c_s13_1_638, c_s13_1_639, c_s13_1_640, c_s13_1_641, c_s13_1_642, c_s13_1_643, c_s13_1_644, c_s13_1_645, c_s13_1_646, c_s13_1_647, c_s13_1_648, c_s13_1_649, c_s13_1_650, c_s13_1_651, c_s13_1_652, c_s13_1_653, c_s13_1_654, c_s13_1_655, c_s13_1_656, c_s13_1_657, c_s13_1_658, c_s13_1_659, c_s13_1_660, c_s13_1_660_1, c_s13_1_660_2, c_s13_1_661, c_s13_1_662, c_s13_1_663, c_s13_1_664, c_s13_1_664_1, c_s13_1_665, c_s13_1_666, c_s13_1_667, c_s13_1_668, c_s13_1_669, c_s13_1_669_1, c_s13_1_670, c_s13_1_671]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13_1_544_1, c_s13_1_544_2, c_s13_1_545_1, c_s13_1_546, c_s13_1_546_1, c_s13_1_547, c_s13_1_548, c_s13_1_549, c_s13_1_549_1, c_s13_1_549_2, c_s13_1_550, c_s13_1_551, c_s13_1_552, c_s13_1_553, c_s13_1_554_1, c_s13_1_555, c_s13_1_556, c_s13_1_557, c_s13_1_558, c_s13_1_559, c_s13_1_560, c_s13_1_561, c_s13_1_561_1, c_s13_1_562, c_s13_1_563, c_s13_1_564, c_s13_1_565, c_s13_1_566, c_s13_1_567, c_s13_1_568, c_s13_1_569, c_s13_1_569_1, c_s13_1_570, c_s13_1_571, c_s13_1_572, c_s13_1_573, c_s13_1_574, c_s13_1_601, c_s13_1_602, c_s13_1_603, c_s13_1_604, c_s13_1_604_1, c_s13_1_605, c_s13_1_606, c_s13_1_607, c_s13_1_608, c_s13_1_609, c_s13_1_610, c_s13_1_610_1, c_s13_1_611, c_s13_1_612, c_s13_1_613, c_s13_1_614, c_s13_1_614_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13_1_614_2, c_s13_1_614_3, c_s13_1_614_4, c_s13_1_614_5, c_s13_1_614_6, c_s13_1_614_7, c_s13_1_614_8, c_s13_1_615, c_s13_1_615_1, c_s13_1_616, c_s13_1_618, c_s13_1_619, c_s13_1_620, c_s13_1_621, c_s13_1_622, c_s13_1_623, c_s13_1_624, c_s13_1_625, c_s13_1_626, c_s13_1_627, c_s13_1_628, c_s13_1_629, c_s13_1_630, c_s13_1_632, c_s13_1_634, c_s13_1_635, c_s13_1_636, c_s13_1_637, c_s13_1_638, c_s13_1_639, c_s13_1_640, c_s13_1_641, c_s13_1_642, c_s13_1_643, c_s13_1_644, c_s13_1_645, c_s13_1_646, c_s13_1_647].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_1_648, c_s13_1_649, c_s13_1_650, c_s13_1_651, c_s13_1_652, c_s13_1_653, c_s13_1_654, c_s13_1_655, c_s13_1_656, c_s13_1_657, c_s13_1_658, c_s13_1_659, c_s13_1_660, c_s13_1_660_1, c_s13_1_660_2, c_s13_1_661, c_s13_1_662, c_s13_1_663, c_s13_1_664, c_s13_1_664_1, c_s13_1_665, c_s13_1_666, c_s13_1_667, c_s13_1_668, c_s13_1_669, c_s13_1_669_1, c_s13_1_670, c_s13_1_671].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T13_1.N3
