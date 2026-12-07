import UsLaw.Kernel.Norm
import States.MN.Code.T306.S0
import States.MN.Code.T307.S0
import States.MN.Code.T315.S0
import States.MN.Code.T500.S0
import States.MN.Code.T501B.S0

namespace States.MN.Rules.Code.T315.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T315.«s315.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T315.«s315.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T315.«s315.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T315.«s315.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T315.«s315.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T315.«s315.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T315.«s315.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T315.«s315.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T315.«s315.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T315.«s315.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T315.«s315.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T315.«s315.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T315.«s315.121»
noncomputable abbrev x13 : Sec := States.MN.Code.T315.«s315.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T315.«s315.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T315.«s315.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T315.«s315.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T315.«s315.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T315.«s315.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T315.«s315.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T315.«s315.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T315.«s315.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T315.«s315.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T315.«s315.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T315.«s315.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T315.«s315.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T315.«s315.26»
noncomputable abbrev x27 : Sec := States.MN.Code.T315.«s315.27»
noncomputable abbrev x28 : Sec := States.MN.Code.T315.«s315.28»
noncomputable abbrev x29 : Sec := States.MN.Code.T315.«s315.29»
noncomputable abbrev x30 : Sec := States.MN.Code.T315.«s315.30»
noncomputable abbrev x31 : Sec := States.MN.Code.T315.«s315.31»
noncomputable abbrev x32 : Sec := States.MN.Code.T315.«s315.32»
noncomputable abbrev x33 : Sec := States.MN.Code.T315.«s315.33»
noncomputable abbrev x34 : Sec := States.MN.Code.T315.«s315.34»
noncomputable abbrev x35 : Sec := States.MN.Code.T315.«s315.35»
noncomputable abbrev x36 : Sec := States.MN.Code.T315.«s315.36»
noncomputable abbrev x37 : Sec := States.MN.Code.T315.«s315.365»
noncomputable abbrev x38 : Sec := States.MN.Code.T315.«s315.37»
noncomputable abbrev x39 : Sec := States.MN.Code.T315.«s315.38»
noncomputable abbrev x40 : Sec := States.MN.Code.T315.«s315.39»
noncomputable abbrev x41 : Sec := States.MN.Code.T315.«s315.40»
noncomputable abbrev x42 : Sec := States.MN.Code.T315.«s315.41»
noncomputable abbrev x43 : Sec := States.MN.Code.T315.«s315.42»
noncomputable abbrev x44 : Sec := States.MN.Code.T315.«s315.44»
noncomputable abbrev x45 : Sec := States.MN.Code.T315.«s315.45»
noncomputable abbrev x46 : Sec := States.MN.Code.T315.«s315.46»
noncomputable abbrev x47 : Sec := States.MN.Code.T315.«s315.47»
noncomputable abbrev x48 : Sec := States.MN.Code.T315.«s315.48»
noncomputable abbrev x49 : Sec := States.MN.Code.T315.«s315.50»
noncomputable abbrev x50 : Sec := States.MN.Code.T315.«s315.51»

