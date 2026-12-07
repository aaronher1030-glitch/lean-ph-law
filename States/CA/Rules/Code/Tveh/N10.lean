import UsLaw.Kernel.Norm
import States.CA.Code.Tveh.S12

namespace States.CA.Rules.Code.Tveh.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tveh.«s8800»
noncomputable abbrev x1 : Sec := States.CA.Code.Tveh.«s8801»
noncomputable abbrev x2 : Sec := States.CA.Code.Tveh.«s8802»
noncomputable abbrev x3 : Sec := States.CA.Code.Tveh.«s8803»
noncomputable abbrev x4 : Sec := States.CA.Code.Tveh.«s8804»
noncomputable abbrev x5 : Sec := States.CA.Code.Tveh.«s9»
noncomputable abbrev x6 : Sec := States.CA.Code.Tveh.«s9101»
noncomputable abbrev x7 : Sec := States.CA.Code.Tveh.«s9102»
noncomputable abbrev x8 : Sec := States.CA.Code.Tveh.«s9102.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tveh.«s9103»
noncomputable abbrev x10 : Sec := States.CA.Code.Tveh.«s9104»
noncomputable abbrev x11 : Sec := States.CA.Code.Tveh.«s9104.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tveh.«s9104.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tveh.«s9105»
noncomputable abbrev x14 : Sec := States.CA.Code.Tveh.«s9106»
noncomputable abbrev x15 : Sec := States.CA.Code.Tveh.«s9107»
noncomputable abbrev x16 : Sec := States.CA.Code.Tveh.«s9250»
noncomputable abbrev x17 : Sec := States.CA.Code.Tveh.«s9250.10»
noncomputable abbrev x18 : Sec := States.CA.Code.Tveh.«s9250.11»
noncomputable abbrev x19 : Sec := States.CA.Code.Tveh.«s9250.12»
noncomputable abbrev x20 : Sec := States.CA.Code.Tveh.«s9250.13»
noncomputable abbrev x21 : Sec := States.CA.Code.Tveh.«s9250.14»
noncomputable abbrev x22 : Sec := States.CA.Code.Tveh.«s9250.15»
noncomputable abbrev x23 : Sec := States.CA.Code.Tveh.«s9250.16»
noncomputable abbrev x24 : Sec := States.CA.Code.Tveh.«s9250.17»
noncomputable abbrev x25 : Sec := States.CA.Code.Tveh.«s9250.18»
noncomputable abbrev x26 : Sec := States.CA.Code.Tveh.«s9250.19»
noncomputable abbrev x27 : Sec := States.CA.Code.Tveh.«s9250.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tveh.«s9250.4»
noncomputable abbrev x29 : Sec := States.CA.Code.Tveh.«s9250.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tveh.«s9250.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tveh.«s9250.7»
noncomputable abbrev x32 : Sec := States.CA.Code.Tveh.«s9250.8»
noncomputable abbrev x33 : Sec := States.CA.Code.Tveh.«s9250.9»
noncomputable abbrev x34 : Sec := States.CA.Code.Tveh.«s9252»
noncomputable abbrev x35 : Sec := States.CA.Code.Tveh.«s9254»
noncomputable abbrev x36 : Sec := States.CA.Code.Tveh.«s9255»
noncomputable abbrev x37 : Sec := States.CA.Code.Tveh.«s9255.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tveh.«s9255.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Tveh.«s9255.3»
noncomputable abbrev x40 : Sec := States.CA.Code.Tveh.«s9255.5»
noncomputable abbrev x41 : Sec := States.CA.Code.Tveh.«s9256»
noncomputable abbrev x42 : Sec := States.CA.Code.Tveh.«s9257»
noncomputable abbrev x43 : Sec := States.CA.Code.Tveh.«s9257.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tveh.«s9258»
noncomputable abbrev x45 : Sec := States.CA.Code.Tveh.«s9258.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Tveh.«s9259»
noncomputable abbrev x47 : Sec := States.CA.Code.Tveh.«s9259.3»
noncomputable abbrev x48 : Sec := States.CA.Code.Tveh.«s9259.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tveh.«s9260»
noncomputable abbrev x50 : Sec := States.CA.Code.Tveh.«s9261»
noncomputable abbrev x51 : Sec := States.CA.Code.Tveh.«s9262»
noncomputable abbrev x52 : Sec := States.CA.Code.Tveh.«s9262.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tveh.«s9263»
noncomputable abbrev x54 : Sec := States.CA.Code.Tveh.«s9265»
noncomputable abbrev x55 : Sec := States.CA.Code.Tveh.«s9266»
noncomputable abbrev x56 : Sec := States.CA.Code.Tveh.«s9266.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tveh.«s9268»
noncomputable abbrev x58 : Sec := States.CA.Code.Tveh.«s9269»
noncomputable abbrev x59 : Sec := States.CA.Code.Tveh.«s9271»
noncomputable abbrev x60 : Sec := States.CA.Code.Tveh.«s9400»
noncomputable abbrev x61 : Sec := States.CA.Code.Tveh.«s9400.1»
noncomputable abbrev x62 : Sec := States.CA.Code.Tveh.«s9400.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Tveh.«s9400.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Tveh.«s9400.7»
noncomputable abbrev x65 : Sec := States.CA.Code.Tveh.«s9400.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Tveh.«s9401»
noncomputable abbrev x67 : Sec := States.CA.Code.Tveh.«s9404»
noncomputable abbrev x68 : Sec := States.CA.Code.Tveh.«s9405»
noncomputable abbrev x69 : Sec := States.CA.Code.Tveh.«s9406»
noncomputable abbrev x70 : Sec := States.CA.Code.Tveh.«s9406.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Tveh.«s9407»
noncomputable abbrev x72 : Sec := States.CA.Code.Tveh.«s9408»
noncomputable abbrev x73 : Sec := States.CA.Code.Tveh.«s9409»
noncomputable abbrev x74 : Sec := States.CA.Code.Tveh.«s9410»
noncomputable abbrev x75 : Sec := States.CA.Code.Tveh.«s9550»
noncomputable abbrev x76 : Sec := States.CA.Code.Tveh.«s9551»
noncomputable abbrev x77 : Sec := States.CA.Code.Tveh.«s9551.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tveh.«s9552»
noncomputable abbrev x79 : Sec := States.CA.Code.Tveh.«s9553»
noncomputable abbrev x80 : Sec := States.CA.Code.Tveh.«s9553.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tveh.«s9553.7»
noncomputable abbrev x82 : Sec := States.CA.Code.Tveh.«s9554»
noncomputable abbrev x83 : Sec := States.CA.Code.Tveh.«s9554.1»
noncomputable abbrev x84 : Sec := States.CA.Code.Tveh.«s9554.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Tveh.«s9554.5»
noncomputable abbrev x86 : Sec := States.CA.Code.Tveh.«s9555»
noncomputable abbrev x87 : Sec := States.CA.Code.Tveh.«s9556»
noncomputable abbrev x88 : Sec := States.CA.Code.Tveh.«s9557»
noncomputable abbrev x89 : Sec := States.CA.Code.Tveh.«s9558»
noncomputable abbrev x90 : Sec := States.CA.Code.Tveh.«s9559»
noncomputable abbrev x91 : Sec := States.CA.Code.Tveh.«s9559.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tveh.«s9560»
noncomputable abbrev x93 : Sec := States.CA.Code.Tveh.«s9561»
noncomputable abbrev x94 : Sec := States.CA.Code.Tveh.«s9561.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tveh.«s9562»
noncomputable abbrev x96 : Sec := States.CA.Code.Tveh.«s9563»
noncomputable abbrev x97 : Sec := States.CA.Code.Tveh.«s9564»
noncomputable abbrev x98 : Sec := States.CA.Code.Tveh.«s9700»
noncomputable abbrev x99 : Sec := States.CA.Code.Tveh.«s9702»
noncomputable abbrev x100 : Sec := States.CA.Code.Tveh.«s9704»
noncomputable abbrev x101 : Sec := States.CA.Code.Tveh.«s9706»
noncomputable abbrev x102 : Sec := States.CA.Code.Tveh.«s9706.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tveh.«s9710»
noncomputable abbrev x104 : Sec := States.CA.Code.Tveh.«s9711»
noncomputable abbrev x105 : Sec := States.CA.Code.Tveh.«s9800»
noncomputable abbrev x106 : Sec := States.CA.Code.Tveh.«s9801»
noncomputable abbrev x107 : Sec := States.CA.Code.Tveh.«s9802»
noncomputable abbrev x108 : Sec := States.CA.Code.Tveh.«s9803»
noncomputable abbrev x109 : Sec := States.CA.Code.Tveh.«s9804»
noncomputable abbrev x110 : Sec := States.CA.Code.Tveh.«s9805»
noncomputable abbrev x111 : Sec := States.CA.Code.Tveh.«s9806»
noncomputable abbrev x112 : Sec := States.CA.Code.Tveh.«s9808»
noncomputable abbrev x113 : Sec := States.CA.Code.Tveh.«s9840»
noncomputable abbrev x114 : Sec := States.CA.Code.Tveh.«s9845»
noncomputable abbrev x115 : Sec := States.CA.Code.Tveh.«s9850»
noncomputable abbrev x116 : Sec := States.CA.Code.Tveh.«s9851»
noncomputable abbrev x117 : Sec := States.CA.Code.Tveh.«s9852»
noncomputable abbrev x118 : Sec := States.CA.Code.Tveh.«s9852.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tveh.«s9852.7»

