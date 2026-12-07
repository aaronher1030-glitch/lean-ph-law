import UsLaw.Kernel.Norm
import States.MN.Code.T303.S0
import States.MN.Code.T308A.S0
import States.MN.Code.T308B.S0
import States.MN.Code.T322C.S0
import States.MN.Code.T336.S1
import States.MN.Code.T5.S0
import States.MN.Code.T576.S0

namespace States.MN.Rules.Code.T308B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T308B.«s308B.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T308B.«s308B.005»
noncomputable abbrev x2 : Sec := States.MN.Code.T308B.«s308B.007»
noncomputable abbrev x3 : Sec := States.MN.Code.T308B.«s308B.101»
noncomputable abbrev x4 : Sec := States.MN.Code.T308B.«s308B.111»
noncomputable abbrev x5 : Sec := States.MN.Code.T308B.«s308B.115»
noncomputable abbrev x6 : Sec := States.MN.Code.T308B.«s308B.121»
noncomputable abbrev x7 : Sec := States.MN.Code.T308B.«s308B.152»
noncomputable abbrev x8 : Sec := States.MN.Code.T308B.«s308B.201»
noncomputable abbrev x9 : Sec := States.MN.Code.T308B.«s308B.205»
noncomputable abbrev x10 : Sec := States.MN.Code.T308B.«s308B.211»
noncomputable abbrev x11 : Sec := States.MN.Code.T308B.«s308B.215»
noncomputable abbrev x12 : Sec := States.MN.Code.T308B.«s308B.221»
noncomputable abbrev x13 : Sec := States.MN.Code.T308B.«s308B.225»
noncomputable abbrev x14 : Sec := States.MN.Code.T308B.«s308B.231»
noncomputable abbrev x15 : Sec := States.MN.Code.T308B.«s308B.235»
noncomputable abbrev x16 : Sec := States.MN.Code.T308B.«s308B.241»
noncomputable abbrev x17 : Sec := States.MN.Code.T308B.«s308B.245»
noncomputable abbrev x18 : Sec := States.MN.Code.T308B.«s308B.301»
noncomputable abbrev x19 : Sec := States.MN.Code.T308B.«s308B.305»
noncomputable abbrev x20 : Sec := States.MN.Code.T308B.«s308B.311»
noncomputable abbrev x21 : Sec := States.MN.Code.T308B.«s308B.401»
noncomputable abbrev x22 : Sec := States.MN.Code.T308B.«s308B.405»
noncomputable abbrev x23 : Sec := States.MN.Code.T308B.«s308B.411»
noncomputable abbrev x24 : Sec := States.MN.Code.T308B.«s308B.415»
noncomputable abbrev x25 : Sec := States.MN.Code.T308B.«s308B.421»
noncomputable abbrev x26 : Sec := States.MN.Code.T308B.«s308B.425»
noncomputable abbrev x27 : Sec := States.MN.Code.T308B.«s308B.431»
noncomputable abbrev x28 : Sec := States.MN.Code.T308B.«s308B.435»
noncomputable abbrev x29 : Sec := States.MN.Code.T308B.«s308B.441»
noncomputable abbrev x30 : Sec := States.MN.Code.T308B.«s308B.445»
noncomputable abbrev x31 : Sec := States.MN.Code.T308B.«s308B.451»
noncomputable abbrev x32 : Sec := States.MN.Code.T308B.«s308B.455»
noncomputable abbrev x33 : Sec := States.MN.Code.T308B.«s308B.461»
noncomputable abbrev x34 : Sec := States.MN.Code.T308B.«s308B.465»
noncomputable abbrev x35 : Sec := States.MN.Code.T308B.«s308B.471»
noncomputable abbrev x36 : Sec := States.MN.Code.T308B.«s308B.475»
noncomputable abbrev x37 : Sec := States.MN.Code.T308B.«s308B.501»
noncomputable abbrev x38 : Sec := States.MN.Code.T308B.«s308B.505»
noncomputable abbrev x39 : Sec := States.MN.Code.T308B.«s308B.511»
noncomputable abbrev x40 : Sec := States.MN.Code.T308B.«s308B.515»
noncomputable abbrev x41 : Sec := States.MN.Code.T308B.«s308B.521»
noncomputable abbrev x42 : Sec := States.MN.Code.T308B.«s308B.525»
noncomputable abbrev x43 : Sec := States.MN.Code.T308B.«s308B.531»
noncomputable abbrev x44 : Sec := States.MN.Code.T308B.«s308B.535»
noncomputable abbrev x45 : Sec := States.MN.Code.T308B.«s308B.541»
noncomputable abbrev x46 : Sec := States.MN.Code.T308B.«s308B.545»
noncomputable abbrev x47 : Sec := States.MN.Code.T308B.«s308B.551»
noncomputable abbrev x48 : Sec := States.MN.Code.T308B.«s308B.555»
noncomputable abbrev x49 : Sec := States.MN.Code.T308B.«s308B.561»
noncomputable abbrev x50 : Sec := States.MN.Code.T308B.«s308B.565»
noncomputable abbrev x51 : Sec := States.MN.Code.T308B.«s308B.571»
noncomputable abbrev x52 : Sec := States.MN.Code.T308B.«s308B.575»
noncomputable abbrev x53 : Sec := States.MN.Code.T308B.«s308B.601»
noncomputable abbrev x54 : Sec := States.MN.Code.T308B.«s308B.605»
noncomputable abbrev x55 : Sec := States.MN.Code.T308B.«s308B.611»
noncomputable abbrev x56 : Sec := States.MN.Code.T308B.«s308B.615»
noncomputable abbrev x57 : Sec := States.MN.Code.T308B.«s308B.621»
noncomputable abbrev x58 : Sec := States.MN.Code.T308B.«s308B.625»
noncomputable abbrev x59 : Sec := States.MN.Code.T308B.«s308B.627»
noncomputable abbrev x60 : Sec := States.MN.Code.T308B.«s308B.701»
noncomputable abbrev x61 : Sec := States.MN.Code.T308B.«s308B.705»
noncomputable abbrev x62 : Sec := States.MN.Code.T308B.«s308B.711»
noncomputable abbrev x63 : Sec := States.MN.Code.T308B.«s308B.715»
noncomputable abbrev x64 : Sec := States.MN.Code.T308B.«s308B.721»
noncomputable abbrev x65 : Sec := States.MN.Code.T308B.«s308B.725»
noncomputable abbrev x66 : Sec := States.MN.Code.T308B.«s308B.735»
noncomputable abbrev x67 : Sec := States.MN.Code.T308B.«s308B.801»
noncomputable abbrev x68 : Sec := States.MN.Code.T308B.«s308B.805»
noncomputable abbrev x69 : Sec := States.MN.Code.T308B.«s308B.835»
noncomputable abbrev x70 : Sec := States.MN.Code.T308B.«s308B.901»
noncomputable abbrev x71 : Sec := States.MN.Code.T308B.«s308B.903»
noncomputable abbrev x72 : Sec := States.MN.Code.T308B.«s308B.905»
noncomputable abbrev x73 : Sec := States.MN.Code.T308B.«s308B.911»
noncomputable abbrev x74 : Sec := States.MN.Code.T308B.«s308B.915»
noncomputable abbrev x75 : Sec := States.MN.Code.T308B.«s308B.921»
noncomputable abbrev x76 : Sec := States.MN.Code.T308B.«s308B.925»
noncomputable abbrev x77 : Sec := States.MN.Code.T308B.«s308B.931»
noncomputable abbrev x78 : Sec := States.MN.Code.T308B.«s308B.935»
noncomputable abbrev x79 : Sec := States.MN.Code.T308B.«s308B.941»
noncomputable abbrev x80 : Sec := States.MN.Code.T308B.«s308B.945»
noncomputable abbrev x81 : Sec := States.MN.Code.T308B.«s308B.951»
noncomputable abbrev x82 : Sec := States.MN.Code.T308B.«s308B.955»
noncomputable abbrev x83 : Sec := States.MN.Code.T308B.«s308B.961»
noncomputable abbrev x84 : Sec := States.MN.Code.T308B.«s308B.965»
noncomputable abbrev x85 : Sec := States.MN.Code.T308B.«s308B.971»
noncomputable abbrev x86 : Sec := States.MN.Code.T308B.«s308B.975»

