import UsLaw.Kernel.Norm
import States.CA.Code.Tcom.S1
import States.CA.Code.Tcom.S2

namespace States.CA.Rules.Code.Tcom.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tcom.«s9514»
noncomputable abbrev x1 : Sec := States.CA.Code.Tcom.«s9515»
noncomputable abbrev x2 : Sec := States.CA.Code.Tcom.«s9516»
noncomputable abbrev x3 : Sec := States.CA.Code.Tcom.«s9517»
noncomputable abbrev x4 : Sec := States.CA.Code.Tcom.«s9518»
noncomputable abbrev x5 : Sec := States.CA.Code.Tcom.«s9519»
noncomputable abbrev x6 : Sec := States.CA.Code.Tcom.«s9520»
noncomputable abbrev x7 : Sec := States.CA.Code.Tcom.«s9521»
noncomputable abbrev x8 : Sec := States.CA.Code.Tcom.«s9522»
noncomputable abbrev x9 : Sec := States.CA.Code.Tcom.«s9523»
noncomputable abbrev x10 : Sec := States.CA.Code.Tcom.«s9524»
noncomputable abbrev x11 : Sec := States.CA.Code.Tcom.«s9525»
noncomputable abbrev x12 : Sec := States.CA.Code.Tcom.«s9526»
noncomputable abbrev x13 : Sec := States.CA.Code.Tcom.«s9526.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tcom.«s9528»
noncomputable abbrev x15 : Sec := States.CA.Code.Tcom.«s9601»
noncomputable abbrev x16 : Sec := States.CA.Code.Tcom.«s9602»
noncomputable abbrev x17 : Sec := States.CA.Code.Tcom.«s9603»
noncomputable abbrev x18 : Sec := States.CA.Code.Tcom.«s9604»
noncomputable abbrev x19 : Sec := States.CA.Code.Tcom.«s9605»
noncomputable abbrev x20 : Sec := States.CA.Code.Tcom.«s9606»
noncomputable abbrev x21 : Sec := States.CA.Code.Tcom.«s9607»
noncomputable abbrev x22 : Sec := States.CA.Code.Tcom.«s9608»
noncomputable abbrev x23 : Sec := States.CA.Code.Tcom.«s9609»
noncomputable abbrev x24 : Sec := States.CA.Code.Tcom.«s9610»
noncomputable abbrev x25 : Sec := States.CA.Code.Tcom.«s9611»
noncomputable abbrev x26 : Sec := States.CA.Code.Tcom.«s9612»
noncomputable abbrev x27 : Sec := States.CA.Code.Tcom.«s9613»
noncomputable abbrev x28 : Sec := States.CA.Code.Tcom.«s9614»
noncomputable abbrev x29 : Sec := States.CA.Code.Tcom.«s9615»
noncomputable abbrev x30 : Sec := States.CA.Code.Tcom.«s9616»
noncomputable abbrev x31 : Sec := States.CA.Code.Tcom.«s9617»
noncomputable abbrev x32 : Sec := States.CA.Code.Tcom.«s9618»
noncomputable abbrev x33 : Sec := States.CA.Code.Tcom.«s9619»
noncomputable abbrev x34 : Sec := States.CA.Code.Tcom.«s9620»
noncomputable abbrev x35 : Sec := States.CA.Code.Tcom.«s9621»
noncomputable abbrev x36 : Sec := States.CA.Code.Tcom.«s9622»
noncomputable abbrev x37 : Sec := States.CA.Code.Tcom.«s9623»
noncomputable abbrev x38 : Sec := States.CA.Code.Tcom.«s9624»
noncomputable abbrev x39 : Sec := States.CA.Code.Tcom.«s9625»
noncomputable abbrev x40 : Sec := States.CA.Code.Tcom.«s9626»
noncomputable abbrev x41 : Sec := States.CA.Code.Tcom.«s9627»
noncomputable abbrev x42 : Sec := States.CA.Code.Tcom.«s9628»
noncomputable abbrev x43 : Sec := States.CA.Code.Tcom.«s9629»
noncomputable abbrev x44 : Sec := States.CA.Code.Tcom.«s9701»
noncomputable abbrev x45 : Sec := States.CA.Code.Tcom.«s9702»
noncomputable abbrev x46 : Sec := States.CA.Code.Tcom.«s9703»
noncomputable abbrev x47 : Sec := States.CA.Code.Tcom.«s9704»
noncomputable abbrev x48 : Sec := States.CA.Code.Tcom.«s9705»
noncomputable abbrev x49 : Sec := States.CA.Code.Tcom.«s9706»
noncomputable abbrev x50 : Sec := States.CA.Code.Tcom.«s9707»
noncomputable abbrev x51 : Sec := States.CA.Code.Tcom.«s9708»
noncomputable abbrev x52 : Sec := States.CA.Code.Tcom.«s9709»
noncomputable abbrev x53 : Sec := States.CA.Code.Tcom.«s9801»
noncomputable abbrev x54 : Sec := States.CA.Code.Tcom.«s9802»
noncomputable abbrev x55 : Sec := States.CA.Code.Tcom.«s9803»
noncomputable abbrev x56 : Sec := States.CA.Code.Tcom.«s9804»
noncomputable abbrev x57 : Sec := States.CA.Code.Tcom.«s9805»
noncomputable abbrev x58 : Sec := States.CA.Code.Tcom.«s9806»
noncomputable abbrev x59 : Sec := States.CA.Code.Tcom.«s9807»
noncomputable abbrev x60 : Sec := States.CA.Code.Tcom.«s9808»
noncomputable abbrev x61 : Sec := States.CA.Code.Tcom.«s9809»
noncomputable abbrev x62 : Sec := States.CA.Code.Tcom.«s9901»
noncomputable abbrev x63 : Sec := States.CA.Code.Tcom.«s9902»
noncomputable abbrev x64 : Sec := States.CA.Code.Tcom.«s9903»
noncomputable abbrev x65 : Sec := States.CA.Code.Tcom.«s9904»
noncomputable abbrev x66 : Sec := States.CA.Code.Tcom.«s9905»
noncomputable abbrev x67 : Sec := States.CA.Code.Tcom.«s9906»
noncomputable abbrev x68 : Sec := States.CA.Code.Tcom.«s9907»

