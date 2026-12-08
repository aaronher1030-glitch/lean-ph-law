import UsLaw.Kernel.Norm
import States.WA.Code.T62A.S2

namespace States.WA.Rules.Code.T62A.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T62A.«s62A.9A-516»
noncomputable abbrev x1 : Sec := States.WA.Code.T62A.«s62A.9A-517»
noncomputable abbrev x2 : Sec := States.WA.Code.T62A.«s62A.9A-518»
noncomputable abbrev x3 : Sec := States.WA.Code.T62A.«s62A.9A-519»
noncomputable abbrev x4 : Sec := States.WA.Code.T62A.«s62A.9A-520»
noncomputable abbrev x5 : Sec := States.WA.Code.T62A.«s62A.9A-521»
noncomputable abbrev x6 : Sec := States.WA.Code.T62A.«s62A.9A-522»
noncomputable abbrev x7 : Sec := States.WA.Code.T62A.«s62A.9A-523»
noncomputable abbrev x8 : Sec := States.WA.Code.T62A.«s62A.9A-524»
noncomputable abbrev x9 : Sec := States.WA.Code.T62A.«s62A.9A-525»
noncomputable abbrev x10 : Sec := States.WA.Code.T62A.«s62A.9A-526»
noncomputable abbrev x11 : Sec := States.WA.Code.T62A.«s62A.9A-527»
noncomputable abbrev x12 : Sec := States.WA.Code.T62A.«s62A.9A-601»
noncomputable abbrev x13 : Sec := States.WA.Code.T62A.«s62A.9A-602»
noncomputable abbrev x14 : Sec := States.WA.Code.T62A.«s62A.9A-603»
noncomputable abbrev x15 : Sec := States.WA.Code.T62A.«s62A.9A-604»
noncomputable abbrev x16 : Sec := States.WA.Code.T62A.«s62A.9A-605»
noncomputable abbrev x17 : Sec := States.WA.Code.T62A.«s62A.9A-606»
noncomputable abbrev x18 : Sec := States.WA.Code.T62A.«s62A.9A-607»
noncomputable abbrev x19 : Sec := States.WA.Code.T62A.«s62A.9A-608»
noncomputable abbrev x20 : Sec := States.WA.Code.T62A.«s62A.9A-609»
noncomputable abbrev x21 : Sec := States.WA.Code.T62A.«s62A.9A-610»
noncomputable abbrev x22 : Sec := States.WA.Code.T62A.«s62A.9A-611»
noncomputable abbrev x23 : Sec := States.WA.Code.T62A.«s62A.9A-612»
noncomputable abbrev x24 : Sec := States.WA.Code.T62A.«s62A.9A-613»
noncomputable abbrev x25 : Sec := States.WA.Code.T62A.«s62A.9A-614»
noncomputable abbrev x26 : Sec := States.WA.Code.T62A.«s62A.9A-615»
noncomputable abbrev x27 : Sec := States.WA.Code.T62A.«s62A.9A-616»
noncomputable abbrev x28 : Sec := States.WA.Code.T62A.«s62A.9A-617»
noncomputable abbrev x29 : Sec := States.WA.Code.T62A.«s62A.9A-618»
noncomputable abbrev x30 : Sec := States.WA.Code.T62A.«s62A.9A-619»
noncomputable abbrev x31 : Sec := States.WA.Code.T62A.«s62A.9A-620»
noncomputable abbrev x32 : Sec := States.WA.Code.T62A.«s62A.9A-621»
noncomputable abbrev x33 : Sec := States.WA.Code.T62A.«s62A.9A-622»
noncomputable abbrev x34 : Sec := States.WA.Code.T62A.«s62A.9A-623»
noncomputable abbrev x35 : Sec := States.WA.Code.T62A.«s62A.9A-624»
noncomputable abbrev x36 : Sec := States.WA.Code.T62A.«s62A.9A-625»
noncomputable abbrev x37 : Sec := States.WA.Code.T62A.«s62A.9A-626»
noncomputable abbrev x38 : Sec := States.WA.Code.T62A.«s62A.9A-627»
noncomputable abbrev x39 : Sec := States.WA.Code.T62A.«s62A.9A-628»
noncomputable abbrev x40 : Sec := States.WA.Code.T62A.«s62A.9A-701»
noncomputable abbrev x41 : Sec := States.WA.Code.T62A.«s62A.9A-702»
noncomputable abbrev x42 : Sec := States.WA.Code.T62A.«s62A.9A-703»
noncomputable abbrev x43 : Sec := States.WA.Code.T62A.«s62A.9A-704»
noncomputable abbrev x44 : Sec := States.WA.Code.T62A.«s62A.9A-705»
noncomputable abbrev x45 : Sec := States.WA.Code.T62A.«s62A.9A-706»
noncomputable abbrev x46 : Sec := States.WA.Code.T62A.«s62A.9A-707»
noncomputable abbrev x47 : Sec := States.WA.Code.T62A.«s62A.9A-708»
noncomputable abbrev x48 : Sec := States.WA.Code.T62A.«s62A.9A-709»
noncomputable abbrev x49 : Sec := States.WA.Code.T62A.«s62A.9A-803»
noncomputable abbrev x50 : Sec := States.WA.Code.T62A.«s62A.9A-804»
noncomputable abbrev x51 : Sec := States.WA.Code.T62A.«s62A.9A-805»
noncomputable abbrev x52 : Sec := States.WA.Code.T62A.«s62A.9A-806»
noncomputable abbrev x53 : Sec := States.WA.Code.T62A.«s62A.9A-807»
noncomputable abbrev x54 : Sec := States.WA.Code.T62A.«s62A.9A-808»
noncomputable abbrev x55 : Sec := States.WA.Code.T62A.«s62A.9A-809»

