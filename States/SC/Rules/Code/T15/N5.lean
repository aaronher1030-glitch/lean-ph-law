import UsLaw.Kernel.Norm
import States.SC.Code.T15.S2

namespace States.SC.Rules.Code.T15.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T15.«s15-9-210»
noncomputable abbrev x1 : Sec := States.SC.Code.T15.«s15-9-220»
noncomputable abbrev x2 : Sec := States.SC.Code.T15.«s15-9-230»
noncomputable abbrev x3 : Sec := States.SC.Code.T15.«s15-9-240»
noncomputable abbrev x4 : Sec := States.SC.Code.T15.«s15-9-245»
noncomputable abbrev x5 : Sec := States.SC.Code.T15.«s15-9-250»
noncomputable abbrev x6 : Sec := States.SC.Code.T15.«s15-9-270»
noncomputable abbrev x7 : Sec := States.SC.Code.T15.«s15-9-280»
noncomputable abbrev x8 : Sec := States.SC.Code.T15.«s15-9-285»
noncomputable abbrev x9 : Sec := States.SC.Code.T15.«s15-9-290»
noncomputable abbrev x10 : Sec := States.SC.Code.T15.«s15-9-300»
noncomputable abbrev x11 : Sec := States.SC.Code.T15.«s15-9-310»
noncomputable abbrev x12 : Sec := States.SC.Code.T15.«s15-9-320»
noncomputable abbrev x13 : Sec := States.SC.Code.T15.«s15-9-330»
noncomputable abbrev x14 : Sec := States.SC.Code.T15.«s15-9-350»
noncomputable abbrev x15 : Sec := States.SC.Code.T15.«s15-9-360»
noncomputable abbrev x16 : Sec := States.SC.Code.T15.«s15-9-370»
noncomputable abbrev x17 : Sec := States.SC.Code.T15.«s15-9-380»
noncomputable abbrev x18 : Sec := States.SC.Code.T15.«s15-9-390»
noncomputable abbrev x19 : Sec := States.SC.Code.T15.«s15-9-400»
noncomputable abbrev x20 : Sec := States.SC.Code.T15.«s15-9-410»
noncomputable abbrev x21 : Sec := States.SC.Code.T15.«s15-9-415»
noncomputable abbrev x22 : Sec := States.SC.Code.T15.«s15-9-416»
noncomputable abbrev x23 : Sec := States.SC.Code.T15.«s15-9-420»
noncomputable abbrev x24 : Sec := States.SC.Code.T15.«s15-9-430»
noncomputable abbrev x25 : Sec := States.SC.Code.T15.«s15-9-440»
noncomputable abbrev x26 : Sec := States.SC.Code.T15.«s15-9-450»
noncomputable abbrev x27 : Sec := States.SC.Code.T15.«s15-9-460»
noncomputable abbrev x28 : Sec := States.SC.Code.T15.«s15-9-510»
noncomputable abbrev x29 : Sec := States.SC.Code.T15.«s15-9-710»
noncomputable abbrev x30 : Sec := States.SC.Code.T15.«s15-9-720»
noncomputable abbrev x31 : Sec := States.SC.Code.T15.«s15-9-730»
noncomputable abbrev x32 : Sec := States.SC.Code.T15.«s15-9-740»
noncomputable abbrev x33 : Sec := States.SC.Code.T15.«s15-9-750»