noncomputable def c_s8800 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.power, "department", "suspend cancel or revoke registration", ["fraudulently obtained or erroneously issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.power, "department", "suspend cancel or revoke registration", ["vehicle mechanically unfit or unsafe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.power, "department", "suspend cancel or revoke registration", ["vehicle dismantled or wrecked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.power, "department", "suspend cancel or revoke registration", ["fee unpaid after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.power, "department", "suspend cancel or revoke registration", ["item displayed on improper vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [⟨.power, "department", "suspend cancel or revoke registration", ["registration could have been refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.power, "department", "suspend cancel or revoke registration", ["owner committed specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/8", some 8⟩, [⟨.power, "department", "suspend cancel or revoke registration", ["authorized by other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 9⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 10⟩, [⟨.power, "department", "suspend all registrations", ["out-of-service order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 11⟩, [⟨.power, "department", "suspend all registrations", ["carrier permit suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 12⟩, [⟨.power, "department", "suspend all registrations", ["operating authority suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 13⟩, [⟨.prohibition, "department", "reregister vehicle | until: authority or permit reissued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "department", "suspend cancel revoke renew registration", ["advisable to reissue registration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "owner or possessor", "immediately return evidence of registration", ["department cancels or revokes registration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "licensee or possessor", "return license and documents", ["license cancelled, suspended, or revoked"], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "resident vehicle owner", "guilty of misdemeanor", ["registers vehicle in foreign jurisdiction", "without paying state fees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "any person", "write in English language", ["notice or record required"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "public entity lessee", "fees specified in code", ["lease period 30 days minimum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "qualifying educational institution", "fees specified in this code", ["used for firefighting on acreage"], ["duplicate plates certificates or cards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9102_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.effect, "schoolbus registration fee", "$15 fee in lieu", ["owned by private nonprofit organization"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.effect, "schoolbus registration fee", "$15 fee in lieu", ["operated under school contract"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.permission, "schoolbus owner", "secure temporary permit", ["operated subject to full fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.effect, "qualifying schoolbus", "deemed schoolbus paying $15", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.exemption, "developmentally disabled transport schoolbus", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.exemption, "government vehicle", "fees specified in code", [], ["duplicate plates, certificates, or cards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "public entity vehicle", "registration fees", [], ["duplicate plates, certificates, or cards"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "qualifying fire department vehicle", "exempt from specified fees", [], ["duplicate plates certificates cards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9104_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "vehicle owner", "pay vehicle fees", ["tribal mutual-aid emergency vehicle"], ["duplicate plates, certificates, cards"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9104_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "vehicle owner", "pay vehicle fees", ["owned by Indian tribe", "used exclusively on tribal lands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.exemption, "disabled veteran", "pay registration fees", [], ["vehicle used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.exemption, "former prisoner of war", "pay registration fees", [], ["vehicle used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.exemption, "surviving spouse", "pay registration fees", [], ["vehicle used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.exemption, "Medal of Honor recipient", "pay registration fees", [], ["vehicle used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.exemption, "surviving spouse", "pay registration fees", [], ["vehicle used for profit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.effect, "fee exemption", "applies to one vehicle only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 10⟩, [⟨.power, "department", "require disability substantiation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x13, "c/2/A", some 12⟩, [⟨.power, "department", "require proof of POW status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2/B", some 13⟩, [⟨.power, "department", "require proof of medal status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 14⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 15⟩, [⟨.definition, "vehicle", "passenger motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 16⟩, [⟨.definition, "vehicle", "motorcycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 17⟩, [⟨.definition, "vehicle", "commercial motor vehicle under 8001lbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 18⟩, [⟨.effect, "section", "repealed January 1 2027", [], [], "January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9106 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "Civil Air Patrol", "registration fees need not paid", ["transferred by US", "restricted use and returnable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Civil Air Patrol", "register vehicles and display plates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish plates free of charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9107 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [⟨.exemption, "passenger stage corporation vehicle", "commercial vehicle weight fees", ["meets route and mileage limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [⟨.exemption, "passenger stage corporation vehicle", "commercial vehicle weight fees", ["meets route and mileage limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 4⟩, [⟨.exemption, "passenger stage corporation vehicle", "commercial vehicle weight fees", ["principal business meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.exemption, "city common carrier vehicle", "commercial vehicle weight fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.exemption, "vanpool vehicles", "commercial vehicle weight fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.exemption, "federal-funded senior transit vehicle", "commercial vehicle weight fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.exemption, "specialized transit vehicle", "commercial vehicle weight fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9250 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "registrant", "pay registration fee to department", [], ["vehicle expressly exempted"], "", "$43", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "fee under subdivision (a)", "applies to initial registration", [], [], "July 1 2011 to April 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "fee under subdivision (a)", "applies to registration renewal", [], [], "July 1 2011 to April 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "registrant", "pay registration fee to department", [], ["vehicle expressly exempted"], "", "$53", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 4⟩, [⟨.effect, "fee under subdivision (b)", "applies to initial registration", [], [], "on or after April 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 5⟩, [⟨.effect, "fee under subdivision (b)", "applies to renewal registration", [], [], "on or after April 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 6⟩, [⟨.effect, "registration fee", "applies to historic vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 7⟩, [⟨.effect, "trailer coach", "fee applies per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.purpose, "department", "use fee increase for regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s9250_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "vehicle owner", "pay freeway emergency fees", [], [], "registration or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "commercial motor vehicle owner", "pay additional service fee", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "department", "distribute additional fees to authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s9250_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "south coast district", "impose vehicle registration fee", [], ["expressly exempted vehicle"], "", "$1", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "pay fee upon registration renewal", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "department", "distribute collected fees to district", ["district board approves fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "south coast district", "use fees to reduce pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "memorandum of understanding", "remain in effect and govern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "south coast district", "adopt accounting procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9250_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "county", "City and County of San Francisco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "vehicle owner", "pay $4 fee", ["conditions met", "not exempted"], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/1/A", some 3⟩, [⟨.procedure, "county board of supervisors", "find traffic congestion and transit deficit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1/B", some 4⟩, [⟨.procedure, "county board of supervisors", "find fee reduces fare increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.procedure, "county board of supervisors", "adopt ordinance or resolution imposing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 6⟩, [⟨.procedure, "voters", "approve ordinance by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 7⟩, [⟨.effect, "fee", "applies to registrations on or after January 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.duty, "department", "distribute net fee revenues to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 9⟩, [⟨.purpose, "county", "expend money solely for public transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 10⟩, [⟨.effect, "fee", "ceases upon public transit fare increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9250_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "vehicle registration fee", "$18", [], ["exempt from registration fees"], "", "$18", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "commercial motor vehicle fee", "$6", [], [], "", "$6", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [⟨.appropriation, "fee proceeds", "CHP field strength costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s9250_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "vehicle registrant", "pay registration fee", ["county adopts resolution"], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "department", "pay fees quarterly to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle registrant", "pay registration fee", ["county adopts resolution"], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "department", "pay fees quarterly to Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/A", some 3⟩, [⟨.power, "county", "increase fee to two dollars", [], [], "", "$2", "", [], ""⟩,
        ⟨.power, "county", "increase fee to two dollars", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/B", some 4⟩, [⟨.power, "county", "adopt two dollar fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.power, "county", "adopt two dollar fee", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/C", some 5⟩, [⟨.duty, "county", "submit resolution to department", [], [], "6 months before operative date", "", "", [], ""⟩,
        ⟨.duty, "county", "submit resolution to department", [], [], "6 months before operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 6⟩, [⟨.duty, "commercial vehicle owner", "pay additional service fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "commercial vehicle owner", "pay additional service fee", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/A", some 8⟩, [⟨.effect, "commercial vehicle owner", "service fee increased to four", [], [], "", "$4", "", [], ""⟩,
        ⟨.effect, "commercial vehicle owner", "service fee increased to four", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/B", some 9⟩, [⟨.duty, "county", "submit resolution to department", [], [], "6 months before operative date", "", "", [], ""⟩,
        ⟨.duty, "county", "submit resolution to department", [], [], "6 months before operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 10⟩, [⟨.appropriation, "Controller", "continuously appropriated for costs/disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Controller", "continuously appropriated for costs/disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 12⟩, [⟨.duty, "county", "expend moneys exclusively vehicle theft", [], ["population 250,000 or less"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend moneys exclusively vehicle theft", [], ["population 250,000 or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 13⟩, [⟨.definition, "vehicle theft crimes", "vehicle theft, burglary, component theft", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle theft crimes", "vehicle theft, burglary, component theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 14⟩, [⟨.prohibition, "county", "supplant funds or unauthorized expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "supplant funds or unauthorized expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 15⟩, [⟨.duty, "county", "return unexpended pre-2000 funds Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "return unexpended pre-2000 funds Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 16⟩, [⟨.duty, "county", "submit quarterly report to coordinator", [], [], "by 13th after quarter", "", "", [], ""⟩,
        ⟨.duty, "county", "submit quarterly report to coordinator", [], [], "by 13th after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 17⟩, [], true⟩,
    ⟨⟨x21, "g/1", some 18⟩, [⟨.duty, "county", "report funds received and expended", [], [], "annually by November 30", "", "", [], ""⟩,
        ⟨.duty, "county", "report funds received and expended", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 19⟩, [⟨.duty, "county", "report total expenditures", [], [], "annually by November 30", "", "", [], ""⟩,
        ⟨.duty, "county", "report total expenditures", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 20⟩, [⟨.duty, "county", "report expenditure details", [], [], "annually by November 30", "", "", [], ""⟩,
        ⟨.duty, "county", "report expenditure details", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4", some 21⟩, [⟨.duty, "county", "report vehicle theft abatement summary", [], [], "annually by November 30", "", "", [], ""⟩,
        ⟨.duty, "county", "report vehicle theft abatement summary", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5", some 22⟩, [⟨.duty, "county", "report stolen vehicles recovered", [], [], "annually by November 30", "", "", [], ""⟩,
        ⟨.duty, "county", "report stolen vehicles recovered", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/6", some 23⟩, [⟨.duty, "county", "report stolen vehicle comparison", [], [], "annually by November 30", "", "", [], ""⟩,
        ⟨.duty, "county", "report stolen vehicle comparison", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/7", some 24⟩, [⟨.duty, "county", "report unexpended fee revenues", [], [], "annually by November 30", "", "", [], ""⟩,
        ⟨.duty, "county", "report unexpended fee revenues", [], [], "annually by November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 25⟩, [⟨.duty, "county", "post report on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "post report on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 26⟩, [⟨.penalty, "Controller", "suspend fee for one year", ["county fails submit report"], [], "commencing July 1", "", "", [], ""⟩,
        ⟨.penalty, "Controller", "suspend fee for one year", ["county fails submit report"], [], "commencing July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/1", some 28⟩, [⟨.duty, "Controller", "provide reports and review usage", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.power, "Controller", "suspend fee authority one year", ["fee revenues not consistent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "provide reports and review usage", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.power, "Controller", "suspend fee authority one year", ["fee revenues not consistent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2", some 29⟩, [⟨.duty, "Controller", "suspend service fee one year", ["county failed submit report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "suspend service fee one year", ["county failed submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/3", some 30⟩, [⟨.duty, "Controller", "inform department of fee suspension", [], [], "annually by February 1", "", "", [], ""⟩,
        ⟨.duty, "Controller", "inform department of fee suspension", [], [], "annually by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 31⟩, [], true⟩,
    ⟨⟨x21, "k/1", some 32⟩, [⟨.duty, "Controller", "post total county revenues", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "Controller", "post total county revenues", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/2", some 33⟩, [⟨.duty, "Controller", "post total county expenditures", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "Controller", "post total county expenditures", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k/3", some 34⟩, [⟨.duty, "Controller", "post unexpended county revenues", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "Controller", "post unexpended county revenues", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "l", some 35⟩, [⟨.definition, "county-designated regional coordinator", "agency designated by supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "county-designated regional coordinator", "agency designated by supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s9250_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "department", "collect administrative service fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "administrative service fee", "sufficient for dues up to $2", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.purpose, "collected money", "available to pay repository association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "repository association", "use funds exclusively for reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9250_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "district", "impose surcharge", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "vehicle owner", "pay surcharge", [], [], "upon initial registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "vehicle owner", "pay surcharge", [], [], "upon renewal of registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "department", "begin collecting fee", [], [], "January 1 after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.duty, "district board", "approve surcharge by resolution", [], [], "prior to adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "district", "pay fee collection establishment costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit net revenues into account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9250_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department", "collect air district fees", ["requested by air district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "department", "distribute fee revenues to districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [⟨.permission, "department", "expend fee revenues for costs", [], [], "first year after imposition", "not more than 5%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.permission, "department", "expend fee revenues for costs", [], [], "second year after imposition", "not more than 3%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 5⟩, [⟨.permission, "department", "expend fee revenues for costs", [], [], "any subsequent year", "not more than 1%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9250_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "collect administrative fee", [], [], "renewal or transfer of ownership", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "department", "transmit revenues monthly to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9250_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "vehicle owner", "pay registration fee", ["county board adopts resolution"], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "department", "pay fees to Controller", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "pay registration fee", ["county board adopts resolution"], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "department", "pay fees to Controller", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/A", some 3⟩, [⟨.power, "county", "increase fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.power, "county", "increase fee", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/B", some 4⟩, [⟨.power, "county", "adopt fee", [], [], "", "$2", "", [], ""⟩,
        ⟨.power, "county", "adopt fee", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2/C", some 5⟩, [⟨.duty, "county", "submit resolution to department", [], [], "6 months before operative date", "", "", [], ""⟩,
        ⟨.duty, "county", "submit resolution to department", [], [], "6 months before operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 6⟩, [⟨.duty, "commercial vehicle owner", "pay additional service fee", ["county established authority"], [], "", "$2", "", [], ""⟩,
        ⟨.duty, "commercial vehicle owner", "pay additional service fee", ["county established authority"], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/A", some 8⟩, [⟨.effect, "service fee", "increased to $4", ["county adopts $2 fee"], [], "", "$4", "", [], ""⟩,
        ⟨.effect, "service fee", "increased to $4", ["county adopts $2 fee"], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4/B", some 9⟩, [⟨.duty, "county", "submit resolution to department", [], [], "6 months before operative date", "", "", [], ""⟩,
        ⟨.duty, "county", "submit resolution to department", [], [], "6 months before operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 10⟩, [⟨.duty, "county", "include purpose and need findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include purpose and need findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 13⟩, [⟨.appropriation, "Controller", "continuous appropriation to counties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Controller", "continuous appropriation to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 14⟩, [⟨.duty, "county", "expend money exclusively for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "expend money exclusively for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 15⟩, [⟨.duty, "local law enforcement", "make program data available", ["required criminal background check"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law enforcement", "charge actual cost fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement", "make program data available", ["required criminal background check"], [], "", "", "", [], ""⟩,
        ⟨.permission, "local law enforcement", "charge actual cost fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/1", some 17⟩, [⟨.prohibition, "county", "use money to offset reductions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "use money to offset reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 18⟩, [⟨.duty, "county", "purchase equipment by competitive bidding", ["recommended by RAN board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "purchase equipment by competitive bidding", ["recommended by RAN board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 19⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 20⟩, [⟨.duty, "county", "report total revenues", [], [], "annually by November 1", "", "", [], ""⟩,
        ⟨.duty, "county", "report total revenues", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 21⟩, [⟨.duty, "county", "report total expenditures and encumbrances", [], [], "annually by November 1", "", "", [], ""⟩,
        ⟨.duty, "county", "report total expenditures and encumbrances", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 22⟩, [⟨.duty, "county", "report unexpended or unencumbered revenues", [], [], "annually by November 1", "", "", [], ""⟩,
        ⟨.duty, "county", "report unexpended or unencumbered revenues", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/4", some 23⟩, [⟨.duty, "county", "report equipment costs and details", [], [], "annually by November 1", "", "", [], ""⟩,
        ⟨.duty, "county", "report equipment costs and details", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/5", some 24⟩, [⟨.duty, "county", "report motoring public benefits", [], [], "annually by November 1", "", "", [], ""⟩,
        ⟨.duty, "county", "report motoring public benefits", [], [], "annually by November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 25⟩, [⟨.duty, "Controller", "notify department to suspend fee", ["county fails to submit report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "notify department to suspend fee", ["county fails to submit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h", some 26⟩, [⟨.duty, "Controller", "notify department to suspend fee", ["county funds not expended/encumbered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "notify department to suspend fee", ["county funds not expended/encumbered"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9250_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "impose registration surcharge", ["requested by Sacramento air district"], [], "", "up to $6", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "section", "repealed January 1 2034", [], [], "on January 1 2034", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9250_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "collect vehicle registration fee", ["requested by planning agency"], ["expressly exempted vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "transportation planning agency", "pay initial setup costs", [], [], "through direct contract", "", "", [], ""⟩,
        ⟨.duty, "department", "repay direct contract payment", [], [], "from initial revenues", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.duty, "department", "distribute net revenues", [], [], "after deducting costs", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.effect, "deducted costs", "excluded from administrative cost limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s9250_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "department", "collect San Mateo fee", ["requested by San Mateo C/CAG"], ["expressly exempted vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "San Mateo C/CAG", "pay initial setup costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "repay initial setup costs", [], [], "part of initial distributed revenues", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "department", "distribute revenues to San Mateo", [], [], "after deducting all incurred costs", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9250_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "vehicle owner", "pay road improvement fee", [], ["expressly exempted from fees"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "adjust road improvement fee", [], [], "January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "road improvement fee changes", "deemed changes to base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "department", "deposit net revenues in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.exemption, "commercial motor vehicle", "road improvement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 5⟩, [⟨.exemption, "apportioned registered vehicle", "road improvement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 6⟩, [⟨.exemption, "new zero-emission vehicle", "road improvement fee on initial registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 7⟩, [⟨.definition, "zero-emission motor vehicle", "motor vehicle described in law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9250_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "service authority", "impose $1 service fee", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "commercial vehicle owner", "pay additional service fee", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.duty, "department", "transmit net collections to Treasurer", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.appropriation, "Controller", "allocate Abandoned Vehicle Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 4⟩, [⟨.duty, "service authority", "issue fiscal yearend report", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x31, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x31, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x31, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x31, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x31, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x31, "c/7", some 11⟩, [], true⟩,
    ⟨⟨x31, "c/8", some 12⟩, [], true⟩,
    ⟨⟨x31, "d", some 13⟩, [⟨.effect, "fee authority", "suspended for one year", ["authority fails to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 14⟩, [⟨.duty, "Controller", "review fiscal yearend reports", [], [], "on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 15⟩, [⟨.duty, "service authority", "have financial audit conducted", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 16⟩, [⟨.effect, "service fee", "remains in effect 10 years", [], ["extended under subdivision (g)"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9250_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "registrant", "pay vehicle fee", [], ["vehicle expressly exempted"], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "commercial vehicle owner", "pay commercial vehicle fee", [], [], "", "$6", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9250_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "deposit fees in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.purpose, "Legislature", "support peace officer members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.purpose, "Legislature", "offset uniformed field strength costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9252 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "applicant", "pay service fee", [], [], "", "$15", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee", ["registered and operated in state"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.exemption, "fleet vehicle", "service fee does not apply", [], ["application for certificate of ownership"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9254 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "applicant", "pay $15 service fee", ["certificate issued without registration"], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9255 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "applicant", "pay transfer fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "applicant", "pay transfer fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "applicant", "pay transfer fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "applicant", "pay transfer fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "applicant", "pay transfer fee", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9255_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "applicant", "pay two-dollar service fee", [], [], "upon initial registration issuance", "$2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9255_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "applicant", "pay fee to department", [], [], "at time of inspection", "<= $50", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 4⟩, [⟨.effect, "fee revenue", "allocated to department", [], [], "", "<= $3", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 5⟩, [⟨.effect, "fee revenue", "remainder to Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s9255_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "transferred vehicle", "subject to actual cost fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9255_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "applicant", "pay specified fee to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9256 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "applicant", "fee of $3 per vehicle", ["filing transfer to chattel mortgagee"], [], "", "$3", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9257 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "filer", "pay motor installation filing fee", [], [], "", "$2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9257_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "temporary permit fee", "$50", [], ["fee waived under subdivision c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "department", "deposit net fees in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "department", "charge temporary permit fee", ["income-eligible CAP participant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9258 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "applicant", "pay permit fee", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9258_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "one-trip permit fee", "$35", [], [], "", "$35", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9259 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "fee for sticker or device", "$2", [], [], "", "$2", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9259_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "require compliance deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9259_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "impose fee for telephone registration", [], [], "", "sufficient to cover costs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9260 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "temporary registration fee", "one-quarter of annual fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "trip permit fee", "commercial vehicle trip permit", [], [], "", "$45", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9261 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "applicant", "pay identification plate fee", [], ["publicly owned equipment exempt"], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "applicant", "pay identification plate fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "transferee", "pay transfer fee", [], [], "upon transfer application", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "applicant", "pay plate renewal fee", [], [], "upon renewal", "$15", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9262 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.effect, "dealer original license fee", "$175 nonrefundable", [], [], "", "$175", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.effect, "dealer license annual renewal fee", "$125", [], [], "", "$125", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.effect, "dealer license alteration fee", "$70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 5⟩, [⟨.effect, "manufacturer original license fee", "$100 nonrefundable", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 6⟩, [⟨.effect, "manufacturer license annual renewal fee", "$85", [], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 7⟩, [⟨.effect, "manufacturer license alteration fee", "$50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 8⟩, [⟨.effect, "corporate officer alteration fee", "$70", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 9⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 10⟩, [⟨.effect, "representative original license fee", "$50 nonrefundable", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 11⟩, [⟨.effect, "representative license renewal fee", "$85", [], [], "", "$85", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 12⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 13⟩, [⟨.effect, "autobroker endorsement original fee", "$100 nonrefundable", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 14⟩, [⟨.effect, "autobroker endorsement renewal fee", "$75", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 15⟩, [⟨.effect, "special plates fee", "prevailing vehicle registration fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9262_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Legislature", "allocate renewal fee to investigation | |", [], [], "", "$40 of $125", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9263 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "noncompliant person", "pay investigation service fee", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9265 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "fee", "duplicate certificate or card", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "fee", "duplicate or substitute license plates", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9266 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "temporary permit fee", "one-tenth annual fees per month", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "prorate fee for fractional month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9266_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "temporary permit fee", "one-tenth annual fees per month", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9268 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department", "collect additional one dollar fee", ["original motorcycle registration"], [], "", "$1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9269 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "licensed automobile dismantler", "pay registration fees or penalties", ["acquires vehicle for dismantling", "complies with reporting law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9271 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "charge inspection cost fee", ["registering total loss salvage vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9400 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "registrant", "pay commercial vehicle weight fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "electric commercial vehicle weight fee", "schedule based on unladen weight", [], [], "", "$87 to $358", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "two-axle commercial vehicle weight fee", "schedule based on unladen weight", [], [], "", "$8 to $360", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "multi-axle commercial vehicle weight fee", "schedule based on unladen weight", [], [], "", "$43 to $539", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.exemption, "historic exhibition vehicle", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.effect, "fee changes", "apply to 1995-2001 registrations", [], [], "January 1 1995 to December 31 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [⟨.effect, "commercial vehicle weight fees", "apply to registrations due", [], [], "on or after December 31 2001", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s9400_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "registrant", "pay commercial vehicle weight fees", ["weight 10001 pounds or more"], ["pickup truck", "electric vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "vehicle weight calculation", "exclude specified plates and implements", ["farmer conduct agricultural operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "tow truck registrant", "pay fees by GVWR", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tow truck registrant", "certify GVWR to department", [], [], "initial or transfer registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 5⟩, [⟨.effect, "fee schedule applicability", "initial registration", [], [], "December 31 2001 to 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 6⟩, [⟨.effect, "fee schedule applicability", "renewal of registration", [], [], "December 31 2001 to 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 8⟩, [⟨.effect, "commercial vehicle fees", "pay specified schedule", [], [], "on or after Dec 31 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 9⟩, [⟨.power, "Director of Finance", "instruct department adjust fee schedule", ["revenue under $789000000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 11⟩, [⟨.duty, "registrant", "pay cargo theft fee", [], [], "initial registration or renewal", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 12⟩, [⟨.exemption, "specified vehicles", "cargo theft interdiction fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/3", some 13⟩, [⟨.effect, "fee", "apportioned pursuant to article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/4", some 14⟩, [⟨.duty, "department", "transfer funds to specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 15⟩, [⟨.duty, "department", "deposit specified moneys into accounts", [], [], "", "$122", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/1", some 17⟩, [⟨.duty, "department", "make distinctive weight decals available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/2", some 18⟩, [⟨.power, "department", "charge weight decal fee", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/3", some 19⟩, [⟨.effect, "weight decal", "legible from 50 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/4", some 20⟩, [⟨.duty, "vehicle operator", "display weight decal both sides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/5", some 21⟩, [⟨.prohibition, "person", "display decal not reflecting weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/6", some 22⟩, [⟨.duty, "department", "deposit decal moneys into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/7", some 23⟩, [⟨.effect, "subdivision applicability", "registration or weight change", [], [], "on or after July 1 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/8", some 24⟩, [], true⟩,
    ⟨⟨x61, "f/8/A", some 25⟩, [⟨.duty, "department", "distinguish permanent fleet decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/8/B", some 26⟩, [], true⟩,
    ⟨⟨x61, "f/8/B/i", some 27⟩, [⟨.duty, "department", "issue distinguishable weight decals", [], [], "registered on January 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/8/B/ii", some 28⟩, [⟨.duty, "department", "issue distinguishable weight decals", [], [], "application on or after 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/8/B/iii", some 29⟩, [⟨.duty, "department", "issue distinguishable weight decals", ["permanent fleet weight change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f/8/C", some 30⟩, [⟨.effect, "weight decal", "comply with specified paragraphs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s9400_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "department", "assess Cargo Theft fee", ["weight under 10001 pounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "department", "issue fee refunds or credits", ["vehicle exempt from weight fee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9400_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "Controller", "transfer weight fee revenues", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "Controller", "transfer remaining revenues as loan", ["all debt service reimbursed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "repay loan balance", [], [], "no later than June 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.duty, "Director of Finance", "notify Controller of debt service", [], [], "by June 15 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/4", some 4⟩, [⟨.procedure, "Controller", "use following revenues for shortfall", ["monthly revenues insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 6⟩, [⟨.duty, "Controller", "transfer weight fee revenues", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 7⟩, [⟨.duty, "Controller", "transfer remaining revenues as loan", ["all debt service reimbursed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "repay loan balance", [], [], "no later than June 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 8⟩, [⟨.duty, "Director of Finance", "notify Controller of debt service", [], [], "by June 15 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 9⟩, [⟨.procedure, "Controller", "use following revenues for shortfall", ["monthly revenues insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/A", some 12⟩, [⟨.duty, "Controller", "transfer weight fee revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/B", some 13⟩, [⟨.duty, "Controller", "transfer revenues from 1st-14th days", [], ["paragraph 3 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1/C", some 14⟩, [⟨.duty, "Controller", "transfer funds as reimbursement", [], ["debt service reimbursed"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "repay loan balance", [], [], "no later than June 30 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 15⟩, [], true⟩,
    ⟨⟨x63, "c/2/A", some 16⟩, [⟨.appropriation, "Controller", "transfer to direct payment account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/B", some 17⟩, [⟨.appropriation, "Controller", "transfer as provided in paragraph (1)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/3", some 18⟩, [⟨.duty, "Controller", "transfer revenue until certificate met", ["insufficient weight fee revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/4", some 21⟩, [⟨.procedure, "Controller", "use following revenues for shortfall", ["monthly transfers cannot be made"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21]⟩

noncomputable def c_s9400_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "local agency", "restrict truck hours of operation", [], ["restriction consistent with plan", "coordinated with adjacent agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.right, "city or county", "appeal inconsistent access provisions", [], [], "access inconsistency occurs", "", "", [], ""⟩,
        ⟨.duty, "Transportation Commission", "review plan and make finding", [], [], "within 90 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "Director of Transportation", "review and make finding", ["commission fails within 90 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "access provisions", "not operative", ["appeal pending", "commission finds inconsistency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/1", some 4⟩, [⟨.exemption, "Los Angeles County", "exempt from section", ["Los Angeles restricts truck hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 5⟩, [⟨.duty, "other LA County city", "conform truck restrictions to LA", [], ["variance granted on appeal"], "", "", "", [], ""⟩,
        ⟨.right, "other LA County city", "appeal nonconforming restrictions", [], [], "seeking variance", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 6⟩, [⟨.purpose, "Legislature", "state legislative findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s9400_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "local agency", "impose street-use fee", ["SCA 1 approved", "after December 31, 1990"], ["fee imposed before June 1989", "extra legal loads permit fee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9401 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.exemption, "pre-1937 motor vehicles", "payment of weight fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.permission, "commercial vehicle owner", "pay weight fees", ["vehicle manufactured in or before 1936"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue weight fee license plates", ["owner pays appropriate weight fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9404 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "station wagons", "exempt from weight fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue weight fee license plates", ["applicant pays weight fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.definition, "engaged in a business", "bona fide trade, business, or profession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s9405 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.exemption, "agricultural water-well boring rigs", "fees provided in Section 9400", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9406 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "vehicle owner", "report alterations and pay difference", [], [], "operating in greater classification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9406_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "vehicle owner", "apply and pay fees", [], [], "prior to higher weight operation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9407 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "weight fee", "reduced proportionately", ["registration application after first month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "partial year weight fee", "reduced proportionately", ["partial year registration after month"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9408 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.permission, "owner", "surrender card and plates and apply", ["vehicle withdrawn from service"], [], "within 90 days of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "department", "allow credit and collect $2 fee", [], [], "", "$2", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9409 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "unladen forklift truck", "commercial weight fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9410 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.exemption, "qualified commercial vehicle", "exempt from weight fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "commercial vehicle", "not exempt from weight fees", ["displaying placard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9550 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "dealer or manufacturer", "pay fees when applying", [], [], "at time application made", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9551 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "automobile dismantler", "pay required fees", [], [], "application made to department", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9551_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department", "apply vehicle license fee offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "section", "operative July 1 1999", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9552 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "vehicle fees", "delinquent", [], ["subdivision (b) applies"], "20 days after first operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "renewal fees", "delinquent", [], [], "after expiration or 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "transfer fee", "delinquent", [], [], "not paid within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "license and plate fees", "delinquent", ["person acts without paying fees"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9553 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.effect, "delinquent application", "penalty added", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.right, "transferee", "pay fees without penalty", [], [], "within 20 days of transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.right, "dealer or lessor-retailer", "submit fees without penalty", [], [], "within 30 days of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.exemption, "prior penalties", "excluded from penalty grace period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 5⟩, [⟨.effect, "delinquent fees", "penalty added", ["unpaid after 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 6⟩, [⟨.effect, "delinquent registration", "vehicle impoundment permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9553_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.right, "registrant", "20 days to pay balance", [], [], "notice by department", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "application", "subject to unpaid fee penalties", ["balance unpaid within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9553_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "transfer delinquent party", "penalty on last transfer", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9554 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.penalty, "renewal applicant", "delinquent registration renewal penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.penalty, "vehicle owner", "delinquent registration fee penalty", ["delinquent 10 days or less"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.penalty, "vehicle owner", "delinquent registration fee penalty", ["delinquent 11 to 30 days"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 6⟩, [⟨.penalty, "vehicle owner", "delinquent registration fee penalty", ["delinquent 31 days to year"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 7⟩, [⟨.penalty, "vehicle owner", "delinquent registration fee penalty", ["delinquent 1 to 2 years"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 8⟩, [⟨.penalty, "vehicle owner", "delinquent registration fee penalty", ["delinquent over 2 years"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 9⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 10⟩, [⟨.penalty, "vehicle owner", "delinquent weight and license penalty", ["delinquent 10 days or less"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 11⟩, [⟨.penalty, "vehicle owner", "delinquent weight and license penalty", ["delinquent 11 to 30 days"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 12⟩, [⟨.penalty, "vehicle owner", "delinquent weight and license penalty", ["delinquent 31 days to year"], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 13⟩, [⟨.penalty, "vehicle owner", "delinquent weight and license penalty", ["delinquent 1 to 2 years"], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 14⟩, [⟨.penalty, "vehicle owner", "delinquent weight and license penalty", ["delinquent over 2 years"], [], "", "160%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 15⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 16⟩, [⟨.penalty, "vehicle owner", "unreported weight fee penalty", ["delinquent 10 days or less"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 17⟩, [⟨.penalty, "vehicle owner", "unreported weight fee penalty", ["delinquent 11 to 30 days"], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 18⟩, [⟨.penalty, "vehicle owner", "unreported weight fee penalty", ["delinquent 31 days to year"], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 19⟩, [⟨.penalty, "vehicle owner", "unreported weight fee penalty", ["delinquent 1 to 2 years"], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/5", some 20⟩, [⟨.penalty, "vehicle owner", "unreported weight fee penalty", ["delinquent over 2 years"], [], "", "160%", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 21⟩, [], true⟩,
    ⟨⟨x82, "e/1", some 22⟩, [⟨.penalty, "vehicle owner", "delinquent fee penalty", ["delinquent 10 days or less"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/2", some 23⟩, [⟨.penalty, "vehicle owner", "delinquent fee penalty", ["delinquent 11 to 30 days"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/3", some 24⟩, [⟨.penalty, "vehicle owner", "delinquent fee penalty", ["delinquent 31 days to year"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/4", some 25⟩, [⟨.penalty, "vehicle owner", "delinquent fee penalty", ["delinquent 1 to 2 years"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/5", some 26⟩, [⟨.penalty, "vehicle owner", "delinquent fee penalty", ["delinquent over 2 years"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e/6", some 27⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9554_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "penalty amount", "reduced by offset amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9554_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "operator", "submit new registration application", [], [], "operating at greater weight", "", "", [], ""⟩,
        ⟨.duty, "operator", "pay greater weight fee penalties", [], [], "operating at greater weight", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9554_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "registration penalty", "added to late original registration", [], [], "on and after 2003-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.effect, "registration delinquent fee penalty", "$30", ["delinquency one year or less"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.effect, "registration delinquent fee penalty", "$50", ["delinquency one to two years"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.effect, "registration delinquent fee penalty", "$100", ["delinquency over two years"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 6⟩, [⟨.effect, "weight and license penalty", "40% of delinquent fees", ["delinquency one year or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 7⟩, [⟨.effect, "weight and license penalty", "80% of delinquent fees", ["delinquency one to two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 8⟩, [⟨.effect, "weight and license penalty", "160% of delinquent fees", ["delinquency over two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 10⟩, [⟨.effect, "delinquent fee penalty", "$30", ["delinquency one year or less"], [], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 11⟩, [⟨.effect, "delinquent fee penalty", "$50", ["delinquency one to two years"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 12⟩, [⟨.effect, "delinquent fee penalty", "$100", ["delinquency over two years"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/4", some 13⟩, [⟨.effect, "subdivision application", "original registrations due specified date", [], [], "on or after 2008-12-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 14⟩, [⟨.effect, "section", "operative", [], [], "2009-01-01", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9555 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "trailer coach registration fee", "delinquent", ["coach in State unpaid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9556 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "renewal application and payment", "not deemed delinquent or penalized", ["validated before expiration midnight"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized person", "transmit application and fees promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9557 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.prohibition, "department", "impose delinquent penalty", ["payment mailed before delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "paying person", "file certificate of timely mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9558 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "person tendering check", "remains liable if unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "redeposit check once without penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9559 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "fee or penalty computation", "round fraction to nearest dollar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9559_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "renewal fee", "adjusted by 1/12 per month", ["registration period not 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9560 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "department", "waive late registration renewal penalties", ["owner deployed outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x92, "b/1/A", some 3⟩, [⟨.definition, "deployed", "temporary military duty", ["combat or homeland defense order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1/B", some 4⟩, [⟨.definition, "deployed", "temporary military duty", ["combat or homeland defense order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/2/A", some 6⟩, [⟨.exemption, "deployed", "temporary training or processing duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2/B", some 7⟩, [⟨.exemption, "deployed", "permanent change of station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.exemption, "registered owner", "penalty waiver", ["application over 60 days post-deployment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9561 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "department", "waive late renewal penalties", ["fees paid within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "repossessed vehicle penalties", "renewal penalties waived", ["paid within 60 days auction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9561_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "late renewal penalties", "waived", ["sold at wholesale auction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "late renewal penalties", "waived", ["previously leased vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "late renewal penalties", "waived", ["delivery within 25 lease days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.effect, "late renewal penalties", "waived", ["termination and delivery reported"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9562 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "department", "waive registration penalties", ["penalties accrued prior to purchase", "purchaser not cognizant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "director", "investigate registration circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive penalties", ["circumstances justify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.power, "department", "waive fees and penalty", ["fees due prior to transfer", "validating device displays year number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.effect, "transferor", "unpaid fees and penalties personal debt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "collect fees in civil action", ["waived pursuant to subdivision c"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9563 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "rebuilt vehicle application", "deemed original registration of vehicle", ["restored after reported dismantled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9564 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.exemption, "scrap metal processor", "submit nonoperation certificate or pay", ["complies with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "scrap metal processor", "submit acquisition and disposal documentation", [], [], "before reducing vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "scrap metal processor", "submit endorsed title and plates", [], [], "before reducing vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.prohibition, "person", "reconstruct or make operable", [], ["qualifies for historical vehicle plates"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9700 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "vehicle owner", "pay proportionate additional registration fees", ["partial period one to 12 months"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9702 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "applicant", "pay partial year registration fee", [], [], "", "$15", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9704 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "partial year registration", "expires midnight last day of period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "renew registration for partial period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9706 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "vehicle owner", "apply for partial registration", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "late application", "denied partial registration and penalized", [], [], "after 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "applicant", "apply to renew registration", [], [], "prior to midnight expiration date", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "vehicle owner", "file nonoperation certificate", ["vehicle not operated on highway"], [], "prior to first operation", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "file certification", ["vehicle not registered succeeding year"], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.permission, "firefighting support vehicle", "obtain partial year registration", ["contract with designated agency", "owner obtained prior authorization letter"], [], "within 20 days of operation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s9706_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "applicant", "exempt from duplicate registration fee", ["registration card unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9710 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "vehicle operator", "operate vehicle on highway", ["renewal applied", "displaying required insignia"], [], "until new certificate received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9711 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "foreign commercial vehicle owner", "article provisions", ["jurisdiction lacks reciprocity"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9800 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "registration amounts due", "constitute lien on vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x105, "b", some 7⟩, [⟨.effect, "delinquent fees and penalties", "constitute lien on power unit", [], ["citation at CHP scale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [⟨.effect, "lien", "expires three years from due date", [], ["perfected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 9⟩, [⟨.effect, "perfected lien", "expires five years from perfection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 10⟩, [⟨.power, "CHP scale facility employee", "possess and sell trip permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9801 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "department", "collect lien by civil action", ["payment required is delinquent"], [], "", "up to $250 costs", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.prohibition, "department", "seize leased vehicle", ["only lessee liable for delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.duty, "department", "give notice of lien intent", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 4⟩, [⟨.right, "person receiving notice", "request hearing to contest lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 5⟩, [⟨.procedure, "department", "conduct hearing and decide matter", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 6⟩, [⟨.right, "owner or interested person", "pay lien amount plus costs", [], [], "at any time before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 7⟩, [⟨.power, "department", "seize vehicle without prior notice", ["reasonable cause lien jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 8⟩, [⟨.power, "department", "seize and sell multiple vehicles", ["lien exists against owner vehicles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 9⟩, [⟨.duty, "California Highway Patrol", "assist with seizure and impounding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 10⟩, [⟨.duty, "department", "handle property in seized vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9802 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "Registrar of Vehicles", "conduct seizure and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "department", "bid lien amount at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.duty, "department", "allocate sale proceeds first", [], [], "", "department costs", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.duty, "department", "allocate sale proceeds second", [], [], "", "registration and transfer fees", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.duty, "department", "allocate sale proceeds third", [], [], "", "license fees and penalties", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 6⟩, [⟨.duty, "department", "allocate sale proceeds fourth", [], [], "", "use taxes and penalties", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 7⟩, [⟨.duty, "department", "allocate sale proceeds fifth", [], [], "", "mechanics liens", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/6", some 8⟩, [⟨.duty, "department", "allocate sale proceeds sixth", [], [], "", "security interests", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/7", some 9⟩, [⟨.duty, "department", "allocate sale proceeds seventh", [], [], "", "parking penalties and court liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/8", some 10⟩, [⟨.duty, "department", "allocate sale proceeds eighth", [], [], "", "other fees due department", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/9", some 11⟩, [⟨.duty, "department", "allocate remaining proceeds ninth", [], [], "", "approved claimant interest", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 12⟩, [⟨.prohibition, "department", "transmit certain proceeds to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 13⟩, [⟨.duty, "department", "transmit use taxes to Board", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9803 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "vehicle seizure order", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9804 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.procedure, "aggrieved person", "commence judicial review action", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "department", "give written notice of review", [], [], "upon completion of administrative appeals", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9805 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "department", "file certificate requesting judgment", ["vehicle lien", "lessee liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "department", "notify debtor and offer hearing", [], [], "prior to filing certificate", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct hearing", ["requested by debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.permission, "department", "file certificate", ["no hearing requested within 15d"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9806 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "clerk of court", "enter judgment for people", [], [], "immediately upon certificate filing", "", "", [], ""⟩,
        ⟨.permission, "clerk of court", "file judgment in looseleaf book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9808 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "court", "execution issue upon department request", [], ["attachment against real property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9840 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "vessel", "watercraft transportation on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.definition, "owner", "person having incidents of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.definition, "legal owner", "conditional titleholder mortgagee or lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.definition, "registered owner", "person registered as vessel owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.definition, "waters of this state", "waters within state territorial limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 8⟩, [⟨.definition, "state of principal use", "state where vessel used most", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 9⟩, [⟨.definition, "undocumented vessel", "vessel lacking federal marine document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 10⟩, [⟨.definition, "use", "operate navigate or employ", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9845 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "authorized officers", "inspect vessel identification and ownership", [], ["enclosed living area aboard vessel"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9850 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "person", "operate unnumbered undocumented vessel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9851 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "department", "adopt undocumented vessel registration rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Boating and Waterways", "fees specified in division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9852 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "promulgate proof of ownership rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate issuance", "not warranting or guaranteeing title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9852_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "alternative coownership", "deemed joint tenancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "alternative coownership", "transfer power during coowner lifetime", ["declared community property or common"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "conjunctive coownership", "requires signature of each coowner", [], ["set forth in joint tenancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.power, "department", "adopt abbreviations for title designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9852_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.permission, "owner", "hold vessel in beneficiary form", ["only one owner designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.permission, "owner", "hold vessel in beneficiary form", ["only one beneficiary designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.duty, "department", "include TOD wording on title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.exemption, "beneficiary", "signature or consent not required", [], [], "during lifetime of owner", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 5⟩, [⟨.effect, "vessel beneficiary registration fee", "$10", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s8800, c_s8801, c_s8802, c_s8803, c_s8804, c_s9, c_s9101, c_s9102, c_s9102_5, c_s9103, c_s9104, c_s9104_2, c_s9104_5, c_s9105, c_s9106, c_s9107, c_s9250, c_s9250_10, c_s9250_11, c_s9250_12, c_s9250_13, c_s9250_14, c_s9250_15, c_s9250_16, c_s9250_17, c_s9250_18, c_s9250_19, c_s9250_2, c_s9250_4, c_s9250_5, c_s9250_6, c_s9250_7, c_s9250_8, c_s9250_9, c_s9252, c_s9254, c_s9255, c_s9255_1, c_s9255_2, c_s9255_3, c_s9255_5, c_s9256, c_s9257, c_s9257_5, c_s9258, c_s9258_5, c_s9259, c_s9259_3, c_s9259_5, c_s9260, c_s9261, c_s9262, c_s9262_5, c_s9263, c_s9265, c_s9266, c_s9266_5, c_s9268, c_s9269, c_s9271, c_s9400, c_s9400_1, c_s9400_3, c_s9400_4, c_s9400_7, c_s9400_8, c_s9401, c_s9404, c_s9405, c_s9406, c_s9406_1, c_s9407, c_s9408, c_s9409, c_s9410, c_s9550, c_s9551, c_s9551_2, c_s9552, c_s9553, c_s9553_5, c_s9553_7, c_s9554, c_s9554_1, c_s9554_2, c_s9554_5, c_s9555, c_s9556, c_s9557, c_s9558, c_s9559, c_s9559_5, c_s9560, c_s9561, c_s9561_5, c_s9562, c_s9563, c_s9564, c_s9700, c_s9702, c_s9704, c_s9706, c_s9706_1, c_s9710, c_s9711, c_s9800, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9808, c_s9840, c_s9845, c_s9850, c_s9851, c_s9852, c_s9852_5, c_s9852_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8800, c_s8801, c_s8802, c_s8803, c_s8804, c_s9, c_s9101, c_s9102, c_s9102_5, c_s9103, c_s9104, c_s9104_2, c_s9104_5, c_s9105, c_s9106, c_s9107, c_s9250, c_s9250_10, c_s9250_11, c_s9250_12, c_s9250_13, c_s9250_14, c_s9250_15, c_s9250_16, c_s9250_17, c_s9250_18, c_s9250_19, c_s9250_2, c_s9250_4, c_s9250_5, c_s9250_6, c_s9250_7, c_s9250_8, c_s9250_9, c_s9252, c_s9254, c_s9255, c_s9255_1, c_s9255_2, c_s9255_3, c_s9255_5, c_s9256, c_s9257, c_s9257_5, c_s9258, c_s9258_5, c_s9259, c_s9259_3, c_s9259_5, c_s9260, c_s9261, c_s9262, c_s9262_5, c_s9263, c_s9265, c_s9266, c_s9266_5, c_s9268, c_s9269, c_s9271, c_s9400, c_s9400_1, c_s9400_3, c_s9400_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9400_7, c_s9400_8, c_s9401, c_s9404, c_s9405, c_s9406, c_s9406_1, c_s9407, c_s9408, c_s9409, c_s9410, c_s9550, c_s9551, c_s9551_2, c_s9552, c_s9553, c_s9553_5, c_s9553_7, c_s9554, c_s9554_1, c_s9554_2, c_s9554_5, c_s9555, c_s9556, c_s9557, c_s9558, c_s9559, c_s9559_5, c_s9560, c_s9561, c_s9561_5, c_s9562, c_s9563, c_s9564, c_s9700, c_s9702, c_s9704, c_s9706, c_s9706_1, c_s9710, c_s9711, c_s9800, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9808, c_s9840, c_s9845, c_s9850, c_s9851, c_s9852, c_s9852_5, c_s9852_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tveh.N10