noncomputable def c_s62A_9A_516 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "communication and fee tender or acceptance", "constitutes filing", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.effect, "record", "not filed if unauthorized communication method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "record", "not filed if insufficient fee tendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/3/A", some 5⟩, [⟨.effect, "record", "not filed if initial lacks debtor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/3/B/i", some 7⟩, [⟨.effect, "record", "not filed if amendment misidentifies initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/B/ii", some 8⟩, [⟨.effect, "record", "not filed if amendment identifies lapsed initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/C", some 9⟩, [⟨.effect, "record", "not filed if individual lacks surname", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3/D", some 10⟩, [⟨.effect, "record", "not filed if lacks name or property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 11⟩, [⟨.effect, "record", "not filed if lacks secured party info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x0, "b/5/A", some 13⟩, [⟨.effect, "record", "not filed if lacks debtor mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5/B", some 14⟩, [⟨.effect, "record", "not filed if debtor type not indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 15⟩, [⟨.effect, "record", "not filed if assignment lacks assignee info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 16⟩, [⟨.effect, "record", "not filed if continuation statement untidy", [], [], "outside six-month window", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 17⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 18⟩, [⟨.effect, "unreadable or undecipherable information", "deemed not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2", some 19⟩, [⟨.effect, "record not identifying initial or amendment", "is an initial financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 20⟩, [⟨.effect, "wrongfully refused record", "effective as filed record", [], ["against reliant purchaser for value"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62A_9A_517 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "filing office indexing error", "does not affect record's effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_518 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "person", "file information statement regarding inaccurate record", ["record indexed under person's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.procedure, "person", "identify record by initial file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.procedure, "person", "indicate record is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.procedure, "person", "provide basis for belief and cure manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.permission, "secured party of record", "file information statement regarding unauthorized filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 7⟩, [⟨.procedure, "secured party of record", "identify record by initial file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 8⟩, [⟨.procedure, "secured party of record", "indicate record is an information statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 9⟩, [⟨.procedure, "secured party of record", "provide basis for belief of unauthorized filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 10⟩, [⟨.effect, "information statement", "does not affect effectiveness of filed record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62A_9A_519 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.duty, "filing office", "assign unique number to filed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "filing office", "create record with number, date, and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.duty, "filing office", "maintain filed record for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.duty, "filing office", "index filed record under subsections (c)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 6⟩, [⟨.duty, "filing office", "include mathematically derived check digit", [], [], "", "", "file number after Jan 1 2002", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 7⟩, [⟨.duty, "filing office", "include digit detecting errors", [], [], "", "", "file number after Jan 1 2002", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 9⟩, [⟨.duty, "filing office", "index initial and associate related records", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 10⟩, [⟨.duty, "filing office", "index additional debtor name on record", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 11⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 12⟩, [⟨.duty, "filing office", "index real property record under debtor and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 13⟩, [⟨.duty, "filing office", "index under secured party or property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 14⟩, [], true⟩,
    ⟨⟨x3, "e/1", some 15⟩, [⟨.duty, "filing office", "index real property assignment under assignor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e/2", some 16⟩, [⟨.duty, "filing office", "index under assignee if state law provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 17⟩, [], true⟩,
    ⟨⟨x3, "f/1", some 18⟩, [⟨.duty, "filing office", "maintain retrieval by debtor and file number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 19⟩, [⟨.duty, "filing office", "maintain association and retrieval of related records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 20⟩, [⟨.prohibition, "filing office", "remove debtor name from index before lapse", [], [], "until 1 year after lapse", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 21⟩, [⟨.duty, "filing office", "perform duties within two business days", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 22⟩, [⟨.exemption, "real property filing office", "exempt from subsections (b) and (h)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62A_9A_520 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "state filing office", "refuse record for RCW 62A.9A-516(b) reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local filing office", "refuse record for RCW 62A.9A-516(b)(1)-(4) reasons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any filing office", "refuse record for non-RCW 62A.9A-516(b) reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "filing office", "communicate refusal, reasons, date, and time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state filing office", "communicate refusal within two business days", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.effect, "filed financing statement satisfying requirements", "effective despite mandatory refusal grounds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 62A.9A-338", "applies to incorrect debtor info at filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.effect, "Part 5", "applies to each debtor separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s62A_9A_521 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "filing office accepting written records", "refuse written initial financing statement in form", [], ["reason in RCW 62A.9A-516(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/A", some 1⟩, [], true⟩,
    ⟨⟨x5, "a/B", some 2⟩, [], true⟩,
    ⟨⟨x5, "a/C", some 3⟩, [], true⟩,
    ⟨⟨x5, "a/C/1", some 4⟩, [], true⟩,
    ⟨⟨x5, "a/C/1a", some 5⟩, [], true⟩,
    ⟨⟨x5, "a/C/1b", some 6⟩, [], true⟩,
    ⟨⟨x5, "a/C/1c", some 7⟩, [], true⟩,
    ⟨⟨x5, "a/C/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "a/C/2a", some 9⟩, [], true⟩,
    ⟨⟨x5, "a/C/2b", some 10⟩, [], true⟩,
    ⟨⟨x5, "a/C/2c", some 11⟩, [], true⟩,
    ⟨⟨x5, "a/C/3", some 12⟩, [], true⟩,
    ⟨⟨x5, "a/C/3a", some 13⟩, [], true⟩,
    ⟨⟨x5, "a/C/3b", some 14⟩, [], true⟩,
    ⟨⟨x5, "a/C/3c", some 15⟩, [], true⟩,
    ⟨⟨x5, "a/C/4", some 16⟩, [], true⟩,
    ⟨⟨x5, "a/C/5", some 17⟩, [], true⟩,
    ⟨⟨x5, "a/C/6a", some 18⟩, [], true⟩,
    ⟨⟨x5, "a/C/6b", some 19⟩, [], true⟩,
    ⟨⟨x5, "a/C/7", some 20⟩, [], true⟩,
    ⟨⟨x5, "a/C/8", some 21⟩, [], true⟩,
    ⟨⟨x5, "a/C/9", some 22⟩, [], true⟩,
    ⟨⟨x5, "a/C/9a", some 23⟩, [], true⟩,
    ⟨⟨x5, "a/C/9b", some 24⟩, [], true⟩,
    ⟨⟨x5, "a/C/10", some 25⟩, [], true⟩,
    ⟨⟨x5, "a/C/10a", some 26⟩, [], true⟩,
    ⟨⟨x5, "a/C/10b", some 27⟩, [], true⟩,
    ⟨⟨x5, "a/C/10c", some 28⟩, [], true⟩,
    ⟨⟨x5, "a/C/11", some 29⟩, [], true⟩,
    ⟨⟨x5, "a/C/11a", some 30⟩, [], true⟩,
    ⟨⟨x5, "a/C/11b", some 31⟩, [], true⟩,
    ⟨⟨x5, "a/C/11c", some 32⟩, [], true⟩,
    ⟨⟨x5, "a/C/12", some 33⟩, [], true⟩,
    ⟨⟨x5, "a/C/13", some 34⟩, [], true⟩,
    ⟨⟨x5, "a/C/14", some 35⟩, [], true⟩,
    ⟨⟨x5, "a/C/15", some 36⟩, [], true⟩,
    ⟨⟨x5, "a/C/16", some 37⟩, [], true⟩,
    ⟨⟨x5, "a/C/17", some 38⟩, [], true⟩,
    ⟨⟨x5, "b", some 39⟩, [⟨.prohibition, "filing office accepting written records", "refuse written amendment in form", [], ["reason in RCW 62A.9A-516(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/A", some 40⟩, [], true⟩,
    ⟨⟨x5, "b/B", some 41⟩, [], true⟩,
    ⟨⟨x5, "b/C", some 42⟩, [], true⟩,
    ⟨⟨x5, "b/C/1a", some 43⟩, [], true⟩,
    ⟨⟨x5, "b/C/1b", some 44⟩, [], true⟩,
    ⟨⟨x5, "b/C/2", some 45⟩, [], true⟩,
    ⟨⟨x5, "b/C/3", some 46⟩, [], true⟩,
    ⟨⟨x5, "b/C/4", some 47⟩, [], true⟩,
    ⟨⟨x5, "b/C/5", some 48⟩, [], true⟩,
    ⟨⟨x5, "b/C/_1", some 49⟩, [], true⟩,
    ⟨⟨x5, "b/C/6", some 50⟩, [], true⟩,
    ⟨⟨x5, "b/C/6a", some 51⟩, [], true⟩,
    ⟨⟨x5, "b/C/6b", some 52⟩, [], true⟩,
    ⟨⟨x5, "b/C/7", some 53⟩, [], true⟩,
    ⟨⟨x5, "b/C/7a", some 54⟩, [], true⟩,
    ⟨⟨x5, "b/C/7b", some 55⟩, [], true⟩,
    ⟨⟨x5, "b/C/7c", some 56⟩, [], true⟩,
    ⟨⟨x5, "b/C/8", some 57⟩, [], true⟩,
    ⟨⟨x5, "b/C/_2", some 58⟩, [], true⟩,
    ⟨⟨x5, "b/C/9", some 59⟩, [], true⟩,
    ⟨⟨x5, "b/C/9a", some 60⟩, [], true⟩,
    ⟨⟨x5, "b/C/9b", some 61⟩, [], true⟩,
    ⟨⟨x5, "b/C/10", some 62⟩, [], true⟩,
    ⟨⟨x5, "b/C/11", some 63⟩, [], true⟩,
    ⟨⟨x5, "b/C/12", some 64⟩, [], true⟩,
    ⟨⟨x5, "b/C/12a", some 65⟩, [], true⟩,
    ⟨⟨x5, "b/C/12b", some 66⟩, [], true⟩,
    ⟨⟨x5, "b/C/13", some 67⟩, [], true⟩,
    ⟨⟨x5, "b/C/13a", some 68⟩, [], true⟩,
    ⟨⟨x5, "b/C/13b", some 69⟩, [], true⟩,
    ⟨⟨x5, "b/C/14", some 70⟩, [], true⟩,
    ⟨⟨x5, "b/C/15", some 71⟩, [], true⟩,
    ⟨⟨x5, "b/C/16", some 72⟩, [], true⟩,
    ⟨⟨x5, "b/C/17", some 73⟩, [], true⟩,
    ⟨⟨x5, "b/C/18", some 74⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s62A_9A_522 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "filing office", "maintain record of financing statement information", [], [], "at least 1 year post-lapse", "", "", [], ""⟩,
        ⟨.procedure, "filing office", "make record retrievable by debtor and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.permission, "filing office", "immediately destroy written record evidencing financing statement", [], ["statute governing disposition provides otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "maintain complying record if written record destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_523 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "filing office", "send image showing number, date, time", ["written record filer requests acknowledgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.permission, "filing office", "note number, date, time on copy", ["filer furnishes copy of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "filing office", "send copy to person", ["filer furnishes copy of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [], false⟩,
    ⟨⟨x7, "b/1", some 4⟩, [⟨.duty, "filing office", "communicate acknowledgment with record information", ["record other than written record filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 5⟩, [⟨.duty, "filing office", "communicate acknowledgment with assigned number", ["record other than written record filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 6⟩, [⟨.duty, "filing office", "communicate acknowledgment with date and time", ["record other than written record filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 7⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 8⟩, [], false⟩,
    ⟨⟨x7, "c/1/A", some 9⟩, [⟨.duty, "filing office", "communicate whether matching financing statement on file", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/B", some 10⟩, [⟨.duty, "filing office", "communicate whether unlapsed financing statement on file", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/1/C", some 11⟩, [⟨.duty, "filing office", "communicate whether lapsed maintained statement on file", ["request so states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 12⟩, [⟨.duty, "filing office", "communicate date and time of filing", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 13⟩, [⟨.duty, "filing office", "communicate information provided in financing statement", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 14⟩, [⟨.permission, "filing office", "communicate information in any medium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing office", "issue record admissible without extrinsic evidence", ["so requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 15⟩, [⟨.duty, "filing office under 501(a)(2)", "perform required acts within two business days", [], [], "within 2 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 16⟩, [⟨.duty, "filing office under 501(a)(2)", "offer to sell or license records bulk", [], [], "at least weekly", "", "", [], ""⟩,
        ⟨.power, "filing office under 501(a)(2)", "disclose list of individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62A_9A_524 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "delay beyond prescribed time limit", "excused", ["delay caused by specified circumstances", "reasonable diligence exercised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_9A_525 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "filing and indexing fee", "set by rule under subsection (f)", [], ["subsection (b) or (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "department of licensing", "charge fee for 1-2 page written record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.permission, "department of licensing", "charge fee multiple for 2+ page record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.permission, "department of licensing", "charge fee fraction for other medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.effect, "filing and indexing fee", "fee applicable to mortgage under 36.18.010", [], ["subsection (e)", "s:filing office under 501(a)(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.effect, "number of names indexed", "does not affect fee amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 8⟩, [⟨.effect, "information request fee", "set by department of licensing rule", [], ["501(a)(1) office charges different fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 9⟩, [⟨.permission, "department of licensing", "charge different fee for written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 10⟩, [⟨.permission, "department of licensing", "charge different fee for other medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 11⟩, [⟨.permission, "department of licensing", "charge different fee for expedited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.exemption, "record of mortgage under 502(c)", "filing fee under this section not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record of mortgage filer", "pay regular recording and satisfaction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 13⟩, [⟨.power, "department of licensing", "set filing and information fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "set fees to defray administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of licensing", "deposit title fees to UCC fund", [], ["services under RCW 62A.9A-501(a)(1)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislature", "moneys in fund spent only after appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/2", some 14⟩, [⟨.duty, "department of licensing", "impose fifteen dollar surcharge per filing", [], [], "until July 1, 2030", "$15 per filing", "", [], ""⟩,
        ⟨.duty, "department of licensing", "deposit surcharges into fraud investigation account", [], [], "until July 1, 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 15⟩, [⟨.effect, "fee-setting authority under former RCW 62A.9-409", "continued under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62A_9A_526 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department of licensing", "adopt and publish implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "department of licensing", "ensure filing-office rules consistent with Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "department of licensing", "adopt and publish rules under chapter 34.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.duty, "department of licensing", "consult with other jurisdictions' filing offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.duty, "department of licensing", "consult most recent Model Rules version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.duty, "department of licensing", "consider other jurisdictions' rules, practices, technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_527 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department of licensing", "report annually to governor on office operation", [], [], "annually on or before December 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_601 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "secured party", "rights provided in part and by agreement", ["after default", "u:RCW 62A.9A-602"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.power, "secured party", "enforce claim, security interest, lien judicially", ["after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.power, "secured party", "proceed as to documents or goods covered", ["after default", "collateral is documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.effect, "secured party possessing or controlling collateral", "has rights and duties under 62A.9A-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.effect, "rights under (a) and (b)", "are cumulative and exercisable simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [⟨.right, "debtor and obligor", "rights provided in part and by agreement", ["after default", "u:subsection (g)", "RCW 62A.9A-605"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 8⟩, [⟨.effect, "execution levy lien", "relates back to earliest specified date", ["claim reduced to judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/1", some 9⟩, [⟨.effect, "perfection date of interest or lien", "eligible relation-back date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 10⟩, [⟨.effect, "filing date of financing statement", "eligible relation-back date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 11⟩, [⟨.effect, "date specified in agricultural lien statute", "eligible relation-back date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 12⟩, [⟨.effect, "execution sale", "constitutes judicial foreclosure of interest or lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "secured party", "purchase at sale and hold collateral free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 13⟩, [⟨.exemption, "secured party consignor or buyer", "part imposes no duties on consignor/buyer", [], ["RCW 62A.9A-607(c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 14⟩, [⟨.effect, "rights and remedies regarding certain agreements", "subject to RCW 62A.9A-408", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62A_9A_602 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "debtor or obligor", "waive or vary RCW 62A.9A-207(b)(4)(C)", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "debtor or obligor", "waive or vary RCW 62A.9A-210", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "debtor or obligor", "waive or vary RCW 62A.9A-607(c)", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "debtor or obligor", "waive or vary noncash proceeds rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "debtor or obligor", "waive or vary surplus proceeds accounting rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "debtor or obligor", "waive or vary breach of peace rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.prohibition, "debtor or obligor", "waive or vary disposition of collateral rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.prohibition, "debtor or obligor", "waive or vary surplus/deficiency calculation rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.prohibition, "debtor or obligor", "waive or vary collateral acceptance rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.prohibition, "debtor or obligor", "waive or vary collateral redemption rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12", some 11⟩, [⟨.prohibition, "debtor or obligor", "waive or vary permissible waivers rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13", some 12⟩, [⟨.prohibition, "debtor or obligor", "waive or vary failure-to-comply liability rules", [], ["RCW 62A.9A-624"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_9A_603 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "parties", "determine standards measuring rights and duties fulfillment", ["standards not manifestly unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "duty to refrain from breaching peace", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_604 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.power, "secured party", "proceed under part as to personal property", ["security agreement covers personal and real"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.power, "secured party", "proceed under real property rights as to both", ["security agreement covers personal and real"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 4⟩, [⟨.power, "secured party", "proceed under this part", ["collateral is fixtures", "u:subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 5⟩, [⟨.power, "secured party", "proceed in accordance with real property rights", ["collateral is fixtures", "u:subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.power, "secured party", "remove fixtures or manufactured home", ["after default", "priority over owners/encumbrancers", "u:other provisions of this part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.duty, "secured party removing collateral", "promptly reimburse owner or encumbrancer for repairs", [], ["debtor"], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party removing collateral", "reimbursement for diminution in value not required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person entitled to reimbursement", "refuse permission to remove pending adequate assurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_605 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.exemption, "secured party", "no duty owed to debtor or obligor", [], ["subsection (b)", "secured party has required knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x16, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/2", some 5⟩, [⟨.exemption, "secured party", "no duty owed to filed secured party", [], ["subsection (b)", "secured party has required knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2/A", some 6⟩, [], true⟩,
    ⟨⟨x16, "a/2/B", some 7⟩, [], true⟩,
    ⟨⟨x16, "b", some 8⟩, [⟨.duty, "secured party", "owes duty to debtor or obligor", ["conditions under b/1 and b/2 met", "s:later of control or attachment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x16, "b/2", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62A_9A_606 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "default on agricultural lien", "occurs when entitled to enforce statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_607 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.permission, "secured party", "notify obligor on collateral to make payment", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.permission, "secured party", "take proceeds entitled under RCW 62A.9A-315", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.permission, "secured party", "enforce obligor obligations and exercise debtor rights", ["agreed or after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.permission, "secured party", "apply deposit account balance to obligation", ["agreed or after default", "control under RCW 62A.9A-104(a)(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.permission, "secured party", "instruct bank to pay deposit account balance", ["agreed or after default", "control under RCW 62A.9A-104(a)(2) or (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 6⟩, [⟨.permission, "secured party", "record sworn affidavit stating enforcement entitlement", ["necessary for nonjudicial mortgage enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 9⟩, [⟨.procedure, "recording office", "record affidavit and security agreement", ["fee and prescribed form presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 10⟩, [⟨.duty, "secured party", "proceed in commercially reasonable manner", ["collecting or enforcing with recourse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x18, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x18, "d", some 13⟩, [⟨.permission, "secured party", "deduct reasonable expenses of collection", [], [], "", "", "collections made pursuant to subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 14⟩, [⟨.effect, "section", "does not determine third-party duties to secured party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62A_9A_608 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x19, "a/1/A", some 2⟩, [⟨.duty, "secured party", "apply cash proceeds to reasonable expenses", [], [], "", "", "first in order", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/B", some 3⟩, [⟨.duty, "secured party", "apply cash proceeds to secured obligations", [], [], "", "", "second in order", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/C", some 4⟩, [⟨.duty, "secured party", "apply cash proceeds to subordinate security interests", ["signed demand received before distribution", "s:third in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 5⟩, [⟨.duty, "holder of subordinate interest", "furnish reasonable proof within reasonable time", ["requested by secured party"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "need not comply with demand", [], ["holder complies with proof request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 6⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds commercially reasonably", ["applies or pays over noncash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 7⟩, [⟨.duty, "secured party", "account to and pay debtor surplus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligor", "liable for any deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 8⟩, [⟨.exemption, "debtor", "not entitled to surplus", [], [], "", "", "sale of accounts, paper, payment intangibles, notes", [], ""⟩,
        ⟨.exemption, "obligor", "not liable for deficiency", [], [], "", "", "sale of accounts, paper, payment intangibles, notes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_9A_609 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.permission, "secured party", "take possession of collateral", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.permission, "secured party", "render equipment unusable and dispose on premises", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 3⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 4⟩, [⟨.permission, "secured party", "proceed pursuant to judicial process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 5⟩, [⟨.permission, "secured party", "proceed without judicial process", ["proceeds without breach of the peace"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 6⟩, [⟨.permission, "secured party", "require debtor to assemble collateral", ["so agreed or after default"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_610 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "secured party", "dispose of collateral commercially reasonably", [], [], "after default", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "secured party", "every aspect of disposition commercially reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secured party", "dispose by public or private proceedings", ["commercially reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.permission, "secured party", "purchase collateral at public disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.permission, "secured party", "purchase collateral at private disposition", ["customarily sold or standard price quotations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.effect, "disposition contract", "includes warranties of title, possession, quiet enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 7⟩, [⟨.permission, "secured party", "disclaim or modify warranties voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 8⟩, [⟨.permission, "secured party", "disclaim or modify warranties by record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [⟨.effect, "record", "sufficient to disclaim warranties", ["indicates no warranty or similar import"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62A_9A_611 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "notification date", "earlier of sending notification or waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.duty, "secured party", "send reasonable signed notification of disposition", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 5⟩, [⟨.duty, "secured party", "send signed notification to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 6⟩, [⟨.duty, "secured party", "send signed notification to secondary obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x22, "c/3/A", some 8⟩, [⟨.duty, "secured party", "send signed notification to perfected lienholders", ["collateral other than consumer goods", "t:10 days before notification date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3/A/i", some 9⟩, [], true⟩,
    ⟨⟨x22, "c/3/A/ii", some 10⟩, [], true⟩,
    ⟨⟨x22, "c/3/A/iii", some 11⟩, [], true⟩,
    ⟨⟨x22, "c/3/B", some 12⟩, [⟨.duty, "secured party", "send signed notification to compliance-perfected parties", ["collateral other than consumer goods", "t:10 days before notification date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 13⟩, [⟨.exemption, "secured party", "subsection (b) does not apply", ["perishable, declining value, or recognized market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 14⟩, [⟨.effect, "secured party", "complies with subsection (c)(3)(A)", ["conditions under e/1 and e/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x22, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x22, "e/2/A", some 17⟩, [], true⟩,
    ⟨⟨x22, "e/2/B", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62A_9A_612 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "notification timeliness", "question of fact", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "notification of disposition", "sent within reasonable time", ["nonconsumer transaction", "sent 10+ days before"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_613 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "notification contents", "sufficient", ["meets requirements of A through E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 7⟩, [⟨.effect, "notification lacking information", "sufficiency is question of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 8⟩, [⟨.effect, "notification providing substantial information", "sufficient", ["includes extra info or minor errors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3/A", some 9⟩, [], true⟩,
    ⟨⟨x24, "a/3/B", some 10⟩, [], true⟩,
    ⟨⟨x24, "a/4", some 11⟩, [⟨.effect, "notification phrasing", "particular phrasing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/5", some 12⟩, [⟨.effect, "statutory form", "provides sufficient information", ["completed in accordance with instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/_1", some 13⟩, [], true⟩,
    ⟨⟨x24, "b", some 14⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 15⟩, [⟨.procedure, "sender", "omit numbers and braces in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 16⟩, [⟨.procedure, "sender", "include item 1 only if unaddressed debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 17⟩, [⟨.procedure, "sender", "include either item 2 or item 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 18⟩, [⟨.procedure, "sender", "include and complete items 4 and 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 19⟩, [⟨.procedure, "sender", "include item 5 only if charging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62A_9A_614 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "secured party", "provide specified information in notification", [], [], "", "", "consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 6⟩, [⟨.effect, "notification phrasing", "particular phrasing not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 7⟩, [⟨.effect, "statutory consumer form", "provides sufficient information", ["completed in accordance with instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/_1", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/_2", some 9⟩, [], true⟩,
    ⟨⟨x25, "b", some 10⟩, [], true⟩,
    ⟨⟨x25, "b/1", some 11⟩, [⟨.procedure, "sender", "omit numbers and braces in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 12⟩, [⟨.procedure, "sender", "include either item 1 or item 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 13⟩, [⟨.procedure, "sender", "include and complete items 3 through 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 14⟩, [⟨.procedure, "sender", "include one of three alternative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/5", some 15⟩, [⟨.procedure, "sender", "include telephone number in item 6", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sender", "include writing or electronic communication methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/6", some 16⟩, [⟨.procedure, "sender", "match explanation method in item 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/7", some 17⟩, [⟨.procedure, "sender", "include item 8 only if charging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/8", some 18⟩, [⟨.procedure, "sender", "include telephone number or address", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sender", "include additional electronic communication method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/9", some 19⟩, [⟨.procedure, "sender", "insert \"None\" after \"agreement:\"", ["item 10 does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 21⟩, [⟨.effect, "consumer notification form", "sufficient despite additional information at end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 22⟩, [⟨.effect, "consumer notification form", "sufficient despite nonrequired errors", [], ["error is misleading regarding Article rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/3", some 23⟩, [⟨.effect, "other law", "determines effect of nonrequired information", ["not in subsection (a)(3) form"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s62A_9A_615 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "secured party", "apply cash proceeds first to disposition expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "secured party", "apply proceeds second to secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.duty, "secured party", "apply proceeds third to subordinate security interest", ["a/3/A and a/3/B satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/A", some 4⟩, [⟨.procedure, "holder of subordinate interest", "sign and deliver demand before distribution completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3/B", some 5⟩, [⟨.effect, "subordinate security interest", "must be senior to consignor's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 6⟩, [⟨.duty, "secured party", "apply proceeds fourth to consignor", ["signed demand received before distribution completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 7⟩, [⟨.duty, "holder of subordinate interest", "furnish reasonable proof of interest", [], [], "within a reasonable time; i:requested by secured party", "", "", [], ""⟩,
        ⟨.exemption, "secured party", "need not comply with demand", [], ["holder furnishes reasonable proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.exemption, "secured party", "need not apply noncash proceeds", [], ["failure commercially unreasonable"], "", "", "", [], ""⟩,
        ⟨.duty, "secured party", "apply noncash proceeds in commercially reasonable manner", ["secured party applies noncash proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [], true⟩,
    ⟨⟨x26, "d/1", some 10⟩, [⟨.duty, "secured party", "account to and pay debtor surplus", [], ["consignor entitled under (a)(4)", "i:obligation secured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 11⟩, [⟨.effect, "obligor", "liable for any deficiency", ["obligation secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 12⟩, [], true⟩,
    ⟨⟨x26, "e/1", some 13⟩, [⟨.effect, "debtor", "not entitled to surplus", [], [], "", "", "sale of accounts, chattel paper, intangibles, notes", [], ""⟩], true⟩,
    ⟨⟨x26, "e/2", some 14⟩, [⟨.effect, "obligor", "not liable for deficiency", [], [], "", "", "sale of accounts, chattel paper, intangibles, notes", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 15⟩, [], true⟩,
    ⟨⟨x26, "g", some 16⟩, [], true⟩,
    ⟨⟨x26, "g/1", some 17⟩, [⟨.effect, "junior secured party", "takes cash proceeds free of senior lien", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 18⟩, [⟨.exemption, "junior secured party", "not obligated to satisfy senior obligations", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/3", some 19⟩, [⟨.exemption, "junior secured party", "not obligated to account for surplus", ["received in good faith without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62A_9A_616 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [⟨.definition, "explanation", "record stating surplus or deficiency amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [⟨.definition, "explanation", "record explaining calculation under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/C", some 4⟩, [⟨.definition, "explanation", "record stating future adjustments may affect amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/D", some 5⟩, [⟨.definition, "explanation", "record providing telephone or mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 7⟩, [⟨.definition, "request", "record signed by debtor or consumer obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 8⟩, [⟨.definition, "request", "record requesting recipient provide explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/C", some 9⟩, [⟨.definition, "request", "record sent after collateral disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 10⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x27, "b/1/A", some 12⟩, [⟨.duty, "secured party", "send explanation before/when paying or demanding", [], [], "", "", "consumer-goods transaction", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 13⟩, [⟨.duty, "secured party", "send explanation within 14 days of request", [], [], "within 14 days; s:consumer-goods transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 14⟩, [⟨.duty, "secured party", "send record waiving deficiency within 14 days", [], [], "within 14 days; s:consumer-goods transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 15⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x27, "c/1/A", some 17⟩, [⟨.procedure, "secured party", "state secured obligations calculated within 35 days", [], [], "", "", "possession taken after default", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B", some 18⟩, [⟨.procedure, "secured party", "state secured obligations calculated within 35 days", [], [], "", "", "possession before default or none taken", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 19⟩, [⟨.procedure, "secured party", "state amount of disposition proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 20⟩, [⟨.procedure, "secured party", "state aggregate obligations after deducting proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 21⟩, [⟨.procedure, "secured party", "state amount and types of disposition expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 22⟩, [⟨.procedure, "secured party", "state amount and types of credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/6", some 23⟩, [⟨.procedure, "secured party", "state amount of surplus or deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 24⟩, [⟨.effect, "explanation", "sufficient if complying substantially with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 25⟩, [⟨.right, "debtor or consumer obligor", "one explanation response without charge", [], [], "", "1 per 6-month period", "", [], ""⟩,
        ⟨.power, "secured party", "charge up to $25 per additional response", [], [], "", "maximum $25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62A_9A_617 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.effect, "disposition after default", "transfers all debtor rights to transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.effect, "disposition after default", "discharges security interest under which disposition made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.effect, "disposition after default", "discharges subordinate security interest or lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.effect, "good-faith transferee", "takes free of rights and interests", [], ["secured party noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 5⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 6⟩, [⟨.effect, "other transferee", "takes collateral subject to debtor's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 7⟩, [⟨.effect, "other transferee", "takes subject to disposing party's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 8⟩, [⟨.effect, "other transferee", "takes subject to any other interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_9A_618 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.effect, "secondary obligor", "acquires rights and duties of secured party", ["receives assignment of secured obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.effect, "secondary obligor", "acquires rights and duties of secured party", ["receives collateral transfer and assumes duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 3⟩, [⟨.effect, "secondary obligor", "acquires rights and duties of secured party", ["subrogated to rights of secured party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 5⟩, [⟨.effect, "assignment, transfer, or subrogation", "not a disposition under RCW 62A.9A-610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 6⟩, [⟨.effect, "assignment, transfer, or subrogation", "relieves secured party of further duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_619 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "transfer statement", "signed record stating debtor default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "transfer statement", "signed record stating post-default remedies exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "transfer statement", "signed record stating transferee acquired debtor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.definition, "transfer statement", "signed record providing names and mailing addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.right, "transferee", "transfer of record of debtor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 6⟩, [⟨.duty, "filing official or office", "accept transfer statement", ["presented with fee and request form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 7⟩, [⟨.duty, "filing official or office", "promptly amend records to reflect transfer", ["presented with fee and request form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 8⟩, [⟨.duty, "filing official or office", "issue appropriate certificate of title to transferee", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.effect, "title transfer", "not disposition; does not relieve duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62A_9A_620 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "secured party", "accept collateral in satisfaction of obligation", ["debtor consents under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "secured party", "accept collateral in satisfaction of obligation", ["no objection received under subsection (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/A", some 3⟩, [⟨.procedure, "person entitled to proposal", "sign and send objection notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 4⟩, [⟨.procedure, "holder of subordinate interest", "sign and send objection notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 5⟩, [⟨.power, "secured party", "accept collateral in satisfaction of obligation", ["disposition not required or requirement waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.effect, "purported acceptance of collateral", "ineffective", [], ["secured party consents", "conditions of (a) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 7⟩, [], false⟩,
    ⟨⟨x31, "b/2", some 8⟩, [], false⟩,
    ⟨⟨x31, "c", some 9⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 10⟩, [⟨.effect, "debtor consent", "valid only in record signed after default", [], [], "", "", "partial satisfaction", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 11⟩, [⟨.effect, "debtor consent", "valid in record signed after default", [], [], "", "", "full satisfaction", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/A", some 12⟩, [⟨.procedure, "secured party", "send unconditional post-default proposal to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/B", some 13⟩, [⟨.procedure, "secured party", "propose full satisfaction in proposal to debtor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2/C", some 14⟩, [⟨.effect, "debtor consent", "deemed if no objection within 20 days", [], [], "within 20 days after proposal sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 15⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 16⟩, [⟨.effect, "objection notification", "effective if received within 20 days", [], [], "within 20 days after notification sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x31, "d/2/A", some 18⟩, [⟨.effect, "objection notification", "effective if received within 20 days", [], [], "within 20 days after last notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d/2/B", some 19⟩, [⟨.effect, "objection notification", "effective if received before debtor consents", ["notification was not sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 20⟩, [], true⟩,
    ⟨⟨x31, "e/1", some 21⟩, [⟨.duty, "secured party", "dispose of collateral under RCW 62A.9A-610", ["60% cash price paid on PMSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e/2", some 22⟩, [⟨.duty, "secured party", "dispose of collateral under RCW 62A.9A-610", ["60% principal paid on non-PMSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 23⟩, [], true⟩,
    ⟨⟨x31, "f/1", some 24⟩, [⟨.duty, "secured party", "dispose of collateral within 90 days", [], [], "within 90 days after possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f/2", some 25⟩, [⟨.duty, "secured party", "dispose of collateral within agreed longer period", [], [], "agreed post-default period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s62A_9A_621 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "secured party", "send proposal to perfected secured parties", [], [], "10 days before debtor consent; s:perfected by financing statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [], false⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [], false⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [], false⟩,
    ⟨⟨x32, "a/2", some 5⟩, [⟨.duty, "secured party", "send proposal to certificate/treaty secured parties", [], [], "10 days before debtor consent; s:perfected under RCW 62A.9A-311(a)", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 6⟩, [⟨.duty, "secured party", "send proposal to secondary obligor", [], [], "", "", "acceptance in partial satisfaction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_9A_622 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "acceptance of collateral", "discharges obligation to extent consented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "acceptance of collateral", "transfers all debtor rights to secured party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "acceptance of collateral", "discharges disposing interest and subordinate liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.effect, "acceptance of collateral", "terminates any other subordinate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.effect, "subordinate interest", "discharged or terminated despite secured party noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_9A_623 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.right, "debtor, secondary obligor, or lienholder", "redeem collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "person redeeming collateral", "tender fulfillment of all secured obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "person redeeming collateral", "tender reasonable expenses and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 5⟩, [⟨.right, "redeeming person", "redeem collateral", [], [], "before collateral collected", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 6⟩, [⟨.right, "redeeming person", "redeem collateral", [], [], "before collateral disposition or contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 7⟩, [⟨.right, "redeeming person", "redeem collateral", [], [], "before collateral accepted in satisfaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_624 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "debtor", "waive disposition notification under RCW 62A.9A-611", ["agreement entered and signed after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "debtor", "waive mandatory disposition under 62A.9A-620(e)", ["agreement entered and signed after default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.power, "debtor or secondary obligor", "waive redemption right under 62A.9A-623", [], ["consumer-goods transaction", "i:agreement signed after default"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_9A_625 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "court", "order or restrain collection, enforcement, or disposition", ["secured party noncompliance established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "person violating Article", "liable for loss caused by noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 3⟩, [⟨.right, "debtor, obligor, or lienholder", "recover damages for loss caused", [], ["RCW 62A.9A-628"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 4⟩, [⟨.right, "debtor or secondary obligor", "recover minimum statutory damages", [], ["RCW 62A.9A-628", "s:consumer goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.right, "debtor", "recover damages for loss of surplus", ["deficiency eliminated under RCW 62A.9A-626"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor or secondary obligor", "recover damages for noncompliance", [], [], "", "", "to extent deficiency eliminated or reduced", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [], true⟩,
    ⟨⟨x36, "e/1", some 7⟩, [⟨.penalty, "noncomplying person", "pay $500 statutory damages", [], [], "", "$500; s:failure under RCW 62A.9A-208", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 8⟩, [⟨.penalty, "noncomplying person", "pay $500 statutory damages", [], [], "", "$500; s:failure under RCW 62A.9A-209", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 9⟩, [⟨.penalty, "noncomplying person", "pay $500 statutory damages", [], [], "", "$500; s:unauthorized filing under 62A.9A-509(a)", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 10⟩, [⟨.penalty, "noncomplying person", "pay $500 statutory damages", [], [], "within 20 days; a:$500; s:failure to send termination statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 11⟩, [⟨.penalty, "noncomplying person", "pay $500 statutory damages", [], [], "", "$500; s:pattern of violating 62A.9A-616(b)(1)", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/6", some 12⟩, [⟨.penalty, "noncomplying person", "pay $500 statutory damages", [], [], "", "$500; s:failure under RCW 62A.9A-616(b)(2)", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 13⟩, [⟨.right, "debtor or consumer obligor", "recover damages plus $500 statutory damages", [], [], "", "$500; s:RCW 62A.9A-210 noncompliance", "", [], ""⟩,
        ⟨.exemption, "recipient without claimed interest", "excused from complying with request", [], [], "", "", "RCW 62A.9A-210", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 14⟩, [⟨.effect, "noncomplying secured party", "security interest limited to list or statement", [], [], "", "", "RCW 62A.9A-210 request failure", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62A_9A_626 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.exemption, "secured party", "need not prove compliance", [], ["debtor or secondary obligor raises issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.procedure, "secured party", "burden of establishing compliance", ["compliance placed in issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "a/3/A", some 4⟩, [⟨.effect, "debtor or secondary obligor", "deficiency limited: obligations minus actual proceeds", [], ["RCW 62A.9A-628", "i:secured party fails proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/B", some 5⟩, [⟨.effect, "debtor or secondary obligor", "deficiency limited: obligations minus hypothetical proceeds", [], ["RCW 62A.9A-628", "i:secured party fails proof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 6⟩, [⟨.effect, "hypothetical proceeds", "equal sum of obligations and expenses", [], ["secured party proves lesser amount"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_627 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "greater amount obtainable elsewhere", "does not preclude commercial reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", [], [], "", "", "usual manner on recognized market", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", [], [], "", "", "current price in recognized market", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "disposition of collateral", "commercially reasonable", [], [], "", "", "conformity with dealer commercial practices", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 6⟩, [⟨.effect, "collection, disposition, or acceptance", "commercially reasonable", ["approved in judicial proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 7⟩, [⟨.effect, "collection, disposition, or acceptance", "commercially reasonable", ["approved by creditors' committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 8⟩, [⟨.effect, "collection, disposition, or acceptance", "commercially reasonable", ["approved by creditors' representative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 9⟩, [⟨.effect, "collection, disposition, or acceptance", "commercially reasonable", ["approved by assignee for creditors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 10⟩, [⟨.exemption, "secured party", "need not obtain approval under subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of approval", "does not establish commercial unreasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62A_9A_628 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.exemption, "secured party", "not liable for noncompliance with Article", [], ["subsection (f)", "knows identity and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "failure to comply", "does not affect debtor's liability for deficiency", [], ["subsection (f)", "knows identity and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.exemption, "secured party", "not liable by status to debtor or obligor", [], ["subsection (f)", "knows identity and communication info"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/1/B", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/1/C", some 7⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 8⟩, [⟨.exemption, "secured party", "not liable by status to other secured party", [], ["subsection (f)", "knows person is debtor and identity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2/A", some 9⟩, [], true⟩,
    ⟨⟨x39, "b/2/B", some 10⟩, [], true⟩,
    ⟨⟨x39, "c", some 11⟩, [⟨.exemption, "secured party", "not liable based on reasonable transaction belief", ["relies reasonably on debtor or obligor representation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person's deficiency liability", "not affected by secured party's reasonable belief", ["relies reasonably on debtor or obligor representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x39, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x39, "d", some 14⟩, [⟨.exemption, "secured party", "not liable under 62A.9A-625(c)(2) for violating 62A.9A-616", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 15⟩, [⟨.prohibition, "claimant", "multiple recoveries under 62A.9A-625(c)(2) for one obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 16⟩, [⟨.exemption, "secured party", "nonliability rules in (a) and (b) inapplicable", ["collateral is controllable record", "debtor info absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 19⟩, [], true⟩,
    ⟨⟨x39, "f/2", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s62A_9A_701 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "act", "takes effect July 1, 2001", [], [], "July 1, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_9A_702 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "_1", some 1⟩, [⟨.effect, "Article 62A.9A RCW", "applies to transactions within scope", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "_1/b/1", some 3⟩, [⟨.effect, "pre-effective date transactions and liens", "remain valid after July 1, 2001", [], ["subsection (c)", "62A.9A-703 through 62A.9A-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/b/2", some 4⟩, [⟨.permission, "parties", "terminate, complete, or enforce valid transactions", [], ["subsection (c)", "62A.9A-703 through 62A.9A-709"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1/c", some 5⟩, [⟨.exemption, "action, case, or proceeding", "not affected by Article 62A.9A RCW", ["commenced before July 1, 2001"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_9A_703 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "enforceable security interest", "is perfected security interest under Article 62A.9A", ["enforceable immediately before July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "enforceable security interest", "perfected for one year after July 1, 2001", [], ["RCW 62A.9A-705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "enforceable security interest", "remains enforceable after year only if 62A.9A-203 satisfied", [], ["RCW 62A.9A-705"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.effect, "enforceable security interest", "remains perfected after year only if requirements satisfied", [], ["RCW 62A.9A-705"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_9A_704 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "enforceable unperfected security interest", "remains enforceable for one year after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "enforceable unperfected security interest", "remains enforceable thereafter if 62A.9A-203 satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [], true⟩,
    ⟨⟨x43, "3/A", some 3⟩, [⟨.effect, "enforceable unperfected security interest", "becomes perfected on July 1, 2001 without action", ["perfection requirements satisfied before or at time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/B", some 4⟩, [⟨.effect, "enforceable unperfected security interest", "becomes perfected when perfection requirements satisfied", ["requirements satisfied after that time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_9A_705 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.effect, "pre-effective date perfection action", "effective to perfect interest attaching within one year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attached security interest", "becomes unperfected one year after effective date", [], ["reperfection requirements satisfied before expiration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "pre-effective date financing statement", "effective to perfect to extent requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "effective financing statement under former law", "remains effective until earlier of law or cutoff", [], ["subsections (d) and (e)", "RCW 62A.9A-706"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.prohibition, "filer", "continue pre-effective date filing via continuation statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely continuation statement in foreign jurisdiction", "continues effectiveness for period under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.effect, "cutoff in (c)(2)", "applies to transmitting utility under specific condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.effect, "financing statement with pre- and post-effective filings", "effective only if satisfying Part 5 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_706 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "initial financing statement filed in 62A.9A-501 office", "continues effectiveness of pre-effective date statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x45, "b", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 5⟩, [⟨.effect, "initial financing statement filed before effective date", "continues effectiveness for period under former law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 6⟩, [⟨.effect, "initial financing statement filed after effective date", "continues effectiveness for period under RCW 62A.9A-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy requirements of Part 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective date financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62A_9A_707 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "preeffective-date financing statement", "financing statement filed before July 1, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective date financing statement", [], [], "", "", "under law of jurisdiction governing perfection", [], ""⟩,
        ⟨.permission, "person", "terminate pre-effective statement under filing jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.permission, "person", "amend pre-effective financing statement in this state", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x46, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x46, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.procedure, "filer", "continue effectiveness only under specified sections", [], [], "", "", "law of this state governs", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.permission, "person", "terminate pre-effective financing statement in this state", [], ["initial statement filed under 62A.9A-706(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_708 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "person", "file initial financing statement or continuation statement", ["secured party authorizes", "filing is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/B", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_9A_709 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "Article 62A.9A RCW", "determines priority of conflicting collateral claims", [], ["relative priorities established before July 1, 2001"], "", "", "", [], ""⟩,
        ⟨.effect, "former Article 62A.9 RCW", "determines priority", ["relative priorities established before July 1, 2001"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "priority of security interest", "dates from July 1, 2001", [], ["conflicting interests both perfected by such filing"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_803 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "perfected security interest", "remains perfected security interest under chapter 62A.9A", ["requirements satisfied on July 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "perfected security interest", "remains perfected only if requirements satisfied within year", [], ["RCW 62A.9A-805"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_9A_804 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "unperfected security interest", "becomes perfected on July 1, 2013 without action", ["perfection requirements satisfied before or at time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "unperfected security interest", "becomes perfected when perfection requirements satisfied", ["requirements satisfied after July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_9A_805 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "pre-effective date financing statement", "effective to perfect to extent requirements satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.effect, "in-state pre-effective financing statement", "ceases when it would have ceased originally", [], ["subsections (c) and (d)", "RCW 62A.9A-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.effect, "out-of-state pre-effective financing statement", "ceases at earlier of jurisdiction law or cutoff", [], ["subsections (c) and (d)", "RCW 62A.9A-806"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x51, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x51, "c", some 6⟩, [⟨.prohibition, "filer", "continue pre-effective date filing via continuation statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "timely continuation statement in foreign jurisdiction", "continues effectiveness for period under foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.effect, "June 30, 2018 cutoff", "applies to transmitting utility under specific condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 8⟩, [⟨.effect, "financing statement with post-effective continuation", "effective only if satisfying specified Part 5 sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statement indicating estate or trust", "indicates collateral held in trust or administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_9A_806 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "initial financing statement in 62A.9A-501 office", "continues effectiveness of out-of-state financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x52, "b", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 5⟩, [⟨.effect, "initial financing statement filed before effective date", "continues effectiveness under former 62A.9A-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [⟨.effect, "initial financing statement filed after effective date", "continues effectiveness under amended 62A.9A-515", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 8⟩, [⟨.duty, "initial financing statement", "satisfy specified initial financing statement requirements", [], [], "beginning July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 9⟩, [⟨.duty, "initial financing statement", "identify pre-effective date financing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 10⟩, [⟨.duty, "initial financing statement", "indicate pre-effective date statement remains effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62A_9A_807 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.definition, "preeffective date financing statement", "financing statement filed before July 1, 2013", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "person", "amend pre-effective date financing statement", [], [], "", "", "under law of jurisdiction governing perfection", [], ""⟩,
        ⟨.permission, "person", "terminate pre-effective statement under filing jurisdiction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.permission, "person", "amend pre-effective statement in this state", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x53, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x53, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x53, "d", some 6⟩, [⟨.procedure, "filer", "continue effectiveness only under specified sections", [], [], "", "", "law of this state governs", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 7⟩, [⟨.permission, "person", "terminate pre-effective financing statement in this state", [], ["initial statement filed under 62A.9A-806(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_9A_808 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "person", "file initial financing statement or continuation statement", ["secured party authorizes", "filing is necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_9A_809 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Chapter 74, Laws of 2011", "determines priority of conflicting collateral claims", [], ["relative priorities established before July 1, 2013"], "", "", "", [], ""⟩,
        ⟨.effect, "former chapter 62A.9A RCW", "determines priority", ["relative priorities established before July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62A_9A_516, c_s62A_9A_517, c_s62A_9A_518, c_s62A_9A_519, c_s62A_9A_520, c_s62A_9A_521, c_s62A_9A_522, c_s62A_9A_523, c_s62A_9A_524, c_s62A_9A_525, c_s62A_9A_526, c_s62A_9A_527, c_s62A_9A_601, c_s62A_9A_602, c_s62A_9A_603, c_s62A_9A_604, c_s62A_9A_605, c_s62A_9A_606, c_s62A_9A_607, c_s62A_9A_608, c_s62A_9A_609, c_s62A_9A_610, c_s62A_9A_611, c_s62A_9A_612, c_s62A_9A_613, c_s62A_9A_614, c_s62A_9A_615, c_s62A_9A_616, c_s62A_9A_617, c_s62A_9A_618, c_s62A_9A_619, c_s62A_9A_620, c_s62A_9A_621, c_s62A_9A_622, c_s62A_9A_623, c_s62A_9A_624, c_s62A_9A_625, c_s62A_9A_626, c_s62A_9A_627, c_s62A_9A_628, c_s62A_9A_701, c_s62A_9A_702, c_s62A_9A_703, c_s62A_9A_704, c_s62A_9A_705, c_s62A_9A_706, c_s62A_9A_707, c_s62A_9A_708, c_s62A_9A_709, c_s62A_9A_803, c_s62A_9A_804, c_s62A_9A_805, c_s62A_9A_806, c_s62A_9A_807, c_s62A_9A_808, c_s62A_9A_809]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62A_9A_516, c_s62A_9A_517, c_s62A_9A_518, c_s62A_9A_519, c_s62A_9A_520, c_s62A_9A_521, c_s62A_9A_522, c_s62A_9A_523, c_s62A_9A_524, c_s62A_9A_525, c_s62A_9A_526, c_s62A_9A_527, c_s62A_9A_601, c_s62A_9A_602, c_s62A_9A_603, c_s62A_9A_604, c_s62A_9A_605, c_s62A_9A_606, c_s62A_9A_607, c_s62A_9A_608, c_s62A_9A_609, c_s62A_9A_610, c_s62A_9A_611, c_s62A_9A_612, c_s62A_9A_613].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62A_9A_614, c_s62A_9A_615, c_s62A_9A_616, c_s62A_9A_617, c_s62A_9A_618, c_s62A_9A_619, c_s62A_9A_620, c_s62A_9A_621, c_s62A_9A_622, c_s62A_9A_623, c_s62A_9A_624, c_s62A_9A_625, c_s62A_9A_626, c_s62A_9A_627, c_s62A_9A_628, c_s62A_9A_701, c_s62A_9A_702, c_s62A_9A_703, c_s62A_9A_704, c_s62A_9A_705, c_s62A_9A_706, c_s62A_9A_707, c_s62A_9A_708, c_s62A_9A_709, c_s62A_9A_803, c_s62A_9A_804, c_s62A_9A_805, c_s62A_9A_806, c_s62A_9A_807, c_s62A_9A_808, c_s62A_9A_809].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T62A.N5