noncomputable def c_s15_9_210 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "corporation's registered agent", "agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "plaintiff", "serve corporation by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail service on corporation", "effective on delivery date on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule 4(d)(8)", "governs default and default judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "court, judge, clerk, or master", "grant order permitting service by mail", ["no registered agent or unserviceable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "state mailing date and effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service under subsection", "perfected five days after mailing deposit", [], [], "five days after deposit", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "take default judgment under Rule 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "section", "does not prescribe exclusive service means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_9_220 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "person occupying railway office transacting business", "deemed service upon chartering corporation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent of railroad corporation", "person occupying station office transacting business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_230 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "service under Section 15-9-210", "allowed only under listed conditions", [], [], "", "", "foreign corporation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_240 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "registered agent of foreign corporation", "agent for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.permission, "plaintiff", "serve foreign corporation by mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mail service on foreign corporation", "effective on delivery date on receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rule 4(d)(8)", "governs default and default judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.power, "court, judge, clerk, or master", "grant order permitting service by mail", ["no registered agent or unserviceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.power, "court, judge, clerk, or master", "=", ["withdrawn from transacting business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.power, "court, judge, clerk, or master", "=", ["certificate of authority revoked"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "state mailing date and perfection timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.effect, "service under subsection (c)", "perfected five days after mailing deposit", [], [], "five days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 7⟩, [⟨.effect, "section", "does not prescribe exclusive service means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_9_245 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "unauthorized foreign corporation doing business", "designates Secretary of State as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.procedure, "plaintiff", "deliver duplicate copies to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward copy to corporation by mail", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "plaintiff", "file affidavit of compliance and process", [], [], "", "", "clerk of court", [], ""⟩,
        ⟨.duty, "plaintiff", "file signed return receipt or envelope", [], [], "", "", "clerk of court", [], ""⟩,
        ⟨.duty, "plaintiff", "promptly send notice of refusal", ["acceptance refused"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to accept delivery", "does not affect service validity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusing foreign corporation", "charged with knowledge of process contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.permission, "plaintiff", "serve process outside the State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "server", "file affidavit of delivery with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.duty, "Secretary of State", "charge ten dollar fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.effect, "section", "does not prescribe exclusive service means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_9_250 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "plaintiff", "serve Secretary of State for cooperative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward process by registered mail", [], [], "forthwith", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_270 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "plaintiff", "serve two process copies on Director", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.duty, "Director of Insurance", "retain five dollars and deposit remainder", [], [], "", "$5 cost; $5 general fund", "", [], ""⟩,
        ⟨.duty, "insurance company", "appoint Director as attorney under 38-5-70", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service under section", "considered sufficient service upon company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Insurance", "forward duplicate copy by mail immediately", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_280 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "unauthorized insurer transacting business", "appoints Secretary of State as attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized insurer transacting business", "agrees process has personal service validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "plaintiff", "deliver two copies and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon Secretary of State", "service upon the principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Secretary of State", "forward copy by certified mail immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "keep record of service day and hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1", some 3⟩, [⟨.procedure, "plaintiff or Department of Insurance", "send notice and copy within ten days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 4⟩, [⟨.procedure, "plaintiff or Department of Insurance", "file receipts and compliance affidavit", [], [], "by appearance date or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.prohibition, "plaintiff", "take default judgment within thirty days", [], [], "until 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.effect, "section", "does not limit other legal service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_9_285 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "unlicensed insurer issuing policy or collecting", "constitutes Chief Insurance Commissioner as attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.procedure, "plaintiff", "deliver two copies and pay fee", [], [], "", "$10 fee", "", [], ""⟩,
        ⟨.duty, "Chief Insurance Commissioner", "retain five dollars and deposit remainder", [], [], "", "$5 cost; $5 general fund", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "Chief Insurance Commissioner", "mail copy by registered mail immediately", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "Chief Insurance Commissioner", "keep record of served process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.procedure, "plaintiff's attorney", "send notice and copy within ten days", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.procedure, "plaintiff's attorney", "file receipts and compliance affidavit", [], [], "by appearance date or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.prohibition, "plaintiff", "take default judgment within thirty days", [], [], "until 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.effect, "section", "does not limit other legal service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_9_290 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "service on person transacting for insurer", "valid service on unauthorized insurer", ["conditions in items 1-3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "counsel", "send process copy and file affidavit", ["person soliciting insurance", "t:within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "counsel", "=", ["person making contract or issuing policy", "t:within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "counsel", "=", ["person collecting premium or adjusting claim", "t:within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time for mailing and filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_9_300 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Sections 15-9-280, 15-9-285, and 15-9-290", "do not limit other service methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_310 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "plaintiff", "serve three copies on Insurance Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Department of Insurance", "file, forward, and return accepted copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_320 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "service on principal officer", "good service upon all shareholders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "abate action due to share transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_330 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "service on agent of association", "sufficient to make association a party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_350 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "operation of motor vehicle by nonresident", "appoints Motor Vehicles Director as attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance or operation of vehicle", "signifies agreement to validity of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_360 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "operation by nonresident motor carrier", "appoints Motor Vehicles Director as attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance or operation of vehicle", "signifies agreement to validity of service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 15-9-370, 15-9-380, and 15-9-350", "applicable to service under section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_370 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "plaintiff", "leave copy and fee with Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Director of Motor Vehicles", "sufficient service upon nonresident", ["statutory notice and filing completed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Department of Motor Vehicles", "keep record of service day and hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Department of Motor Vehicles", "deliver returned receipt to plaintiff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Department of Motor Vehicles", "record receipt and delivery dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_380 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "plaintiff or Department of Motor Vehicles", "send notice and copy open mail", ["certified mail refused or unaccepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff or Department of Motor Vehicles", "file envelope and mailing affidavit", [], [], "", "", "clerk of court", [], ""⟩,
        ⟨.effect, "filing open mail envelope and affidavit", "same legal effect as personal service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_390 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "plaintiff", "serve process on Secretary of Commerce", [], [], "", "four dollars fee", "", [], ""⟩,
        ⟨.effect, "service on Secretary of Commerce", "sufficient service upon nonresident aircraft operator", ["notice and process sent by certified mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "keep record of processes showing date and hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "deliver return receipt to plaintiff on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "keep record of return receipt and delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_400 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "plaintiff or Director", "retain returned envelope and send open mail", ["defendant refuses certified mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file envelope and mailing affidavit with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing envelope and affidavit", "same effect as personal service on defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_410 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "incorporated certified air carrier", "Sections 15-9-390 and 15-9-400 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_415 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "plaintiff", "serve process on Director of Natural Resources", [], [], "", "four dollars fee", "", [], ""⟩,
        ⟨.effect, "service on Director", "sufficient service upon nonresident vessel operator", ["notice and process sent by certified mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Natural Resources", "keep record of processes showing date and hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Natural Resources", "deliver return receipt to plaintiff on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Natural Resources", "keep record of return receipt and delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_416 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "plaintiff or Executive Director", "retain returned envelope and send open mail", ["defendant refuses certified mail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file envelope and mailing affidavit with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing envelope and affidavit", "same effect as personal service on defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_420 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "plaintiff", "serve traveling show process on clerk of court", [], [], "", "", "in duplicate", [], ""⟩,
        ⟨.effect, "duplicate service on clerk", "deemed sufficient service upon traveling show", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "forward duplicate copy by certified mail forthwith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_430 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "nonresident director", "deemed to appoint Secretary of State agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.procedure, "plaintiff", "deliver duplicate copies to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward copy to director by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file affidavit of compliance and process with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "plaintiff", "serve process on director outside State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "file affidavit of delivery with clerk of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "good faith resignation of director", "terminates application of section", [], ["cause of action already accrued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "domestic business corporation", "file director names and addresses with Secretary", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "compile and maintain current list of directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "serving party", "deliver service copies to most recent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.appropriation, "Secretary of State", "charge fee of ten dollars for service", [], [], "", "ten dollars", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_9_440 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "service on one resident trustee", "constitutes service on all other trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "resident trustee served", "notify other trustees of action", [], [], "within five days", "", "", [], ""⟩,
        ⟨.effect, "failure of notification", "in no way impairs action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "nonresident trustee", "deemed to consent to process on Secretary", ["no resident trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "time to answer", "same as provided for substituted service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.penalty, "trustee failing to notify", "misdemeanor, fine or imprisonment", [], [], "", "up to $100 or 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_9_450 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "plaintiff", "serve process on appointed resident agent", [], ["agent dead, removed, resigned, absent"], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "serve probate judge or clerk of court", ["agent dead, removed, resigned, or absent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_460 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "plaintiff", "serve process on Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_510 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "director of state mental facility", "accept service or consent to guardian appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of state mental facility", "file process copy into patient permanent record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of state mental facility", "inform issuing court of service and condition", [], [], "immediately, in writing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_710 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 2⟩, [⟨.power, "court, judge, clerk, master, or probate judge", "grant order for service by publication", ["due diligence fails", "corporation has property or cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "court, judge, clerk, master, or probate judge", "grant order for service by publication", ["due diligence fails", "resident departed or concealed to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.power, "court, judge, clerk, master, or probate judge", "grant order for service by publication", ["due diligence fails", "resident cannot be found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.power, "court, judge, clerk, master, or probate judge", "grant order for service by publication", ["due diligence fails", "nonresident has property and jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 6⟩, [⟨.power, "court, judge, clerk, master, or probate judge", "grant order for service by publication", ["due diligence fails", "real or personal property lien/interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 7⟩, [⟨.power, "court, judge, clerk, master, or probate judge", "grant order for service by publication", ["due diligence fails", "adoption proceeding party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 8⟩, [⟨.power, "court, judge, clerk, master, or probate judge", "grant order for service by publication", ["due diligence fails", "parental rights proceeding party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [⟨.power, "court, judge, clerk, master, or probate judge", "grant order for service by publication", ["due diligence fails", "annulment, custody, support, separation party"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s15_9_720 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.definition, "court", "court, judge, clerk, master, referee, probate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "B/1/a", some 3⟩, [⟨.power, "court", "grant order allowing service by publication", ["diligent effort cannot ascertain residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/1/b", some 4⟩, [⟨.power, "court", "grant order allowing service by publication", ["plaintiff presents diligent effort affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 5⟩, [⟨.duty, "court order", "require publication weekly for three weeks", [], [], "", "once a week for 3 weeks", "", [], ""⟩,
        ⟨.effect, "service by publication under section", "equal to personal service on unknown party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 6⟩, [⟨.permission, "party", "consolidate publication for horizontal property regime units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "comply with publication and statute requirements", [], [], "", "once a week for 3 weeks", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_9_730 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "plaintiff", "serve process on domestic corporation by publication", ["no officer or agent found diligent search"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_740 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "order of publication", "direct publication in newspaper weekly for three weeks", [], [], "", "at least weekly for 3 weeks", "", [], ""⟩,
        ⟨.duty, "court, judge, clerk, master, or probate judge", "direct copy of summons deposited in post office", [], ["residence unknown and cannot be ascertained"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue similar order for minors or confined lunatics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file complaint before publication and state details", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "insert chambers judgment notice in mailed publication", [], [], "", "", "contested cases", [], ""⟩,
        ⟨.effect, "notice with summons naming guardian", "sufficient publication and service of order nisi", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9_750 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "personal service out of State", "equivalent to publication and deposit in post", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party serving personally out of State", "no affidavit or publication order required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal service out of State", "complete and final on date of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s15_9_210, c_s15_9_220, c_s15_9_230, c_s15_9_240, c_s15_9_245, c_s15_9_250, c_s15_9_270, c_s15_9_280, c_s15_9_285, c_s15_9_290, c_s15_9_300, c_s15_9_310, c_s15_9_320, c_s15_9_330, c_s15_9_350, c_s15_9_360, c_s15_9_370, c_s15_9_380, c_s15_9_390, c_s15_9_400, c_s15_9_410, c_s15_9_415, c_s15_9_416, c_s15_9_420, c_s15_9_430, c_s15_9_440, c_s15_9_450, c_s15_9_460, c_s15_9_510, c_s15_9_710, c_s15_9_720, c_s15_9_730, c_s15_9_740, c_s15_9_750]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_9_210, c_s15_9_220, c_s15_9_230, c_s15_9_240, c_s15_9_245, c_s15_9_250, c_s15_9_270, c_s15_9_280, c_s15_9_285, c_s15_9_290, c_s15_9_300, c_s15_9_310, c_s15_9_320, c_s15_9_330, c_s15_9_350, c_s15_9_360, c_s15_9_370, c_s15_9_380, c_s15_9_390, c_s15_9_400, c_s15_9_410, c_s15_9_415, c_s15_9_416, c_s15_9_420, c_s15_9_430, c_s15_9_440, c_s15_9_450, c_s15_9_460, c_s15_9_510, c_s15_9_710, c_s15_9_720, c_s15_9_730, c_s15_9_740, c_s15_9_750].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T15.N5