noncomputable def c_s315_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "worshipers", "elect trustees and incorporate", [], [], "", "", "", [], "may elect trustees and incorporate"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "society worshipers", "post written notice of meeting", [], [], "at least 15 days before meeting", "", "", [], "must be posted at least 15"⟩,
        ⟨.duty, "present worshipers", "elect a chair and secretary", ["at least five worshipers are present"], [], "", "", "", [], "shall, by a plurality vote, elect"⟩,
        ⟨.power, "chair and secretary", "determine voter qualifications and count votes", [], [], "", "", "", [], "shall together determine the qualifications of"⟩,
        ⟨.duty, "voters", "elect 3 to 15 members as trustees", [], [], "", "3 to 15 members", "", [], "shall, by a plurality vote, elect at least"⟩,
        ⟨.duty, "voters", "adopt a corporate name for trustees", [], [], "", "", "", [], "shall adopt a corporate name for"⟩,
        ⟨.permission, "voters", "determine future trustee qualifications and denomination", [], [], "", "", "", [], "may also determine the qualifications of"⟩,
        ⟨.duty, "chair and secretary", "sign and acknowledge certificate of election", [], [], "immediately after the meeting", "", "", [], "shall sign, in the presence of"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "appointing person or officers", "execute, acknowledge, and deliver certificate", [], [], "", "", "", [], "shall execute, acknowledge, and deliver to"⟩,
        ⟨.effect, "trustees and successors", "become a corporate body", [], [], "when certificate is recorded as required", "", "", [], "become a corporate body under the"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.permission, "designated officers", "assemble, execute, and acknowledge corporate certificate", [], [], "", "", "", [], "may assemble and execute and acknowledge"⟩,
        ⟨.effect, "designated officers and successors", "become a corporate body", [], [], "when certificate recorded with county recorder", "", "", [], "are a corporate body under the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s315_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "religious society trustees", "deemed a religious corporation under chapter", ["chosen before February 1, 1877", "certificate recorded"], [], "from recording of certificate", "", "", [], "must in all legal proceedings be"⟩,
        ⟨.effect, "corporate acts and conveyances", "validated and confirmed", [], [], "", "", "", [], "later acts as a corporation are"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "incorporators", "record certificate, notice, and affidavit", [], [], "", "", "county where place of worship located", [], "must be recorded with the county"⟩,
        ⟨.effect, "trustees and successors", "become a corporate body", [], [], "when filed", "", "", [], "are a corporate body under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "trustees", "have and alter common seal", [], [], "", "", "", [], "may have a common seal and"⟩,
        ⟨.power, "trustees", "take possession of temporalities", [], [], "", "", "", [], "may take possession of temporalities of"⟩,
        ⟨.power, "trustees", "sue and be sued and recover property", [], [], "", "", "", [], "may sue and be sued in"⟩,
        ⟨.power, "trustees", "acquire, hold, and dispose of property", [], [], "", "", "", [⟨x4, "", none⟩], "may hold, purchase, and receive title"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s315_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "trustees", "term is three years or less until successors qualify", [], [], "", "", "", [], "term of office of the trustees"⟩,
        ⟨.duty, "trustees", "be divided by lot into three classes", [], ["otherwise provided in the constitution or articles"], "immediately after their first election", "", "", [], "divided by lot into three classes"⟩,
        ⟨.duty, "society", "elect about one-third of the trustees annually", [], [], "annually after first election", "", "", [], "one-third of the whole number must"⟩,
        ⟨.permission, "two trustees", "call a meeting of the board", [], [], "", "", "", [], "Two trustees may call a meeting"⟩,
        ⟨.effect, "board of trustees", "majority of the whole number is a quorum", [], [], "", "", "", [], "majority of the whole number is"⟩,
        ⟨.duty, "clerk", "give notice of election of trustee's successor", [], [], "15 days before expiration of term", "", "", [], "clerk shall give notice of the"⟩,
        ⟨.duty, "minister or other officer", "give public notice of election to congregation", [], [], "at least one week before election", "", "", [], "give public notice of the election"⟩,
        ⟨.effect, "rules", "apply to filling vacancies", [], [], "", "", "", [], "apply to filling vacancies by death"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "member", "vote at an election after incorporation", [], ["attended worship 6 months and contributed"], "", "", "", [], "No member of the church, congregation"⟩,
        ⟨.duty, "clerk of the trustees", "keep register of persons asking to join", [], [], "", "", "", [], "keep a register of all persons"⟩,
        ⟨.duty, "clerk of the trustees", "attend subsequent elections to test voter qualifications", [], [], "in case of question", "", "", [], "attend subsequent elections to test"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "society", "religious body constituted per ecclesiastical polity principles", [], [], "", "", "", [], "\"society\" means the religious body constituted"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "corporation organized under this chapter", "sue and be sued and hold and convey property", [], [], "", "", "", [], "sue and be sued, hold, purchase"⟩,
        ⟨.power, "corporation organized under this chapter", "adopt bylaws and make regulations", [], [], "", "", "", [], "adopt bylaws and make regulations necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "religious corporation, parish or diocese", "hold and convey property without notice or authorization under 315.12", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "without giving notice or being authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "religious corporation", "take or hold property for purposes outside incorporation", [], [], "", "", "", [], "not take or hold real or"⟩,
        ⟨.effect, "religious corporation", "property amount held subject to general laws", [], [], "", "", "", [], "amount of property it may hold"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "religious corporation", "sell, convey, encumber, or dispose of real estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "obtain authorization by two-thirds vote of society", [], [], "before selling, conveying, or encumbering", "", "", [], ""⟩,
        ⟨.procedure, "society", "give notice of meeting for four successive Sabbaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "convey or encumber property upon 20 days' notice", ["society ceases stated meetings or cannot give notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporation", "sell and convey property upon 20 days' posted notice", ["society ceased to exist for one year"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee or member", "make proof of facts by affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee or member", "record affidavit with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit and record", "are presumptive evidence of facts contained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "vote at meeting to authorize real estate transfer", [], ["person is a member of religious body"], "", "", "", [], "No person shall vote at a"⟩,
        ⟨.prohibition, "religious corporation", "dispose of real estate contrary to denominational rules", [], [], "", "", "", [], "No religious corporation shall sell, transfer"⟩,
        ⟨.effect, "section", "does not limit sections 500.01 to 500.20", [], [], "", "", "", [⟨States.MN.Code.T500.«s500.01», "", none⟩, ⟨States.MN.Code.T500.«s500.20», "", none⟩], "section does not limit sections 500.01"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_121 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "conveyances of record for more than six years", "legalized, validated, and confirmed despite procedural defects", [], [], "", "", "", [⟨x2, "", none⟩], "are legalized, validated, and confirmed"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "religious society", "is confirmed", ["incorporated before RS 1851", "not since dissolved"], [], "", "", "", [], "not since dissolved, is confirmed"⟩,
        ⟨.permission, "dissolved corporation", "reincorporate under this chapter", [], [], "within six years after dissolution", "", "", [], "may reincorporate under this chapter"⟩,
        ⟨.effect, "real and personal property", "vests in reincorporated corporation as though no dissolution", [], [], "upon reincorporation under this chapter", "", "", [], "vests in the corporation as though"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "lands, tenements, or hereditaments", "descend in perpetual succession and held in trust for society", ["conveyed to trustees in trust for society"], [], "", "", "", [], "shall descend in perpetual succession"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "bishop", "join with vicar general and pastor for purpose of incorporating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bishop, vicar general, and pastor", "designate and join with two lay members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bishop, vicar general, pastor, and lay members", "adopt, sign, and acknowledge certificate of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporators and successors", "become a religious corporation", [], [], "upon recording certificate with county recorder", "", "", [], ""⟩,
        ⟨.effect, "officeholders", "are members of corporation while holding specified offices", [], [], "", "", "", [], "by virtue of their respective offices"⟩,
        ⟨.effect, "lay members", "remain members for two years and until successors chosen", [], [], "", "", "", [], "remain members for two years"⟩,
        ⟨.duty, "bishop, vicar general, and pastor", "designate, appoint, and fill vacancies for lay members", [], [], "", "", "", [], "designated and appointed by the bishop"⟩,
        ⟨.duty, "corporation", "make lay appointment in writing and enter upon records", [], [], "", "", "", [], "must be in writing and entered"⟩,
        ⟨.effect, "diocesan administrator", "is member of corporation during bishop vacancy or suspension", [], [], "during vacancy or suspension of authority", "", "", [], "is, while acting as administrator"⟩,
        ⟨.effect, "bishop and vicar general of new diocese", "become members of corporation within new diocese", ["diocese is subdivided"], [], "as soon as appointed and instituted", "", "", [], "immediately become members of the corporation"⟩,
        ⟨.effect, "former bishop and vicar general", "cease to be members of corporation", ["diocese is subdivided"], [], "", "", "", [], "cease to be members of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.procedure, "bishop, vicar general, chancellor, and two designees", "adopt, sign, and acknowledge in duplicate a certificate of association", [], [], "", "", "", [⟨x15, "", none⟩], "These five shall adopt, sign, and"⟩,
        ⟨.effect, "bishop, vicar general, chancellor, designees, and successors", "become a corporation upon filing and recording certificate", [], [], "when they file and record it", "", "", [⟨x15, "", none⟩], "they and their successors become a corporation"⟩,
        ⟨.power, "corporation", "hold and dispose of property, administer temporalities, and conduct schools", [], [], "", "", "", [⟨x15, "", none⟩], "power to take, hold, receive, and"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "bishop, vicar general, and chancellor in diocese", "are corporate members ending upon ceasing to hold office", [], [], "", "", "", [], "are members of the corporation"⟩,
        ⟨.duty, "bishop, vicar general, and chancellor of diocese", "select and appoint two other incorporators, successors, and fill vacancies", [], [], "", "", "", [⟨x15, "", none⟩], "must always be selected and appointed"⟩,
        ⟨.permission, "selected incorporator", "resign at any time entered on minutes of corporation", [], [], "", "", "", [], "Any incorporator selected may at any"⟩,
        ⟨.effect, "corporation", "relevant provisions of section 315.15 apply upon vacancy or suspension", ["vacancy in office of bishop or suspension"], [], "", "", "", [⟨x15, "", none⟩], "relevant provisions of section 315.15 apply"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "member of corporation", "appoint proxy by signed writing to represent and vote", [], [], "", "", "", [⟨x15, "", none⟩], "appoint a proxy to represent the member"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "persons", "form religious corporation under section to establish cemeteries", [], [], "", "", "", [⟨States.MN.Code.T307.«s307.01», "", none⟩], "may be formed in the manner set"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s315_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.procedure, "parish", "prepare certificate of incorporation containing required details", [], [], "", "", "", [], "parish shall prepare a certificate containing"⟩], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.procedure, "rector, wardens, and vestry members", "sign and acknowledge certificate of incorporation", [], [], "", "", "", [], "certificate must be signed and acknowledged by"⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.effect, "parish", "becomes corporation upon signing, acknowledging, and recording certificate", [], [], "", "", "", [], "parish becomes a corporation by the name"⟩,
        ⟨.power, "corporation", "transact parish business, call rector, and acquire or convey property", [], ["contravenes laws and usages of Protestant Episcopal church"], "", "", "", [], "may transact parish business, including calling"⟩,
        ⟨.prohibition, "corporation", "divert gift, grant, or bequest from written specified purpose", [], [], "", "", "", [], "may not divert a gift, grant,"⟩,
        ⟨.prohibition, "corporation", "sell, convey, or mortgage church or site without parish authorization", [], ["authorized in parish meeting", "complies with canons"], "", "", "", [], "may not sell, convey, or mortgage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s315_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s315_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "parish of the Protestant Episcopal church", "amend articles and change annual meeting date", [], [], "", "", "", [], "may amend its articles of incorporation"⟩,
        ⟨.procedure, "parish of the Protestant Episcopal church", "adopt resolution by majority vote at annual meeting", [], [], "", "", "", [], "must adopt, at its annual parish meeting"⟩,
        ⟨.procedure, "parish of the Protestant Episcopal church", "put resolution in certificate executed by officers and record", [], [], "", "", "", [], "must put the resolution in a certificate"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.procedure, "cathedral", "prepare certificate containing name and location", ["constitution and statutes adopted by diocesan convention"], [], "", "", "", [], "The cathedral shall have a certificate prepared"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.procedure, "cathedral", "include chapter members in certificate including bishop, wardens, vestry", ["constitution and statutes adopted by diocesan convention"], [], "", "", "", [], "persons who constitute the chapter"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.procedure, "cathedral", "include date diocesan convention adopted constitution and statutes", ["constitution and statutes adopted by diocesan convention"], [], "", "", "", [], "date of the adoption by the diocesan"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.procedure, "cathedral", "sign, acknowledge, and record certificate with county recorder", [], [], "", "", "", [], "The certificate must be signed and acknowledged"⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.effect, "cathedral", "becomes corporation under name in certificate", [], [], "certificate signed, acknowledged, and recorded", "", "", [], "cathedral becomes a corporation under the name"⟩,
        ⟨.power, "cathedral", "transact business of cathedral through its chapter", [], [], "", "", "", [], "Through its chapter, it may transact"⟩,
        ⟨.power, "cathedral", "acquire, hold, and use property for its use and benefit", [], ["contravenes laws and usages of church"], "", "", "", [], "may acquire or receive, by purchase"⟩,
        ⟨.prohibition, "cathedral", "divert gift, grant, or bequest from specified purpose", [], [], "", "", "", [], "may not divert any gift, grant"⟩,
        ⟨.prohibition, "cathedral", "sell, convey, or mortgage church or site", [], ["written consent of bishop and chapter authorization"], "", "", "", [], "may not sell, convey, or mortgage"⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "chapter of the cathedral", "be governed by adopted constitution, statutes, and amendments", [], [], "", "", "", [], "shall be governed by the constitution and statutes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s315_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.power, "at least three members", "form corporation by adopting certificate containing name, purpose, location", ["church does not form corporation under 315.01-315.20"], [], "", "", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩], "at least three members may become"⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.power, "at least three members", "include admission terms, membership qualifications, officer selection, management", ["church does not form corporation under 315.01-315.20"], [], "", "", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩], "terms of admission, qualification for membership"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.procedure, "corporation", "record certificate with county recorder of county of location", [], [], "", "", "", [], "certificate must be recorded with the county"⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.power, "corporation created by special law", "reincorporate under this section by three-fourths vote", ["does not desire incorporation under 315.01-315.20"], [], "", "", "", [⟨x0, "", none⟩, ⟨x20, "", none⟩], "may reincorporate under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "unincorporated church or society", "become corporation by recording certificate of incorporation under chapter", [], [], "", "", "", [], "may become a corporation by executing"⟩,
        ⟨.effect, "property and franchises", "vest in new corporation upon incorporation or reincorporation", [], [], "", "", "", [], "property and franchises belonging to the society"⟩,
        ⟨.exemption, "rights in pews", "not impaired by reorganization", [], [], "possessed by members at reorganization", "", "", [], "Rights in pews possessed by members"⟩,
        ⟨.duty, "governing body of reorganizing corporation", "convey all owned property to new corporation", [], [], "requested by governing board of new corporation", "", "", [], "shall convey to the new corporation"⟩,
        ⟨.effect, "conveyance", "passes title and is prima facie evidence of facts", [], [], "", "", "", [], "pass title to the property described"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "qualifying ecclesiastical organization", "form a corporation", [], [], "", "", "", [], "may form a corporation"⟩], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "qualifying ecclesiastical organization", "adopt canon or resolution stating purpose to form corporation", [], [], "", "", "", [⟨x23, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "qualifying ecclesiastical organization", "state name, general purposes, and powers consistent with law", [], [], "", "", "", [⟨x23, "1", some 0⟩], "its name and its general purposes"⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.duty, "qualifying ecclesiastical organization", "state church name and district or territorial jurisdiction limits", [], [], "", "", "", [⟨x23, "1", some 0⟩], "the name of the church or"⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.duty, "qualifying ecclesiastical organization", "state officer titles, numbers, election, terms, and duties", [], [], "", "", "", [⟨x23, "1", some 0⟩], "the number and official titles of"⟩], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [⟨.duty, "qualifying ecclesiastical organization", "state names and addresses of first officers", [], [], "", "", "", [⟨x23, "1", some 0⟩], "the names and addresses of the"⟩], true⟩,
    ⟨⟨x23, "2", some 6⟩, [⟨.duty, "qualifying ecclesiastical organization", "file certified, verified, AG-endorsed resolution with county recorder", [], [], "", "", "", [], "must be filed with the county"⟩,
        ⟨.duty, "county recorder", "record resolution and endorsement and issue incorporation certificate", [], [], "", "", "", [], "The county recorder shall record it"⟩,
        ⟨.duty, "county recorder", "keep an alphabetical index of these corporations", [], [], "", "", "", [], "The county recorder shall keep an"⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.power, "organizing body or successor", "amend or modify the incorporating resolution", [], [], "", "", "", [], "may amend or modify the resolution"⟩,
        ⟨.power, "organizing body or successor", "change jurisdictional limits, officers, duties, purposes, and powers", [], ["inconsistent with law", "impairing trusts or vested property rights"], "", "", "", [], "It may change its jurisdictional limits"⟩,
        ⟨.procedure, "organizing body or successor", "adopt amendment at two successive sessions and record", [], [], "", "", "", [], "The amendment must be made by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s315_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "corporation", "receive property in trust for religious, charitable, or educational purposes", [], [], "", "", "", [], "may receive in trust for a"⟩,
        ⟨.power, "corporation", "hold property and rents until beneficiary demands conveyance", [], [], "", "", "", [], "may hold the property, and its"⟩,
        ⟨.duty, "corporation", "account for rents, issues, and profits when required", [], [], "", "", "", [], "the corporation shall account for the"⟩,
        ⟨.power, "trustee or person holding in trust", "convey property and title to corporation with beneficiary consent", [], [], "", "", "", [⟨x23, "", none⟩], "may, with the consent of the"⟩,
        ⟨.prohibition, "corporation", "create a lien on or encumber trust property", [], [], "", "", "", [], "may not create a lien on"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "corporation with multistate membership", "hold annual meetings outside the state", [], [], "", "", "", [], "may hold its annual meetings at"⟩,
        ⟨.duty, "corporation", "give notice of annual meeting time and place", [], [], "at least three months before annual meeting", "", "", [], "notice of the time and place"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "general ecclesiastical organization", "unite or consolidate with other organizations or form new society", [], [], "", "", "", [], "may unite or consolidate with one"⟩,
        ⟨.power, "former body", "convey and transfer property to new incorporated corporation", [], [], "when united, consolidated, or new society incorporated", "", "", [], "may convey and transfer its property"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "two or more qualifying societies", "form corporation under section 315.23 procedures", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x26, "", none⟩], "may form a corporation by adopting"⟩,
        ⟨.procedure, "two or more qualifying societies", "adopt canon or resolution in qualifying joint session", [], [], "", "", "", [], "The canon or resolution may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "corporation formed under sections 315.26 to 315.29", "have same powers and rights as section 315.23 corporations", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x26, "", none⟩, ⟨x29, "", none⟩], "has the same powers and rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "corporation organized under sections 315.26 to 315.29", "hold property for same use, trusts, and conditions", [], [], "", "", "", [⟨x26, "", none⟩], "shall hold property conveyed or transferred"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "religious corporation", "change certificate by resolution adopted, acknowledged, and recorded like original", ["change is consistent with law"], [], "", "", "", [], "may change its certificate by a"⟩,
        ⟨.effect, "amended certificate", "replaces original certificate upon recording", [], [], "when recorded", "", "", [], "When recorded, the amended certificate replaces"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_31 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "religious society, association, or corporation", "change articles of incorporation", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x31, "", none⟩, ⟨x33, "", none⟩], "may change its articles of incorporation"⟩,
        ⟨.prohibition, "religious society, association, or corporation", "change matters relating to cemetery management", ["managed under sections 306.69 to 306.72"], [], "", "", "", [⟨States.MN.Code.T306.«s306.69», "", none⟩, ⟨States.MN.Code.T306.«s306.72», "", none⟩], "may not change matters relating to"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_32 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "board of trustees or governing body", "alter or amend articles of incorporation", ["unanimous vote", "authorized by special meeting resolution"], [], "", "", "", [⟨x21, "", none⟩, ⟨x31, "", none⟩], "may, by unanimous vote of its members"⟩,
        ⟨.procedure, "religious organization", "call special meeting with majority of members present", [], [], "", "", "", [], "meeting must be called for that expressly"⟩,
        ⟨.procedure, "religious organization members", "pass amendment resolution by majority vote of members present and voting", [], [], "", "", "", [], "resolution must be passed by vote"⟩,
        ⟨.duty, "board of trustees or governing body", "record resolution in certificate executed and acknowledged under seal", [], [], "", "", "", [], "shall record the resolution in a certificate"⟩,
        ⟨.effect, "certificate", "is presumptive evidence of the facts stated in it", [], [], "", "", "", [], "certificate is presumptive evidence of the"⟩,
        ⟨.duty, "board of trustees or governing body", "record certificate with county recorder where organization is located", [], [], "", "", "", [], "certificate must be recorded with the county"⟩,
        ⟨.effect, "amendment", "is effective on filing", [], [], "", "", "", [], "amendment is effective on filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_33 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "sections 315.31 to 315.33", "do not change right to amend articles as authorized by law", [], [], "", "", "", [⟨x31, "", none⟩, ⟨x33, "", none⟩], "do not change the right of religious"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_34 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "incorporated churches, congregations, parishes, or societies", "consolidate and reorganize as a single entity", [], [], "", "", "", [], "may consolidate and reorganize as a single"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "each consolidating entity", "adopt consolidation resolution by two-thirds vote at called meeting", [], [], "", "", "", [⟨x34, "", none⟩], "resolution authorizing consolidation and reorganization must"⟩,
        ⟨.duty, "each consolidating entity", "give notice on four successive Sabbaths before meeting", [], [], "", "", "", [], "Notice of the time, place, and"⟩,
        ⟨.permission, "officer or member cognizant of facts", "make proof of notice, meeting, and resolution by affidavit", [], [], "", "", "", [], "Proof of the notice, meeting and resolution"⟩,
        ⟨.duty, "consolidated organization", "record proof affidavit with certificate of incorporation", [], [], "", "", "", [], "must be recorded with the certificate of"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_36 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "consolidating societies", "post notice of united congregation meeting at least 15 days prior", [], [], "after each society has adopted resolution", "", "", [], ""⟩,
        ⟨.duty, "minister or officer", "give public notice of united congregation meeting at Sabbath service", [], [], "at least one week before meeting", "", "", [], ""⟩,
        ⟨.duty, "clerk or authorized person", "sign notice for the united congregation meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "united congregation meeting", "adopt name for new corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "united congregation meeting", "determine form of organization and fix trustee qualifications and number", [], [], "", "3 to 12 trustees", "", [], ""⟩,
        ⟨.duty, "united congregation meeting", "elect new board of trustees or governing body by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "united congregation", "divide board into three staggered classes", [], [], "", "", "", [], "must be divided into three classes"⟩,
        ⟨.effect, "trustee or vestry member", "holds term of office for three years after initial staggered terms", [], [], "", "3 years", "", [], "terms of office of the trustees"⟩,
        ⟨.duty, "congregation, board, chapter, or vestry", "elect successor to fill unexpired term vacancy", ["vacancy occurs"], [], "at next meeting", "", "", [], "successor must be elected to fill"⟩,
        ⟨.duty, "chair and secretary", "make certificate as prescribed by applicable section", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩, ⟨x20, "", none⟩], "chair and secretary shall make a certificate"⟩,
        ⟨.duty, "consolidated society", "record certificate and notice affidavits with county recorder", [], [], "", "", "", [⟨x35, "", none⟩], "certificate, proof by affidavit of proper notice"⟩,
        ⟨.effect, "societies", "become merged into new corporation upon filing", [], [], "when certificate is filed", "", "", [], "societies become merged into a new corporation"⟩,
        ⟨.effect, "new corporation", "succeeds to rights, powers, privileges, obligations, and property of originals", [], [], "", "", "", [], "new corporation has the rights, powers"⟩,
        ⟨.right, "new corporation", "take and receive property under post-consolidation instrument naming original corporation", [], ["instrument expressly provides otherwise"], "", "", "", [], "new corporation shall take under the instrument"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_365 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "property corporations", "merge and consolidate with one another or into new property corporation", ["religious bodies unite, reunite, merge, or consolidate", "each created property corporation under MN law", "authority first given by new body"], [], "", "", "", [], "these property corporations may merge and"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "property corporations", "execute an agreement containing specified provisions", [], [], "", "", "", [], "the property corporations must execute an agreement"⟩,
        ⟨.duty, "corporate officers of each property corporation", "execute the merger agreement", [], [], "", "", "", [], "The agreement must be executed by the"⟩,
        ⟨.duty, "property corporations", "accompany agreement with certificate of officer of new religious body", [], [], "", "", "", [], "must be accompanied by the certificate of"⟩,
        ⟨.duty, "recording officer of the new religious body", "certify adoption of resolution authorizing merger and consolidation", [], [], "", "", "", [], "The certificate must certify that the body"⟩,
        ⟨.duty, "property corporations", "accompany agreement with certificate of officer of each property corporation", [], [], "", "", "", [], "accompanied by a certificate of the secretary"⟩,
        ⟨.duty, "recording officer of each property corporation", "certify members and governing body adopted resolutions directing execution", [], [], "", "", "", [], "certifying that the members and governing body"⟩,
        ⟨.procedure, "surviving corporation", "file agreement and certificates with county recorder of principal office", [], [], "", "", "", [], "must be filed for record with the"⟩,
        ⟨.procedure, "surviving corporation", "record agreement and certificates in county of each property corporation", [], [], "", "", "", [], "It must also be recorded with the"⟩,
        ⟨.effect, "merger and consolidation", "takes effect when agreement and certificates filed for record", [], [], "", "", "", [], "The merger and consolidation takes effect when"⟩], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [⟨.other, "merger agreement", "contain names of property corporations who are parties", [], [], "", "", "", [], "the names of the property corporations who"⟩], true⟩,
    ⟨⟨x37, "2/2", some 3⟩, [⟨.other, "merger agreement", "contain name and principal office location of surviving corporation", [], [], "", "", "", [], "the name and location of the principal"⟩], true⟩,
    ⟨⟨x37, "2/3", some 4⟩, [⟨.other, "merger agreement", "contain persons constituting governing board of surviving corporation", [], [], "", "", "", [], "the persons who constitute the governing board"⟩], true⟩,
    ⟨⟨x37, "2/4", some 5⟩, [⟨.other, "merger agreement", "contain general purposes of surviving corporation and area served", [], [], "", "", "", [], "the general purposes of the surviving corporation"⟩], true⟩,
    ⟨⟨x37, "2/5", some 6⟩, [⟨.other, "merger agreement", "contain date of adoption of authorization by new religious body", [], [], "", "", "", [], "the date of adoption of the authorization"⟩], true⟩,
    ⟨⟨x37, "2/6", some 7⟩, [⟨.other, "merger agreement", "contain other appropriate certificate of incorporation provisions", [], [], "", "", "", [], "other provisions appropriate for the certificate of"⟩], true⟩,
    ⟨⟨x37, "3", some 8⟩, [⟨.effect, "corporate identity of each party", "continues in the surviving corporation", [], [], "merger and consolidation takes effect", "", "", [], "corporate identity of each party to it"⟩,
        ⟨.effect, "legal title to assets", "vests in the surviving corporation", [], [], "merger and consolidation takes effect", "", "", [], "The legal title to assets held or"⟩,
        ⟨.right, "surviving corporation", "receive gifts, devises, bequests, legacies, or property transfers", [], [], "made after merger to constituent property corporations", "", "", [], "surviving corporation is entitled to receive gifts"⟩,
        ⟨.prohibition, "surviving corporation and constituent parties", "divert properties, assets, or income from intended uses and purposes", [], ["as provided in section 501B.31"], "", "", "", [⟨States.MN.Code.T501B.«s501B.31», "", none⟩], "no properties or assets and no income"⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.effect, "certificate of incorporation of surviving corporation", "continues in force as to surviving and merged corporations", [], ["otherwise provided in the agreement"], "", "", "", [], "provisions of the certificate of incorporation of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s315_37 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "real and personal property of religious society", "vests in and transfers to next higher governing corporate body", ["society ceases to exist or maintain organization"], [], "", "", "", [⟨x39, "", none⟩], "its real and personal property vests in"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_38 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "district court", "appoint a time for hearing the application", ["application made by member under section 315.37"], [], "", "", "", [⟨x38, "", none⟩], "the court shall appoint a time for"⟩,
        ⟨.procedure, "applicant", "give three weeks published and posted notice and court-directed notice", [], [], "", "", "", [], "Three weeks' published and posted notice of"⟩,
        ⟨.duty, "district court", "direct transfer through appointed trustee", ["proper case exists under section 315.37"], [], "", "", "", [⟨x38, "", none⟩], "the court shall direct a transfer to"⟩,
        ⟨.permission, "applicant or parties", "file affidavits of notice in the proceedings", [], [], "", "", "", [], "Affidavits of the notice may be filed"⟩,
        ⟨.effect, "affidavits of notice", "are evidence in actions and proceedings in state courts", [], [], "", "", "", [], "they are evidence in actions and proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_39 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "district court", "decree vesting real property title in the body", ["property conveyed to bishop before 1907", "body paid consideration and possessed 10+ years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "unincorporated body", "incorporate under Minnesota law before bringing action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action as provided in chapters 557 to 561", [], [], "", "", "", [], "Actions under this section must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "religious society, association, or corporation", "pay benefits to employees and dependents and manage funds", ["authorized by its members"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operations of society, association, or corporation", "exempt from state insurance laws", [], [], "", "", "", [], "The insurance laws of this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_41 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "camp meetings, assemblies, or religious societies", "incorporate under this chapter", [], [], "", "", "", [], "may incorporate under this chapter"⟩,
        ⟨.duty, "corporation", "maintain capital stock of at least $5,000", [], [], "", ">= $5,000", "", [], "The amount of capital stock must"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_42 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "property necessarily used by such corporation", "exempt from taxation", [], ["leased or used for profit"], "", "", "", [], "is exempt from taxation"⟩,
        ⟨.prohibition, "any person", "lay roads or streets through property without consent", [], [], "", "", "", [], "No roads or streets shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_44 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "three or more persons", "form a YMCA or YWCA corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "record certificate with county recorder of principal business county", [], [], "", "", "", [], "The certificate must be recorded with"⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "4", some 3⟩, [], true⟩,
    ⟨⟨x44, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s315_45 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "directors", "divide members into classes and set rules", [], [], "", "", "", [], "The directors may in their bylaws"⟩,
        ⟨.right, "active members", "vote or hold office in the corporation", [], [], "", "", "", [], "Only active members may vote or"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_46 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "association", "create board of trustees to control its property", [], [], "", "", "", [], "An association may create a board"⟩,
        ⟨.duty, "board of trustees", "consist of at least five trustees including president ex officio", [], [], "", ">= 5 trustees", "", [], "The board shall consist of at"⟩,
        ⟨.duty, "trustee", "be a member of some Protestant Evangelical church", [], [], "", "", "", [], "Each trustee must be a member"⟩,
        ⟨.prohibition, "board of trustees", "have more than three members of one denomination", [], [], "", "", "", [], "No more than three members, exclusive"⟩,
        ⟨.procedure, "association", "elect first board of trustees at regular meeting", [], [], "", "", "", [], "The first board of trustees must"⟩,
        ⟨.effect, "board of trustees", "hold office for time prescribed by bylaws", [], [], "", "", "", [], "It shall hold office for the"⟩,
        ⟨.procedure, "remaining trustees", "fill vacancies from nominations by board of directors", [], [], "", "", "", [], "Vacancies must be filled by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_47 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board of trustees", "control real property and designated property", [], [], "", "", "", [], "The board shall control the real"⟩,
        ⟨.prohibition, "association", "convey or mortgage real property without board consent", [], [], "", "", "", [], "Real property belonging to the association"⟩,
        ⟨.exemption, "real property of association", "exempt from debts not contracted with board approval", [], [], "", "", "", [], "it is not liable for a"⟩,
        ⟨.duty, "board of trustees", "devote property and income only to association purposes", [], [], "", "", "", [], "Property and its income under the"⟩,
        ⟨.duty, "board of trustees", "pay income to treasurer of board of directors", [], [], "spent for association purposes", "", "", [], "the income must be paid over"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_48 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "qualifying religious society", "reincorporate under sections 315.44 to 315.47", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x47, "", none⟩], "may reincorporate under sections 315.44 to"⟩,
        ⟨.duty, "directors of association", "execute new certificate of incorporation", [], [], "", "", "", [], "The new certificate of incorporation must"⟩,
        ⟨.effect, "property of society", "vests in the formed corporation upon reincorporation", [], [], "upon reincorporation", "", "", [], "Upon reincorporation the property of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s315_50 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "subordinate or affiliate religious corporation", "use name of consolidated or merged church conference", [], [], "upon consolidation or merger of conferences", "", "", [], "may use the name, or appropriate"⟩,
        ⟨.effect, "legal documents executed using new name", "legal and binding to same extent as old name", [], [], "", "", "", [], "are legal and binding on the subordinate"⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.permission, "member of subordinate or affiliate corporation", "file affidavit with county recorder containing specified information", [], [], "", "", "", [], "may file with the county recorder"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s315_51 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "JCC", "nonprofit religious organization meeting specified criteria", [], [], "", "", "", [], "A \"JCC\" means a nonprofit religious"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s315_01, c_s315_02, c_s315_03, c_s315_04, c_s315_05, c_s315_06, c_s315_07, c_s315_08, c_s315_09, c_s315_10, c_s315_11, c_s315_12, c_s315_121, c_s315_13, c_s315_14, c_s315_15, c_s315_16, c_s315_17, c_s315_18, c_s315_19, c_s315_20, c_s315_21, c_s315_22, c_s315_23, c_s315_24, c_s315_25, c_s315_26, c_s315_27, c_s315_28, c_s315_29, c_s315_30, c_s315_31, c_s315_32, c_s315_33, c_s315_34, c_s315_35, c_s315_36, c_s315_365, c_s315_37, c_s315_38, c_s315_39, c_s315_40, c_s315_41, c_s315_42, c_s315_44, c_s315_45, c_s315_46, c_s315_47, c_s315_48, c_s315_50, c_s315_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s315_01, c_s315_02, c_s315_03, c_s315_04, c_s315_05, c_s315_06, c_s315_07, c_s315_08, c_s315_09, c_s315_10, c_s315_11, c_s315_12, c_s315_121, c_s315_13, c_s315_14, c_s315_15, c_s315_16, c_s315_17, c_s315_18, c_s315_19, c_s315_20, c_s315_21, c_s315_22, c_s315_23, c_s315_24, c_s315_25, c_s315_26, c_s315_27, c_s315_28, c_s315_29, c_s315_30, c_s315_31, c_s315_32, c_s315_33, c_s315_34, c_s315_35, c_s315_36, c_s315_365, c_s315_37, c_s315_38, c_s315_39, c_s315_40, c_s315_41, c_s315_42, c_s315_44, c_s315_45, c_s315_46, c_s315_47, c_s315_48, c_s315_50, c_s315_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T315.N0