noncomputable def c_s308B_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter", "cited as Minnesota Cooperative Associations Act", [], [], "", "", "", [], "cited as the \"Minnesota Cooperative Associations"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Address\"", "mailing address, or mailing address and office location", [], [], "", "", "", [], "\"Address\" means mailing address, including"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Alternative ballot\"", "method of voting prescribed by board in advance", [], [], "", "", "", [], "\"Alternative ballot\" means a method"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"Articles\"", "articles of organization as originally filed and amended", [], [], "", "", "", [], "\"Articles\" means the articles of"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "\"Association\"", "organization conducting business on a cooperative plan", [], [], "", "", "", [], "\"Association\" means an organization conducting"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "\"Board\"", "board of directors of a cooperative", [], [], "", "", "", [], "\"Board\" means the board of"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "\"Business entity\"", "company, limited liability entity, or other legal entity", [], [], "", "", "", [], "\"Business entity\" means a company"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "\"Chapter\"", "sections 308B.001 to 308B.975", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x86, "", none⟩], "\"Chapter\" means sections 308B.001 to"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "\"Cooperative\"", "association organized under chapter conducting business on cooperative plan", [], [], "", "", "", [], "\"Cooperative\" means an association organized"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "\"Domestic business entity\"", "business entity organized under Minnesota laws", [], [], "", "", "", [], "\"Domestic business entity\" means a"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "\"Domestic cooperative\"", "cooperative organized under chapter 308B or chapter 308A", [], [], "", "", "", [], "\"Domestic cooperative\" means a cooperative"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "\"Filed with the secretary of state\"", "qualifying document delivered to secretary of state", [], [], "", "", "", [], "\"Filed with the secretary of state\""⟩,
        ⟨.duty, "secretary of state", "endorse, record, and return document delivered for filing", [], [], "", "", "", [], "The secretary of state shall endorse"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "\"Foreign business entity\"", "business entity not a domestic business entity", [], [], "", "", "", [], "\"Foreign business entity\" means a"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "\"Foreign cooperative\"", "foreign business entity organized on cooperative plan", [], [], "", "", "", [], "\"Foreign cooperative\" means a foreign"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "\"Member\"", "person or entity owning membership governance rights", [], [], "", "", "", [], "\"Member\" means a person or"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "\"Membership interest\"", "member's financial, governance, and assignment rights", [], [], "", "", "", [], "\"Membership interest\" means a member's"⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "\"Members' meeting\"", "regular or special members' meeting", [], [], "", "", "", [], "\"Members' meeting\" means a regular"⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "\"Minnesota limited liability company\"", "limited liability company governed by chapter 322C", [], [], "", "", "", [], "\"Minnesota limited liability company\" means"⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "\"Nonpatron membership interest\"", "membership interest not requiring patronage business for distributions", [], [], "", "", "", [], "\"Nonpatron membership interest\" means a"⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "\"Patron\"", "person or entity conducting patronage business with cooperative", [], [], "", "", "", [], "\"Patron\" means a person or"⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "\"Patronage\"", "business, transactions, or services done with cooperative", [], [], "", "", "", [], "\"Patronage\" means business, transactions, or"⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "\"Patron member\"", "member holding a patron membership interest", [], [], "", "", "", [], "\"Patron member\" means a member"⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.definition, "\"Patron membership interest\"", "membership interest requiring patronage business for distributions", [], [], "", "", "", [], "\"Patron membership interest\" means the"⟩], true⟩,
    ⟨⟨x1, "24", some 23⟩, [⟨.definition, "\"Signed\"", "person's signature written or reproduced on document", [], [], "", "", "", [], "\"Signed\" means that the signature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s308B_007 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "\"Electronic\"", "relating to technology with electrical, digital, or similar capabilities", [], [], "", "", "", [], "\"Electronic\" means relating to technology"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "\"Electronic record\"", "record created, generated, sent, received, or stored electronically", [], [], "", "", "", [], "\"Electronic record\" means a record"⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "\"Electronic signature\"", "electronic sound, symbol, or process associated with record", [], [], "", "", "", [], "\"Electronic signature\" means an electronic"⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "\"Record\"", "perceivable information inscribed on tangible or electronic medium", [], [], "", "", "", [], "\"Record\" means information that is"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 7⟩, [⟨.prohibition, "anyone", "deny record or signature legal effect solely because electronic", [], [], "", "", "", [], "a record or signature may not"⟩], true⟩,
    ⟨⟨x2, "2/2", some 8⟩, [⟨.prohibition, "anyone", "deny contract legal effect solely because electronic record used", [], [], "", "", "", [], "a contract may not be denied"⟩], true⟩,
    ⟨⟨x2, "2/3", some 9⟩, [⟨.effect, "electronic record", "satisfies requirement that record be in writing", ["provision requires record in writing"], [], "", "", "", [], "an electronic record satisfies the requirement"⟩], true⟩,
    ⟨⟨x2, "2/4", some 10⟩, [⟨.effect, "electronic signature", "satisfies requirement that provision requires a signature", ["provision requires a signature"], [], "", "", "", [], "an electronic signature satisfies the requirement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308B_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "state", "amend or repeal provisions of this chapter by law", [], [], "", "", "", [], "The state reserves the right to"⟩,
        ⟨.effect, "cooperative", "subject to state's reserved right to amend/repeal", [], [], "", "", "", [], "A cooperative organized or governed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_111 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "filing fee", "is $35 for documents filed with secretary", [], ["otherwise provided"], "", "$35", "", [], "the filing fee for documents filed"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_115 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "cooperative", "have a registered office under section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "Every cooperative shall have a registered"⟩,
        ⟨.permission, "cooperative", "have registered agent, change office/agent under section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "may have a registered agent and"⟩,
        ⟨.permission, "agent", "resign or change business address/name under section 5.36", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.36», "", none⟩], "the agent may resign or change"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_121 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "cooperative governed by this chapter", "file annual renewal with secretary of state", [], [], "in each calendar year after incorporation", "", "", [], "must file an annual renewal with"⟩,
        ⟨.power, "secretary of state", "send annual renewal notice to each cooperative", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.002», "", none⟩, ⟨States.MN.Code.T5.«s5.34», "", none⟩], "may send annually to each cooperative"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "cooperative", "file renewal containing section 5.34 items", [], [], "by December 31", "", "", [⟨States.MN.Code.T5.«s5.34», "", none⟩], "must file with the secretary of"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.duty, "secretary of state", "dissolve cooperative failing to file registration", [], [], "", "", "", [⟨x6, "4/b", some 5⟩], "must be dissolved by the secretary"⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.duty, "secretary of state", "issue and file certificate of involuntary dissolution", ["cooperative has not filed registration by December 31"], [], "", "", "", [], "must issue a certificate of involuntary"⟩,
        ⟨.exemption, "cooperative dissolved under this manner", "not entitled to benefits of section 308B.971", [], [], "", "", "", [⟨x85, "", none⟩], "not entitled to the benefits of"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.permission, "cooperative", "retroactively reinstate existence by filing registration and paying fee", [], [], "", "$25", "", [], "may retroactively reinstate its existence by"⟩], true⟩,
    ⟨⟨x6, "5/1", some 7⟩, [⟨.effect, "cooperative", "returned to active status as of dissolution date", [], [], "", "", "", [], "returns the cooperative to active status"⟩], true⟩,
    ⟨⟨x6, "5/2", some 8⟩, [⟨.effect, "contracts or acts", "validated within authority of articles", [], [], "", "", "", [], "validates contracts or other acts within"⟩], true⟩,
    ⟨⟨x6, "5/3", some 9⟩, [⟨.effect, "cooperative, shareholders, members", "restored to all pre-dissolution assets and rights", [], ["affected by post-dissolution acts", "sold or distributed after dissolution"], "", "", "", [], "restores to the cooperative all assets"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308B_152 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "foreign cooperatives", "chapter does not apply", [], ["this section"], "", "", "", [], "this chapter does not apply to"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.effect, "foreign cooperative", "subject to chapter 303", [], ["paragraph (b)"], "", "", "", [⟨x7, "2/b", some 3⟩], "is subject to chapter 303"⟩,
        ⟨.prohibition, "foreign cooperative", "transact business in this state", [], ["it complies with chapter 303"], "", "", "", [], "may not transact business in this"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.exemption, "foreign cooperatives", "sections 303.05, 303.07, and 303.115 do not apply", [], [], "", "", "", [⟨States.MN.Code.T303.«s303.05», "", none⟩, ⟨States.MN.Code.T303.«s303.07», "", none⟩, ⟨States.MN.Code.T303.«s303.115», "", none⟩], "do not apply to foreign cooperatives"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s308B_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "cooperative", "market, process, or change form or marketability of products", [], [], "", "", "", [], "to market, process, or otherwise"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.purpose, "cooperative", "provide products, supplies, and services to its members", [], [], "", "", "", [], "to provide products, supplies, and services"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.purpose, "cooperative", "perform any other lawful authorized purposes", [], [], "", "", "", [], "for any other purposes that cooperatives"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s308B_205 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "one or more adult natural persons", "organize a cooperative for themselves or as agents", [], [], "", "", "", [], "may be organized by one or"⟩,
        ⟨.exemption, "organizers forming the cooperative", "need not be members of the cooperative", [], [], "", "", "", [], "need not be members of the"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "organizers", "elect first board or act as directors", ["first board not named in articles"], [], "until directors elected or contribution accepted", "", "", [], "may elect the first board or"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "organizers or directors named in articles", "hold organizational meeting or take written action", [], [], "after filing articles of organization", "", "", [], "shall either hold an organizational meeting"⟩,
        ⟨.duty, "person calling meeting", "give at least three days' notice of meeting", ["a meeting is held"], [], "", "", "", [], "shall give at least three days'"⟩,
        ⟨.permission, "organizers and directors", "waive notice of organizational meeting", [], [], "", "", "", [], "may waive notice of an organizational"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_211 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "name of a cooperative", "distinguish cooperative on secretary of state records from others", [], [], "", "", "", [], "shall distinguish the cooperative upon the"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "cooperative", "have cooperative name reserved during its existence", [], [], "", "", "", [], "shall be reserved for the cooperative"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308B_215 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.duty, "articles of the cooperative", "include the name of the cooperative", [], [], "", "", "", [], "the name of the cooperative"⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.duty, "articles of the cooperative", "include the purpose of the cooperative", [], [], "", "", "", [], "the purpose of the cooperative"⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.duty, "articles of the cooperative", "include name and address of each organizer", [], [], "", "", "", [], "name and address of each organizer"⟩], true⟩,
    ⟨⟨x11, "1/a/4", some 5⟩, [⟨.duty, "articles of the cooperative", "include period of duration", [], ["duration is perpetual"], "", "", "", [], "the period of duration for the cooperative"⟩], true⟩,
    ⟨⟨x11, "1/a/5", some 6⟩, [⟨.duty, "articles of the cooperative", "include name of registered agent, if any", [], [], "", "", "", [], "name of the registered agent"⟩], true⟩,
    ⟨⟨x11, "1/a/6", some 7⟩, [⟨.duty, "articles of the cooperative", "include address of registered office", [], [], "", "", "", [], "address of the registered office"⟩], true⟩,
    ⟨⟨x11, "1/b", some 8⟩, [⟨.permission, "articles of the cooperative", "contain any other lawful provision", [], [], "", "", "", [], "contain any other lawful provision"⟩], true⟩,
    ⟨⟨x11, "1/c", some 9⟩, [⟨.duty, "organizers", "sign the articles", [], [], "", "", "", [], "articles shall be signed by the organizers"⟩], true⟩,
    ⟨⟨x11, "2", some 10⟩, [⟨.duty, "cooperative", "file original articles with secretary of state", [], [], "", "$60", "", [], "original articles shall be filed with"⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 12⟩, [⟨.effect, "conditions precedent", "presumed complied with by organizers", [], [], "articles filed and fee paid", "", "", [], "all conditions precedent that are required"⟩], true⟩,
    ⟨⟨x11, "3/2", some 13⟩, [⟨.effect, "cooperative organization", "presumed chartered as separate legal entity", [], [], "articles filed and fee paid", "", "", [], "organization of the cooperative has been chartered"⟩], true⟩,
    ⟨⟨x11, "3/3", some 14⟩, [⟨.duty, "secretary of state", "issue certificate of organization to cooperative", [], [], "articles filed and fee paid", "", "", [], "secretary of state shall issue a certificate"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s308B_221 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/a/1", some 2⟩, [⟨.duty, "board", "pass resolution stating proposed amendment text and send notice", [], [], "", "", "", [], "board, by majority vote, shall pass"⟩], true⟩,
    ⟨⟨x12, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/a/2/i", some 4⟩, [⟨.effect, "proposed amendment", "adopted by majority of votes cast", ["quorum registered present or represented"], [], "", "", "", [], "if approved by a majority of the votes"⟩], true⟩,
    ⟨⟨x12, "1/a/2/ii", some 5⟩, [⟨.effect, "proposed amendment", "adopted pursuant to articles or bylaws requirements", ["quorum registered present or represented"], [], "", "", "", [], "approved by a proportion of the votes cast"⟩], true⟩,
    ⟨⟨x12, "1/b", some 6⟩, [⟨.duty, "chair, vice chair, records officer, or assistant records officer", "sign amendment and file copy with secretary of state", [], [], "after amendment adopted by members", "", "", [], "amendment shall be signed by the chair"⟩], true⟩,
    ⟨⟨x12, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 9⟩, [⟨.duty, "certificate", "state board vote and meeting adopting resolution", [], [], "", "", "", [], "vote and meeting of the board"⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 10⟩, [⟨.duty, "certificate", "state notice given to members of meeting", [], [], "", "", "", [], "notice given to members of the meeting"⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 11⟩, [⟨.duty, "certificate", "state quorum registered at meeting", [], [], "", "", "", [], "quorum registered at the meeting"⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 12⟩, [⟨.duty, "certificate", "state vote cast adopting amendment", [], [], "", "", "", [], "vote cast adopting the amendment"⟩], true⟩,
    ⟨⟨x12, "2/b", some 13⟩, [⟨.duty, "chair, vice chair, records officer, or financial officer", "sign certificate and file with cooperative records", [], [], "", "", "", [], "certificate shall be signed by the chair"⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.power, "majority of directors", "amend articles", ["cooperative lacks members with voting rights"], [], "", "", "", [], "majority of directors may amend the articles"⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.duty, "cooperative", "file amendment of articles with secretary of state", [], [], "", "", "", [], "amendment of the articles shall be filed"⟩,
        ⟨.effect, "amendment of articles", "effective upon filing or date specified in resolution", [], [], "", "", "", [], "amendment is effective upon filing or"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s308B_225 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.permission, "cooperative organized under chapter 308A", "convert and become subject to this chapter", [], [], "", "", "", [], "may convert and become subject to"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "cooperative organized under chapter 308A", "provide members disclosure statement of rights, obligations, capital structure", [], [], "before becoming subject to this chapter", "", "", [], "must provide its members with a"⟩,
        ⟨.permission, "cooperative organized under chapter 308A", "amend articles to comply with this chapter", ["disclosure distributed", "members approve amendment"], [], "", "", "", [⟨x13, "1/b", some 2⟩], "may amend its articles to comply"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 4⟩, [⟨.duty, "cooperative converting under this chapter", "state the date entity was first organized in certificate", [], [], "", "", "", [⟨x13, "1/c", some 3⟩], "must prepare a certificate stating"⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 5⟩, [⟨.duty, "cooperative converting under this chapter", "state names before and after conversion in certificate", [], [], "", "", "", [⟨x13, "1/c", some 3⟩], "the name of the chapter 308A"⟩], true⟩,
    ⟨⟨x13, "1/c/3", some 6⟩, [⟨.duty, "cooperative converting under this chapter", "state future effective date and time in certificate", ["effective date is not filing date"], [], "", "", "", [⟨x13, "1/c", some 3⟩], "the future effective date and time"⟩], true⟩,
    ⟨⟨x13, "1/d", some 7⟩, [⟨.effect, "cooperative organized under chapter 308A", "converted and governed by this chapter", [], ["later date and time specified in certificate"], "upon filing articles and certificate", "", "", [⟨x13, "1/c", some 3⟩], "is converted and governed by this"⟩], true⟩,
    ⟨⟨x13, "1/e", some 8⟩, [⟨.permission, "cooperative", "exchange rights, securities, or interests into rights, property, or securities", [], [], "", "", "", [], "may be exchanged or converted into"⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.effect, "cooperative obligations and liabilities", "conversion does not affect prior obligations, liabilities, or personal liabilities", [], [], "", "", "", [], "does not affect any obligations or"⟩,
        ⟨.effect, "cooperative property, rights, and debts", "remain vested in and property of the converted cooperative", [], [], "when conversion is effective", "", "", [], "remain vested in the cooperative and"⟩,
        ⟨.effect, "real property title", "does not revert and is not impaired by conversion", [], [], "", "", "", [], "does not revert and is not"⟩,
        ⟨.effect, "creditor rights and liens", "preserved unimpaired and debts and duties remain attached", [], [], "", "", "", [], "are preserved unimpaired, and debts, liabilities"⟩,
        ⟨.effect, "property rights, debts, and duties", "not deemed transferred as consequence of conversion", [], [], "", "", "", [], "are not deemed, as a consequence"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308B_231 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "secretary of state", "revoke and expunge erroneous filing and authorize curative document", ["filing was made in error"], [], "", "", "", [], "may revoke and expunge the erroneous"⟩,
        ⟨.duty, "secretary of state", "charge filing fee for revocation, expungement, and curative filing", [], [], "", "$500", "", [], "filing fee of $500 shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "existence of a cooperative", "commence when articles are filed with secretary of state", [], [], "", "", "", [], "commence when the articles are filed"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "cooperative", "perpetual duration", [], ["limited period provided in articles"], "", "", "", [], "shall have a perpetual duration unless"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308B_241 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "cooperative", "have bylaws governing specified business affairs, structure, and membership", [], [], "", "", "", [], "A cooperative shall have bylaws"⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x16, "2/a/1", some 3⟩, [⟨.duty, "bylaws", "state the purpose of the cooperative", [], ["stated in the articles"], "", "", "", [], "the purpose of the cooperative"⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 4⟩, [⟨.duty, "bylaws", "state capital structure details to extent not in articles", [], ["stated in the articles"], "", "", "", [], "the capital structure of the cooperative"⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 5⟩, [⟨.duty, "bylaws", "state voting and governance rights provisions", [], ["stated in the articles"], "", "", "", [], "a provision designating the voting"⟩], true⟩,
    ⟨⟨x16, "2/a/4", some 6⟩, [⟨.duty, "bylaws", "state voting power restrictions or allocation for patron interests", [], ["stated in the articles"], "", "", "", [], "a statement that patron membership"⟩], true⟩,
    ⟨⟨x16, "2/a/5", some 7⟩, [⟨.duty, "bylaws", "state that member interests transfer only with board approval or bylaws", [], ["stated in the articles"], "", "", "", [], "a statement that membership interests"⟩], true⟩,
    ⟨⟨x16, "2/a/6", some 8⟩, [⟨.duty, "bylaws", "state allocations, distributions, and record requirements for authorized nonpatron interests", ["nonpatron membership interests are authorized"], ["stated in the articles"], "", "", "", [], "if nonpatron membership interests are"⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.permission, "bylaws", "contain provisions relating to management or regulation not inconsistent with law", [], [], "", "", "", [], "bylaws may contain any provision"⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 10⟩, [⟨.duty, "bylaws", "include number, qualifications, election, powers, duties, and compensation of directors", [], [], "", "", "", [], "the number of directors and"⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 11⟩, [⟨.duty, "bylaws", "include member qualifications and limitations on number", [], [], "", "", "", [], "the qualifications of members and"⟩], true⟩,
    ⟨⟨x16, "2/b/3", some 12⟩, [⟨.duty, "bylaws", "include manner of admission, withdrawal, suspension, and expulsion of members", [], [], "", "", "", [], "the manner of admission, withdrawal"⟩], true⟩,
    ⟨⟨x16, "2/b/4", some 13⟩, [⟨.duty, "bylaws", "include governance, financial, and other rights, privileges, and obligations of members", [], [], "", "", "", [], "generally, the governance rights, financial"⟩], true⟩,
    ⟨⟨x16, "2/b/5", some 14⟩, [⟨.duty, "bylaws", "include any provisions required by articles to be in bylaws", [], [], "", "", "", [], "any provisions required by the articles"⟩], true⟩,
    ⟨⟨x16, "3/a", some 16⟩, [⟨.duty, "cooperative", "adopt bylaws before any distributions or accepting class contributions", [], [], "", "", "", [], "Bylaws shall be adopted before"⟩], true⟩,
    ⟨⟨x16, "3/b", some 17⟩, [⟨.power, "directors or members", "adopt or amend bylaws subject to conditions", ["notice given", "quorum registered", "vote approved"], [], "", "", "", [⟨x16, "4", some 22⟩, ⟨x16, "5", some 28⟩, ⟨x16, "6", some 31⟩, ⟨x16, "3/b/1", some 18⟩, ⟨x16, "3/b/2", some 19⟩, ⟨x16, "3/b/3", some 20⟩], "bylaws of a cooperative may be"⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 18⟩, [], true⟩,
    ⟨⟨x16, "3/b/2", some 19⟩, [], true⟩,
    ⟨⟨x16, "3/b/3", some 20⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 21⟩, [⟨.power, "majority of directors", "adopt and amend bylaws until next annual or special members' meeting", [], [], "", "", "", [⟨x16, "4", some 22⟩, ⟨x16, "5", some 28⟩, ⟨x16, "6", some 31⟩], "majority of directors may adopt"⟩], true⟩,
    ⟨⟨x16, "4/a", some 23⟩, [⟨.power, "board", "amend bylaws at any time to add, change, or delete provision", [], ["reserved exclusively to members", "prohibited by particular bylaw"], "", "", "", [⟨x16, "4/a/1", some 24⟩, ⟨x16, "4/a/2", some 25⟩], "board may amend the bylaws"⟩], true⟩,
    ⟨⟨x16, "4/a/1", some 24⟩, [], true⟩,
    ⟨⟨x16, "4/a/2", some 25⟩, [], true⟩,
    ⟨⟨x16, "4/b", some 26⟩, [⟨.duty, "board", "distribute bylaw amendment to members and include in annual meeting notice", [], [], "no later than ten days", "", "", [], "Any amendment of the bylaws"⟩], true⟩,
    ⟨⟨x16, "4/c", some 27⟩, [⟨.power, "members", "amend bylaws even if bylaws may also be amended by board", [], [], "", "", "", [], "members may amend the bylaws even"⟩], true⟩,
    ⟨⟨x16, "5/a", some 29⟩, [⟨.power, "members", "amend bylaws to fix greater quorum or voting requirement for members", [], [], "", "", "", [], "members may amend the bylaws to"⟩], true⟩,
    ⟨⟨x16, "5/b", some 30⟩, [⟨.prohibition, "board", "adopt or amend bylaw fixing greater member quorum or voting requirement", [], [], "", "", "", [⟨x16, "5/a", some 29⟩], "may not be adopted and shall"⟩], true⟩,
    ⟨⟨x16, "6/a", some 32⟩, [], true⟩,
    ⟨⟨x16, "6/a/1", some 33⟩, [⟨.power, "members", "amend bylaw fixing greater board requirement adopted by members", [], [], "", "", "", [], "if adopted by the members, only"⟩], true⟩,
    ⟨⟨x16, "6/a/2", some 34⟩, [⟨.power, "members or board", "amend bylaw fixing greater board requirement adopted by board", [], [], "", "", "", [], "if adopted by the board, either"⟩], true⟩,
    ⟨⟨x16, "6/b", some 35⟩, [⟨.power, "members", "specify vote required to amend member-adopted bylaw for board requirements", [], [], "", "", "", [], "bylaw adopted or amended by the"⟩], true⟩,
    ⟨⟨x16, "6/c", some 36⟩, [⟨.procedure, "board", "satisfy greater of current or proposed quorum and vote requirements", [], [], "", "", "", [⟨x16, "6/a/2", some 34⟩], "meet the same quorum requirement"⟩], true⟩,
    ⟨⟨x16, "7/a", some 38⟩, [⟨.power, "board", "adopt emergency bylaws effective only during emergency", [], ["otherwise provided in articles or bylaws"], "", "", "", [⟨x16, "7/d", some 46⟩], "board may adopt bylaws to be"⟩], true⟩,
    ⟨⟨x16, "7/a/1", some 39⟩, [], true⟩,
    ⟨⟨x16, "7/a/2", some 40⟩, [], true⟩,
    ⟨⟨x16, "7/a/3", some 41⟩, [], true⟩,
    ⟨⟨x16, "7/b", some 42⟩, [⟨.effect, "regular bylaws", "remain in effect during emergency if consistent with emergency bylaws", [], [], "", "", "", [], "All provisions of the regular bylaws"⟩], true⟩,
    ⟨⟨x16, "7/c", some 43⟩, [], true⟩,
    ⟨⟨x16, "7/c/1", some 44⟩, [⟨.effect, "action taken in good faith", "binds cooperative", [], [], "", "", "", [], "binds the cooperative; and"⟩], true⟩,
    ⟨⟨x16, "7/c/2", some 45⟩, [⟨.prohibition, "person", "impose liability on director, officer, employee, or agent for lack of authorization", ["action taken in good faith"], [], "", "", "", [], "may not be the basis for"⟩], true⟩,
    ⟨⟨x16, "7/d", some 46⟩, [⟨.definition, "emergency", "quorum of directors cannot readily be obtained because of catastrophic event", [], [], "", "", "", [], "emergency exists for the purposes of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s308B_245 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "cooperative", "keep specified meeting minutes, consent actions, and notice waivers", [], [], "", "", "permanent records", [], "keep as permanent records minutes of"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "cooperative", "maintain appropriate accounting records", [], [], "", "", "", [], "shall maintain appropriate accounting records"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "cooperative", "maintain records in written form or form convertible within reasonable time", [], [], "", "", "", [], "maintain its records in written form"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.duty, "cooperative", "keep copy of articles and other governing instruments", [], [], "", "", "at its principal office", [], "keep a copy of each of the"⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.duty, "cooperative", "keep copy of bylaws or other similar instruments", [], [], "", "", "at its principal office", [], "its bylaws or other similar instruments"⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.duty, "cooperative", "keep record of members' names and addresses enabling alphabetical list", [], [], "", "", "at its principal office", [], "a record of the names and"⟩], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [⟨.duty, "cooperative", "keep members' meeting minutes and unanimous consent records for past three years", [], [], "", "", "at its principal office", [], "the minutes of members' meetings"⟩], true⟩,
    ⟨⟨x17, "d/5", some 8⟩, [⟨.duty, "cooperative", "keep written communications within past three years to members or member classes", [], [], "", "", "at its principal office", [], "all written communications within the past"⟩], true⟩,
    ⟨⟨x17, "d/6", some 9⟩, [⟨.duty, "cooperative", "keep list of names and business addresses of current board and officers", [], [], "", "", "at its principal office", [], "a list of the names and"⟩], true⟩,
    ⟨⟨x17, "d/7", some 10⟩, [⟨.duty, "cooperative", "keep copy of most recent periodic registration delivered to secretary of state", [], [], "", "", "at its principal office", [⟨x6, "", none⟩], "periodic registration delivered to the secretary"⟩], true⟩,
    ⟨⟨x17, "d/8", some 11⟩, [⟨.duty, "cooperative", "keep all financial statements prepared for periods ending during last fiscal year", [], [], "", "", "at its principal office", [], "all financial statements prepared for periods"⟩], true⟩,
    ⟨⟨x17, "e", some 12⟩, [⟨.power, "board of a cooperative", "determine appropriate records, retention periods, and record confidentiality and inspection policies", [], ["otherwise limited by this chapter"], "", "", "", [], "shall have discretion to determine what"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s308B_301 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/a/1", some 2⟩, [⟨.permission, "cooperative", "perform every act necessary or proper to conduct business", [], [], "", "", "", [], "may perform every act necessary"⟩], true⟩,
    ⟨⟨x18, "1/a/2", some 3⟩, [⟨.right, "cooperative", "exercise other statutory rights granted to other cooperatives", [], ["inconsistent with this chapter"], "", "", "", [], "has other rights, powers, or privileges"⟩], true⟩,
    ⟨⟨x18, "1/a/3", some 4⟩, [⟨.right, "cooperative", "exercise powers given in section 308A.201 and this section", [], [], "", "", "", [⟨States.MN.Code.T308A.«s308A.201», "", none⟩, ⟨x18, "", none⟩], "has the powers given in section"⟩], true⟩,
    ⟨⟨x18, "1/b", some 5⟩, [⟨.prohibition, "cooperative", "exercise powers of credit union, bank, or savings association", [], [], "", "", "", [], "does not give a cooperative the"⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.permission, "cooperative", "deal in specified products and negotiate their sale price", [], [], "", "", "", [], "may buy, sell, or deal"⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.permission, "cooperative", "enter into contracts for itself, members, or patrons", [], [], "", "", "", [], "may enter into or become a"⟩], true⟩,
    ⟨⟨x18, "4/a", some 9⟩, [⟨.permission, "cooperative", "acquire, hold, encumber, and convey property", [], [], "", "", "", [], "may purchase and hold, lease, mortgage"⟩], true⟩,
    ⟨⟨x18, "4/b", some 10⟩, [⟨.permission, "cooperative", "hold property in trust and exercise fiduciary powers", [], ["inconsistent with articles or bylaws"], "", "", "", [], "may take, receive, and hold"⟩], true⟩,
    ⟨⟨x18, "5", some 11⟩, [⟨.permission, "cooperative", "erect structures on owned, leased, or acquired property", [], [], "", "", "", [], "may erect buildings or other structures"⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [⟨.permission, "cooperative", "issue debt, borrow, encumber property, and form business entities", [], [], "", "", "", [], "may issue bonds, debentures, or other"⟩], true⟩,
    ⟨⟨x18, "7", some 13⟩, [⟨.permission, "cooperative", "make advances to members or patrons on delivered products", [], [], "", "", "", [], "may make advances to its members"⟩], true⟩,
    ⟨⟨x18, "8", some 14⟩, [⟨.permission, "cooperative", "accept donations or deposits from constituent cooperatives or associations", [], [], "", "", "", [], "may accept donations or deposits of"⟩], true⟩,
    ⟨⟨x18, "9", some 15⟩, [⟨.permission, "cooperative", "loan or borrow money and invest its funds", [], [], "", "", "", [], "may loan or borrow money to"⟩], true⟩,
    ⟨⟨x18, "10", some 16⟩, [⟨.permission, "cooperative", "provide pensions, benefit plans, and fiduciary indemnification or insurance", [], [], "", "", "", [], "may pay pensions, retirement allowances, and"⟩], true⟩,
    ⟨⟨x18, "11", some 17⟩, [⟨.permission, "cooperative", "provide insurance regarding services or life insurance on members", [], [], "", "", "", [], "may provide for its benefit life"⟩], true⟩,
    ⟨⟨x18, "12/a", some 19⟩, [⟨.permission, "cooperative", "acquire or organize other business entities and assume obligations", [], [], "", "", "", [⟨x18, "12/a/1", some 20⟩, ⟨x18, "12/a/2", some 21⟩, ⟨x18, "12/a/3", some 22⟩], "may purchase, acquire, hold, or dispose"⟩], true⟩,
    ⟨⟨x18, "12/a/1", some 20⟩, [], true⟩,
    ⟨⟨x18, "12/a/2", some 21⟩, [], true⟩,
    ⟨⟨x18, "12/a/3", some 22⟩, [], true⟩,
    ⟨⟨x18, "12/b", some 23⟩, [⟨.permission, "cooperative", "purchase, own, and hold ownership interests of business entities", [], [], "", "", "", [], "may purchase, own, and hold ownership"⟩], true⟩,
    ⟨⟨x18, "13", some 24⟩, [⟨.permission, "cooperative", "exercise fiduciary powers with constituent members, cooperatives, or entities", [], [], "", "", "", [], "may exercise any and all fiduciary"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s308B_305 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "board", "modify lines of succession for incapacity", [], [], "in anticipation of or during emergency", "", "", [⟨x19, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "board", "relocate or designate principal or regional offices", [], [], "in anticipation of or during emergency", "", "", [⟨x19, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.procedure, "cooperative", "give board meeting notice to reachable directors", [], ["emergency bylaws provide otherwise"], "during an emergency", "", "", [⟨x19, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.effect, "officer of cooperative", "deemed director to achieve quorum", [], ["emergency bylaws provide otherwise"], "during an emergency", "", "", [⟨x19, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 7⟩, [⟨.effect, "cooperative action", "binds cooperative", [], [], "taken in good faith during emergency", "", "", [⟨x19, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 8⟩, [⟨.prohibition, "person", "impose liability based on lack of cooperative authorization", [], [], "action in good faith during emergency", "", "", [⟨x19, "d", some 9⟩], ""⟩], true⟩,
    ⟨⟨x19, "d", some 9⟩, [⟨.definition, "emergency", "catastrophic event preventing quorum readily obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308B_311 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "cooperative and patron member or patron", "execute exclusive agricultural product marketing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "contracted sale", "transfers title to cooperative upon delivery or contract date", [], ["recorded liens or security interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "cooperative and patron", "set single marketing contract term exceeding ten years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.permission, "bylaws or marketing contract", "set liquidated damages and legal costs for breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.right, "cooperative", "obtain injunction, decree, and preliminary relief", ["breach or threatened breach by patron"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.penalty, "person", "misdemeanor conviction and fine", ["inducing breach or spreading false reports"], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.effect, "person", "civil damages liability to cooperative for each violation", [], [], "", "", "", [⟨x20, "6", some 5⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308B_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "board", "govern cooperative and act by majority vote", [], ["greater majority required by articles bylaws"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_405 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board", "have at least five directors", [], ["50 or fewer members"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_411 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "organizers", "elect and obtain acknowledgment of first board", [], [], "", "", "", [], "organizers shall elect and obtain the"⟩,
        ⟨.duty, "first board", "appoint directors to fill any vacancies", [], [], "until election by members", "", "", [], "first board shall appoint directors to"⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.procedure, "directors", "be elected for term, time, and manner provided", [], [], "", "", "", [⟨x23, "2/a", some 2⟩], "Directors shall be elected for the term"⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "cooperative", "ensure majority of directors are members", [], ["otherwise provided in articles or bylaws"], "", "", "", [], "majority of the directors shall be members"⟩,
        ⟨.duty, "members holding patron membership interests", "exclusively elect majority of directors", [], ["otherwise provided in articles or bylaws"], "", "", "", [], "majority of the directors shall be elected"⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.permission, "cooperative", "allocate voting authority according to allocation units or equity", [], [], "", "", "", [], "voting authority of the directors may be"⟩,
        ⟨.duty, "cooperative", "allocate required voting power to patron-elected directors", [], [], "", "", "", [], "at least one-half of the voting"⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.effect, "director", "hold office until successor qualifies, or death, resignation, removal, disqualification", [], [], "", "", "", [], "director holds office for the term"⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.effect, "acts of director or board", "not void or voidable due to expiration of term", [], [], "", "", "", [], "expiration of a director's term with"⟩], true⟩,
    ⟨⟨x23, "2/f", some 7⟩, [⟨.power, "board", "set compensation of directors", [], ["limited in articles or bylaws"], "", "", "", [], "board may set the compensation of"⟩], true⟩,
    ⟨⟨x23, "2/g", some 8⟩, [⟨.permission, "cooperative", "divide or designate and elect directors by class or distinction", [], [], "", "", "", [], "Directors may be divided into or designated"⟩], true⟩,
    ⟨⟨x23, "2/h", some 9⟩, [⟨.permission, "director", "resign by written notice to board chair or board", [], [], "", "", "", [], "director may resign by giving written"⟩,
        ⟨.effect, "resignation", "effective without acceptance upon notice", [], ["later effective time specified in notice"], "", "", "", [], "resignation is effective without acceptance when"⟩], true⟩,
    ⟨⟨x23, "3", some 10⟩, [⟨.duty, "cooperative", "elect directors at regular members' meeting", [], ["elected at district meetings or vacancy meetings"], "", "", "", [], "Directors shall be elected at the regular"⟩,
        ⟨.prohibition, "members", "vote cumulatively for directors", [], ["provided in chapter, articles, or bylaws"], "", "", "", [], "There shall be no cumulative voting"⟩], true⟩,
    ⟨⟨x23, "4", some 11⟩, [⟨.permission, "members", "elect directors on district or unit basis", ["provided in bylaws"], [], "", "", "", [], "members may elect directors on a"⟩,
        ⟨.permission, "members", "nominate or elect directors at district meetings", ["provided in bylaws"], [], "", "", "", [], "directors may be nominated or elected"⟩,
        ⟨.duty, "membership", "elect district-nominated directors at annual regular meeting", [], ["bylaws provide election by district members"], "", "", "", [], "Directors who are nominated at district"⟩], true⟩,
    ⟨⟨x23, "5", some 12⟩, [], true⟩,
    ⟨⟨x23, "5/1", some 13⟩, [⟨.prohibition, "member", "vote for director except in person, mail, or alternative ballot", [], [], "", "", "", [], "member may not vote for a"⟩], true⟩,
    ⟨⟨x23, "5/2", some 14⟩, [⟨.duty, "ballot", "be in form prescribed by board", [], [], "", "", "", [], "ballot shall be in a form prescribed"⟩], true⟩,
    ⟨⟨x23, "5/3", some 15⟩, [⟨.procedure, "member", "mark and mail ballot or vote by alternative ballot", [], [], "", "", "", [], "member shall mark the ballot for"⟩], true⟩,
    ⟨⟨x23, "5/4", some 16⟩, [⟨.duty, "cooperative", "accept and count ballot as vote of absent member", ["received on or before date of meeting"], [], "", "", "", [], "ballot shall be accepted and counted"⟩], true⟩,
    ⟨⟨x23, "6", some 17⟩, [⟨.power, "non-natural person member", "appoint or elect natural persons eligible for election", [], ["bylaws provide otherwise"], "", "", "", [], "member may appoint or elect one"⟩], true⟩,
    ⟨⟨x23, "7", some 18⟩, [⟨.effect, "director", "hold office until successor qualifies, or death, resignation, removal, disqualification", [], [], "", "", "", [], "director holds office for the term"⟩], true⟩,
    ⟨⟨x23, "8", some 19⟩, [⟨.effect, "acts of director", "not void or voidable due to expiration of term", [], [], "", "", "", [], "expiration of a director's term with"⟩], true⟩,
    ⟨⟨x23, "9", some 20⟩, [⟨.power, "board", "fix compensation of directors", [], ["limited in articles or bylaws"], "", "", "", [], "board may fix the compensation of"⟩], true⟩,
    ⟨⟨x23, "10", some 21⟩, [⟨.permission, "cooperative", "divide directors into classes as provided in articles or bylaws", [], [], "", "", "", [], "Directors may be divided into classes"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s308B_415 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "board", "appoint patron member to fill vacancy until next meeting", ["patron director position vacant or newly created"], ["no patron-elected directors on board"], "", "", "", [], "board, in consultation with the directors"⟩,
        ⟨.duty, "cooperative", "call special patron members' meeting to fill vacancy", ["no patron-elected directors on board at vacancy"], [], "", "", "", [], "special patron members' meeting shall be"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "board", "appoint director to fill vacancy by majority of remaining", ["vacating director not patron-elected or new position"], ["otherwise provided in articles or bylaws"], "", "", "", [], "board shall appoint a director to"⟩,
        ⟨.duty, "members or patron members", "elect director to fill unexpired term at next meeting", [], [], "", "", "", [], "members or patron members shall elect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308B_421 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "this section", "applies", [], ["modified by articles or bylaws"], "", "", "", [], "apply unless modified by the articles"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "remaining directors", "remove appointed director with or without cause", ["named by board for vacancy", "members have not elected directors", "majority of remaining directors vote removal"], [], "", "", "", [⟨x25, "2/1", some 2⟩, ⟨x25, "2/2", some 3⟩, ⟨x25, "2/3", some 4⟩], "director may be removed at any time"⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.power, "members", "remove any or all directors with or without cause", ["affirmative vote of majority voting power"], [], "", "", "", [], "Any one or all of the directors"⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.permission, "members", "elect new directors at removal meeting", [], [], "", "", "", [], "New directors may be elected"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308B_425 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "board", "hold board meetings as provided in articles or bylaws", [], [], "", "", "", [⟨x26, "2/a", some 2⟩, ⟨x26, "2/b", some 3⟩], "Meetings of the board may be held"⟩,
        ⟨.duty, "board", "hold meeting at principal executive office", ["board fails to select place"], ["articles or bylaws provide otherwise"], "", "", "", [], "meeting must be held at the principal"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.definition, "conference among directors", "constitutes a board meeting", ["simultaneous hearing", "required notice given", "sufficient for quorum"], [], "", "", "", [⟨x26, "3", some 4⟩], "constitutes a board meeting"⟩,
        ⟨.effect, "conference participation", "constitutes presence in person at the meeting", [], [], "", "", "", [], "constitutes presence in person at the meeting"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.permission, "director", "participate in board meeting by communication means", ["all participating and physical directors simultaneously hear"], [], "", "", "", [], "A director may participate in a board"⟩,
        ⟨.effect, "communication participation", "constitutes presence in person at the meeting", [], [], "", "", "", [], "constitutes presence in person at the meeting"⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.power, "director", "call board meeting by giving notice", [], ["articles or bylaws provide different period"], "", "at least 10 days; 3 days for organizational", "", [], "director may call a board meeting"⟩,
        ⟨.exemption, "notice", "need not state meeting purpose", [], ["chapter, articles, or bylaws require"], "", "", "", [], "notice need not state the purpose"⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.exemption, "board meeting", "requires no notice", ["provided in articles/bylaws or announced previously"], [], "", "", "", [], "no notice is required"⟩,
        ⟨.exemption, "adjourned meeting", "requires no notice beyond announcement at adjournment", [], [], "", "", "", [], "Notice of an adjourned meeting need not"⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.power, "director", "waive notice of board meeting", [], [], "", "", "", [], "director may waive notice of a meeting"⟩,
        ⟨.effect, "waiver of notice", "is effective before, at, or after meeting", [], [], "", "", "", [], "waiver of notice by a director entitled"⟩,
        ⟨.effect, "attendance at meeting", "constitutes waiver of notice", [], ["timely objection and nonparticipation"], "", "", "", [], "Attendance by a director at a meeting"⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.permission, "director", "give advance written consent or opposition to proposal", ["articles or bylaws so provide"], [], "", "", "", [], "director may give advance written consent"⟩,
        ⟨.effect, "nonpresent advance consent or opposition", "does not constitute presence for quorum purposes", [], [], "", "", "", [], "does not constitute presence for purposes"⟩,
        ⟨.duty, "board", "count advance consent or opposition as vote", ["proposal acted on is substantially same"], [], "", "", "", [], "consent or opposition must be counted"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s308B_431 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "quorum", "majority or specified portion of directors holding office", [], [], "", "", "", [], "is a quorum for the transaction of"⟩,
        ⟨.power, "directors present", "adjourn meeting from time to time until quorum present", ["quorum absent"], [], "", "", "", [], "majority of the directors present may"⟩,
        ⟨.effect, "directors present", "may continue transacting business until adjournment", ["quorum present when convened"], [], "", "", "", [], "directors present may continue to transact"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_435 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board", "act by required affirmative vote of directors", [], ["larger proportion required"], "", "greater of majority present or majority quorum", "", [], "board shall take action by the affirmative"⟩,
        ⟨.effect, "articles or bylaws", "control if requiring larger proportion or number", [], [], "", "", "", [], "articles or bylaws control"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_441 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "board", "take action by written action signed by all directors", [], [], "", "", "", [], "may be taken by written action signed"⟩,
        ⟨.power, "board", "take action by written action of meeting-majority equivalent", ["articles or bylaws so provide", "action does not require member approval"], [], "", "", "", [], "may be taken by written action signed"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "written action", "effective when signed by required number of directors", [], ["different effective time provided in written action"], "", "", "", [], "effective when signed by the required number"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "cooperative", "notify all directors immediately of text and effective date", [], [], "written action taken by less than all", "", "", [], "all directors must be notified immediately"⟩,
        ⟨.effect, "written action", "not invalidated by failure to provide notice", [], [], "", "", "", [], "Failure to provide the notice does not"⟩,
        ⟨.exemption, "nonsigning director", "free from liability for actions taken by written action", [], [], "", "", "", [], "has no liability for the action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_445 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board", "establish audit committee to review financial information", [], [], "", "", "", [], "The board shall establish an audit committee"⟩,
        ⟨.duty, "cooperative", "have financial information audited for presentation to members", [], ["bylaws allow unaudited statements with required disclosures"], "", "", "", [], "cooperative shall have the financial information audited"⟩,
        ⟨.duty, "directors", "elect members to the audit committee", [], [], "", "", "", [], "The directors shall elect members to"⟩,
        ⟨.duty, "audit committee", "ensure independent review of finances and audit", [], [], "", "", "", [], "audit committee shall ensure an independent review"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_451 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board", "establish committees with authority of board by majority resolution", [], [], "", "", "", [], "may establish committees having the authority"⟩,
        ⟨.permission, "board", "include special litigation committee of independent persons", [], [], "", "", "", [], "Committees may include a special litigation"⟩,
        ⟨.duty, "committees", "remain subject to direction and control of board", [], ["committee is a special litigation committee"], "", "", "", [], "subject at all times to the direction"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "committee members", "be natural persons", [], [], "", "", "", [], "Committee members must be natural persons."⟩,
        ⟨.effect, "committee", "consists of persons appointed by majority of directors present", [], ["articles or bylaws provide otherwise"], "", "", "", [], "consists of one or more persons"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "committee meetings", "governed by board meeting procedures", [], [], "", "", "", [], "procedures for meetings of the board apply"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.duty, "cooperative", "make committee minutes available to committee members and directors", [], [], "requested", "", "", [], "must be made available upon request"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.effect, "director", "committee delegation or action alone does not constitute compliance", [], [], "", "", "", [⟨x32, "", none⟩], "does not alone constitute compliance by"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "committee members", "considered directors for sections 308B.455, 308B.461, and 308B.471", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x35, "", none⟩], "considered to be directors for purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308B_455 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "director", "discharge duties in good faith, prudent person standard", [], [], "", "", "", [], "A director shall discharge the duties"⟩,
        ⟨.exemption, "director", "free from liability if duties so performed", [], [], "", "", "", [], "person who so performs those duties is"⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/a/1", some 3⟩, [⟨.right, "director", "rely on information prepared by reliable competent employees", [], [], "", "", "", [⟨x32, "2/a", some 2⟩], "entitled to rely on information, opinions"⟩], true⟩,
    ⟨⟨x32, "2/a/2", some 4⟩, [⟨.right, "director", "rely on information prepared by counsel, accountants, or experts", [], [], "", "", "", [⟨x32, "2/a", some 2⟩], "counsel, public accountants, or other persons"⟩], true⟩,
    ⟨⟨x32, "2/a/3", some 5⟩, [⟨.right, "director", "rely on information prepared by non-member board committee", ["director reasonably believes committee merits confidence"], [], "", "", "", [⟨x32, "2/a", some 2⟩], "committee of the board upon which"⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.exemption, "director", "paragraph a reliance inapplicable", ["director has knowledge making reliance unwarranted"], [], "", "", "", [⟨x32, "2/a", some 2⟩], "Paragraph (a) does not apply to"⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 8⟩, [⟨.effect, "director", "presumed assenting unless objecting to meeting and abstaining", [], [], "", "", "", [⟨x32, "3", some 7⟩], "presumed to have assented to the action"⟩], true⟩,
    ⟨⟨x32, "3/2", some 9⟩, [⟨.effect, "director", "presumed assenting unless voting against action at meeting", [], [], "", "", "", [⟨x32, "3", some 7⟩], "votes against the action at the meeting"⟩], true⟩,
    ⟨⟨x32, "3/3", some 10⟩, [⟨.effect, "director", "presumed assenting unless prohibited by conflict of interest", [], [], "", "", "", [⟨x32, "3", some 7⟩], "prohibited by a conflict of interest"⟩], true⟩,
    ⟨⟨x32, "4", some 11⟩, [⟨.permission, "director", "consider interests of employees, customers, state, and independence", [], [], "", "", "", [], "may, in considering the best interests"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s308B_461 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x33, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "1/a/1/i", some 3⟩, [⟨.effect, "contract or transaction", "is not void or voidable", ["fair and reasonable to cooperative", "validity burden sustained by asserting person", "material facts disclosed to members"], [], "", "", "", [], "is not void or voidable because"⟩], true⟩,
    ⟨⟨x33, "1/a/1/ii", some 4⟩, [⟨.effect, "contract or transaction", "is not void or voidable", ["fair and reasonable to cooperative", "validity burden sustained by asserting person", "facts disclosed to board", "approved in good faith by majority"], [], "", "", "", [], "is not void or voidable because"⟩,
        ⟨.prohibition, "interested director", "must not vote on contract or transaction", [], [], "", "", "", [], "must not vote"⟩,
        ⟨.effect, "interested director", "is not counted in determining quorum presence", [], [], "", "", "", [], "not counted in determining the presence"⟩], true⟩,
    ⟨⟨x33, "1/a/2", some 5⟩, [⟨.effect, "contract or transaction", "is not void or voidable", ["made available to all members"], [], "", "", "", [], "is not void or voidable because"⟩], true⟩,
    ⟨⟨x33, "1/b", some 6⟩, [⟨.prohibition, "committee member", "must not have conflict of interest", ["committee elected under this section"], [], "", "", "", [], "must not have a conflict"⟩,
        ⟨.duty, "committee member", "represent the best interests of the cooperative", ["committee elected under this section"], [], "", "", "", [], "charged with representing the best interests"⟩], true⟩,
    ⟨⟨x33, "2", some 7⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 8⟩, [⟨.effect, "director compensation resolution", "is not void, voidable, or conflict transaction", [], [], "", "", "", [], "not void or voidable or considered"⟩], true⟩,
    ⟨⟨x33, "2/2", some 9⟩, [⟨.effect, "director", "has material financial interest in organization", ["director or specified family have material interest"], [], "", "", "", [], "director has a material financial interest"⟩,
        ⟨.effect, "transaction with director's family", "is considered transaction between cooperative and director", [], [], "", "", "", [], "considered to be a transaction between"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s308B_465 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "cooperative", "eliminate or limit director personal liability", [], ["liability prohibited by subdivision 2"], "", "", "", [⟨x34, "2", some 1⟩], "may be eliminated or limited in"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/1", some 2⟩, [⟨.prohibition, "articles or bylaws", "eliminate or limit director duty of loyalty liability", [], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩,
    ⟨⟨x34, "2/2", some 3⟩, [⟨.prohibition, "articles or bylaws", "eliminate or limit bad faith or misconduct liability", [], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩,
    ⟨⟨x34, "2/3", some 4⟩, [⟨.prohibition, "articles or bylaws", "eliminate or limit securities or distribution liability", [], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩,
    ⟨⟨x34, "2/4", some 5⟩, [⟨.prohibition, "articles or bylaws", "eliminate or limit improper personal benefit liability", [], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩,
    ⟨⟨x34, "2/5", some 6⟩, [⟨.prohibition, "articles or bylaws", "eliminate or limit liability for acts before provision", [], [], "", "", "", [], "may not eliminate or limit the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308B_471 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.definition, "cooperative", "includes predecessor domestic or foreign cooperative ceasing on transaction", [], [], "", "", "", [⟨x35, "1/b", some 2⟩], "\"Cooperative\" includes a domestic or foreign"⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x35, "1/c/1", some 4⟩, [⟨.definition, "official capacity", "director position in a cooperative for a director", [], [], "", "", "", [⟨x35, "1/c", some 3⟩], ""⟩], true⟩,
    ⟨⟨x35, "1/c/2", some 5⟩, [⟨.definition, "official capacity", "elective/appointive office, committee role, employee relation, or member services", [], [], "", "", "", [⟨x35, "1/c", some 3⟩], "with respect to a person other"⟩], true⟩,
    ⟨⟨x35, "1/c/3", some 6⟩, [⟨.definition, "official capacity", "position in other organization served at request of cooperative", [], [], "", "", "", [⟨x35, "1/c", some 3⟩], "with respect to a director, chief"⟩], true⟩,
    ⟨⟨x35, "1/d", some 7⟩, [⟨.definition, "proceeding", "threatened, pending, or completed civil, criminal, administrative, or investigative proceeding", [], [], "", "", "", [⟨x35, "1/d", some 7⟩], "\"Proceeding\" means a threatened, pending, or"⟩], true⟩,
    ⟨⟨x35, "1/e", some 8⟩, [⟨.definition, "special legal counsel", "counsel not having represented cooperative, related organization, or person at issue", [], [], "", "", "", [⟨x35, "1/e", some 8⟩], "\"Special legal counsel\" means counsel who"⟩], true⟩,
    ⟨⟨x35, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x35, "2/a/1", some 11⟩, [⟨.duty, "cooperative", "indemnify person made party to proceeding by reason of official capacity", ["2/a/1", "2/a/2", "2/a/3", "2/a/4", "2/a/5"], [], "", "", "", [⟨x35, "2/a", some 10⟩, ⟨x35, "4", some 20⟩], "a cooperative shall indemnify a person"⟩], true⟩,
    ⟨⟨x35, "2/a/2", some 12⟩, [⟨.duty, "cooperative", "indemnify person made party to proceeding by reason of official capacity", ["2/a/1", "2/a/2", "2/a/3", "2/a/4", "2/a/5"], [], "", "", "", [⟨x35, "2/a", some 10⟩, ⟨x35, "4", some 20⟩], "acted in good faith;"⟩], true⟩,
    ⟨⟨x35, "2/a/3", some 13⟩, [⟨.duty, "cooperative", "indemnify person made party to proceeding by reason of official capacity", ["2/a/1", "2/a/2", "2/a/3", "2/a/4", "2/a/5"], [], "", "", "", [⟨x35, "2/a", some 10⟩, ⟨x34, "2", some 1⟩, ⟨x35, "4", some 20⟩], "received no improper personal benefit and"⟩], true⟩,
    ⟨⟨x35, "2/a/4", some 14⟩, [⟨.duty, "cooperative", "indemnify person made party to proceeding by reason of official capacity", ["2/a/1", "2/a/2", "2/a/3", "2/a/4", "2/a/5"], [], "", "", "", [⟨x35, "2/a", some 10⟩, ⟨x35, "4", some 20⟩], "in the case of a criminal"⟩], true⟩,
    ⟨⟨x35, "2/a/5", some 15⟩, [⟨.duty, "cooperative", "indemnify person made party to proceeding by reason of official capacity", ["2/a/1", "2/a/2", "2/a/3", "2/a/4", "2/a/5"], [], "", "", "", [⟨x35, "2/a", some 10⟩, ⟨x35, "1/c/1", some 4⟩, ⟨x35, "1/c/2", some 5⟩, ⟨x35, "1/c/3", some 6⟩, ⟨x35, "4", some 20⟩], "reasonably believed that the conduct was"⟩], true⟩,
    ⟨⟨x35, "2/b", some 16⟩, [⟨.effect, "termination of proceeding", "does not of itself establish failure to meet criteria", [], [], "", "", "", [⟨x35, "2", some 9⟩], "does not, of itself, establish that"⟩], true⟩,
    ⟨⟨x35, "3", some 17⟩, [⟨.right, "person made party to proceeding", "payment or reimbursement of reasonable expenses in advance of disposition", ["3/1", "3/2"], [], "", "", "", [⟨x35, "4", some 20⟩], "the person is entitled, upon written"⟩], true⟩,
    ⟨⟨x35, "3/1", some 18⟩, [⟨.effect, "written undertaking", "unlimited general obligation without security and accepted regardless of financial ability", [], [], "", "", "", [⟨x35, "3", some 17⟩], "The written undertaking required by clause (1)"⟩], true⟩,
    ⟨⟨x35, "3/2", some 19⟩, [⟨.procedure, "cooperative", "advance expenses only after determining known facts do not preclude indemnification", [], [], "", "", "", [⟨x35, "3", some 17⟩, ⟨x35, "3/2", some 19⟩], "after a determination that the facts then"⟩], true⟩,
    ⟨⟨x35, "4", some 20⟩, [⟨.permission, "articles or bylaws", "prohibit indemnification or advances or impose conditions", [], [], "", "", "", [], "articles or bylaws either may prohibit"⟩,
        ⟨.prohibition, "prohibition or limit", "apply to acts or omissions occurring before effective date", [], [], "", "", "", [], "may not apply to or affect"⟩], true⟩,
    ⟨⟨x35, "5", some 21⟩, [⟨.exemption, "cooperative", "reimburse expenses for appearance as witness", [], [], "person not made or threatened party", "", "", [], "This section does not require, or"⟩], true⟩,
    ⟨⟨x35, "6/a", some 23⟩, [], true⟩,
    ⟨⟨x35, "6/a/1", some 24⟩, [⟨.procedure, "board", "make indemnification determination by quorum excluding party directors", [], [], "", "", "", [⟨x35, "6/a", some 23⟩], "by the board by a majority"⟩], true⟩,
    ⟨⟨x35, "6/a/2", some 25⟩, [⟨.procedure, "committee of board", "make indemnification determination", ["quorum under clause (1) cannot be obtained"], [], "", "", "", [⟨x35, "6/a", some 23⟩, ⟨x35, "6/a/1", some 24⟩], "if a quorum under clause (1)"⟩], true⟩,
    ⟨⟨x35, "6/a/3", some 26⟩, [⟨.procedure, "special legal counsel", "make indemnification determination", ["determination not made under clause (1)-(2)"], [], "", "", "", [⟨x35, "6/a", some 23⟩, ⟨x35, "6/a/1", some 24⟩, ⟨x35, "6/a/2", some 25⟩], "if a determination is not made"⟩], true⟩,
    ⟨⟨x35, "6/a/4", some 29⟩, [⟨.procedure, "members", "make indemnification determination excluding parties' membership interests", ["determination not made under clauses (1)-(3)"], [], "", "", "", [⟨x35, "6/a", some 23⟩, ⟨x35, "6/a/1", some 24⟩, ⟨x35, "6/a/2", some 25⟩, ⟨x35, "6/a/3", some 26⟩], "if a determination is not made"⟩], true⟩,
    ⟨⟨x35, "6/a/5", some 30⟩, [⟨.power, "court in this state", "make indemnification determination upon application of person", ["adverse or no determination within 60 days"], [], "", "", "", [⟨x35, "6/a", some 23⟩, ⟨x35, "6/a/1", some 24⟩, ⟨x35, "6/a/2", some 25⟩, ⟨x35, "6/a/3", some 26⟩, ⟨x35, "6/a/4", some 29⟩, ⟨x35, "6/b", some 33⟩], "if an adverse determination is made"⟩,
        ⟨.effect, "person seeking indemnification", "bear burden of establishing entitlement to indemnification or advances", [], [], "", "", "", [⟨x35, "6/a/5", some 30⟩], "has the burden of establishing that"⟩], true⟩,
    ⟨⟨x35, "6/b", some 33⟩, [⟨.permission, "committee of board", "make indemnification determination for non-management person", [], [], "", "", "", [], "may be made by an annually"⟩,
        ⟨.duty, "committee of board", "report at least annually to board concerning actions", [], [], "", "", "", [], "committee shall report at least annually"⟩], true⟩,
    ⟨⟨x35, "7", some 34⟩, [⟨.power, "cooperative", "purchase and maintain insurance on behalf of person", [], [], "", "", "", [], "cooperative may purchase and maintain insurance"⟩], true⟩,
    ⟨⟨x35, "8", some 35⟩, [⟨.duty, "cooperative", "report indemnification or advance amount to members in writing", [], [], "not later than next members meeting", "", "", [], "cooperative that indemnifies or advances expenses"⟩], true⟩,
    ⟨⟨x35, "9", some 36⟩, [⟨.effect, "this section", "not limit power to indemnify other persons", [], [], "", "", "", [], "Nothing in this section must be"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 29, some 30, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s308B_475 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.duty, "board", "elect a chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.duty, "board", "elect one or more vice-chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x36, "1/b/1", some 5⟩, [⟨.duty, "board", "elect or appoint a records officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b/2", some 6⟩, [⟨.duty, "board", "elect or appoint a financial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 7⟩, [⟨.prohibition, "officers other than chief executive officer", "bind cooperative", [], ["authorized by the board"], "", "", "", [], "shall not have the authority"⟩], true⟩,
    ⟨⟨x36, "2", some 8⟩, [⟨.power, "board", "elect additional officers", ["articles or bylaws authorize or require"], [], "", "", "", [], "board may elect additional officers"⟩], true⟩,
    ⟨⟨x36, "3", some 9⟩, [⟨.permission, "board", "combine offices of records officer and financial officer", [], [], "", "", "", [], "records officer and financial officer may"⟩], true⟩,
    ⟨⟨x36, "4", some 10⟩, [⟨.duty, "chair and first vice-chair", "be directors and members", [], [], "", "", "", [], "first vice-chair shall be directors"⟩,
        ⟨.exemption, "financial officer, records officer, additional officers", "being directors or members", [], [], "", "", "", [], "need not be directors or members"⟩], true⟩,
    ⟨⟨x36, "5", some 11⟩, [⟨.power, "board", "employ a chief executive officer to manage cooperative", [], [], "", "", "", [], "board may employ a chief executive"⟩,
        ⟨.power, "chief executive officer", "implement functions, duties, and obligations of cooperative", ["chief executive officer is employed"], ["restricted by the board"], "", "", "", [], "shall have the authority to implement"⟩,
        ⟨.prohibition, "chief executive officer", "exercise authority reserved to board or members", [], [], "", "", "", [], "shall not exercise authority reserved"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s308B_501 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "cooperative", "have one or more members", [], [], "", "", "", [], "shall have one or more members"⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.permission, "cooperative", "group members in districts, units, or other basis", ["authorized in articles or bylaws"], [], "", "", "", [], "may group members and patron members"⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.power, "board", "implement districts or units and prescribe rules of conduct", [], [], "", "", "", [], "may implement the use of districts"⟩], true⟩,
    ⟨⟨x37, "3/a", some 5⟩, [⟨.power, "board", "require member to surrender voting power or financial rights", ["member violates articles, bylaws, agreement, or contract"], [], "", "", "", [], "may be required by the board"⟩], true⟩,
    ⟨⟨x37, "3/b", some 6⟩, [⟨.duty, "cooperative", "refund surrendered financial rights or transfer patron member's rights", [], [], "within seven years from surrender", "lesser of book or market value", "", [], "shall refund to the member"⟩], true⟩,
    ⟨⟨x37, "3/c", some 7⟩, [⟨.power, "board", "reissue or retire and cancel surrendered membership interests", [], [], "", "", "", [], "Membership interests required to be surrendered"⟩], true⟩,
    ⟨⟨x37, "4/a", some 9⟩, [⟨.right, "member", "inspect and copy specified cooperative records at member expense", ["member meets requirements of paragraph (b)", "written demand given 5 business days prior"], ["records relate to equity capital, receivables, or personnel"], "", "", "", [⟨x37, "4/b", some 10⟩, ⟨x17, "", none⟩], "is entitled to inspect and copy"⟩], true⟩,
    ⟨⟨x37, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x37, "4/b/1", some 11⟩, [⟨.effect, "member", "satisfy membership duration or equity holding requirement", ["member for 1 year or holds 5% equity"], [], "", "5 percent", "", [], "has been a member for at"⟩], true⟩,
    ⟨⟨x37, "4/b/2", some 12⟩, [⟨.effect, "member", "satisfy good faith and proper business purpose requirement", [], [], "", "", "", [], "made in good faith and for"⟩], true⟩,
    ⟨⟨x37, "4/b/3", some 13⟩, [⟨.effect, "member", "describe purpose and records with reasonable particularity", [], [], "", "", "", [], "describes with reasonable particularity the purpose"⟩], true⟩,
    ⟨⟨x37, "4/b/4", some 14⟩, [⟨.effect, "member", "establish records are directly connected with described purpose", [], [], "", "", "", [], "records are directly connected with the"⟩], true⟩,
    ⟨⟨x37, "4/c", some 15⟩, [⟨.prohibition, "cooperative", "abolish or limit right of inspection by articles, bylaws, actions", [], [], "", "", "", [], "shall not be abolished or limited"⟩], true⟩,
    ⟨⟨x37, "4/d", some 16⟩, [], true⟩,
    ⟨⟨x37, "4/d/1", some 17⟩, [⟨.exemption, "litigation right", "inspect records to same extent as any other litigant", ["member is in litigation with cooperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/d/2", some 18⟩, [⟨.exemption, "court power", "compel production of cooperative records for examination", [], [], "", "", "", [], "power of a court to compel"⟩], true⟩,
    ⟨⟨x37, "4/e", some 19⟩, [⟨.duty, "cooperative", "notify member and set date within three business days", ["records are in active use or storage"], [], "within three business days", "", "", [], "cooperative shall notify the member and"⟩], true⟩,
    ⟨⟨x37, "4/f", some 20⟩, [⟨.right, "member agent or attorney", "exercise same inspection and copying rights as member", [], [], "", "", "", [], "agent or attorney has the same"⟩], true⟩,
    ⟨⟨x37, "4/g", some 21⟩, [⟨.power, "district court", "summarily order inspection or copying demanded at cooperative expense", ["cooperative refuses member inspection after compliance"], [], "", "", "", [], "may, on application of the member"⟩], true⟩,
    ⟨⟨x37, "4/h", some 22⟩, [], true⟩,
    ⟨⟨x37, "4/h/1", some 23⟩, [⟨.power, "court", "order losing party to pay prevailing party's reasonable costs", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may order the losing party"⟩], true⟩,
    ⟨⟨x37, "4/h/2", some 24⟩, [⟨.power, "court", "order losing party to pay prevailing party damages incurred", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may order the losing party"⟩], true⟩,
    ⟨⟨x37, "4/h/3", some 25⟩, [⟨.power, "court", "order cooperative to pay member inspection and copying expenses", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may order the cooperative to"⟩], true⟩,
    ⟨⟨x37, "4/h/4", some 26⟩, [⟨.power, "court", "grant either party any other remedy provided by law", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may grant either party any"⟩], true⟩,
    ⟨⟨x37, "4/h/5", some 27⟩, [⟨.power, "court", "impose reasonable restrictions on use or distribution of records", ["court orders inspection or copying"], ["cooperative proves good faith reasonable doubt"], "", "", "", [], "court may impose reasonable restrictions on"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s308B_505 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "member", "not personally liable for acts, debts, or liabilities of cooperative", [], [], "", "", "", [], "not, merely on the account of that status"⟩,
        ⟨.effect, "member", "liable for unpaid subscription, unpaid fees, or separately contracted debt", [], [], "", "", "", [], "liable for any unpaid subscription for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_511 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "cooperative", "hold regular members' meetings annually", [], ["otherwise provided for in the bylaws"], "at time determined by board", "", "", [], "Regular members' meetings shall be held annually"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "cooperative", "hold regular members' meeting at principal business place or convenient place", [], [], "", "", "", [], "meeting shall be held at the principal"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "officers", "submit annual reports on business condition at regular members' meeting", [], [], "", "", "", [], "officers shall submit reports to the members"⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "members", "elect all directors at regular meeting for prescribed terms", [], ["directors elected at district or unit meetings"], "", "", "", [], "All directors shall be elected at the"⟩], true⟩,
    ⟨⟨x39, "5/a", some 5⟩, [⟨.duty, "cooperative", "give notice of regular members' meeting by mail or approved notification", [], [], "", "", "", [], "cooperative shall give notice of regular members'"⟩,
        ⟨.procedure, "cooperative", "give notice at least 2 weeks before or mail 15 days before", [], [], "", "", "", [], "published or otherwise given by approved method"⟩], true⟩,
    ⟨⟨x39, "5/b", some 6⟩, [⟨.duty, "cooperative", "include summary of recent bylaw amendments in regular meeting notice", [], [], "", "", "", [], "notice shall contain a summary of any"⟩], true⟩,
    ⟨⟨x39, "6", some 7⟩, [⟨.permission, "member", "waive notice of a meeting of members", [], [], "", "", "", [], "member may waive notice of a meeting"⟩,
        ⟨.effect, "waiver of notice", "effective whether given before, at, or after meeting", [], [], "", "", "", [], "waiver of notice by a member entitled"⟩,
        ⟨.effect, "attendance", "constitutes waiver of notice", [], ["member objects timely as specified"], "", "", "", [], "Attendance by a member at a meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s308B_515 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.power, "board", "call special members' meetings by majority vote", [], [], "", "", "", [], "majority vote of the board"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.power, "members", "call special members' meetings by written petition to chair", ["signed by requisite 20 percent threshold"], [], "", "", "", [], "written petition of at least 20 percent"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.duty, "cooperative", "give notice of special meeting stating time, place, and purpose", [], [], "", "", "", [], "cooperative shall give notice of a special"⟩,
        ⟨.procedure, "cooperative", "issue notice within 10 days and hold meeting within 30 days", ["called by members' petition"], [], "", "", "", [], "notice shall be issued within ten days"⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.permission, "member", "waive notice of a meeting of members", [], [], "", "", "", [], "member may waive notice of a meeting"⟩,
        ⟨.effect, "waiver of notice", "effective whether given before, at, or after meeting", [], [], "", "", "", [], "waiver of notice by a member entitled"⟩,
        ⟨.effect, "attendance", "constitutes waiver of notice", [], ["member objects timely as specified"], "", "", "", [], "Attendance by a member at a meeting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308B_521 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "cooperative", "execute certificate of date and lawful manner of meeting notice delivery", [], [], "after delivering meeting notices", "", "", [], "cooperative shall execute a certificate containing"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "cooperative", "make certificate a part of record of the meeting", [], [], "", "", "", [], "certificate shall be made a part of"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "member's failure to receive notice", "does not invalidate action taken at meeting", [], [], "", "", "", [], "Failure of a member to receive a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_525 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/1", some 1⟩, [⟨.definition, "quorum", "10 percent of members", [], [], "", "", "cooperative with 500 or fewer members", [], "ten percent of the total number of"⟩], true⟩,
    ⟨⟨x42, "1/2", some 2⟩, [⟨.definition, "quorum", "50 members", [], [], "", "", "cooperative with more than 500 members", [], "50 members for cooperatives with more than"⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [⟨.procedure, "cooperative", "count members present or voting by mail or alternative method", [], [], "", "", "", [], "members present in person or represented by"⟩,
        ⟨.duty, "cooperative", "establish quorum by verified registration reported in minutes", [], [], "", "", "", [], "attendance of a sufficient number of members"⟩], true⟩,
    ⟨⟨x42, "3", some 4⟩, [⟨.effect, "cooperative action", "invalid in the absence of a quorum", [], [], "", "", "", [], "not valid or legal in the absence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308B_531 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "1/1", some 1⟩, [⟨.purpose, "this section", "facilitate remote communication consistent with other applicable law", [], [], "", "", "", [], "facilitate remote communication consistent with"⟩], true⟩,
    ⟨⟨x43, "1/2", some 2⟩, [⟨.purpose, "this section", "be consistent with reasonable practices and their continued expansion", [], [], "", "", "", [], "be consistent with reasonable practices"⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.permission, "regular or special meeting of members", "be held solely by means of remote communication", ["authorized in articles or bylaws", "determined by board", "notice given to voting owners", "quorum requirements met"], [], "", "", "", [], "meeting of members may be held solely"⟩,
        ⟨.effect, "member participation by remote communication", "constitutes presence at meeting in person or by proxy", ["other requirements of chapter are met"], [], "", "", "", [], "constitutes presence at the meeting in"⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.permission, "member not physically present", "participate in meeting at designated place by remote communication", ["authorized in articles or bylaws", "determined by board"], [], "", "", "", [], "participate in a meeting of members"⟩,
        ⟨.effect, "member participation by remote communication", "constitutes presence at meeting in person or by proxy", ["other requirements of chapter are met"], [], "", "", "", [], "constitutes presence at the meeting in person"⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [], true⟩,
    ⟨⟨x43, "4/1", some 6⟩, [⟨.duty, "cooperative", "implement reasonable measures to verify remote participants are members", [], [], "", "", "", [⟨x43, "2", some 3⟩, ⟨x43, "3", some 4⟩], "implement reasonable measures to verify that"⟩], true⟩,
    ⟨⟨x43, "4/2", some 7⟩, [], true⟩,
    ⟨⟨x43, "4/2/i", some 8⟩, [⟨.duty, "cooperative", "provide opportunity to read or hear proceedings substantially concurrently", [], [], "", "", "", [⟨x43, "2", some 3⟩, ⟨x43, "3", some 4⟩], "read or hear the proceedings of"⟩], true⟩,
    ⟨⟨x43, "4/2/ii", some 9⟩, [⟨.duty, "cooperative", "provide opportunity to have remarks heard or read substantially concurrently", ["allowed by procedures governing meeting"], [], "", "", "", [⟨x43, "2", some 3⟩, ⟨x43, "3", some 4⟩], "have the member's remarks heard or"⟩], true⟩,
    ⟨⟨x43, "4/2/iii", some 10⟩, [⟨.duty, "cooperative", "provide opportunity to vote on matters submitted to members", ["member is otherwise entitled"], [], "", "", "", [⟨x43, "2", some 3⟩, ⟨x43, "3", some 4⟩], "vote on matters submitted to the"⟩], true⟩,
    ⟨⟨x43, "5/a", some 12⟩, [⟨.effect, "notice by consented electronic communication", "is effective when given", [], [], "", "", "", [], "is effective when given"⟩], true⟩,
    ⟨⟨x43, "5/a/1", some 13⟩, [⟨.effect, "notice by facsimile communication", "is deemed given when directed to consented telephone number", [], [], "", "", "", [], "when directed to a telephone number"⟩], true⟩,
    ⟨⟨x43, "5/a/2", some 14⟩, [⟨.effect, "notice by electronic mail", "is deemed given when directed to consented email address", [], [], "", "", "", [], "when directed to an electronic mail"⟩], true⟩,
    ⟨⟨x43, "5/a/3", some 15⟩, [⟨.effect, "notice by electronic network posting", "is deemed given upon later of posting and separate notice", [], [], "", "", "", [⟨x43, "5/a/3/i", some 16⟩, ⟨x43, "5/a/3/ii", some 17⟩], "upon the later of"⟩], true⟩,
    ⟨⟨x43, "5/a/3/i", some 16⟩, [], true⟩,
    ⟨⟨x43, "5/a/3/ii", some 17⟩, [], true⟩,
    ⟨⟨x43, "5/a/4", some 18⟩, [⟨.effect, "notice by other electronic communication", "is deemed given when directed to the member", [], [], "", "", "", [], "when directed to the member"⟩], true⟩,
    ⟨⟨x43, "5/b", some 19⟩, [⟨.effect, "affidavit of notice by electronic communication", "is prima facie evidence of facts stated", [], ["fraud is shown"], "", "", "", [], "is, in the absence of fraud,"⟩], true⟩,
    ⟨⟨x43, "5/c", some 20⟩, [⟨.permission, "member", "give consent to electronic notice in writing or authenticated electronic communication", [], [], "", "", "", [], "Consent by a member to notice"⟩,
        ⟨.right, "cooperative", "rely on consent until revoked by member", [], [], "", "", "", [], "entitled to rely on any consent"⟩,
        ⟨.effect, "revocation of consent to notice", "does not affect validity of notice given before receipt", [], [], "", "", "", [], "no revocation affects the validity of"⟩], true⟩,
    ⟨⟨x43, "6", some 21⟩, [⟨.permission, "member", "revoke ballot, vote, authorization, or consent submitted by electronic communication", ["received before meeting or action effectiveness"], [], "", "", "", [], "may be revoked by the member"⟩], true⟩,
    ⟨⟨x43, "7", some 22⟩, [⟨.permission, "member", "waive notice of meeting by authenticated electronic communication", [], [], "", "", "", [], "Waiver of notice by a member"⟩,
        ⟨.effect, "participation by remote communication", "constitutes waiver of notice of meeting", [], ["member objects at beginning", "member objects before vote and refrains"], "", "", "", [⟨x43, "2", some 3⟩, ⟨x43, "3", some 4⟩], "is a waiver of notice of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s308B_535 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/a/1", some 2⟩, [⟨.procedure, "members", "take action by affirmative vote of majority of voting power present", [], ["1/a/2 requires greater proportion", "articles, bylaws, or agreement require larger proportion"], "", "", "", [⟨x44, "1/a/2", some 3⟩, ⟨x44, "1/b", some 4⟩], "a majority of the voting power"⟩], true⟩,
    ⟨⟨x44, "1/a/2", some 3⟩, [⟨.procedure, "members", "take action by affirmative vote of majority of quorum voting power", [], ["1/a/1 requires greater proportion", "larger proportion required"], "", "", "", [⟨x44, "1/a/1", some 2⟩, ⟨x44, "1/b", some 4⟩], "a majority of the voting power that"⟩], true⟩,
    ⟨⟨x44, "1/b", some 4⟩, [⟨.effect, "articles, bylaws, or member control agreement", "control over chapter provisions if requiring larger proportion", ["requiring larger proportion than required by chapter"], [], "", "", "", [], "shall have control over the provisions"⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.procedure, "matter voted upon", "receive required affirmative vote of class or series interests", ["class or series entitled to vote separately"], ["articles, bylaws, or agreement require larger proportion"], "", "", "", [⟨x44, "1", some 0⟩, ⟨x42, "", none⟩], "must also receive the affirmative vote"⟩], true⟩,
    ⟨⟨x44, "3/a", some 7⟩, [⟨.permission, "members", "provide for greater quorum or voting requirement in articles or bylaws", [], [], "", "", "", [], "may provide for a greater quorum"⟩], true⟩,
    ⟨⟨x44, "3/b", some 8⟩, [⟨.procedure, "amendment to articles or bylaws", "meet quorum and vote requirements of existing or proposed rule, whichever is greater", ["adding, changing, or deleting greater requirement"], [], "", "", "", [], "shall meet the same quorum requirement"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s308B_541 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "members", "take action by written action signed or consented to by all members", [], [], "", "", "", [], "may be taken by written action"⟩,
        ⟨.permission, "members", "take action by written action signed by members with required voting power", ["authorized by articles, bylaws, or member agreement"], [], "", "", "", [], "any action may be taken by"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "written action", "effective when signed or consented to by required members", [], ["different effective time provided in written action"], "", "", "", [], "is effective when signed or consented"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "cooperative", "notify all members immediately of text and effective date", [], [], "written action permitted by less than all", "", "", [], "all members must be notified immediately"⟩,
        ⟨.effect, "written action", "not invalidated by failure to provide required notice", [], [], "", "", "", [], "Failure to provide the notice does"⟩,
        ⟨.exemption, "member not signing or consenting", "no liability for actions taken by written action", [], [], "", "", "", [], "has no liability for the action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_545 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "patron member", "have one vote on patron membership matters", [], ["authorized additional votes based on patronage criteria"], "", "", "", [⟨x47, "", none⟩], "is only entitled to one vote"⟩,
        ⟨.effect, "patron members voting power", "voted collectively by majority of patron members voting", [], [], "", "", "", [], "entire patron members voting power shall"⟩,
        ⟨.effect, "collective vote of patron members", "constitutes a majority of vote cast", [], ["otherwise provided in bylaws"], "", "", "", [], "collective vote of the patron members"⟩,
        ⟨.prohibition, "bylaws", "reduce collective patron member vote below 15 percent", [], [], "", "15%", "", [], "may not reduce the collective patron"⟩,
        ⟨.right, "nonpatron member", "exercise voting rights granted in bylaws", [], [], "", "", "", [], "has the voting rights in accordance"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "member or delegate", "exercise voting rights upon arrival at meeting", [], ["earlier closing time specified"], "", "", "", [], "may exercise voting rights on any"⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.procedure, "member's vote", "cast in person, mail, or board-approved alternative method", [], ["proxy allowed under subdivision 4"], "", "", "", [⟨x46, "4", some 3⟩], "shall be in person or by"⟩], true⟩,
    ⟨⟨x46, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x46, "4/b", some 5⟩, [⟨.power, "cooperative", "provide for member representation by unit or district delegates", [], [], "", "", "", [], "may provide in the articles or"⟩,
        ⟨.permission, "delegate", "vote on matters in same manner as member", [], [], "", "", "", [], "may vote on matters at the"⟩,
        ⟨.power, "delegate", "exercise voting rights as prescribed in articles or bylaws", [], [], "", "", "", [], "may only exercise the voting rights"⟩], true⟩,
    ⟨⟨x46, "4/c", some 6⟩, [⟨.effect, "delegate votes", "counted as votes by represented members on specified actions", [], [], "", "", "", [], "votes of delegates shall be counted"⟩], true⟩,
    ⟨⟨x46, "4/d", some 7⟩, [⟨.permission, "patron member", "be represented by proxy of other patron members", [], [], "", "", "", [], "may be represented by the proxy"⟩], true⟩,
    ⟨⟨x46, "4/e", some 8⟩, [⟨.permission, "nonpatron member", "be represented by proxy if authorized in bylaws", [], [], "", "", "", [], "may be represented by proxy if"⟩], true⟩,
    ⟨⟨x46, "5/a", some 10⟩, [], true⟩,
    ⟨⟨x46, "5/b", some 11⟩, [⟨.permission, "absent member", "vote by mail or alternative method on board-submitted matters", [], [], "", "", "", [], "may vote by mail or by"⟩], true⟩,
    ⟨⟨x46, "5/c", some 12⟩, [], true⟩,
    ⟨⟨x46, "5/c/1", some 13⟩, [⟨.procedure, "board-prescribed ballot", "contain exact text of proposed motion, resolution, or amendment", [], [], "", "", "", [], "exact text of the proposed motion"⟩], true⟩,
    ⟨⟨x46, "5/c/2", some 14⟩, [⟨.procedure, "board-prescribed ballot", "contain text for indicating affirmative or negative vote", [], [], "", "", "", [], "text of the motion, resolution,"⟩], true⟩,
    ⟨⟨x46, "5/d", some 15⟩, [⟨.duty, "member voting absentee", "mark choice and submit ballot in required double envelope", [], [], "", "", "", [], "shall express a choice by marking"⟩], true⟩,
    ⟨⟨x46, "5/e", some 16⟩, [⟨.duty, "board", "accept and count properly executed ballot of absent member", [], [], "", "", "", [], "properly executed ballot shall be accepted"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s308B_551 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.power, "cooperative", "authorize additional patron member vote for stipulated business volume", [], [], "", "", "", [], "authorize by the articles or the"⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.power, "cooperative", "authorize additional vote for stipulated number of patron members", [], [], "", "", "", [], "stipulated number of patron members in"⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.power, "cooperative", "authorize additional vote for stipulated equity allocated or held", [], [], "", "", "", [], "certain stipulated amount of equity allocated"⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.power, "cooperative", "authorize additional vote via combination of clauses (1)-(3)", [], [], "", "", "", [⟨x47, "1/1", some 1⟩, ⟨x47, "1/2", some 2⟩, ⟨x47, "1/3", some 3⟩], "combination of methods in clauses"⟩], true⟩,
    ⟨⟨x47, "2", some 5⟩, [], true⟩,
    ⟨⟨x47, "2/1", some 6⟩, [⟨.power, "cooperative", "authorize delegate additional vote for stipulated unit business volume", [], [], "", "", "", [], "authorize the delegates elected by its"⟩], true⟩,
    ⟨⟨x47, "2/2", some 7⟩, [⟨.power, "cooperative", "authorize delegate additional vote for stipulated unit equity", [], [], "", "", "", [], "certain stipulated amount of equity allocated"⟩], true⟩,
    ⟨⟨x47, "2/3", some 8⟩, [⟨.power, "cooperative", "authorize delegate additional vote via combination of clauses (1)-(2)", [], [], "", "", "", [⟨x47, "2/1", some 6⟩, ⟨x47, "2/2", some 7⟩], "combination of methods in clauses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s308B_555 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "board", "fix record date up to 60 days before meeting", [], [], "", "60 days", "", [], "may fix a date not more"⟩,
        ⟨.effect, "record date", "limits notice and voting rights strictly to date's members", [], [], "date is so fixed", "", "", [], "only members on that date are"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "members", "have voting power provided in section 308B.545", [], ["articles, bylaws, or member control agreement provide otherwise"], "", "", "", [⟨x46, "", none⟩], "have voting power as provided in"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.power, "articles or bylaws", "grant nonmember voting rights on patron membership interests", [], [], "", "", "", [], "may give or prescribe the manner"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.permission, "co-owner member", "vote multi-owner membership interests", [], ["cooperative receives written notice of denial"], "", "", "", [], "may be voted by any one"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.permission, "multiple-vote interest owner", "split votes in any manner chosen", [], ["co-owned interests under subdivision 4"], "", "", "", [⟨x48, "4", some 3⟩], "may vote any portion of the"⟩,
        ⟨.effect, "unsplit member vote", "deemed cast entirely in the chosen way", [], [], "", "", "", [], "considered to have voted all of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308B_561 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "chair, chief executive officer, or legal representative", "vote membership interests owned by business entity", [], [], "", "", "", [], "may be voted by the chair"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "subsidiary", "vote membership interests owned by subsidiary on any matter", [], ["provided in subdivision 3"], "", "", "", [⟨x49, "3", some 2⟩], "are not entitled to be voted"⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.prohibition, "cooperative or subsidiary", "vote fiduciary membership interests on any matter", [], ["settlor or beneficiary exercises vote or gives instructions"], "", "", "", [], "are not entitled to be voted"⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.permission, "personal representative, administrator, executor, guardian, or conservator", "vote membership interests in person or proxy without record reflection", [], [], "", "", "", [⟨x46, "", none⟩], "may be voted by the person"⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.permission, "trustee in bankruptcy or receiver", "vote recorded membership interests in person or proxy", [], [], "", "", "", [⟨x46, "", none⟩], "may be voted by the trustee"⟩,
        ⟨.permission, "trustee in bankruptcy or receiver", "vote controlled membership interests without record reflection", ["authority contained in appropriate court order"], [], "", "", "", [⟨x46, "", none⟩], "may be voted by the trustee"⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.permission, "legal representative of other business entity", "vote recorded membership interests in person or by proxy", [], [], "", "", "", [⟨x49, "1", some 0⟩, ⟨x49, "2", some 1⟩, ⟨x49, "3", some 2⟩, ⟨x49, "4", some 3⟩, ⟨x49, "5", some 4⟩], "may be voted either in person"⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.effect, "grant of security interest", "does not entitle holders of security interest to vote", [], [], "", "", "", [], "does not entitle the holders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308B_565 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1/a", some 1⟩, [⟨.permission, "patron member", "grant proxy to vote only to another patron member", [], [], "", "", "", [], "may only grant a proxy to"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/b/1", some 3⟩, [⟨.permission, "member", "cast or authorize vote by filing written proxy appointment", [], [], "at or before meeting", "", "", [], "filing a written appointment of a"⟩], true⟩,
    ⟨⟨x50, "1/b/2", some 4⟩, [⟨.permission, "member", "cast or authorize vote by telephonic or electronic proxy", [], [], "at or before meeting", "", "", [], "telephonic transmission or authenticated electronic"⟩], true⟩,
    ⟨⟨x50, "1/c", some 5⟩, [⟨.duty, "telephonic transmission or electronic communication", "set forth or submit information showing authorization by member", [], [], "", "", "", [], "must set forth or be submitted"⟩,
        ⟨.duty, "inspectors of election or determination-makers", "specify information relied upon to conclude transmission is valid", ["concluded transmission is valid"], [], "", "", "", [], "shall specify the information upon which"⟩,
        ⟨.right, "appointed proxy", "vote or participate by remote communication", [], [], "", "", "", [⟨x43, "", none⟩], "may vote on behalf of the"⟩], true⟩,
    ⟨⟨x50, "1/d", some 6⟩, [⟨.permission, "person", "substitute reproduction of original writing or transmission", ["reproduction is complete and legible"], [], "", "", "", [], "may be substituted or used in"⟩], true⟩,
    ⟨⟨x50, "1/e", some 7⟩, [⟨.effect, "proxy appointment for joint interests", "valid if signed or consented to by any joint member", [], ["cooperative receives contrary notice or different appointment"], "", "", "", [], "valid if signed or consented to"⟩], true⟩,
    ⟨⟨x50, "2", some 8⟩, [⟨.effect, "appointment of a proxy", "valid for 11 months", [], ["longer period is expressly provided"], "", "11 months", "", [], "valid for 11 months unless"⟩,
        ⟨.prohibition, "appointment of a proxy", "not irrevocable", [], ["coupled with an interest"], "", "", "", [], "No appointment is irrevocable unless"⟩], true⟩,
    ⟨⟨x50, "3", some 9⟩, [⟨.permission, "appointing member", "terminate appointment at will", [], ["appointment coupled with an interest"], "", "", "", [], "may be terminated at will unless"⟩,
        ⟨.prohibition, "person", "terminate appointment coupled with interest contrary to agreement terms", ["appointment coupled with an interest"], [], "", "", "", [], "shall not be terminated except in"⟩,
        ⟨.procedure, "person", "terminate appointment by filing written notice or new appointment", [], [], "when filed with manager", "", "", [], "Termination may be made by filing"⟩,
        ⟨.effect, "termination in either manner", "revokes all prior proxy appointments", [], [], "when filed with manager", "", "", [], "revokes all prior proxy appointments and"⟩], true⟩,
    ⟨⟨x50, "4", some 10⟩, [⟨.effect, "death or incapacity of appointor", "does not revoke authority of proxy", [], ["written notice received before proxy exercises authority"], "", "", "", [], "does not revoke the authority of"⟩], true⟩,
    ⟨⟨x50, "5", some 11⟩, [], true⟩,
    ⟨⟨x50, "5/1", some 12⟩, [⟨.permission, "any one proxy", "vote interests per specific instructions", [], ["appointment specifically provides otherwise"], "", "", "", [], "any one of them may vote"⟩], true⟩,
    ⟨⟨x50, "5/2", some 13⟩, [⟨.duty, "proxies", "vote interests as majority of proxies determines", ["no specific instructions in appointment"], ["appointment specifically provides otherwise"], "", "", "", [], "membership interests must be voted as"⟩,
        ⟨.prohibition, "proxies", "vote membership interests", ["proxies are equally divided"], ["appointment specifically provides otherwise"], "", "", "", [], "membership interests must not be voted"⟩], true⟩,
    ⟨⟨x50, "6", some 14⟩, [⟨.permission, "cooperative", "accept vote or action taken by named person", [], ["appointment contains restriction, limitation, or reservation"], "", "", "", [], "cooperative may accept a vote or"⟩,
        ⟨.effect, "vote of a proxy", "final, binding, and not subject to challenge", [], [], "", "", "", [], "final, binding, and not subject"⟩,
        ⟨.effect, "proxy", "liable to member for damages from unauthorized exercise or failure", [], [], "", "", "", [], "proxy is liable to the member"⟩], true⟩,
    ⟨⟨x50, "7", some 15⟩, [⟨.effect, "member", "considered present and entitled to vote only on authorized items", ["proxy authorized for less than all items"], [], "", "", "", [], "considered to be present and entitled"⟩,
        ⟨.effect, "proxy of abstaining member", "considered to have authority to vote on the item", [], [], "", "", "", [], "considered to have authority to vote"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s308B_571 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/1", some 1⟩, [⟨.permission, "cooperative", "dispose of substantially all assets in regular course of business", ["affirmative vote of majority of board present"], [], "", "", "", [], "sell, lease, transfer, or otherwise dispose"⟩], true⟩,
    ⟨⟨x51, "1/2", some 2⟩, [⟨.permission, "cooperative", "dispose of substantially all assets outside regular course", ["affirmative vote of majority of board present", "accountant opines business cannot continue under duress", "notice of impending disposition given to members", "board determines failure to proceed is adverse"], [], "", "", "", [], "sell, lease, transfer, or otherwise dispose"⟩], true⟩,
    ⟨⟨x51, "1/2/i", some 3⟩, [], true⟩,
    ⟨⟨x51, "1/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x51, "1/2/iii", some 5⟩, [], true⟩,
    ⟨⟨x51, "1/3", some 6⟩, [⟨.permission, "cooperative", "grant security interest in substantially all property and assets", ["affirmative vote of majority of board present"], [], "", "", "", [], "grant a security interest in all"⟩], true⟩,
    ⟨⟨x51, "1/4", some 7⟩, [⟨.permission, "cooperative", "transfer property to wholly owned business entity", ["affirmative vote of majority of board present"], [], "", "", "", [], "transfer any or all of its property"⟩], true⟩,
    ⟨⟨x51, "1/5", some 8⟩, [⟨.permission, "cooperative", "transfer property to special purpose entity for asset securitization", ["affirmative vote of majority of board present"], [], "", "", "", [], "transfer any or all of its property"⟩], true⟩,
    ⟨⟨x51, "2", some 9⟩, [⟨.permission, "cooperative", "dispose of substantially all assets outside regular course", ["majority vote of board present", "approved by majority voting power of members"], ["provided in subdivision 1"], "", "", "", [⟨x51, "1", some 0⟩], "sell, lease, transfer, or otherwise dispose"⟩,
        ⟨.duty, "cooperative", "give written notice of meeting to all members", [], [], "", "", "", [], "Written notice of the meeting must be"⟩,
        ⟨.duty, "cooperative", "state in notice meeting purpose is asset disposition", [], [], "", "", "", [], "written notice must state that a purpose"⟩], true⟩,
    ⟨⟨x51, "3", some 10⟩, [⟨.permission, "current chair of board or authorized agents", "sign and deliver confirmatory instruments evidencing disposition", [], [], "at any time", "", "", [], "Confirmatory deeds, assignments, or similar instruments"⟩], true⟩,
    ⟨⟨x51, "4", some 11⟩, [⟨.effect, "transferee", "liable for transferor liabilities only if contracted or provided by law", [], [], "", "", "", [], "liable for the debts, obligations, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s308B_575 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "cooperative", "elect or appoint representative to meeting of another business entity", ["directed by cooperative board"], [], "", "", "", [], "elect or appoint a person to represent"⟩,
        ⟨.power, "representative", "represent cooperative and cast vote at business entity meeting", [], [], "", "", "", [], "representative has authority to represent the cooperative"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_601 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "members", "increase, decrease, establish, or alter authorized membership interests", [], [], "", "", "", [], "may be increased, decreased, established, or"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.permission, "cooperative", "issue authorized membership interests on prescribed terms", [], [], "", "", "", [], "may be issued on terms and conditions"⟩,
        ⟨.duty, "cooperative", "disclose organization, capital structure, prospects, risks, and rights", [], [], "", "", "", [], "The cooperative shall disclose to any person"⟩,
        ⟨.duty, "cooperative", "notify all members of membership interests being issued", [], [], "", "", "", [], "The cooperative shall notify all members of"⟩,
        ⟨.prohibition, "cooperative", "issue membership interest until subscription price paid", [], [], "", "", "", [], "may not be issued until the subscription"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "patron membership interests", "have at least 60 percent of financial rights", [], ["authorized in articles or bylaws by patron vote"], "", ">= 60%", "", [], "collectively shall have not less than 60"⟩,
        ⟨.effect, "patron membership interests", "have at least 15 percent of financial rights", ["authorized by patron affirmative vote"], [], "", ">= 15%", "", [], "may be not less than 15 percent"⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.prohibition, "person", "sell or transfer membership interests without board approval", [], [], "", "", "", [], "may only be sold or transferred with"⟩,
        ⟨.power, "board", "adopt resolutions prescribing procedures to prospectively approve transfers", [], [], "", "", "", [], "board may adopt resolutions prescribing procedures"⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.permission, "cooperative", "solicit and issue nonpatron membership interests", ["authorized by articles"], [], "", "", "", [], "cooperative may solicit and issue nonpatron"⟩,
        ⟨.duty, "member acquiring nonpatron membership interests", "sign member control agreement or agree to bylaws", [], [], "", "", "", [], "Each member acquiring nonpatron membership interests"⟩,
        ⟨.effect, "profits and losses", "allocate on basis of accepted capital contribution value", ["articles or bylaws do not otherwise provide"], [], "", "", "", [], "shall be allocated on the basis of"⟩,
        ⟨.effect, "distributions", "allocate among membership interests as provided in articles or bylaws", [], [], "", "", "", [], "Distributions of cash or other assets of"⟩,
        ⟨.effect, "distributions", "allocate on basis of value of accepted capital contributions", ["not otherwise provided in articles or bylaws"], [], "", "", "", [], "distributions shall be made on the basis"⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.permission, "articles or bylaws", "provide first purchase privilege to cooperative or patron members", [], [], "", "", "", [], "articles or bylaws may provide that the"⟩,
        ⟨.permission, "cooperative", "satisfy first privilege by notice and purchase procedure", [], [], "", "", "", [], "first privilege to purchase membership interests may"⟩,
        ⟨.permission, "cooperative", "hold to reissue or retire and cancel acquired membership interest", [], [], "", "", "", [], "acquired by the cooperative may be held"⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.right, "member", "dissent and obtain fair value of nonpatron membership interests", ["amendment materially and adversely affects rights or preferences"], [], "", "", "", [], "member may dissent from and obtain payment"⟩,
        ⟨.procedure, "dissenting member", "file notice of intent to demand fair value within 30 days", [], [], "within 30 days after amendment and notice", "", "", [], "shall file a notice of intent to"⟩,
        ⟨.procedure, "dissenting member", "file notice before vote and not vote in favor", ["amendment must be approved by members"], [], "", "", "", [], "shall file a notice to demand fair"⟩,
        ⟨.procedure, "cooperative", "rescind amendment within 60 days or remit fair value within 180 days", [], [], "within 60 or 180 days", "", "", [], "cooperative has 60 days to rescind"⟩,
        ⟨.effect, "member", "have no further member rights upon receipt of fair value", [], [], "", "", "", [], "member has no further member rights in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308B_605 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.effect, "member's financial rights", "transferable in whole or in part", [], ["provided in subdivision 3"], "", "", "", [⟨x54, "3", some 2⟩], "financial rights are transferable in whole"⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.right, "assignee", "receive assigned share of profits, losses, and distributions", [], [], "", "", "", [], "entitles the assignee to receive, to"⟩,
        ⟨.effect, "assignment of financial rights", "does not dissolve cooperative or confer member status or rights", [], [], "", "", "", [], "does not dissolve the cooperative and"⟩,
        ⟨.prohibition, "assignee", "must not control member's exercise of governance or voting rights", [], [], "", "", "", [], "shall not allow the assignee to control"⟩], true⟩,
    ⟨⟨x54, "3/a", some 3⟩, [⟨.power, "cooperative and members", "impose restriction on assignment of financial rights", [], [], "", "", "", [], "restriction on the assignment of financial rights"⟩,
        ⟨.effect, "restriction", "not binding on previously reflected financial rights", [], ["owners are parties or voted for restriction"], "", "", "", [], "restriction is not binding with respect to"⟩], true⟩,
    ⟨⟨x54, "3/b", some 4⟩, [⟨.effect, "written restriction", "enforceable against owner or successor", ["not manifestly unreasonable", "noted conspicuously in required records"], ["ineffective against person without knowledge"], "", "", "", [⟨x54, "3/c", some 5⟩], "may be enforced against the owner of"⟩], true⟩,
    ⟨⟨x54, "3/c", some 5⟩, [⟨.right, "would-be assignee", "rely on statement of membership interest", [], [], "", "", "", [⟨x55, "", none⟩], "entitled to rely on a statement of"⟩,
        ⟨.effect, "unreflected restriction", "ineffective against assignee relying on statement", [], [], "", "", "", [], "ineffective against an assignee who takes"⟩], true⟩,
    ⟨⟨x54, "3/d", some 6⟩, [⟨.power, "secured party", "foreclose security interest and assign financial rights without consent", [], [], "", "", "", [], "may assign a member's financial rights"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s308B_611 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "membership interest", "be personal property and separate from cooperative property", [], [], "", "", "", [], "membership interest is personal property"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "cooperative", "state in writing particular membership interest owned", [], [], "", "", "", [⟨x54, "3", some 2⟩, ⟨x48, "", none⟩], "cooperative shall state in writing"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 3⟩, [⟨.effect, "membership interests", "be of one class without series", [], ["articles or bylaws establish others"], "", "", "", [], "be of one class, without"⟩], true⟩,
    ⟨⟨x55, "3/2", some 4⟩, [⟨.effect, "membership interests", "be ordinary patron interests with equal rights and preferences", [], [], "", "", "", [⟨x48, "", none⟩], "be ordinary patron membership interests"⟩], true⟩,
    ⟨⟨x55, "3/3", some 5⟩, [⟨.effect, "membership interests", "share profits and losses and receive distributions", [], [], "", "", "", [⟨x64, "", none⟩, ⟨x65, "", none⟩], "share profits and losses and"⟩], true⟩,
    ⟨⟨x55, "4", some 6⟩, [⟨.power, "court", "charge financial rights with unsatisfied judgment amount", [], [], "", "", "", [⟨x54, "", none⟩], "court may charge a member's"⟩], true⟩,
    ⟨⟨x55, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x55, "5/a/1", some 9⟩, [⟨.permission, "cooperative", "make rights and preferences dependent on outside facts", [], [], "", "", "", [], "made dependent upon facts ascertainable"⟩], true⟩,
    ⟨⟨x55, "5/a/2", some 10⟩, [⟨.permission, "cooperative", "include terms of arrangements by reference", ["cooperative retains copy at principal office"], [], "", "", "", [], "include by reference some or"⟩], true⟩,
    ⟨⟨x55, "5/b", some 11⟩, [⟨.duty, "cooperative", "give certified resolution statement to members", [], [], "before acceptance of contributions", "", "", [], "statement setting forth the name"⟩], true⟩,
    ⟨⟨x55, "6", some 12⟩, [], true⟩,
    ⟨⟨x55, "6/1", some 13⟩, [⟨.permission, "cooperative", "have interests subject to redemption right", [], [], "", "", "", [], "subject to the right of"⟩], true⟩,
    ⟨⟨x55, "6/2", some 14⟩, [⟨.permission, "cooperative", "have interests entitling members to distributions", [], [], "", "", "", [], "entitling the members to cumulative"⟩], true⟩,
    ⟨⟨x55, "6/3", some 15⟩, [⟨.permission, "cooperative", "have interests with distribution preferences", [], [], "", "", "", [], "having preference over any class"⟩], true⟩,
    ⟨⟨x55, "6/4", some 16⟩, [⟨.permission, "cooperative", "have convertible membership interests", [], [], "", "", "", [], "convertible into membership interests of"⟩], true⟩,
    ⟨⟨x55, "6/5", some 17⟩, [⟨.permission, "cooperative", "have full, partial, or no voting rights", [], [], "", "", "", [⟨x48, "", none⟩], "having full, partial, or no"⟩], true⟩,
    ⟨⟨x55, "7", some 18⟩, [⟨.effect, "membership interest", "characterized under section 336.8-103 paragraph c", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-103», "c", some 2⟩], "characterized as provided in section"⟩], true⟩,
    ⟨⟨x55, "8/a", some 20⟩, [⟨.permission, "legal representative", "exercise member rights to settle estate or administer property", [], [], "", "", "", [], "legal representative may exercise all"⟩], true⟩,
    ⟨⟨x55, "8/b", some 21⟩, [], true⟩,
    ⟨⟨x55, "8/b/1", some 22⟩, [⟨.effect, "terminated member interest", "considered merely that of assignee of financial rights", ["event in paragraph a terminates interest", "termination does not dissolve cooperative"], [], "", "", "", [⟨x54, "", none⟩, ⟨x55, "8/a", some 20⟩], "terminated member's interest will be"⟩], true⟩,
    ⟨⟨x55, "8/b/2", some 23⟩, [⟨.effect, "legal representative rights", "limited to rights of assignee of financial rights", ["event in paragraph a terminates interest", "termination does not dissolve cooperative"], [], "", "", "", [⟨x55, "8/a", some 20⟩, ⟨x55, "8/b/1", some 22⟩], "rights to be exercised by"⟩], true⟩,
    ⟨⟨x55, "9", some 24⟩, [⟨.exemption, "subscriber or member", "under no obligation to cooperative or creditors", [], ["to pay full consideration for interests"], "", "", "", [], "is under no obligation to the cooperative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s308B_615 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "cooperative", "issue membership interests as certificated or uncertificated", [], [], "", "", "", [], "shall be either certificated or uncertificated"⟩,
        ⟨.right, "holder of certificated interests", "receive certificate of membership interest", [], [], "", "", "", [], "is entitled to a certificate of"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "authorized agent, officer, chair, or records officer", "sign certificates of membership interest", [], [], "", "", "", [], "Certificates shall be signed by an agent"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "certificate signed by former officer", "valid as if person had capacity at issue", [], [], "", "", "", [], "with the same effect as if"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩,
    ⟨⟨x56, "4/1", some 4⟩, [⟨.duty, "cooperative", "include name of cooperative on certificate face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/2", some 5⟩, [⟨.duty, "cooperative", "include organization statement on certificate face", [], [], "", "", "", [], "statement that the cooperative is organized"⟩], true⟩,
    ⟨⟨x56, "4/3", some 6⟩, [⟨.duty, "cooperative", "include name of recipient on certificate face", [], [], "", "", "", [], "name of the person to whom"⟩], true⟩,
    ⟨⟨x56, "4/4", some 7⟩, [⟨.duty, "cooperative", "include number, class, and series on certificate face", [], [], "", "", "", [], "number and class of membership interests"⟩], true⟩,
    ⟨⟨x56, "4/5", some 8⟩, [⟨.duty, "cooperative", "include subject-to-articles-and-bylaws statement on certificate face", [], [], "", "", "", [], "statement that the membership interests in"⟩], true⟩,
    ⟨⟨x56, "4/6", some 9⟩, [⟨.duty, "cooperative", "state transfer restrictions on face or by reference", [], [], "", "", "", [], "any restrictions on transfer, including approval"⟩], true⟩,
    ⟨⟨x56, "5", some 10⟩, [⟨.duty, "cooperative", "state designations, preferences, and rights or furnish upon request", [], [], "", "", "", [], "shall set forth upon the face"⟩], true⟩,
    ⟨⟨x56, "6", some 11⟩, [⟨.effect, "signed certificate", "constitutes prima facie evidence of ownership", [], [], "", "", "", [⟨x56, "2", some 1⟩], "is prima facie evidence of the ownership"⟩], true⟩,
    ⟨⟨x56, "7", some 12⟩, [⟨.power, "board of directors", "provide that classes or series are uncertificated", [], ["prohibited by articles or bylaws"], "", "", "", [], "may provide that some or all"⟩,
        ⟨.effect, "resolution for uncertificated interests", "applies to certificated interests only upon surrender", [], [], "", "", "", [], "does not apply to membership interests represented"⟩,
        ⟨.duty, "cooperative", "send required certificate information to new member", [], ["publicly held cooperative complying with federal law"], "reasonable time after issuance or transfer", "", "", [], "cooperative shall send to the new member"⟩,
        ⟨.effect, "certificated and uncertificated interests", "holders have identical rights and obligations", [], ["otherwise expressly provided by statute"], "", "", "", [], "rights and obligations of the holders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s308B_621 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.permission, "cooperative", "issue replacement certificate under section 336.8-405", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.8-405», "", none⟩], "may be issued under section 336.8-405"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "new certificate", "does not constitute an overissue of interests", [], [], "", "", "", [], "does not constitute an overissue of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308B_625 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "cooperative or members", "impose restriction on transfer or transfer registration", [], [], "", "", "", [], "restriction on the transfer or registration"⟩,
        ⟨.effect, "transfer restriction", "does not bind prior-issued interests", [], ["holder agrees or voted in favor"], "", "", "", [], "not binding with respect to membership interests"⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "cooperative", "enforce reasonable written transfer restriction", ["restriction satisfies 2/1, 2/2, or 2/3"], [], "", "", "", [⟨x58, "2/1", some 2⟩, ⟨x58, "2/2", some 3⟩, ⟨x58, "2/3", some 4⟩], "may be enforced against the holder"⟩,
        ⟨.effect, "transfer restriction", "ineffective against person without knowledge", [], ["noted conspicuously or included in required sources"], "", "", "", [], "ineffective against a person without knowledge"⟩,
        ⟨.effect, "transfer restriction", "deemed conspicuously noted if existence stated with document reference", [], [], "", "", "", [], "deemed to be noted conspicuously and is effective"⟩], true⟩,
    ⟨⟨x58, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x58, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308B_627 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "member control agreement", "valid as provided in subdivision 2; can accomplish article/bylaw results", [], [], "", "", "", [⟨x59, "2", some 1⟩], "is valid as provided in subdivision 2"⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "written agreement among specified persons", "valid", ["signed by all current members and contribution agreement signatories"], ["patron member voting control under 308B.545", "allocation/distribution under 308B.721 and 308B.725"], "", "", "", [⟨x59, "1", some 0⟩, ⟨x46, "", none⟩, ⟨x64, "", none⟩, ⟨x65, "", none⟩], "is valid, if the agreement is signed"⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.exemption, "agreements otherwise valid", "section does not apply to, limit, or restrict them", [], [], "", "", "", [], "This section does not apply to, limit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_701 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "cooperative", "accept contributions and make contribution or contribution allowance agreements", ["authorized by the board"], [], "", "", "", [⟨x60, "2", some 1⟩, ⟨x60, "3", some 4⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩], "may accept contributions, which may be patron"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/1", some 2⟩, [⟨.permission, "person", "make a contribution by paying money, transferring property, or rendering services", [], [], "", "", "", [], "by paying money or transferring the ownership"⟩], true⟩,
    ⟨⟨x60, "2/2", some 3⟩, [⟨.permission, "person", "make a contribution through written obligation for money, property, or services", [], [], "", "", "", [], "through a written obligation signed by the person"⟩], true⟩,
    ⟨⟨x60, "3", some 4⟩, [], true⟩,
    ⟨⟨x60, "3/1", some 5⟩, [⟨.effect, "purported contribution", "not treated as contribution unless board accepts, describes, and values it", [], [], "", "", "", [⟨x60, "3/2", some 6⟩], "No purported contribution is to be treated"⟩], true⟩,
    ⟨⟨x60, "3/2", some 6⟩, [⟨.effect, "purported contribution", "not treated as contribution unless contribution and value are in required records", [], [], "", "", "", [⟨x60, "3/1", some 5⟩], "the fact of contribution and the contribution's"⟩], true⟩,
    ⟨⟨x60, "4", some 7⟩, [⟨.effect, "board determinations", "presumed proper if made in good faith and on reasonable methods", [], [], "", "", "", [⟨x62, "", none⟩, ⟨x63, "", none⟩], "are presumed to be proper if they"⟩,
        ⟨.penalty, "directors", "jointly and severally liable for damages for approving unfair consideration or overvaluing", ["intentionally or without reasonable investigation failed to vote against"], [], "", "", "", [], "are jointly and severally liable to the"⟩,
        ⟨.right, "director", "entitled to equitable contribution from other liable directors", [], ["knowing participation in a deliberate fraud"], "", "", "", [], "is entitled to contribution on an equitable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s308B_705 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "old contribution", "contribution in records before accepting a new contribution", [], [], "", "", "", [], "an \"old contribution\" is a contribution"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "the board", "restate the value of all old contributions", [], [], "cooperative accepts a new contribution", "", "", [], "the board shall restate, as required"⟩], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x61, "3/a/1", some 4⟩, [⟨.procedure, "the board", "state value accorded to new contribution", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x60, "3/1", some 5⟩], "state the value the cooperative has accorded"⟩], true⟩,
    ⟨⟨x61, "3/a/2", some 5⟩, [⟨.procedure, "the board", "determine percentage value constitutes of series or class total", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x61, "3/a/1", some 4⟩], "determine what percentage the value stated"⟩], true⟩,
    ⟨⟨x61, "3/a/3", some 6⟩, [⟨.procedure, "the board", "divide clause (1) value by clause (2) percentage", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x61, "3/a/1", some 4⟩, ⟨x61, "3/a/2", some 5⟩], "divide the value stated under clause"⟩], true⟩,
    ⟨⟨x61, "3/a/4", some 7⟩, [⟨.procedure, "the board", "subtract clause (1) value from clause (3) value", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x61, "3/a/1", some 4⟩, ⟨x61, "3/a/3", some 6⟩], "subtract the value stated under clause"⟩], true⟩,
    ⟨⟨x61, "3/a/5", some 8⟩, [⟨.procedure, "the board", "subtract prior recorded value of old contributions from clause (4) value", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x61, "3/a/4", some 7⟩], "subtract the value, as reflected"⟩], true⟩,
    ⟨⟨x61, "3/a/6", some 9⟩, [⟨.procedure, "the board", "allocate clause (5) value proportionally, add, and update records", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x61, "3/a/5", some 8⟩], "allocate the value determined under clause"⟩], true⟩,
    ⟨⟨x61, "3/b", some 10⟩, [⟨.effect, "values determined under clause (5)", "may be positive, negative, or zero", [], [], "", "", "", [⟨x61, "3/a/5", some 8⟩, ⟨x61, "3/a/6", some 9⟩], "may be positive, negative, or zero"⟩], true⟩,
    ⟨⟨x61, "4", some 11⟩, [], true⟩,
    ⟨⟨x61, "4/1", some 12⟩, [⟨.procedure, "the board", "determine percentage subdivision 3 restatement changed series total value", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x61, "3", some 2⟩], "determine the percentage by which the"⟩], true⟩,
    ⟨⟨x61, "4/2", some 13⟩, [⟨.procedure, "the board", "change other old contributions' recorded value by clause (1) percentage", [], ["articles or bylaws provide otherwise"], "", "", "", [⟨x61, "4/1", some 12⟩], "change the value reflected in the"⟩], true⟩,
    ⟨⟨x61, "5", some 14⟩, [⟨.permission, "the cooperative", "consider all new contributions a single contribution", ["accepted at same time for same series"], [], "", "", "", [], "the cooperative may consider all the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s308B_711 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "contribution agreement", "unenforceable against would-be contributor", [], ["in writing and signed"], "", "", "", [], "is not enforceable against the would-be"⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "contribution agreement", "irrevocable for six months", [], ["agreement provides otherwise", "contributors and cooperative consent"], "", "", "", [], "is irrevocable for a period of"⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "contributor", "pay or perform contribution in full", [], [], "times specified in agreement or board determines", "", "", [], "must be paid or performed in"⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.permission, "cooperative", "collect amount due as debt or cancel agreement", ["membership interests not sold under paragraph"], [], "", "", "", [⟨x62, "4/_1/2/c", some 9⟩], "cooperative may collect the amount due"⟩], true⟩,
    ⟨⟨x62, "4/a", some 4⟩, [⟨.permission, "cooperative", "collect amount due as debt", ["default in payment or performance"], ["contribution agreement provides otherwise"], "", "", "", [], "cooperative may proceed to collect the"⟩,
        ⟨.duty, "cooperative", "require cash contribution equal to value of unmade contribution", ["contributor fails to contribute property/services"], [], "", "", "", [], "cooperative shall require the would-be contributor"⟩], true⟩,
    ⟨⟨x62, "4/b", some 5⟩, [⟨.permission, "cooperative", "offer membership interests for sale", ["amount unpaid for 20 days after notice"], [], "", ">= balance owed plus expenses", "", [], "may be offered for sale by"⟩], true⟩,
    ⟨⟨x62, "4/_1", some 6⟩, [], true⟩,
    ⟨⟨x62, "4/_1/1", some 7⟩, [⟨.duty, "cooperative", "pay lesser of net excess or amount paid", ["membership interests sold according to paragraph"], [], "", "", "", [⟨x62, "4/_1/2", some 8⟩], "the excess of net proceeds realized"⟩], true⟩,
    ⟨⟨x62, "4/_1/2", some 8⟩, [⟨.other, "cooperative", "alternate limit for payment to delinquent contributor", [], [], "", "", "", [⟨x62, "4/_1/1", some 7⟩], "the amount actually paid by the"⟩], true⟩,
    ⟨⟨x62, "4/_1/2/c", some 9⟩, [⟨.permission, "cooperative", "cancel contribution agreement and retain permitted portion", ["unpaid 20 days after notice", "interests not sold under paragraph b"], [], "", "", "", [⟨x62, "4/b", some 5⟩], "cooperative may cancel the contribution agreement"⟩,
        ⟨.duty, "cooperative", "refund portion of price as provided in agreement", ["contribution agreement is cancelled"], [], "", "", "", [], "cooperative shall refund to the delinquent"⟩], true⟩,
    ⟨⟨x62, "5", some 10⟩, [⟨.prohibition, "would-be contributor", "assign rights to nonmember", [], ["articles/bylaws provide otherwise", "all members unanimously consent in writing"], "", "", "", [], "may not be assigned, in whole"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308B_715 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "cooperative", "enter into contribution rights agreements", [], ["restricted in articles or bylaws"], "", "", "", [], "cooperative may enter into contribution rights"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "cooperative", "make contribution rights agreement in writing stating terms", [], [], "", "", "", [], "must be in writing and the"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "would-be contributor", "assign rights to nonmember", [], ["articles/bylaws provide otherwise", "all members unanimously consent in writing"], "", "", "", [], "may not be assigned, in whole"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_721 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "bylaws", "prescribe allocation of profits and losses between patron and other membership interests", [], [], "", "", "", [], "bylaws shall prescribe the allocation"⟩,
        ⟨.effect, "profits and losses", "allocated based on accepted capital contributions value", [], ["bylaws otherwise provide"], "", "", "", [], "shall be allocated on the basis"⟩,
        ⟨.prohibition, "cooperative", "allocate less than 50 percent of profits to patron membership interests", [], ["authorized in articles or bylaws by patron vote"], "", ">= 50%", "", [], "shall not be less than 50"⟩,
        ⟨.prohibition, "cooperative", "allocate less than 15 percent of profits to patron membership interests", ["authorized in articles or bylaws by patron vote"], [], "", ">= 15%", "", [], "may not be less than 15"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "bylaws", "prescribe distribution of cash or assets among membership interests", [], [], "", "", "", [], "bylaws shall prescribe the distribution"⟩,
        ⟨.effect, "distributions", "made based on accepted capital contributions value", [], ["bylaws otherwise provide"], "", "", "", [], "distribution shall be made to the"⟩,
        ⟨.prohibition, "cooperative", "distribute less than 50 percent to patron membership interests", [], ["authorized in articles or bylaws by patron vote"], "", ">= 50%", "", [], "shall not be less than 50"⟩,
        ⟨.prohibition, "cooperative", "distribute less than 15 percent to patron membership interests", ["authorized in articles or bylaws by patron vote"], [], "", ">= 15%", "", [], "shall not be less than 15"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308B_725 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "cooperative", "set aside portion of patron net income to create capital reserve", [], [], "", "", "", [], "cooperative may set aside a portion"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/1", some 2⟩, [⟨.permission, "board", "set aside up to 5 percent of net income for promoting cooperative organization", [], [], "", "<= 5%", "", [], "set aside an amount not to"⟩], true⟩,
    ⟨⟨x65, "2/2", some 3⟩, [⟨.permission, "board", "establish and accumulate reserves for buildings, equipment, depreciation, and other purposes", [], [], "", "", "", [], "establish and accumulate reserves for new"⟩], true⟩,
    ⟨⟨x65, "3", some 4⟩, [⟨.duty, "cooperative", "distribute excess net income to patron members based on patronage", [], [], "", "", "", [], "Net income allocated to patron members"⟩,
        ⟨.power, "cooperative", "establish allocation units and pooling arrangements for accounting and distributions", [], [], "", "", "", [], "cooperative may establish allocation units"⟩,
        ⟨.power, "cooperative", "offset net loss of an allocation unit against other units' net income", [], [], "", "", "", [], "cooperative may offset the net loss"⟩], true⟩,
    ⟨⟨x65, "4", some 5⟩, [⟨.duty, "cooperative", "distribute net income at least annually", [], [], "at least annually", "", "", [], "Distribution of net income shall be"⟩,
        ⟨.duty, "board", "present annual operations report to members at annual meeting", [], [], "at annual meeting", "", "", [], "board shall present to the members"⟩], true⟩,
    ⟨⟨x65, "5", some 6⟩, [⟨.permission, "cooperative", "distribute net income in cash, credits, equities, certificates, or securities", [], [], "", "", "", [], "cooperative may distribute net income to"⟩], true⟩,
    ⟨⟨x65, "6", some 7⟩, [⟨.permission, "cooperative", "provide in bylaws for nonmember patrons to participate equally with members", [], [], "", "", "", [], "cooperative may provide in the bylaws"⟩], true⟩,
    ⟨⟨x65, "7", some 8⟩, [⟨.permission, "cooperative", "credit refund due unqualified nonmember patron to individual account", ["nonmember patron is not qualified for membership"], [], "", "", "", [], "refund due may be credited to"⟩,
        ⟨.power, "board", "issue certificate of interest reflecting credited amount", [], [], "", "", "", [], "board may issue a certificate of"⟩,
        ⟨.right, "nonmember patron", "participate in income distribution on same basis as patron member", [], [], "after issued certificate of interest", "", "", [], "patron may participate in the distribution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s308B_735 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.permission, "cooperative", "distribute unclaimed property to a tax-exempt business entity or organization", [], [], "", "", "", [], "cooperative may, in lieu of paying"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.effect, "owner right to unclaimed property", "extinguished upon disbursement to tax-exempt organization", ["notice mailed to last known address", "or address unknown and notice published"], [], "when property is disbursed", "", "", [], "right of an owner to unclaimed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_801 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "cooperatives", "merge or consolidate with each other, LLCs, or foreign entities", [], ["otherwise prohibited"], "", "", "", [⟨States.MN.Code.T322C.«s322C.1001», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1015», "", none⟩], "cooperatives organized under the laws of this"⟩,
        ⟨.prohibition, "cooperative", "merge or consolidate with non-308A domestic business entity", [], ["governing law expressly authorizes merger or consolidation"], "", "", "", [], "A cooperative may not merge or"⟩,
        ⟨.effect, "foreign business entity", "not authorized to do act unauthorized by foreign law", [], [], "", "", "", [], "This subdivision does not authorize a foreign"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "board or selected committee", "prepare written plan of merger or consolidation", [], [], "initiating merger or consolidation", "", "", [], "a written plan of merger or"⟩], true⟩,
    ⟨⟨x67, "2/1", some 2⟩, [⟨.duty, "board or selected committee", "include constituent entity names in plan", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1001», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1005», "", none⟩, ⟨States.MN.Code.T322C.«s322C.1015», "", none⟩], "the names of the constituent domestic"⟩], true⟩,
    ⟨⟨x67, "2/2", some 3⟩, [⟨.duty, "board or selected committee", "state surviving or new entity name in plan", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1002», "", none⟩], "the name of the surviving or"⟩], true⟩,
    ⟨⟨x67, "2/3", some 4⟩, [⟨.duty, "board or selected committee", "state manner and basis of converting interests in plan", [], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1002», "", none⟩], "the manner and basis of converting"⟩], true⟩,
    ⟨⟨x67, "2/4", some 5⟩, [⟨.duty, "board or selected committee", "state terms of merger or consolidation in plan", [], [], "", "", "", [], "the terms of the merger or"⟩], true⟩,
    ⟨⟨x67, "2/5", some 6⟩, [⟨.duty, "board or selected committee", "state proposed effect on members in plan", [], [], "", "", "", [], "the proposed effect of the consolidation"⟩], true⟩,
    ⟨⟨x67, "2/6", some 7⟩, [⟨.duty, "board or selected committee", "include organizational documents to be filed in plan", ["consolidation"], [], "", "", "", [], "for a consolidation, the plan shall"⟩], true⟩,
    ⟨⟨x67, "3", some 8⟩, [], true⟩,
    ⟨⟨x67, "3/1", some 9⟩, [⟨.duty, "board", "mail transmit or deliver notice to each member", [], [], "", "", "", [], "the board shall mail or otherwise"⟩], true⟩,
    ⟨⟨x67, "3/2", some 10⟩, [⟨.permission, "cooperative", "provide notice as regular members meeting notice", ["cooperative has more than 200 members"], [], "", "", "", [], "a cooperative with more than 200"⟩], true⟩,
    ⟨⟨x67, "4/a", some 12⟩, [⟨.procedure, "domestic cooperative", "adopt plan of merger or consolidation under this subdivision", [], [], "", "", "", [], "A plan of merger or consolidation"⟩], true⟩,
    ⟨⟨x67, "4/b", some 13⟩, [⟨.effect, "plan of merger or consolidation", "deemed adopted", ["quorum registered and required approval obtained"], [], "", "", "", [⟨x67, "4/b/1", some 14⟩, ⟨x67, "4/b/2", some 15⟩], "A plan of merger or consolidation is"⟩], true⟩,
    ⟨⟨x67, "4/b/1", some 14⟩, [], true⟩,
    ⟨⟨x67, "4/b/2", some 15⟩, [], true⟩,
    ⟨⟨x67, "4/c", some 16⟩, [⟨.duty, "designated officers", "sign articles of merger or consolidation", [], [], "after plan has been adopted", "", "", [], "shall be signed by the chair"⟩], true⟩,
    ⟨⟨x67, "4/d", some 17⟩, [⟨.duty, "merging or consolidating cooperatives", "file articles in Office of Secretary of State", [], [], "", "", "", [], "The articles of merger or consolidation"⟩], true⟩,
    ⟨⟨x67, "4/e", some 18⟩, [⟨.effect, "articles of surviving domestic cooperative", "deemed amended to extent provided in articles of merger", ["merger"], [], "", "", "", [], "are deemed amended to the extent"⟩], true⟩,
    ⟨⟨x67, "4/f", some 19⟩, [⟨.effect, "merger or consolidation", "effective upon filing or at later plan date", [], [], "", "", "", [], "the merger or consolidation is effective when"⟩], true⟩,
    ⟨⟨x67, "4/g", some 20⟩, [⟨.duty, "secretary of state", "issue certificate of organization of merged or consolidated cooperative", [], [], "", "", "", [], "The secretary of state shall issue"⟩], true⟩,
    ⟨⟨x67, "5", some 21⟩, [], true⟩,
    ⟨⟨x67, "5/a", some 22⟩, [⟨.effect, "constituent entities", "become single entity and separate existences cease", [], [], "after effective date", "", "mergers not involving Minnesota LLC", [], "After the effective date, the domestic"⟩], true⟩,
    ⟨⟨x67, "5/b", some 23⟩, [⟨.effect, "surviving or new entity", "possesses all rights and property and assumes obligations", [], [], "", "", "mergers not involving Minnesota LLC", [], "The surviving or new domestic cooperative"⟩], true⟩,
    ⟨⟨x67, "5/c", some 24⟩, [⟨.effect, "subdivision 5", "subject to section 322C.1002", ["merger involves a Minnesota LLC"], [], "", "", "", [⟨x67, "5", some 21⟩, ⟨States.MN.Code.T322C.«s322C.1002», "", none⟩], "If a merger involves a Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s308B_805 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1/a", some 1⟩, [⟨.definition, "subsidiary", "a domestic cooperative, Minnesota LLC, or foreign cooperative", [], [], "", "", "this section", [], "\"subsidiary\" means a domestic cooperative"⟩,
        ⟨.definition, "cooperative", "a domestic cooperative", [], [], "", "", "this section", [], "\"cooperative\" means a domestic cooperative"⟩,
        ⟨.permission, "Minnesota limited liability company", "participate in a merger under this section", ["authorized under section 322C.1002"], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1002», "", none⟩], "may only participate in a merger"⟩,
        ⟨.permission, "parent domestic cooperative or subsidiary domestic cooperative", "complete the merger of a subsidiary", [], ["business entity law does not expressly authorize merger"], "", "", "", [], "may complete the merger of a subsidiary"⟩,
        ⟨.power, "parent cooperative", "merge subsidiary or itself without member vote", ["owning at least 90 percent of outstanding interests"], [], "", "", "", [], "may merge the subsidiary into itself"⟩], true⟩,
    ⟨⟨x68, "1/a/1", some 2⟩, [⟨.duty, "resolution approved by parent directors", "set forth names of entities and surviving cooperative", [], [], "", "", "", [], "the name of the subsidiary or subsidiaries"⟩], true⟩,
    ⟨⟨x68, "1/a/2", some 3⟩, [⟨.duty, "resolution approved by parent directors", "set forth manner and basis of converting membership interests", [], [], "", "", "", [], "the manner and basis of converting"⟩], true⟩,
    ⟨⟨x68, "1/a/3", some 4⟩, [⟨.duty, "resolution approved by parent directors", "provide pro rata issuance of membership interests of survivor", ["parent is constituent but not surviving cooperative"], [], "", "", "", [], "if the parent is a constituent cooperative"⟩], true⟩,
    ⟨⟨x68, "1/a/4", some 5⟩, [⟨.duty, "resolution approved by parent directors", "state any amendments to articles of surviving subsidiary", ["surviving cooperative is a subsidiary"], [], "", "", "", [], "if the surviving cooperative is a subsidiary"⟩], true⟩,
    ⟨⟨x68, "1/b", some 6⟩, [⟨.permission, "parent cooperative", "change its cooperative name without member vote", ["parent is constituent and surviving cooperative"], [], "", "", "", [], "it may change its cooperative name"⟩,
        ⟨.effect, "parent cooperative name", "is changed upon effective date of merger", [], [], "upon effective date of merger", "", "", [], "the name of the parent shall be"⟩], true⟩,
    ⟨⟨x68, "1/c", some 7⟩, [⟨.effect, "resolution", "is ineffective unless approved by voting members or law", ["parent is constituent but not surviving cooperative"], [], "", "", "", [], "the resolution is not effective unless"⟩], true⟩,
    ⟨⟨x68, "2", some 8⟩, [⟨.duty, "parent cooperative", "give notice and copy of plan to members", [], [], "before or within ten days after effective date", "", "", [], "Notice of the action, including a copy"⟩], true⟩,
    ⟨⟨x68, "3", some 9⟩, [], true⟩,
    ⟨⟨x68, "3/1", some 10⟩, [⟨.duty, "articles of merger", "contain the plan of merger", [], [], "", "", "", [], "the plan of merger"⟩], true⟩,
    ⟨⟨x68, "3/2", some 11⟩, [⟨.duty, "articles of merger", "contain number of outstanding and owned membership interests", [], [], "", "", "", [], "the number of outstanding membership interests"⟩], true⟩,
    ⟨⟨x68, "3/3", some 12⟩, [⟨.duty, "articles of merger", "contain statement that plan was approved by parent", [], [], "", "", "", [], "a statement that the plan of merger"⟩], true⟩,
    ⟨⟨x68, "4", some 13⟩, [⟨.procedure, "parent cooperative", "sign articles of merger and file with secretary of state", [], [], "", "", "", [], "signed on behalf of the parent"⟩], true⟩,
    ⟨⟨x68, "5", some 14⟩, [⟨.duty, "secretary of state", "issue certificate of merger", [], [], "", "", "", [], "The secretary of state shall issue"⟩], true⟩,
    ⟨⟨x68, "6", some 15⟩, [⟨.permission, "parent and subsidiaries", "accomplish merger under section 308B.801 instead", [], [], "", "", "", [⟨x67, "", none⟩], "may be accomplished under section 308B.801"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s308B_835 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "constituent domestic cooperatives", "abandon approved plan of merger", [], [], "before effective date", "", "", [], "the plan may be abandoned by"⟩], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x69, "2/a/1", some 3⟩, [⟨.effect, "constituent domestic cooperatives", "merger is abandoned", ["approved by required votes"], [], "", "", "", [⟨States.MN.Code.T322C.«s322C.1003», "", none⟩], "A merger may be abandoned:"⟩], true⟩,
    ⟨⟨x69, "2/a/2", some 4⟩, [⟨.effect, "constituent domestic cooperatives", "merger is abandoned", ["plan provides and conditions met"], [], "", "", "", [], "if the plan itself provides"⟩], true⟩,
    ⟨⟨x69, "2/a/3", some 5⟩, [⟨.effect, "constituent domestic cooperatives", "merger is abandoned under paragraph (b)", [], [], "", "", "", [⟨x69, "2/b", some 6⟩], "under paragraph (b)."⟩], true⟩,
    ⟨⟨x69, "2/b", some 6⟩, [⟨.permission, "board of constituent domestic cooperative", "abandon plan of merger by resolution", [], [], "before effective date", "", "", [⟨States.MN.Code.T322C.«s322C.1003», "", none⟩], "may be abandoned before the effective"⟩], true⟩,
    ⟨⟨x69, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x69, "2/c/1", some 8⟩, [⟨.duty, "constituent organizations", "file articles of abandonment containing constituent names", ["articles of merger filed"], [], "", "", "", [⟨x69, "2/a/1", some 3⟩, ⟨x69, "2/a/2", some 4⟩, ⟨x69, "2/b", some 6⟩], ""⟩], true⟩,
    ⟨⟨x69, "2/c/2", some 9⟩, [⟨.duty, "constituent organizations", "file articles of abandonment containing statutory provisions", ["articles of merger filed"], [], "", "", "", [⟨x69, "2/a/1", some 3⟩, ⟨x69, "2/a/2", some 4⟩, ⟨x69, "2/b", some 6⟩], "the provisions of this section"⟩], true⟩,
    ⟨⟨x69, "2/c/3", some 10⟩, [⟨.duty, "abandoning organization", "include resolution text in articles of abandonment", ["plan abandoned under paragraph (b)"], [], "", "", "", [⟨x69, "2/b", some 6⟩], "text of the resolution abandoning"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s308B_901 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "cooperative", "dissolved by members or court order", [], [], "", "", "", [], "dissolved by the members or by"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_903 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "cooperative", "file notice of intent containing name", [], [], "before beginning dissolution", "", "", [], "notice of intent to dissolve must"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "cooperative", "file notice containing meeting date and place", [], [], "before beginning dissolution", "", "", [], "date and place of the members'"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "cooperative", "file notice containing approval statement", [], [], "before beginning dissolution", "", "", [], "statement that the requisite vote"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s308B_905 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/1", some 1⟩, [⟨.duty, "board or officers", "collect all debts due to cooperative", [], [], "after notice filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/2", some 2⟩, [⟨.duty, "board or officers", "pay all cooperative debts according to priorities", [], [], "after notice filed", "", "", [], "to pay or make provision"⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.power, "board", "dispose of cooperative property without member vote", [], [], "after notice filed", "", "", [], "board may sell, lease, transfer"⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.duty, "cooperative", "distribute remaining property to members and former members", [], ["otherwise provided by law"], "", "", "", [], "remaining after the discharge of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308B_911 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "cooperative", "revoke dissolution proceedings", [], [], "before filing articles of dissolution", "", "", [], "proceedings may be revoked before"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "chair", "call members meeting on revoking dissolution", [], [], "", "", "", [], "chair may call a members' meeting"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.effect, "revocation of dissolution proceedings", "effective upon filing notice with secretary", [], [], "", "", "", [], "effective when a notice of revocation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_915 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "claim against dissolving cooperative", "barred if not enforced within two years", [], [], "two years after notice filed", "", "", [], "claim of a creditor or claimant"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_921 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "cooperative", "file articles of dissolution with secretary of state", [], [], "after creditors paid and property distributed", "", "", [], "shall be filed with the secretary"⟩], true⟩,
    ⟨⟨x75, "1/1", some 1⟩, [⟨.duty, "articles of dissolution", "state debts paid or provided for or barred", [], [], "", "", "", [], "that all debts, obligations, and liabilities"⟩], true⟩,
    ⟨⟨x75, "1/2", some 2⟩, [⟨.duty, "articles of dissolution", "state remaining property distributed among members or liquidated", [], [], "", "", "", [], "that the remaining property, assets, and"⟩], true⟩,
    ⟨⟨x75, "1/3", some 3⟩, [⟨.duty, "articles of dissolution", "state proceedings not pending or provisions made for judgment", [], [], "", "", "", [], "that legal, administrative, or arbitration proceedings"⟩], true⟩,
    ⟨⟨x75, "2", some 4⟩, [⟨.effect, "cooperative", "cooperative is dissolved", [], [], "articles of dissolution filed with secretary", "", "", [], "The cooperative is dissolved when the"⟩], true⟩,
    ⟨⟨x75, "3", some 5⟩, [], true⟩,
    ⟨⟨x75, "3/1", some 6⟩, [⟨.duty, "secretary of state", "issue certificate of dissolution containing dissolved cooperative's name", [], [], "", "", "", [], "issue to the dissolved cooperative or"⟩], true⟩,
    ⟨⟨x75, "3/2", some 7⟩, [⟨.duty, "secretary of state", "include date articles of dissolution were filed in certificate", [], [], "", "", "", [], "the date the articles of dissolution"⟩], true⟩,
    ⟨⟨x75, "3/3", some 8⟩, [⟨.duty, "secretary of state", "include statement that cooperative is dissolved in certificate", [], [], "", "", "", [], "a statement that the cooperative is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s308B_925 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "cooperative, member, or creditor", "apply for court-supervised dissolution", ["good cause shown for member or creditor"], [], "after notice filed and before certificate issued", "", "county where registered address located", [], "may apply to a court within"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_931 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["in supervised voluntary dissolution applied for cooperative"], [], "", "", "", [], "may grant equitable relief that it"⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "1/2/i", some 3⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["directors deadlocked and members cannot break deadlock"], [], "", "", "", [], "directors or the persons having the"⟩], true⟩,
    ⟨⟨x77, "1/2/ii", some 4⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["directors acted fraudulently, illegally, or unfairly prejudicial"], [], "", "", "", [], "directors or those in control of"⟩], true⟩,
    ⟨⟨x77, "1/2/iii", some 5⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["members divided and failed to elect directors"], [], "", "", "", [], "members of the cooperative are so"⟩], true⟩,
    ⟨⟨x77, "1/2/iv", some 6⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["cooperative assets are misapplied or wasted"], [], "", "", "", [], "cooperative assets are being misapplied or"⟩], true⟩,
    ⟨⟨x77, "1/2/v", some 7⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["duration period expired and not extended"], [], "", "", "", [], "period of duration as provided in"⟩], true⟩,
    ⟨⟨x77, "1/3", some 8⟩, [], true⟩,
    ⟨⟨x77, "1/3/i", some 9⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["creditor claim judgment execution returned unsatisfied"], [], "", "", "", [], "claim of the creditor against the"⟩], true⟩,
    ⟨⟨x77, "1/3/ii", some 10⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["claim admitted and cooperative unable to pay debts"], [], "", "", "", [], "cooperative has admitted in writing that"⟩], true⟩,
    ⟨⟨x77, "1/3/iii", some 11⟩, [⟨.power, "court", "grant equitable relief or dissolve cooperative", ["attorney general establishes decree of dissolution appropriate"], [], "", "", "", [], "in an action by the attorney"⟩], true⟩,
    ⟨⟨x77, "2", some 12⟩, [⟨.duty, "court", "consider financial condition but not refuse solely for income", [], [], "", "", "", [], "court shall take into consideration the"⟩], true⟩,
    ⟨⟨x77, "3", some 13⟩, [⟨.duty, "court", "consider lesser relief suggested by parties", [], [], "", "", "", [⟨x77, "1/2/ii", some 4⟩, ⟨x77, "1/2/iii", some 5⟩], "court shall consider whether lesser relief"⟩], true⟩,
    ⟨⟨x77, "4", some 14⟩, [⟨.power, "court", "award reasonable expenses and attorney fees", ["party acted arbitrarily, vexatiously, not good faith"], [], "", "", "", [], "court may in its discretion award"⟩], true⟩,
    ⟨⟨x77, "5", some 15⟩, [⟨.procedure, "party", "bring proceedings in county where registered address located", [], [], "", "", "", [], "Proceedings under this section shall be"⟩], true⟩,
    ⟨⟨x77, "6", some 16⟩, [⟨.exemption, "members", "need not be made parties to proceeding", [], ["relief is sought against them personally"], "", "", "", [], "It is not necessary to make"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s308B_935 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/1", some 1⟩, [⟨.power, "court", "issue injunctions", [], [], "before hearing completed", "", "", [], "issue injunctions;"⟩], true⟩,
    ⟨⟨x78, "1/2", some 2⟩, [⟨.power, "court", "appoint receivers with directed powers and duties", [], [], "before hearing completed", "", "", [], "appoint receivers with all powers and"⟩], true⟩,
    ⟨⟨x78, "1/3", some 3⟩, [⟨.power, "court", "preserve cooperative assets wherever located", [], [], "before hearing completed", "", "", [], "take actions required to preserve the"⟩], true⟩,
    ⟨⟨x78, "1/4", some 4⟩, [⟨.power, "court", "carry on the cooperative's business", [], [], "before hearing completed", "", "", [], "carry on the business of the"⟩], true⟩,
    ⟨⟨x78, "2", some 5⟩, [⟨.power, "court", "appoint receiver to collect cooperative assets", [], [], "after hearing completed; upon notice", "", "", [], "court may appoint a receiver to"⟩,
        ⟨.power, "receiver", "continue business and dispose of property", [], [], "", "", "", [], "continue the business of the cooperative"⟩], true⟩,
    ⟨⟨x78, "3", some 6⟩, [⟨.duty, "receiver", "apply assets and proceeds in statutory priority", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.51», "", none⟩], "applied in the order of priority"⟩], true⟩,
    ⟨⟨x78, "4", some 7⟩, [⟨.permission, "receiver", "distribute remaining assets to members or under plan", [], [], "after expenses and claims proved", "", "", [], "remaining assets, if any, may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s308B_941 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "person qualified under section 576.26", "may be appointed as receiver", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.26», "", none⟩], "Any person qualified under section 576.26"⟩,
        ⟨.duty, "receiver", "give bond required by section 576.27", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.27», "", none⟩], "receiver shall give a bond as"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.power, "receiver", "sue and defend all actions as receiver", [], [], "", "", "", [], "receiver may sue and defend all"⟩,
        ⟨.effect, "appointing court", "has exclusive jurisdiction over cooperative, receiver, and property", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.23», "", none⟩], "exclusive jurisdiction over the cooperative, the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308B_945 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/1", some 1⟩, [⟨.effect, "cooperative", "may be dissolved involuntarily by court decree", ["articles and certificate procured through fraud"], [], "", "", "", [], "articles and certificate of organization were"⟩], true⟩,
    ⟨⟨x80, "1/2", some 2⟩, [⟨.effect, "cooperative", "may be dissolved involuntarily by court decree", ["organized for impermissible or prohibited purpose"], [], "", "", "", [], "organized for a purpose not permitted"⟩], true⟩,
    ⟨⟨x80, "1/3", some 3⟩, [⟨.effect, "cooperative", "may be dissolved involuntarily by court decree", ["flagrantly, repeatedly, or multiply violated chapter"], [], "", "", "", [], "flagrantly violated a provision of this"⟩], true⟩,
    ⟨⟨x80, "1/4", some 4⟩, [⟨.effect, "cooperative", "may be dissolved involuntarily by court decree", ["surrendered or abandoned franchise, privileges, enterprise"], [], "", "", "", [], "surrender or abandonment of the cooperative's"⟩], true⟩,
    ⟨⟨x80, "2", some 5⟩, [⟨.prohibition, "attorney general", "must not commence dissolution action | until: 30 days after notice to cooperative", [], [], "", "", "", [⟨x80, "1", some 0⟩], "action may not be commenced under"⟩,
        ⟨.duty, "attorney general", "give 30 additional days to correct", ["act or omission can be corrected"], [], "", "", "", [], "attorney general shall give the cooperative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s308B_951 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "court", "require creditors and claimants to file claims", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.49», "", none⟩], "require all creditors and claimants of"⟩,
        ⟨.right, "receiver or party in interest", "object to any claim pursuant to section 576.50", [], [], "", "", "", [⟨States.MN.Code.T576.«s576.50», "", none⟩], "object to any claim pursuant to"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s308B_955 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "court", "discontinue involuntary or supervised voluntary dissolution proceedings", ["cause for dissolution does not exist"], [], "", "", "", [], "may be discontinued at any time"⟩,
        ⟨.duty, "court", "dismiss proceedings and direct receiver return and report", ["cause for dissolution does not exist"], [], "", "", "", [⟨States.MN.Code.T576.«s576.38», "3", some 4⟩], "court shall dismiss the proceedings and"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_961 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "court", "enter order dissolving cooperative", [], [], "debts paid or assets fully applied", "", "", [], "court shall enter an order dissolving"⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.effect, "cooperative or association", "is dissolved", [], [], "dissolution order entered", "", "", [], "cooperative or association is dissolved."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s308B_965 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court administrator", "file certified copy of dissolution order with secretary", [], [], "after court enters dissolution order", "", "", [], "court administrator shall cause a certified"⟩,
        ⟨.prohibition, "secretary of state", "must not charge fee for filing dissolution order", [], [], "", "", "", [], "may not charge a fee for"⟩], true⟩],
    [none]⟩

noncomputable def c_s308B_971 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "creditor, claimant, or person claiming under them", "sue on claim or realize upon or enforce it", [], ["as provided in this section"], "", "", "", [], "are forever barred from suing"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/1", some 2⟩, [⟨.right, "creditor or claimant showing good cause", "apply to court to allow claim against cooperative", [], [], "within one year after filing or order", "to extent of undistributed assets", "", [], "apply to a court in this"⟩], true⟩,
    ⟨⟨x85, "2/2", some 3⟩, [⟨.right, "creditor or claimant showing good cause", "apply to court to allow claim against member", ["undistributed assets are not sufficient"], [], "within one year after filing or order", "distributions in dissolution received by member", "", [], "claim may be allowed against a"⟩], true⟩,
    ⟨⟨x85, "3", some 4⟩, [⟨.duty, "cooperative", "pay or provide for debts incurred during dissolution", [], ["dissolution under supervision or court order"], "before distribution of assets to member", "", "", [], "shall be paid or provided for"⟩,
        ⟨.right, "person owed debt incurred during dissolution", "pursue remedy against officers, directors, or members", ["debt is not paid"], ["dissolution under supervision or court order"], "before expiration of statute of limitations", "", "", [], "may pursue any remedy against the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308B_975 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "former officer, director, or member", "assert or defend claim in cooperative's name", [], [], "after a cooperative has been dissolved", "", "", [], "may assert or defend, in the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s308B_001, c_s308B_005, c_s308B_007, c_s308B_101, c_s308B_111, c_s308B_115, c_s308B_121, c_s308B_152, c_s308B_201, c_s308B_205, c_s308B_211, c_s308B_215, c_s308B_221, c_s308B_225, c_s308B_231, c_s308B_235, c_s308B_241, c_s308B_245, c_s308B_301, c_s308B_305, c_s308B_311, c_s308B_401, c_s308B_405, c_s308B_411, c_s308B_415, c_s308B_421, c_s308B_425, c_s308B_431, c_s308B_435, c_s308B_441, c_s308B_445, c_s308B_451, c_s308B_455, c_s308B_461, c_s308B_465, c_s308B_471, c_s308B_475, c_s308B_501, c_s308B_505, c_s308B_511, c_s308B_515, c_s308B_521, c_s308B_525, c_s308B_531, c_s308B_535, c_s308B_541, c_s308B_545, c_s308B_551, c_s308B_555, c_s308B_561, c_s308B_565, c_s308B_571, c_s308B_575, c_s308B_601, c_s308B_605, c_s308B_611, c_s308B_615, c_s308B_621, c_s308B_625, c_s308B_627, c_s308B_701, c_s308B_705, c_s308B_711, c_s308B_715, c_s308B_721, c_s308B_725, c_s308B_735, c_s308B_801, c_s308B_805, c_s308B_835, c_s308B_901, c_s308B_903, c_s308B_905, c_s308B_911, c_s308B_915, c_s308B_921, c_s308B_925, c_s308B_931, c_s308B_935, c_s308B_941, c_s308B_945, c_s308B_951, c_s308B_955, c_s308B_961, c_s308B_965, c_s308B_971, c_s308B_975]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s308B_001, c_s308B_005, c_s308B_007, c_s308B_101, c_s308B_111, c_s308B_115, c_s308B_121, c_s308B_152, c_s308B_201, c_s308B_205, c_s308B_211, c_s308B_215, c_s308B_221, c_s308B_225, c_s308B_231, c_s308B_235, c_s308B_241, c_s308B_245, c_s308B_301, c_s308B_305, c_s308B_311, c_s308B_401, c_s308B_405, c_s308B_411, c_s308B_415, c_s308B_421, c_s308B_425, c_s308B_431, c_s308B_435, c_s308B_441, c_s308B_445, c_s308B_451, c_s308B_455, c_s308B_461, c_s308B_465, c_s308B_471].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s308B_475, c_s308B_501, c_s308B_505, c_s308B_511, c_s308B_515, c_s308B_521, c_s308B_525, c_s308B_531, c_s308B_535, c_s308B_541, c_s308B_545, c_s308B_551, c_s308B_555, c_s308B_561, c_s308B_565, c_s308B_571, c_s308B_575, c_s308B_601, c_s308B_605, c_s308B_611, c_s308B_615, c_s308B_621, c_s308B_625, c_s308B_627, c_s308B_701, c_s308B_705, c_s308B_711, c_s308B_715, c_s308B_721, c_s308B_725, c_s308B_735, c_s308B_801, c_s308B_805].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s308B_835, c_s308B_901, c_s308B_903, c_s308B_905, c_s308B_911, c_s308B_915, c_s308B_921, c_s308B_925, c_s308B_931, c_s308B_935, c_s308B_941, c_s308B_945, c_s308B_951, c_s308B_955, c_s308B_961, c_s308B_965, c_s308B_971, c_s308B_975].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T308B.N0