noncomputable def c_s9514 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "initial financing statement", "reflect assignment of amendment power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "secured party of record", "assign amendment power by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "c", some 5⟩, [⟨.effect, "fixture security interest assignment", "made only by mortgage assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9515 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "financing statement", "effective for five years", [], [], "after date of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "initial financing statement", "effective for 30 years", ["public finance or manufactured home"], [], "after date of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "financing statement", "effectiveness lapses", [], ["continuation statement filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.permission, "person", "file continuation statement", [], [], "within six months before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.effect, "financing statement effectiveness", "continues for five years", ["timely continuation statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.effect, "financing statement", "effective until termination statement", ["debtor is transmitting utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.effect, "mortgage fixture filing record", "effective until mortgage released", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9516 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "filing", "occurs upon communication and tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "filing", "does not occur", ["medium unauthorized by office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "filing", "does not occur", ["filing fee not tendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/3/A", some 5⟩, [⟨.effect, "filing", "does not occur", ["debtor name missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/3/B/i", some 7⟩, [⟨.effect, "filing", "does not occur", ["initial statement unidentified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3/B/ii", some 8⟩, [⟨.effect, "filing", "does not occur", ["initial statement lapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3/C", some 9⟩, [⟨.effect, "filing", "does not occur", ["debtor surname omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3/D", some 10⟩, [⟨.effect, "filing", "does not occur", ["real property description insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 11⟩, [⟨.effect, "filing", "does not occur", ["secured party info missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x2, "b/5/A", some 13⟩, [⟨.effect, "filing", "does not occur", ["debtor mailing address missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5/B", some 14⟩, [⟨.effect, "filing", "does not occur", ["debtor entity status missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 15⟩, [⟨.effect, "filing", "does not occur", ["assignee info missing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 18⟩, [⟨.effect, "filing", "does not occur", ["continuation not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 19⟩, [], true⟩,
    ⟨⟨x2, "c/1", some 20⟩, [⟨.effect, "unreadable information", "deemed not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 21⟩, [⟨.effect, "unidentifying amendment", "deemed initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 22⟩, [⟨.effect, "wrongfully refused record", "effective as filed record", [], ["against relying purchaser for value"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9517 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "record effectiveness", "unaffected by incorrect indexing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9518 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "person", "file information statement", ["record inaccurate or wrongfully filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "b/1/A", some 3⟩, [⟨.duty, "person", "identify record by file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1/B", some 4⟩, [⟨.duty, "person", "provide filing office record details", ["real property related filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 7⟩, [⟨.duty, "person", "indicate is information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 8⟩, [⟨.duty, "person", "provide basis for belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.permission, "secured party of record", "file information statement", ["record filed without authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 10⟩, [], true⟩,
    ⟨⟨x4, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x4, "d/1/A", some 12⟩, [⟨.duty, "secured party", "identify record by file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1/B", some 13⟩, [⟨.duty, "secured party", "provide filing office record details", ["real property related filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 16⟩, [⟨.duty, "secured party", "indicate is information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/3", some 17⟩, [⟨.duty, "secured party", "provide basis for unauthorized belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 18⟩, [⟨.effect, "information statement", "does not affect record effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s9519 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "filing office", "assign unique number to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "filing office", "create record with filing number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.duty, "filing office", "maintain record for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.duty, "filing office", "index filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.duty, "filing office", "include error-detection digit", [], ["recording office for real property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x5, "c", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [⟨.duty, "filing office", "index initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [⟨.duty, "filing office", "index new debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [], true⟩,
    ⟨⟨x5, "d/1", some 12⟩, [⟨.duty, "filing office", "index under debtor and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 13⟩, [⟨.duty, "filing office", "index under secured party mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 14⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 17⟩, [⟨.duty, "filing office", "index assignor as grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 18⟩, [⟨.duty, "filing office", "index assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 19⟩, [], true⟩,
    ⟨⟨x5, "f/1", some 20⟩, [], true⟩,
    ⟨⟨x5, "f/1/A", some 21⟩, [⟨.duty, "recording office", "retrieve record by debtor file-number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/1/B", some 22⟩, [⟨.duty, "filing office", "retrieve record by debtor file-number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 23⟩, [⟨.duty, "filing office", "associate initial financing statement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 24⟩, [⟨.prohibition, "filing office", "remove debtor name from index", [], [], "within 1 year after lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "h", some 25⟩, [⟨.duty, "filing office", "perform indexing and filing duties", [], ["recording office for real property"], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "i", some 26⟩, [⟨.exemption, "recording office", "error digit and timeliness rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9520 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "filing office", "refuse record only under 9516(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "filing office", "communicate refusal reason and details", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "filed financing statement", "effective despite required refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.effect, "multiple debtor record", "chapter applies to each separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s9521 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "filing office", "refuse statutory initial financing statement", [], ["reason under Section 9516b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "filing office", "refuse statutory amendment record", [], ["reason under Section 9516b"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9522 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "filing office", "maintain retrievable statement record", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "filing office", "maintain retrievable statement record", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.permission, "filing office", "destroy written record immediately", [], ["public records statute provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "maintain compliant replacement record", ["written record destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9523 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "filing office", "send image of filing record", ["filer requests acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "filing office", "note number and date/time", ["filer furnishes copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "filing office", "send noted copy to person", ["filer furnishes copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "filing office", "communicate filing acknowledgment", ["nonwritten record filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.duty, "filing office", "make statement information available", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/1/A", some 9⟩, [], true⟩,
    ⟨⟨x9, "c/1/B", some 10⟩, [], true⟩,
    ⟨⟨x9, "c/1/C", some 11⟩, [], true⟩,
    ⟨⟨x9, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x9, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x9, "d", some 14⟩, [⟨.permission, "filing office", "communicate in any medium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "issue written certificate", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.duty, "filing office", "perform duties within two days", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 16⟩, [⟨.duty, "filing office", "offer bulk records for sale", [], [], "at least weekly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9524 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "filing office delay", "excused", ["caused by specified emergency circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "filing office delay", "excused", ["office exercises reasonable diligence"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9525 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "filing and indexing fee", "determined by Government Code", [], ["subdivision (d) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "indexed name count", "does not affect filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.effect, "information response fee", "$10", ["request communicated in writing"], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.effect, "information response fee", "$5", ["authorized nonwritten medium"], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.exemption, "mortgage record", "exempt from fee", ["filed as fixture filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "pay recording and satisfaction fees", ["mortgage record fee applicable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9526 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Secretary of State", "adopt and publish rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "consult other jurisdictions' filing offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "Secretary of State", "consult Model Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "Secretary of State", "consider other jurisdictions' rules practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9526_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "official filing", "permanent archival filing accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "public filing", "exact copy with truncated SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "truncate", "redact at least first five digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "truncated social security number", "displays no more than four digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.duty, "filing office", "create public filing", [], [], "filed before August 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.duty, "filing office", "post notice on website", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "filing office", "request SSN in online system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.duty, "filing office", "create public filing", [], [], "filed on or after 8/1/2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 8⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 9⟩, [⟨.duty, "filing office", "make available only public filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 10⟩, [⟨.prohibition, "filing office", "disclose official filing", [], ["subpoena or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 11⟩, [⟨.exemption, "official filing", "access restrictions or delays", [], [], "prior to public filing creation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 12⟩, [⟨.effect, "filing office", "deemed compliant and immune", ["uses due diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 13⟩, [⟨.duty, "filing office", "truncate number and replace record", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 14⟩, [⟨.prohibition, "Secretary of State", "produce forms with SSN space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 15⟩, [⟨.duty, "Secretary of State", "produce forms without SSN space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 16⟩, [⟨.exemption, "county recorder", "section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9528 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Secretary of State", "issue combined certificate", [], [], "upon request of any person", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9601 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "secured party", "has rights provided in this chapter and by agreement", [], ["otherwise provided in Section 9602"], "after default", "", "", [⟨x16, "", none⟩], "rights provided in this chapter and"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.permission, "secured party", "reduce claim to judgment, foreclose, or enforce by judicial procedure", [], [], "after default", "", "", [], "judicial procedure"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.permission, "secured party", "proceed as to documents or goods covered", ["collateral is documents"], [], "after default", "", "", [], "proceed either as to the documents"⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.right, "secured party", "has rights and duties provided in Section 9207", ["in possession or control of collateral"], [], "", "", "", [⟨States.CA.Code.Tcom.«s7106», "", none⟩, ⟨States.CA.Code.Tcom.«s9104», "", none⟩, ⟨States.CA.Code.Tcom.«s9105», "", none⟩, ⟨States.CA.Code.Tcom.«s9105.1», "", none⟩, ⟨States.CA.Code.Tcom.«s9106», "", none⟩, ⟨States.CA.Code.Tcom.«s9107», "", none⟩, ⟨States.CA.Code.Tcom.«s9107.1», "", none⟩, ⟨States.CA.Code.Tcom.«s9207», "", none⟩], "rights and duties provided in Section"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.effect, "rights under (a) and (b)", "cumulative and exercisable simultaneously", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 3⟩], "cumulative and may be exercised simultaneously"⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.right, "debtor and obligor", "have rights provided in this chapter and by agreement", [], ["subdivision (g) applies", "Section 9605 applies"], "after default", "", "", [⟨x15, "g", some 13⟩, ⟨x19, "", none⟩], "debtor and an obligor have the"⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [⟨.effect, "lien of levy", "relates back to earliest specified date", ["secured party reduced claim to judgment"], [], "", "", "", [⟨x15, "e/1", some 9⟩, ⟨x15, "e/2", some 10⟩, ⟨x15, "e/3", some 11⟩], "relates back to the earliest of"⟩], true⟩,
    ⟨⟨x15, "e/1", some 9⟩, [⟨.effect, "date of perfection", "is an alternative relation-back date for lien", [], [], "", "", "", [⟨x15, "e", some 8⟩], "date of perfection of the security"⟩], true⟩,
    ⟨⟨x15, "e/2", some 10⟩, [⟨.effect, "date of financing statement filing", "is an alternative relation-back date for lien", [], [], "", "", "", [⟨x15, "e", some 8⟩], "date of filing a financing statement"⟩], true⟩,
    ⟨⟨x15, "e/3", some 11⟩, [⟨.effect, "statutory date", "is an alternative relation-back date for lien", [], [], "", "", "", [⟨x15, "e", some 8⟩], "date specified in a statute under"⟩], true⟩,
    ⟨⟨x15, "f", some 12⟩, [⟨.effect, "execution sale", "is foreclosure by judicial procedure and secured party may purchase free", [], [], "", "", "", [], "sale pursuant to an execution is"⟩], true⟩,
    ⟨⟨x15, "g", some 13⟩, [⟨.exemption, "secured party", "part imposes no duties on consignor or certain buyers", [], ["Section 9607(c) provides otherwise"], "", "", "", [⟨x21, "c", some 11⟩], "this part imposes no duties upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9602 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "debtor or obligor", "waive collateral use rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "debtor or obligor", "waive accounting request rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.prohibition, "debtor or obligor", "waive collection enforcement rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.prohibition, "debtor or obligor", "waive noncash proceeds rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.prohibition, "debtor or obligor", "waive surplus proceeds accounting rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.prohibition, "debtor or obligor", "waive breach of peace limits", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.prohibition, "debtor or obligor", "waive collateral disposition rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.prohibition, "debtor or obligor", "waive deficiency surplus calculation rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.prohibition, "debtor or obligor", "waive calculation explanation rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.prohibition, "debtor or obligor", "waive collateral acceptance rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.prohibition, "debtor or obligor", "waive collateral redemption rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.prohibition, "debtor or obligor", "waive permissible waiver rules", [], [], "", "", "", [], "may not waive"⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.prohibition, "debtor or obligor", "waive deficiency and liability rules", [], [], "", "", "", [], "may not waive"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9603 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "parties", "determine standards by agreement", [], ["manifestly unreasonable"], "", "", "", [], "may determine by agreement"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "breaching of peace duty", "cannot be modified by agreement", [], [], "", "", "", [], "does not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9604 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [⟨.permission, "secured party", "proceed under separate remedies", [], [], "", "", "", [], "Proceed, in any sequence"⟩], true⟩,
    ⟨⟨x18, "a/1/B", some 5⟩, [⟨.permission, "secured party", "proceed by unified foreclosure", [], [], "", "", "", [], "Proceed in any sequence"⟩], true⟩,
    ⟨⟨x18, "a/1/C", some 9⟩, [⟨.permission, "secured party", "proceed separately as to parts", [], [], "", "", "", [], "Proceed, in any sequence"⟩], true⟩,
    ⟨⟨x18, "a/2/A", some 11⟩, [⟨.exemption, "personal property or obligation", "real property laws inapplicable", [], ["proceeding under subparagraph (B)"], "", "", "", [], "do not in any"⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 14⟩, [⟨.effect, "obligation", "remains enforceable against personalty", [], [], "", "", "", [], "shall nevertheless remain enforceable"⟩], true⟩,
    ⟨⟨x18, "a/3/A", some 16⟩, [⟨.effect, "real property law", "application not limited", [], [], "", "", "", [], "does not limit the"⟩], true⟩,
    ⟨⟨x18, "a/3/B", some 17⟩, [⟨.right, "debtor or obligor", "require inclusion or assert unenforceability", [], [], "", "", "", [], "does not prevent the"⟩], true⟩,
    ⟨⟨x18, "a/3/C", some 18⟩, [⟨.effect, "secured party", "compliance with cure statute required", [], ["proceeding in unified sale"], "", "", "", [], "Nothing in paragraph (2)"⟩], true⟩,
    ⟨⟨x18, "a/3/D", some 19⟩, [⟨.effect, "debtor", "deficiency judgment protection preserved", [], [], "", "", "", [], "does not deprive the"⟩], true⟩,
    ⟨⟨x18, "a/3/E", some 20⟩, [⟨.effect, "consumer transactions", "real property law applicability unaffected", [], [], "", "", "", [], "shall not affect"⟩], true⟩,
    ⟨⟨x18, "a/3/F", some 21⟩, [⟨.effect, "debtor or obligor", "fair value protection preserved", [], [], "", "", "", [], "does not deprive the"⟩], true⟩,
    ⟨⟨x18, "a/3/G", some 22⟩, [⟨.right, "debtor or obligor", "assert remedies for security violations", [], [], "", "", "", [], "does not prevent the"⟩], true⟩,
    ⟨⟨x18, "a/4", some 23⟩, [], true⟩,
    ⟨⟨x18, "a/4/A", some 24⟩, [⟨.effect, "disposition proceeds", "does not cure nonmonetary default", [], [], "", "", "", [], "shall not operate to"⟩], true⟩,
    ⟨⟨x18, "a/4/B", some 25⟩, [⟨.effect, "disposition proceeds", "does not cure monetary default", [], [], "", "", "", [], "shall not operate to"⟩], true⟩,
    ⟨⟨x18, "a/4/C", some 26⟩, [⟨.duty, "secured party", "apply proceeds to secured obligation", [], [], "", "", "", [], "shall be applied by"⟩], true⟩,
    ⟨⟨x18, "a/5", some 27⟩, [⟨.effect, "judicial action", "nonmonetary action permits subsequent action", [], [], "", "", "", [], "shall not preclude a"⟩], true⟩,
    ⟨⟨x18, "a/6", some 28⟩, [⟨.definition, "monetary judgment on the debt", "principal recovery judgment including interest", [], [], "", "", "", [], "“monetary judgment on the"⟩], true⟩,
    ⟨⟨x18, "a/7", some 29⟩, [], true⟩,
    ⟨⟨x18, "a/7/A", some 30⟩, [⟨.right, "real property purchaser", "take free from defect claims", [], ["purchaser secured party bad faith"], "", "", "", [], "takes that interest free"⟩], true⟩,
    ⟨⟨x18, "a/7/B", some 31⟩, [⟨.right, "real property purchaser", "take free from defect claims", [], ["purchaser knew bad faith noncompliance"], "", "", "", [], "takes that interest free"⟩], true⟩,
    ⟨⟨x18, "a/8", some 32⟩, [⟨.effect, "collateral", "deemed real property or interest", ["proceeding by unified sale"], [], "", "", "", [], "deemed to be included"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 9, some 11, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s9605 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [⟨.exemption, "secured party", "owes no duty to debtor", [], ["knows person is debtor"], "", "", "", [], "does not owe a"⟩], true⟩,
    ⟨⟨x19, "a/1/B", some 3⟩, [⟨.exemption, "secured party", "owes no duty to debtor", [], ["knows identity of person"], "", "", "", [], "does not owe a"⟩], true⟩,
    ⟨⟨x19, "a/1/C", some 4⟩, [⟨.exemption, "secured party", "owes no duty to debtor", [], ["knows how to communicate"], "", "", "", [], "does not owe a"⟩], true⟩,
    ⟨⟨x19, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x19, "a/2/A", some 6⟩, [⟨.exemption, "secured party", "owes no duty to filer", [], ["knows person is debtor"], "", "", "", [], "does not owe a"⟩], true⟩,
    ⟨⟨x19, "a/2/B", some 7⟩, [⟨.exemption, "secured party", "owes no duty to filer", [], ["knows identity of person"], "", "", "", [], "does not owe a"⟩], true⟩,
    ⟨⟨x19, "b", some 8⟩, [⟨.duty, "secured party", "owe duty as secured party", ["debtor info not provided", "party knows info missing"], [], "", "", "", [], "owes a duty based"⟩], true⟩,
    ⟨⟨x19, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9606 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "default", "occurs when lien enforceable", [], [], "", "", "", [], "default occurs"⟩], true⟩],
    [none]⟩

noncomputable def c_s9607 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.permission, "secured party", "notify obligor to render performance", ["agreed or after default"], [], "", "", "", [], "may do all of"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.permission, "secured party", "take proceeds", ["agreed or after default"], [], "", "", "", [], "Take any proceeds to"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.permission, "secured party", "enforce obligor obligations and rights", ["agreed or after default"], [], "", "", "", [], "Enforce the obligations of"⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.permission, "secured party", "apply deposit account balance", ["agreed or after default"], [], "", "", "", [], "apply the balance of"⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.permission, "secured party", "instruct bank to pay balance", ["agreed or after default"], [], "", "", "", [], "instruct the bank to"⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 7⟩, [⟨.permission, "secured party", "record security agreement copy", ["enforcing mortgage nonjudicially"], [], "", "", "", [], "may record in the"⟩], true⟩,
    ⟨⟨x21, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x21, "b/2/A", some 9⟩, [⟨.permission, "secured party", "record affidavit of default", ["enforcing mortgage nonjudicially"], [], "", "", "", [], "may record in the"⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 10⟩, [⟨.permission, "secured party", "record affidavit of entitlement", ["enforcing mortgage nonjudicially"], [], "", "", "", [], "may record in the"⟩], true⟩,
    ⟨⟨x21, "c", some 11⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 12⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["collecting or enforcing obligation", "recourse or chargeback available"], [], "", "", "", [], "shall proceed in a"⟩], true⟩,
    ⟨⟨x21, "c/2", some 13⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["recourse or chargeback available", "collecting or enforcing obligation"], [], "", "", "", [], "shall proceed in a"⟩], true⟩,
    ⟨⟨x21, "d", some 14⟩, [⟨.permission, "secured party", "deduct reasonable collection expenses", [], [], "", "", "", [], "may deduct from the"⟩], true⟩,
    ⟨⟨x21, "e", some 15⟩, [⟨.effect, "section", "does not determine obligor duty", [], [], "", "", "", [], "does not determine whether"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9608 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/1/A", some 2⟩, [⟨.duty, "secured party", "apply proceeds to collection expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/B", some 3⟩, [⟨.duty, "secured party", "apply proceeds to secured obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1/C", some 4⟩, [⟨.duty, "secured party", "apply proceeds to subordinate liens", ["signed demand received before distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 5⟩, [⟨.duty, "subordinate lienholder", "furnish reasonable proof of lien", ["requested by secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 6⟩, [⟨.permission, "secured party", "withhold noncash proceeds of collection", [], ["commercially unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 7⟩, [⟨.duty, "secured party", "account and pay surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 8⟩, [⟨.effect, "debtor and obligor", "no surplus right or deficiency", ["sale of accounts or intangibles"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9609 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.permission, "secured party", "take possession of collateral", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.permission, "secured party", "render unusable and dispose collateral", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed pursuant to judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed without judicial process", ["without breach of peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.permission, "secured party", "require debtor to assemble collateral", [], [], "after default", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9610 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "secured party", "dispose of collateral", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "secured party", "disposition commercially reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.permission, "secured party", "purchase collateral at public disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x24, "c/2", some 4⟩, [⟨.permission, "secured party", "purchase at private disposition", ["recognized market or standard quotations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.effect, "disposition contract", "includes warranties of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.permission, "secured party", "disclaim or modify warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x24, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x24, "f", some 9⟩, [⟨.effect, "record indicating no warranty", "sufficient to disclaim warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9611 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "notification date", "date notification sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "notification date", "date right waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "secured party", "send signed notification", [], ["collateral perishable or market goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 5⟩, [⟨.duty, "secured party", "send notification to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 6⟩, [⟨.duty, "secured party", "send notification secondary obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x25, "c/3/A", some 8⟩, [⟨.duty, "secured party", "send notification to claimant", ["signed notification received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/B", some 9⟩, [], true⟩,
    ⟨⟨x25, "c/3/B/i", some 10⟩, [⟨.duty, "secured party", "send notification to lienholder", ["statement identified collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/B/ii", some 11⟩, [⟨.duty, "secured party", "send notification to lienholder", ["statement indexed under debtor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/B/iii", some 12⟩, [⟨.duty, "secured party", "send notification to lienholder", ["filed in proper office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3/C", some 13⟩, [⟨.duty, "secured party", "send notification to lienholder", ["perfected under Section 9311(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 14⟩, [⟨.exemption, "secured party", "notification requirement", ["perishable or recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 15⟩, [], true⟩,
    ⟨⟨x25, "e/1", some 16⟩, [⟨.procedure, "secured party", "request financing statement information", [], [], "20 to 30 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x25, "e/2/A", some 18⟩, [⟨.effect, "secured party", "complies with notification requirement", ["no response received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e/2/B", some 19⟩, [⟨.effect, "secured party", "complies with notification requirement", ["notification sent to responders"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9612 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "reasonable notification time", "question of fact", [], ["nonconsumer disposition under b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "nonconsumer disposition notification", "sent within reasonable time", ["sent 10 days before disposition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9613 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [⟨.effect, "notification", "sufficient", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [⟨.effect, "notification", "sufficient", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/C", some 4⟩, [⟨.effect, "notification", "sufficient", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/D", some 5⟩, [⟨.effect, "notification", "sufficient", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/E", some 6⟩, [⟨.effect, "notification", "sufficient", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 7⟩, [⟨.effect, "notification sufficiency", "question of fact", ["lacks specified information", "unless: consumer-goods transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 8⟩, [], true⟩,
    ⟨⟨x27, "a/3/A", some 9⟩, [⟨.effect, "notification", "sufficient", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3/B", some 10⟩, [⟨.effect, "notification", "sufficient", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 11⟩, [⟨.effect, "particular phrasing", "not required", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 12⟩, [⟨.effect, "notification form", "provides sufficient information", [], ["consumer-goods transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/_1", some 15⟩, [], true⟩,
    ⟨⟨x27, "a/_2", some 16⟩, [], true⟩,
    ⟨⟨x27, "a/_3", some 17⟩, [], true⟩,
    ⟨⟨x27, "a/_4", some 18⟩, [], true⟩,
    ⟨⟨x27, "b", some 19⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 20⟩, [⟨.prohibition, "sender", "include numbers or braces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 21⟩, [⟨.duty, "sender", "include and complete item 1", ["debtor not addressee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 22⟩, [⟨.duty, "sender", "include item 2 or 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/4", some 23⟩, [⟨.duty, "sender", "include items 4 and 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/5", some 24⟩, [⟨.duty, "sender", "include item 5", ["sender charges for accounting"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9614 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [⟨.duty, "secured party", "provide deficiency liability description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "provide deficiency liability description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/C", some 4⟩, [⟨.duty, "secured party", "provide redemption telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "provide redemption telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/D", some 5⟩, [⟨.duty, "secured party", "provide information telephone or address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "provide information telephone or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 6⟩, [⟨.effect, "phrasing of notification", "not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phrasing of notification", "not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 7⟩, [⟨.effect, "completed form of notification", "provides sufficient information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed form of notification", "provides sufficient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/_1", some 8⟩, [], true⟩,
    ⟨⟨x28, "b", some 9⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 10⟩, [⟨.procedure, "notification preparer", "exclude numbers and braces", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "exclude numbers and braces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 11⟩, [⟨.procedure, "notification preparer", "complete item 1 or 2", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "complete item 1 or 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 12⟩, [⟨.procedure, "notification preparer", "complete items 3 to 7", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "complete items 3 to 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 13⟩, [⟨.procedure, "notification preparer", "include one explanation method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "include one explanation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 14⟩, [⟨.procedure, "notification preparer", "include telephone number", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "include telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 15⟩, [⟨.procedure, "notification preparer", "include matching explanation method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "include matching explanation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 16⟩, [⟨.procedure, "notification preparer", "include item 8", ["written explanation fee charged"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "include item 8", ["written explanation fee charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 17⟩, [⟨.procedure, "notification preparer", "include telephone number or address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "include telephone number or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/9", some 18⟩, [⟨.procedure, "notification preparer", "insert None", ["item 10 does not apply"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification preparer", "insert None", ["item 10 does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 20⟩, [], true⟩,
    ⟨⟨x28, "c/1/A", some 21⟩, [], true⟩,
    ⟨⟨x28, "c/1/B", some 22⟩, [], true⟩,
    ⟨⟨x28, "c/2", some 23⟩, [⟨.duty, "secured creditor", "ensure reasonable vehicle access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secured creditor", "ensure reasonable vehicle access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 24⟩, [], true⟩,
    ⟨⟨x28, "c/3/A", some 25⟩, [⟨.effect, "notification in paragraph 4 form", "sufficient with additional information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification in paragraph 4 form", "sufficient with additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/B", some 26⟩, [⟨.effect, "notification in paragraph 4 form", "sufficient despite nonrequired errors", [], ["error is misleading"], "", "", "", [], ""⟩,
        ⟨.effect, "notification in paragraph 4 form", "sufficient despite nonrequired errors", [], ["error is misleading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3/C", some 27⟩, [⟨.effect, "non-paragraph 4 form notification", "other law determines extra information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-paragraph 4 form notification", "other law determines extra information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 28⟩, [⟨.effect, "completed motor vehicle form", "provides sufficient information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completed motor vehicle form", "provides sufficient information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4/A", some 29⟩, [], true⟩,
    ⟨⟨x28, "or/B", some 31⟩, [], true⟩,
    ⟨⟨x28, "d", some 32⟩, [⟨.effect, "section", "does not alter inspection right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not alter inspection right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32]⟩

noncomputable def c_s9615 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.duty, "secured party", "apply proceeds to expenses", [], [], "disposition under 9610", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.duty, "secured party", "apply proceeds to obligations", [], [], "disposition under 9610", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.duty, "secured party", "apply proceeds to subordinate liens", ["conditions satisfied"], [], "disposition under 9610", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x29, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x29, "a/4", some 6⟩, [⟨.duty, "secured party", "apply proceeds to consignor", ["consignor signed demand received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 7⟩, [⟨.duty, "subordinate interest holder", "furnish reasonable proof of interest", ["requested by secured party"], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.duty, "secured party", "apply noncash proceeds reasonably", [], ["application commercially unreasonable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [], true⟩,
    ⟨⟨x29, "d/1", some 10⟩, [⟨.duty, "secured party", "pay surplus to debtor", [], ["consignor proceeds required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d/2", some 11⟩, [⟨.effect, "obligor", "liable for deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x29, "e/1/A", some 14⟩, [⟨.effect, "debtor", "not entitled to surplus", ["sale of accounts or paper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/1/B", some 15⟩, [⟨.effect, "obligor", "not liable for deficiency", ["sale of accounts or paper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 16⟩, [⟨.effect, "CCP 701.040(b)", "applies", ["agreement entitles debtor to surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 17⟩, [⟨.effect, "surplus or deficiency", "calculated based on hypothetical proceeds", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x29, "f/2", some 19⟩, [], true⟩,
    ⟨⟨x29, "g", some 20⟩, [], true⟩,
    ⟨⟨x29, "g/1", some 21⟩, [⟨.effect, "secured party", "takes proceeds free of lien", ["received in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/2", some 22⟩, [⟨.exemption, "secured party", "applying proceeds to subordinate lien", ["received in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g/3", some 23⟩, [⟨.exemption, "secured party", "accounting for surplus to lienholder", ["received in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9616 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/1/A", some 2⟩, [⟨.definition, "explanation", "surplus or deficiency statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/B", some 3⟩, [⟨.definition, "explanation", "calculation explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/C", some 4⟩, [⟨.definition, "explanation", "future adjustment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1/D", some 5⟩, [⟨.definition, "explanation", "contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x30, "a/2/A", some 7⟩, [⟨.definition, "request", "signed by debtor or obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/B", some 8⟩, [⟨.definition, "request", "requesting explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2/C", some 9⟩, [⟨.definition, "request", "sent after collateral disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 10⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 11⟩, [⟨.duty, "secured party", "send explanation", [], [], "within 14 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/A", some 12⟩, [], false⟩,
    ⟨⟨x30, "b/1/B", some 13⟩, [], false⟩,
    ⟨⟨x30, "b/2", some 14⟩, [⟨.duty, "secured party", "send deficiency waiver record", [], [], "within 14 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 15⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x30, "c/1/A", some 17⟩, [⟨.procedure, "secured party", "calculate aggregate obligations", [], [], "within 35 days before repossession", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1/B", some 18⟩, [⟨.procedure, "secured party", "calculate aggregate obligations", [], [], "within 35 days before disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 19⟩, [⟨.procedure, "secured party", "state disposition proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 20⟩, [⟨.procedure, "secured party", "state net obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 21⟩, [⟨.procedure, "secured party", "state expenses and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 22⟩, [⟨.procedure, "secured party", "state credits and rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 23⟩, [⟨.procedure, "secured party", "state surplus or deficiency amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 24⟩, [⟨.effect, "substantially complying explanation", "deemed sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 25⟩, [⟨.right, "debtor or consumer obligor", "receive one free response", [], [], "", "$25 maximum additional charge", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9617 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.effect, "collateral disposition", "transfers debtor rights to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.effect, "collateral disposition", "discharges security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.effect, "collateral disposition", "discharges subordinate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.right, "good faith transferee", "takes free of subordinate interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 6⟩, [⟨.effect, "nonqualifying transferee", "takes subject to debtor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 7⟩, [⟨.effect, "nonqualifying transferee", "takes subject to security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 8⟩, [⟨.effect, "nonqualifying transferee", "takes subject to other liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9618 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "secondary obligor", "acquires rights and duties", ["receives assignment of secured obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "secondary obligor", "acquires rights and duties", ["receives collateral transfer and agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "secondary obligor", "acquires rights and duties", ["subrogated to secured party rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 5⟩, [⟨.effect, "secondary obligor transfer", "not disposition under Section 9610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 6⟩, [⟨.effect, "secured party", "relieved of further duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9619 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "transfer statement", "record signed by secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.right, "transferee", "transfer of record of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 6⟩, [⟨.duty, "recording official", "accept transfer statement", ["fee and request form presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 7⟩, [⟨.duty, "recording official", "amend records to reflect transfer", ["fee and request form presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 8⟩, [⟨.duty, "recording official", "issue new certificate of title", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.effect, "title transfer", "not disposition of collateral", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9620 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "secured party", "accept collateral for debt", ["debtor consents under subdivision c"], ["consumer transaction partial satisfaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 3⟩, [⟨.power, "secured party", "accept collateral for debt", [], ["objection received from required proposal-recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/B", some 4⟩, [⟨.power, "secured party", "accept collateral for debt", [], ["objection received from subordinate interest-holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 5⟩, [⟨.power, "secured party", "accept consumer goods collateral", [], ["debtor possesses at consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 6⟩, [⟨.power, "secured party", "accept collateral for debt", [], ["disposal required under subdivision e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 7⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 8⟩, [⟨.effect, "collateral acceptance", "ineffective without consent or proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 9⟩, [⟨.effect, "collateral acceptance", "ineffective unless conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 10⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 11⟩, [⟨.effect, "debtor partial satisfaction consent", "valid only if signed post-default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 12⟩, [⟨.effect, "debtor full satisfaction consent", "valid if signed or unopposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/A", some 13⟩, [⟨.procedure, "secured party", "send unconditional post-default proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/B", some 14⟩, [⟨.procedure, "secured party", "propose acceptance in full satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2/C", some 15⟩, [⟨.effect, "debtor consent to acceptance", "effective if no objection within 20 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 16⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 17⟩, [⟨.procedure, "proposal recipient", "objection received within 20 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x34, "d/2/A", some 19⟩, [⟨.procedure, "other objector", "objection received within 20 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2/B", some 20⟩, [⟨.procedure, "other objector", "objection received before debtor consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 21⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 22⟩, [⟨.duty, "secured party", "dispose collateral under Section 9610", ["60 percent cash price paid"], [], "within period under subdivision f", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 23⟩, [⟨.duty, "secured party", "dispose collateral under Section 9610", ["60 percent principal paid"], [], "within period under subdivision f", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 24⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 25⟩, [⟨.duty, "secured party", "dispose collateral", [], [], "within 90 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 26⟩, [⟨.duty, "secured party", "dispose collateral", [], [], "within agreed post-default extended period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 27⟩, [⟨.prohibition, "secured party", "accept partial satisfaction", ["consumer transaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9621 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "secured party", "send proposal", ["received signed claim before consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 3⟩, [⟨.duty, "secured party", "send proposal to perfected lienholder", ["financing statement identified collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/B", some 4⟩, [⟨.duty, "secured party", "send proposal to perfected lienholder", ["indexed under debtor name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2/C", some 5⟩, [⟨.duty, "secured party", "send proposal to perfected lienholder", ["properly filed 10 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 6⟩, [⟨.duty, "secured party", "send proposal to lienholder", ["perfected under Section 9311a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 7⟩, [⟨.duty, "secured party", "send proposal to secondary obligor", ["accepting in partial satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9622 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.effect, "obligation", "discharged as consented by debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.effect, "secured party", "receives all debtor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "security interest or lien", "discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.effect, "subordinate interest", "terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9623 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.right, "debtor or lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "redeemer", "tender fulfillment and reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.right, "person", "redeem collateral", [], ["collateral collected, disposed, or accepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x37, "c/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9624 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "debtor or secondary obligor", "waive disposition notice", ["signed agreement after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.permission, "debtor", "waive disposition requirement", ["signed agreement after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "debtor or secondary obligor", "waive redemption right", ["signed agreement after default", "unless: consumer-goods transaction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9625 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "court", "order or restrain collateral actions", ["secured party noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "noncompliant person", "liable for caused loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.right, "debtor or lienholder", "recover damages under subdivision (b)", [], ["Section 9628 applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.right, "debtor", "recover damages for lost surplus", ["deficiency eliminated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "recover damages under subdivision (b)", ["nonconsumer transaction", "deficiency eliminated or reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 5⟩, [⟨.right, "debtor or named person", "recover statutory damages", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 6⟩, [⟨.right, "debtor or named person", "recover statutory damages", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/3", some 7⟩, [⟨.right, "debtor or named person", "recover statutory damages", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/4", some 8⟩, [⟨.right, "debtor or named person", "recover statutory damages", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/5", some 9⟩, [⟨.right, "debtor or named person", "recover statutory damages", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/6", some 10⟩, [⟨.right, "debtor or named person", "recover statutory damages", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 11⟩, [⟨.right, "debtor or consumer obligor", "recover damages and statutory amount", ["failure without reasonable cause"], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 12⟩, [⟨.effect, "noncomplying secured party", "claim security interest as listed", ["person reasonably misled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9626 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.exemption, "secured party", "prove statutory compliance", [], ["compliance placed in issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "secured party", "establish statutory compliance", ["compliance placed in issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x40, "a/3/A", some 4⟩, [⟨.effect, "debtor or obligor", "deficiency limited by proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3/B", some 5⟩, [⟨.effect, "debtor or obligor", "deficiency limited by hypothetical proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 6⟩, [⟨.effect, "hypothetical proceeds", "sum of debt, expenses, fees", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 7⟩, [⟨.duty, "debtor or obligor", "establish proceeds significantly below range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 8⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x40, "b/1/A", some 10⟩, [⟨.duty, "secured party", "prove statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1/B", some 11⟩, [⟨.duty, "secured party", "establish proceeds not significantly below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x40, "b/2/A", some 13⟩, [⟨.effect, "debtor or obligor", "liable for deficiency", [], ["otherwise agreed or provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/B", some 14⟩, [⟨.effect, "debtor or obligor", "liable for deficiency", ["required notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2/C", some 15⟩, [⟨.effect, "debtor or obligor", "liable for deficiency", ["disposition commercially reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 16⟩, [⟨.prohibition, "secured party", "obtain deficiency or retain collateral", [], [], "final judgment of no liability", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 17⟩, [⟨.right, "debtor or obligor", "recover proceeds from subsequent dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 18⟩, [⟨.right, "debtor", "recover damages and avoid reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 19⟩, [⟨.duty, "secured party", "account to debtor for surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9627 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "greater amount obtainable", "not sufficient to prove unreasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "disposition", "commercially reasonable", ["usual manner on recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "disposition", "commercially reasonable", ["price current on recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.effect, "disposition", "commercially reasonable", ["conforms with reasonable commercial practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 5⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 6⟩, [⟨.effect, "disposition", "commercially reasonable", ["approved in judicial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 7⟩, [⟨.effect, "disposition", "commercially reasonable", ["approved by creditors committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 8⟩, [⟨.effect, "disposition", "commercially reasonable", ["approved by creditor representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 9⟩, [⟨.effect, "disposition", "commercially reasonable", ["approved by assignee for creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 10⟩, [⟨.exemption, "secured party", "obtain approval under subdivision (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9628 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable for noncompliance", [], ["knows identity and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.effect, "secured party noncompliance", "does not affect deficiency liability", [], ["knows identity and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x42, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x42, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x42, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x42, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x42, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x42, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x42, "c", some 11⟩, [⟨.exemption, "secured party", "not liable for reasonable belief", ["reasonably relied on representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x42, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x42, "d", some 14⟩, [⟨.exemption, "secured party", "not liable more than once", [], [], "", "once per secured obligation", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 15⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 18⟩, [], true⟩,
    ⟨⟨x42, "e/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s9629 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "consumer rights renunciation", "invalid and unenforceable", [], ["in consideration of deficiency waiver"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9701 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "division", "becomes operative on July 1, 2001", [], [], "July 1, 2001", "", "", [], "become operative on July 1, 2001"⟩], true⟩],
    [none]⟩

noncomputable def c_s9702 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "division", "applies to transactions within scope", [], [], "", "", "", [], "applies to a"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "pre-effective transactions and liens", "remain valid after effective date", [], [], "", "", "", [], "remain valid after"⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.permission, "person", "terminate complete enforce transactions", [], [], "", "", "", [], "may be terminated"⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.effect, "division", "does not affect prior proceedings", [], [], "commenced before July 1, 2001", "", "", [], "does not affect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9703 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "security interest", "perfected without further action", ["enforceable and priority pre-2001"], [], "on July 1, 2001", "", "", [], "is a perfected security"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.effect, "security interest", "perfected until July 1, 2002", ["pre-2001 interest unperfected under division"], [], "", "", "", [], "is a perfected security"⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.effect, "security interest", "remains enforceable thereafter", ["enforceable under section pre-July 2002"], [], "", "", "", [], "remains enforceable thereafter only"⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected under division pre-July 2002"], [], "", "", "", [], "remains perfected thereafter only"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9704 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "security interest", "remains enforceable", [], [], "until July 1, 2002", "", "", [], "remains an enforceable security"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.effect, "security interest", "remains enforceable thereafter", ["enforceable on specified dates"], [], "", "", "", [], "remains enforceable thereafter if"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [], true⟩,
    ⟨⟨x47, "3/A", some 3⟩, [⟨.effect, "security interest", "perfected without further action", ["perfection satisfied on July 2001"], [], "on July 1, 2001", "", "", [], "Without further action"⟩], true⟩,
    ⟨⟨x47, "3/B", some 4⟩, [⟨.effect, "security interest", "perfected when requirements satisfied", ["requirements satisfied after July 2001"], [], "", "", "", [], "When the applicable requirements"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9705 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "prior action", "effective to perfect security interest", [], [], "attached on or before 2002-07-01", "", "", [], "effective to perfect a"⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "prior financing statement", "effective to perfect security interest", [], [], "filed before 2001-07-01", "", "", [], "effective to perfect a"⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "prior financing statement", "ceases to be effective", [], [], "earlier of law or 2006-06-30", "", "", [], "ceases to be effective"⟩], true⟩,
    ⟨⟨x48, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x48, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.effect, "continuation statement", "continues effectiveness", ["timely filed in office"], [], "filed after 2001-07-01", "", "", [], "continues for the period"⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.effect, "transmitting utility statement", "subject to expiration rule", ["other jurisdiction governs"], [], "", "", "", [], "applies to a financing"⟩], true⟩,
    ⟨⟨x48, "f", some 7⟩, [⟨.effect, "continuation statement", "effective as initial statement", [], [], "", "", "", [], "effective only to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9706 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "initial financing statement", "continues effectiveness of statement", ["satisfies subdivision c"], [], "", "", "", [], "continues the effectiveness"⟩], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x49, "b", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 5⟩, [⟨.effect, "effectiveness", "period under former law", ["filed before July 1 2001"], [], "", "", "", [], "for the period"⟩], true⟩,
    ⟨⟨x49, "b/2", some 6⟩, [⟨.effect, "effectiveness", "period under current law", ["filed after July 1 2001"], [], "", "", "", [], "for the period"⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy filing requirements", [], [], "", "", "", [], "Satisfy the requirements"⟩], true⟩,
    ⟨⟨x49, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify prior statement", [], [], "", "", "", [], "Identify the preeffective"⟩], true⟩,
    ⟨⟨x49, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate prior statement effective", [], [], "", "", "", [], "Indicate that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9707 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.definition, "pre-effective-date financing statement", "financing statement filed before operative date", [], [], "", "", "", [], "“pre-effective-date financing statement” means"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "person", "amend or terminate financing statement", [], [], "", "", "", [], "may add or delete"⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.permission, "person", "amend financing statement", ["statement and amendment filed"], ["provided by (d)"], "", "", "", [], "may be amended after"⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.permission, "person", "amend financing statement", ["amendment filed with initial statement"], ["provided by (d)"], "", "", "", [], "may be amended after"⟩], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [⟨.permission, "person", "amend financing statement", ["initial statement providing amendment filed"], ["provided by (d)"], "", "", "", [], "may be amended after"⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.procedure, "person", "continue financing statement effectiveness", [], [], "", "", "", [], "may be continued only"⟩], true⟩,
    ⟨⟨x50, "e", some 7⟩, [⟨.permission, "person", "terminate financing statement by filing", [], ["initial filing statement filed elsewhere"], "", "", "", [], "may be terminated after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9708 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "person", "file financing statement", ["authorized by secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/A", some 2⟩, [⟨.permission, "person", "file financing statement", ["continuing pre-July 2001 statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 3⟩, [⟨.permission, "person", "file financing statement", ["perfecting or continuing security interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9709 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "division", "determines priority of conflicting claims", [], ["priority established before July 2001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "security interest priority", "dates from July 1 2001", ["perfected under division before date", "enforceable under division"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9801 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "changes to division", "become operative on July 1, 2014", [], [], "July 1, 2014", "", "", [], "become operative on July 1, 2014"⟩], true⟩],
    [none]⟩

noncomputable def c_s9802 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "division changes", "apply to transactions within scope", [], [], "", "", "", [], "apply to a"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "division changes", "do not affect prior proceedings", [], [], "commenced before July 1, 2014", "", "", [], "do not affect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9803 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "security interest", "perfected under amended division", ["perfected immediately before July 2014"], [], "on July 1, 2014", "", "", [], "is a perfected security"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "security interest", "remains perfected thereafter", ["perfected by July 1, 2015"], ["provided in transition section"], "", "", "", [], "remains perfected thereafter only"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9804 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "security interest", "perfected without further action", ["perfection requirements satisfied"], [], "on July 1, 2014", "", "", [], "Without further action"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "security interest", "perfected when requirements satisfied", ["requirements satisfied after July 2014"], [], "", "", "", [], "When the applicable requirements"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9805 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "prior financing statement", "effective to perfect security interest", [], [], "filed before 2014-07-01", "", "", [], "effective to perfect a"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "financing statement", "ceases to be effective", [], [], "prior law or 2018-06-30", "", "", [], "ceases to be effective"⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x57, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x57, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.effect, "continuation statement", "continues effectiveness", ["timely filed in office"], [], "filed after 2014-07-01", "", "", [], "continues for the period"⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.effect, "transmitting utility statement", "subject to expiration rule", ["other jurisdiction governs"], [], "", "", "", [], "applies to a financing"⟩], true⟩,
    ⟨⟨x57, "e", some 8⟩, [⟨.effect, "continuation statement", "effective as initial statement", [], [], "", "", "", [], "effective only to the"⟩,
        ⟨.effect, "estate or trust indication", "indicates collateral status", [], [], "", "", "", [], "indicates that the collateral"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9806 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "initial financing statement", "continues effectiveness of statement", ["satisfies subdivision c"], [], "", "", "", [], "continues the effectiveness"⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "b", some 4⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 5⟩, [⟨.effect, "effectiveness", "period under prior law", ["filed before July 1 2014"], [], "", "", "", [], "for the period"⟩], true⟩,
    ⟨⟨x58, "b/2", some 6⟩, [⟨.effect, "effectiveness", "period under current law", ["filed after July 1 2014"], [], "", "", "", [], "for the period"⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy filing requirements", [], [], "", "", "", [], "Satisfy the requirements"⟩], true⟩,
    ⟨⟨x58, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify prior statement", [], [], "", "", "", [], "Identify the preeffective-date"⟩], true⟩,
    ⟨⟨x58, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate prior statement effective", [], [], "", "", "", [], "Indicate that the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9807 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "preeffective-date financing statement", "financing statement filed before date", [], [], "", "", "", [], "“preeffective-date financing statement” means"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "person", "amend preeffective-date financing statement", [], [], "after July 1, 2014", "", "", [], "may add or delete"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.permission, "person", "amend financing statement", ["state law governs perfection"], [], "after July 1, 2014", "", "", [], "may be amended after"⟩], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.effect, "preeffective-date financing statement", "effectiveness continued only under statute", ["state law governs perfection"], [], "", "", "", [], "may be continued only"⟩], true⟩,
    ⟨⟨x59, "e", some 7⟩, [⟨.permission, "person", "terminate preeffective-date financing statement", [], ["initial financing statement filed"], "after July 1, 2014", "", "", [], "may be terminated after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9808 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "person", "file financing statement", ["authorized by secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.permission, "person", "file financing statement", ["continuing pre-July 2014 statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.permission, "person", "file financing statement", ["perfecting or continuing security interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9809 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "chapter changes", "determine priority of conflicting claims", [], ["priority established before July 2014"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9901 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.effect, "changes to division", "become operative on January 1, 2015", [], [], "January 1, 2015", "", "", [], "become operative on January 1, 2015"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "this chapter", "applies to security interest only if individual debtor criteria met", [], [], "", "", "", [⟨x62, "b/1", some 2⟩, ⟨x62, "b/2", some 3⟩], "applies to a security interest only"⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.effect, "debtor condition", "debtor must be an individual", [], [], "", "", "", [⟨x62, "b", some 1⟩], "debtor is an individual"⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.effect, "financing statement condition", "pre-2015 statement must provide individual debtor name", [], [], "", "", "", [⟨x62, "b", some 1⟩], "financing statement filed before January 1"⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.effect, "this chapter", "Chapter 8 continues to apply and this chapter governs conflicts", [], [], "", "", "", [⟨x53, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9902 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "division changes", "apply to transactions within scope", [], [], "", "", "", [], "apply to a"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "division changes", "do not affect prior proceedings", [], [], "commenced before January 1, 2015", "", "", [], "do not affect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9903 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "security interest", "perfected security interest under division", ["perfected before January 1 2015", "requirements satisfied without further action"], [], "", "", "", [], "is a perfected security"⟩], true⟩],
    [none]⟩

noncomputable def c_s9904 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "security interest", "perfected without further action", ["perfection requirements satisfied"], [], "on January 1, 2015", "", "", [], "Without further action"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "security interest", "perfected when requirements satisfied", ["requirements satisfied after January 2015"], [], "", "", "", [], "When the applicable requirements"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9905 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "prior financing statement", "effective to perfect security interest", [], [], "filed before 2015-01-01", "", "", [], "effective to perfect a"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "prior financing statement", "ceases to be effective", [], [], "cessation time under prior law", "", "", [], "ceases to be effective"⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.effect, "continuation statement", "continues financing statement effectiveness", ["timely filed", "contains debtor name"], [], "on or after 2015-01-01", "", "", [], "continues the effectiveness of"⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.effect, "continuation statement", "effective as initial statement", [], [], "filed after 2015-01-01", "", "", [], "effective only to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9906 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "person", "file initial or continuation statement", ["secured party authorizes"], [], "", "", "", [], "may file"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.effect, "filing statement", "permitted to continue effectiveness", ["filed before January 1 2015"], [], "", "", "", [], "To continue the effectiveness"⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.effect, "filing statement", "permitted to perfect interest", [], [], "", "", "", [], "To perfect or continue"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9907 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "conflicting claims priority", "determined by act or pre-existing law", [], [], "", "", "", [], "determine the priority of"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9514, c_s9515, c_s9516, c_s9517, c_s9518, c_s9519, c_s9520, c_s9521, c_s9522, c_s9523, c_s9524, c_s9525, c_s9526, c_s9526_5, c_s9528, c_s9601, c_s9602, c_s9603, c_s9604, c_s9605, c_s9606, c_s9607, c_s9608, c_s9609, c_s9610, c_s9611, c_s9612, c_s9613, c_s9614, c_s9615, c_s9616, c_s9617, c_s9618, c_s9619, c_s9620, c_s9621, c_s9622, c_s9623, c_s9624, c_s9625, c_s9626, c_s9627, c_s9628, c_s9629, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9706, c_s9707, c_s9708, c_s9709, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906, c_s9907]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9514, c_s9515, c_s9516, c_s9517, c_s9518, c_s9519, c_s9520, c_s9521, c_s9522, c_s9523, c_s9524, c_s9525, c_s9526, c_s9526_5, c_s9528, c_s9601, c_s9602, c_s9603, c_s9604, c_s9605, c_s9606, c_s9607, c_s9608, c_s9609, c_s9610, c_s9611, c_s9612, c_s9613, c_s9614].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9615, c_s9616, c_s9617, c_s9618, c_s9619, c_s9620, c_s9621, c_s9622, c_s9623, c_s9624, c_s9625, c_s9626, c_s9627, c_s9628, c_s9629, c_s9701, c_s9702, c_s9703, c_s9704, c_s9705, c_s9706, c_s9707, c_s9708, c_s9709, c_s9801, c_s9802, c_s9803, c_s9804, c_s9805, c_s9806, c_s9807, c_s9808, c_s9809, c_s9901, c_s9902, c_s9903, c_s9904, c_s9905, c_s9906].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9907].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tcom.N5
