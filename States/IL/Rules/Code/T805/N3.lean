import UsLaw.Kernel.Norm
import States.IL.Code.T805.S1

namespace States.IL.Rules.Code.T805.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T805.«s180_45-60»
noncomputable abbrev x1 : Sec := States.IL.Code.T805.«s180_45-65»
noncomputable abbrev x2 : Sec := States.IL.Code.T805.«s180_45-70»
noncomputable abbrev x3 : Sec := States.IL.Code.T805.«s180_5-1»
noncomputable abbrev x4 : Sec := States.IL.Code.T805.«s180_5-10»
noncomputable abbrev x5 : Sec := States.IL.Code.T805.«s180_5-15»
noncomputable abbrev x6 : Sec := States.IL.Code.T805.«s180_5-25»
noncomputable abbrev x7 : Sec := States.IL.Code.T805.«s180_5-30»
noncomputable abbrev x8 : Sec := States.IL.Code.T805.«s180_5-35»
noncomputable abbrev x9 : Sec := States.IL.Code.T805.«s180_5-40»
noncomputable abbrev x10 : Sec := States.IL.Code.T805.«s180_5-45»
noncomputable abbrev x11 : Sec := States.IL.Code.T805.«s180_5-46»
noncomputable abbrev x12 : Sec := States.IL.Code.T805.«s180_5-47»
noncomputable abbrev x13 : Sec := States.IL.Code.T805.«s180_5-48»
noncomputable abbrev x14 : Sec := States.IL.Code.T805.«s180_5-5»
noncomputable abbrev x15 : Sec := States.IL.Code.T805.«s180_5-50»
noncomputable abbrev x16 : Sec := States.IL.Code.T805.«s180_5-55»
noncomputable abbrev x17 : Sec := States.IL.Code.T805.«s180_5-60»
noncomputable abbrev x18 : Sec := States.IL.Code.T805.«s180_5-65»
noncomputable abbrev x19 : Sec := States.IL.Code.T805.«s180_5-70»
noncomputable abbrev x20 : Sec := States.IL.Code.T805.«s180_50-1»
noncomputable abbrev x21 : Sec := States.IL.Code.T805.«s180_50-10»
noncomputable abbrev x22 : Sec := States.IL.Code.T805.«s180_50-15»
noncomputable abbrev x23 : Sec := States.IL.Code.T805.«s180_50-20»
noncomputable abbrev x24 : Sec := States.IL.Code.T805.«s180_50-25»
noncomputable abbrev x25 : Sec := States.IL.Code.T805.«s180_50-35»
noncomputable abbrev x26 : Sec := States.IL.Code.T805.«s180_50-40»
noncomputable abbrev x27 : Sec := States.IL.Code.T805.«s180_50-45»
noncomputable abbrev x28 : Sec := States.IL.Code.T805.«s180_50-5»
noncomputable abbrev x29 : Sec := States.IL.Code.T805.«s180_50-50»
noncomputable abbrev x30 : Sec := States.IL.Code.T805.«s180_50-55»
noncomputable abbrev x31 : Sec := States.IL.Code.T805.«s180_55-1»
noncomputable abbrev x32 : Sec := States.IL.Code.T805.«s180_55-10»
noncomputable abbrev x33 : Sec := States.IL.Code.T805.«s180_55-15»
noncomputable abbrev x34 : Sec := States.IL.Code.T805.«s180_55-2»
noncomputable abbrev x35 : Sec := States.IL.Code.T805.«s180_55-3»
noncomputable abbrev x36 : Sec := States.IL.Code.T805.«s180_55-5»
noncomputable abbrev x37 : Sec := States.IL.Code.T805.«s180_60-1»
noncomputable abbrev x38 : Sec := States.IL.Code.T805.«s185_1»
noncomputable abbrev x39 : Sec := States.IL.Code.T805.«s185_10»
noncomputable abbrev x40 : Sec := States.IL.Code.T805.«s185_11»
noncomputable abbrev x41 : Sec := States.IL.Code.T805.«s185_12»
noncomputable abbrev x42 : Sec := States.IL.Code.T805.«s185_13»
noncomputable abbrev x43 : Sec := States.IL.Code.T805.«s185_13~dup2»
noncomputable abbrev x44 : Sec := States.IL.Code.T805.«s185_15»
noncomputable abbrev x45 : Sec := States.IL.Code.T805.«s185_2»
noncomputable abbrev x46 : Sec := States.IL.Code.T805.«s185_20»
noncomputable abbrev x47 : Sec := States.IL.Code.T805.«s185_25»
noncomputable abbrev x48 : Sec := States.IL.Code.T805.«s185_30»
noncomputable abbrev x49 : Sec := States.IL.Code.T805.«s185_35»
noncomputable abbrev x50 : Sec := States.IL.Code.T805.«s185_40»
noncomputable abbrev x51 : Sec := States.IL.Code.T805.«s185_45»
noncomputable abbrev x52 : Sec := States.IL.Code.T805.«s185_5»
noncomputable abbrev x53 : Sec := States.IL.Code.T805.«s185_50»
noncomputable abbrev x54 : Sec := States.IL.Code.T805.«s185_910»
noncomputable abbrev x55 : Sec := States.IL.Code.T805.«s185_925»
noncomputable abbrev x56 : Sec := States.IL.Code.T805.«s185_950»
noncomputable abbrev x57 : Sec := States.IL.Code.T805.«s185_960»
noncomputable abbrev x58 : Sec := States.IL.Code.T805.«s185_999»
noncomputable abbrev x59 : Sec := States.IL.Code.T805.«s206_100»
noncomputable abbrev x60 : Sec := States.IL.Code.T805.«s206_1001»
noncomputable abbrev x61 : Sec := States.IL.Code.T805.«s206_1002»
noncomputable abbrev x62 : Sec := States.IL.Code.T805.«s206_1003»
noncomputable abbrev x63 : Sec := States.IL.Code.T805.«s206_1004»
noncomputable abbrev x64 : Sec := States.IL.Code.T805.«s206_1005»
noncomputable abbrev x65 : Sec := States.IL.Code.T805.«s206_101»
noncomputable abbrev x66 : Sec := States.IL.Code.T805.«s206_102»
noncomputable abbrev x67 : Sec := States.IL.Code.T805.«s206_103»
noncomputable abbrev x68 : Sec := States.IL.Code.T805.«s206_104»
noncomputable abbrev x69 : Sec := States.IL.Code.T805.«s206_105»
noncomputable abbrev x70 : Sec := States.IL.Code.T805.«s206_105.5»
noncomputable abbrev x71 : Sec := States.IL.Code.T805.«s206_106»
noncomputable abbrev x72 : Sec := States.IL.Code.T805.«s206_107»
noncomputable abbrev x73 : Sec := States.IL.Code.T805.«s206_108»
noncomputable abbrev x74 : Sec := States.IL.Code.T805.«s206_109»
noncomputable abbrev x75 : Sec := States.IL.Code.T805.«s206_1101»
noncomputable abbrev x76 : Sec := States.IL.Code.T805.«s206_1102»
noncomputable abbrev x77 : Sec := States.IL.Code.T805.«s206_1103»
noncomputable abbrev x78 : Sec := States.IL.Code.T805.«s206_1104»
noncomputable abbrev x79 : Sec := States.IL.Code.T805.«s206_1105»
noncomputable abbrev x80 : Sec := States.IL.Code.T805.«s206_1106»
noncomputable abbrev x81 : Sec := States.IL.Code.T805.«s206_1201»
noncomputable abbrev x82 : Sec := States.IL.Code.T805.«s206_1202»
noncomputable abbrev x83 : Sec := States.IL.Code.T805.«s206_1203»
noncomputable abbrev x84 : Sec := States.IL.Code.T805.«s206_1204»
noncomputable abbrev x85 : Sec := States.IL.Code.T805.«s206_1205»
noncomputable abbrev x86 : Sec := States.IL.Code.T805.«s206_1206»
noncomputable abbrev x87 : Sec := States.IL.Code.T805.«s206_1207»
noncomputable abbrev x88 : Sec := States.IL.Code.T805.«s206_1208»
noncomputable abbrev x89 : Sec := States.IL.Code.T805.«s206_1209»
noncomputable abbrev x90 : Sec := States.IL.Code.T805.«s206_1299»
noncomputable abbrev x91 : Sec := States.IL.Code.T805.«s206_201»
noncomputable abbrev x92 : Sec := States.IL.Code.T805.«s206_202»
noncomputable abbrev x93 : Sec := States.IL.Code.T805.«s206_203»
noncomputable abbrev x94 : Sec := States.IL.Code.T805.«s206_204»
noncomputable abbrev x95 : Sec := States.IL.Code.T805.«s206_301»
noncomputable abbrev x96 : Sec := States.IL.Code.T805.«s206_302»
noncomputable abbrev x97 : Sec := States.IL.Code.T805.«s206_303»
noncomputable abbrev x98 : Sec := States.IL.Code.T805.«s206_304»
noncomputable abbrev x99 : Sec := States.IL.Code.T805.«s206_305»
noncomputable abbrev x100 : Sec := States.IL.Code.T805.«s206_306»
noncomputable abbrev x101 : Sec := States.IL.Code.T805.«s206_307»
noncomputable abbrev x102 : Sec := States.IL.Code.T805.«s206_308»
noncomputable abbrev x103 : Sec := States.IL.Code.T805.«s206_401»
noncomputable abbrev x104 : Sec := States.IL.Code.T805.«s206_402»
noncomputable abbrev x105 : Sec := States.IL.Code.T805.«s206_403»
noncomputable abbrev x106 : Sec := States.IL.Code.T805.«s206_404»
noncomputable abbrev x107 : Sec := States.IL.Code.T805.«s206_405»
noncomputable abbrev x108 : Sec := States.IL.Code.T805.«s206_406»
noncomputable abbrev x109 : Sec := States.IL.Code.T805.«s206_501»
noncomputable abbrev x110 : Sec := States.IL.Code.T805.«s206_502»
noncomputable abbrev x111 : Sec := States.IL.Code.T805.«s206_503»
noncomputable abbrev x112 : Sec := States.IL.Code.T805.«s206_504»
noncomputable abbrev x113 : Sec := States.IL.Code.T805.«s206_601»
noncomputable abbrev x114 : Sec := States.IL.Code.T805.«s206_602»
noncomputable abbrev x115 : Sec := States.IL.Code.T805.«s206_603»
noncomputable abbrev x116 : Sec := States.IL.Code.T805.«s206_701»
noncomputable abbrev x117 : Sec := States.IL.Code.T805.«s206_702»
noncomputable abbrev x118 : Sec := States.IL.Code.T805.«s206_703»
noncomputable abbrev x119 : Sec := States.IL.Code.T805.«s206_704»

noncomputable def c_s180_45_60 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "execution of application", "constitutes affirmation under penalties of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_45_65 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Secretary of State", "reinstate revoked LLC", ["application, reports, and fees filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.procedure, "reinstating LLC", "execute and file duplicate application under 5-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 5⟩, [⟨.duty, "reinstating LLC", "set forth LLC name at notice issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 6⟩, [⟨.duty, "reinstating LLC", "set forth changed name if unavailable", ["name unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 7⟩, [⟨.duty, "reinstating LLC", "set forth notice of revocation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/4", some 8⟩, [⟨.duty, "reinstating LLC", "set forth registered office and agent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 9⟩, [⟨.duty, "Secretary of State", "file application for reinstatement", ["provisions of section complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 10⟩, [⟨.effect, "application for reinstatement filing", "admission deemed continued without interruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for reinstatement filing", "LLC revived; prior acts ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s180_45_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Secretary of State", "reinstate voluntarily terminated LLC", ["application, reports, and fees filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x2, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x2, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.procedure, "reinstating LLC", "execute and file duplicate application under 5-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 5⟩, [⟨.duty, "reinstating LLC", "set forth LLC name at notice issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 6⟩, [⟨.duty, "reinstating LLC", "set forth changed name if unavailable", ["name unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 7⟩, [⟨.duty, "reinstating LLC", "set forth notice of termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 8⟩, [⟨.duty, "reinstating LLC", "set forth registered office and agent address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 9⟩, [⟨.duty, "Secretary of State", "file application for reinstatement", ["provisions of section complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 10⟩, [⟨.effect, "application for reinstatement filing", "existence deemed continued without interruption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for reinstatement filing", "LLC revived; prior acts ratified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 11⟩, [⟨.exemption, "member, manager, or officer", "liability for LLC debts incurred during termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s180_5_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.permission, "one or more persons", "organize limited liability company", [], ["natural persons under 18"], "", "", "", [], ""⟩,
        ⟨.duty, "organizer of medical LLC", "be licensed physician or licensed attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution of articles", "constitutes affirmation under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "limited liability company", "have one or more members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "limited liability company", "is legal entity distinct from members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_5_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "limited liability company", "amend articles of organization", [], ["must contain only permitted provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "majority of managers", "amend articles to remove departed manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "majority of managers", "amend articles to remove initial agent", ["change statement on file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "majority of managers", "amend articles to alter name format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "majority of managers", "amend articles to restate articles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_5_25 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "articles of amendment", "set forth name of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "articles of amendment", "set forth text of each amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "articles of amendment", "state amendment approved as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "articles of amendment", "state effective date", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_5_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "limited liability company", "integrate operative provisions into restated articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "designate heading and state required history", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restated articles of organization", "supersede original articles and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5_35 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "amendment to articles", "effective upon filing by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "amendment to articles", "effective at time established in articles", [], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.effect, "restated articles of organization", "supersede preexisting articles upon becoming effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s180_5_40 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "articles of organization filing", "commences existence and conclusive evidence of organization", [], ["against the State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "organizers", "prevent effectiveness by filing withdrawal application", [], [], "on or before specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.right, "State or aggrieved person", "institute cancellation, dissolution, or relief actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_5_45 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "reporting party", "file reports on forms prescribed by Secretary", [], [], "", "", "reports required by Act", [], ""⟩,
        ⟨.duty, "Secretary of State", "furnish other document forms upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "filing party", "forms for other documents not mandatory", [], ["otherwise specifically prescribed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "organizer or organizers", "sign initial articles of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "person winding up", "sign dissolved company document without members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "authorized person", "sign any other document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.duty, "person signing document", "state name and capacity under signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [⟨.effect, "execution of document", "affirms under perjury facts true and authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.duty, "person authorizing signature", "file written authorization sworn, verified, or acknowledged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_5_46 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "electronic filing submitter", "include name of person making submission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name inclusion in electronic filing", "affirms under perjury acts and true facts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with electronic filing", "satisfies Section 5-45 signature requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5_47 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "limited liability company", "file statement of correction to correct errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "correcting party", "set forth company name and organizing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "correcting party", "set forth title and filing date of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "correcting party", "set forth error and corrected portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.duty, "correcting party", "execute statement same as instrument being corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.effect, "corrected instrument", "effective as of original instrument filing date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 7⟩, [], true⟩,
    ⟨⟨x12, "e/1", some 8⟩, [⟨.prohibition, "statement of correction", "effect uncomplying change or amendment of articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/2", some 9⟩, [⟨.prohibition, "statement of correction", "replace any document otherwise required by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/3", some 10⟩, [⟨.prohibition, "statement of correction", "affect accrued right or liability", [], ["extinguished if no detrimental reliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e/4", some 11⟩, [], true⟩,
    ⟨⟨x12, "e/5", some 12⟩, [], true⟩,
    ⟨⟨x12, "e/6", some 13⟩, [], true⟩,
    ⟨⟨x12, "e/7", some 14⟩, [⟨.prohibition, "statement of correction", "alter adopted resolution wording filed in document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s180_5_48 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "limited liability company", "petition Secretary of State for fee refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.prohibition, "Secretary of State", "refund fees unless petitioned within 3 years", [], [], "within 3 years after payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.prohibition, "Secretary of State", "refund fee based on error without correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.procedure, "petitioner", "execute refund petition per Section 5-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.duty, "petitioner", "set forth company name and organizing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.duty, "petitioner", "set forth amount of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 6⟩, [⟨.duty, "petitioner", "set forth transaction details and relied facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 7⟩, [⟨.duty, "petitioner", "set forth information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.duty, "Secretary of State", "refund excess amount without interest", [], ["refund under $200", "reduce by $200"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s180_5_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "articles of organization", "set forth LLC name and principal address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "articles of organization", "set forth purposes for organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "articles of organization", "set forth registered agent and office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "articles of organization", "confirm company has one or more members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.duty, "articles of organization", "set forth managers and authorized members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5.5", some 6⟩, [⟨.effect, "duration of LLC", "perpetual", [], ["otherwise stated in articles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 7⟩, [], true⟩,
    ⟨⟨x14, "a/7", some 8⟩, [⟨.duty, "articles of organization", "set forth name and address of organizer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/8", some 9⟩, [⟨.permission, "members", "include other lawful provisions in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 10⟩, [⟨.effect, "limited liability company", "organized upon filing or specified later time", [], [], "within 60 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 11⟩, [⟨.prohibition, "Secretary of State", "file articles for executing trusts", [], ["statement of compliance delivered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 12⟩, [⟨.duty, "bank organizers", "file articles with Secretary of FPR", [], ["organized under federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s180_5_50 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "adversely affected member or transferee", "petition court to direct amendment or termination", ["required person fails or refuses execution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order Secretary of State to record", ["amendment proper and person refused execution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5_55 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "limited liability company", "deliver original and required copy to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "limited liability company", "tender authorized filing fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/_1", some 4⟩, [], true⟩,
    ⟨⟨x16, "a/_1/A", some 5⟩, [⟨.duty, "Secretary of State", "endorse \"Filed\" and date on original and copy", ["document conforms to law", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/_1/B", some 6⟩, [⟨.duty, "Secretary of State", "file original document in office", ["document conforms to law", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/_1/C", some 7⟩, [⟨.duty, "Secretary of State", "return copy to filer or representative", ["document conforms to law", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 8⟩, [⟨.effect, "differing section filing provisions", "govern over this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 9⟩, [⟨.duty, "bank or savings bank LLC", "file documents exclusively with DFPR or federal regulator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s180_5_60 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Secretary of State", "propound interrogatories to LLC, manager, or member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interrogatory recipient", "answer fully in writing under oath", [], [], "within 30 days or fixed time", "", "", [], ""⟩,
        ⟨.duty, "recipient individual or LLC", "answer directly or through managers or members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "withhold filing related document pending answers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "file document if answers disclose nonconformity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify interrogatories and answers disclosing violation to AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5_65 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "Secretary of State", "open interrogatories to public inspection or disclose", [], ["official duty or evidentiary requirement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_5_70 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "filed articles of organization", "notice of LLC existence and facts therein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_50_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "domestic and foreign admitted LLC", "file annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "domestic and foreign admitted LLC", "set forth LLC name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "domestic and foreign admitted LLC", "set forth registered office and agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "domestic and foreign admitted LLC", "set forth principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "domestic and foreign admitted LLC", "set forth managers and managing members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "domestic and foreign admitted LLC", "set forth additional necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.duty, "domestic and foreign admitted LLC", "use Secretary form; execute by manager/member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 7⟩, [⟨.duty, "LLC", "deliver annual report and fees to Secretary", [], [], "within 60 days before anniversary month", "", "", [], ""⟩,
        ⟨.effect, "deposit in mail with postage prepaid", "deemed compliance with delivery requirement", [], [], "before first day of anniversary month", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file report", ["report conforms to Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "promptly return report for corrections", ["report does not conform"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "LLC", "penalties for untimely filing", ["corrected and returned within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_50_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "charge and collect fees for filing documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "charge and collect miscellaneous charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "charge and collect fees for copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 5⟩, [⟨.appropriation, "Secretary of State", "charge $150 or $400 for organization/admission", [], [], "", "$150 or $400", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 6⟩, [⟨.appropriation, "Secretary of State", "charge $50 for filing amendments", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 7⟩, [⟨.appropriation, "Secretary of State", "charge $5 for termination or withdrawal", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 8⟩, [⟨.appropriation, "Secretary of State", "charge $25 to reserve name", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 9⟩, [⟨.appropriation, "Secretary of State", "charge $5 to cancel reserved name", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 10⟩, [⟨.appropriation, "Secretary of State", "charge $25 to transfer reserved name", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 11⟩, [⟨.appropriation, "Secretary of State", "charge $50 for name registration", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/8", some 12⟩, [⟨.appropriation, "Secretary of State", "charge $50 for name renewal", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/9", some 13⟩, [⟨.appropriation, "Secretary of State", "charge scaled fee for assumed name", [], [], "", "$30 to $150", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/9.5", some 14⟩, [⟨.appropriation, "Secretary of State", "charge $25 to change assumed name", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/10", some 15⟩, [⟨.appropriation, "Secretary of State", "charge $5 to cancel assumed name", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/11", some 16⟩, [⟨.appropriation, "Secretary of State", "charge $75 plus series fee for report", [], [], "", "$75 plus $50/series", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/12", some 17⟩, [⟨.appropriation, "Secretary of State", "charge $200 for reinstatement application", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/13", some 18⟩, [⟨.appropriation, "Secretary of State", "charge $100 plus $50 per additional party", [], [], "", "$100 plus $50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/14", some 19⟩, [], true⟩,
    ⟨⟨x21, "b/15", some 20⟩, [⟨.appropriation, "Secretary of State", "charge $25 for office/agent change or correction", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/16", some 21⟩, [⟨.appropriation, "Secretary of State", "charge $5 for petition for refund", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/17", some 22⟩, [⟨.appropriation, "Secretary of State", "charge $50 for certificate of designation", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/18", some 23⟩, [], true⟩,
    ⟨⟨x21, "b/19", some 24⟩, [⟨.appropriation, "Secretary of State", "charge $50 for statement of authority", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/20", some 25⟩, [⟨.appropriation, "Secretary of State", "charge $10 for statement of denial", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/21", some 26⟩, [⟨.appropriation, "Secretary of State", "charge $5 for other documents", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/22", some 27⟩, [⟨.appropriation, "Secretary of State", "charge $25 for copies or certificate", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s180_50_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "declare company delinquent and not in standing", ["failed to file report and pay fee"], [], "before first day of anniversary month", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "declare company delinquent and not in standing", ["failed to maintain registered agent"], [], "within 60 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "b", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 5⟩, [⟨.penalty, "Secretary of State", "impose delinquent penalty", ["default uncorrected", "noncompliance with subsection a"], [], "before second month after anniversary", "$100 plus $100 per year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 6⟩, [⟨.prohibition, "Secretary of State", "file additional documents for company", ["default uncorrected", "delinquency under subsection a exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 7⟩, [⟨.power, "Secretary of State", "show delinquent company as not in standing", ["default uncorrected", "in response to inquiries"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s180_50_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "Secretary of State", "administer Act and perform imposed duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "act as depository for filings and names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "Secretary of State", "promulgate rules under Illinois Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_50_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "certified document copies", "prima facie evidence of stated facts", [], [], "", "", "in all courts, offices, official bodies", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "Secretary of State certificates", "prima facie evidence of facts therein", [], [], "", "", "in all courts, offices, official bodies", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s180_50_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "filers", "use prescribed Secretary of State forms", [], [], "", "", "filings in Office of Secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_50_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "filers", "contain assigned file number", [], ["initial filing"], "", "", "filings in Office of Secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_50_45 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.prohibition, "law limited liability company", "practice law without Supreme Court certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law limited liability company", "submit written application with required information", [], [], "", "", "to Supreme Court of Illinois", [], ""⟩,
        ⟨.power, "Supreme Court", "issue certificate of registration", ["statutory requirements met", "payment of $50 fee"], [], "", "$50 fee", "", [], ""⟩,
        ⟨.power, "Supreme Court", "renew certificate upon written application", ["compliance with rules and Act", "$40 fee"], [], "", "$40 fee per year", "", [], ""⟩,
        ⟨.effect, "Supreme Court fees", "in addition to Secretary of State fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificate holder", "conspicuously post certificate of registration", [], [], "", "", "upon applicable premises", [], ""⟩,
        ⟨.duty, "law limited liability company", "have only designated street address offices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "assign certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.appropriation, "Supreme Court", "deposit moneys into Special Purposes Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.power, "Supreme Court", "set Section fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory fee amounts", "remain in effect until rules adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s180_50_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Secretary of State", "publish list of LLCs as open data", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.definition, "Open data", "data in machine-readable form freely available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "Secretary of State", "provide list upon written request", [], [], "", "", "legislators, agencies, recorders", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "Secretary of State", "exchange LLC info with HFS for child support", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Secretary of State", "no liability for good faith disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.purpose, "public data sets", "provided for information purposes only; no warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.exemption, "State", "not liable for data deficiencies", [], ["willful or wanton action"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_50_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Department of Business Services Special Operations Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Business Services", "use Fund moneys for expedited services capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "Fund balance", "not exceed $600,000 at fiscal year-end", [], [], "", "maximum $600,000", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "transfer Fund excess to General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.appropriation, "Secretary of State", "deposit Section fees into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "deposit other Act fees into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "expedited services", "services rendered same day or within 24hr", [], [], "same day or within 24 hours", "", "", [], ""⟩,
        ⟨.effect, "electronic submission", "not expedited solely by electronic means", [], ["expedited service requested by filer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.effect, "fees for expedited services", "specified expedited service fees", [], [], "", "$20 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.prohibition, "Secretary of State", "provide expedited services for online annual reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s180_50_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.appropriation, "Secretary of State", "deposit $10 report fee into Fund", [], [], "", "$10 per filing", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "deposit remaining report fees into General Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_55_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "courts and agencies", "apply and construe Act effectuating general purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.purpose, "State of Illinois", "give maximum effect to freedom of contract", [], ["Section 15-5 subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "strict construction rule", "does not apply to this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "singular and plural", "singular includes plural and plural includes singular", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gender", "use of any gender includes all genders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "captions", "for convenience only and do not affect construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_55_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "adopted and incorporated into this Act", [], ["Section 10-65(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_55_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "amendatory Act of 1997", "governs company organized after effective date", [], ["continuing business of dissolved company"], "before January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "amendatory Act of 1997", "governs company organized before effective date electing", [], [], "before January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 3⟩, [⟨.effect, "amendatory Act of 1997", "governs all limited liability companies", [], [], "on and after January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 4⟩, [⟨.permission, "limited liability company", "voluntarily elect to be governed", [], [], "before January 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_55_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "provisions of Act", "apply to attorneys as Supreme Court determines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law limited liability company", "include provisions in articles complying with rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_55_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "this Act", "modifies, limits, supersedes federal E-SIGN Act", [], ["15 U.S.C. 7001(c)", "15 U.S.C. 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_55_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "Secretary of State", "give written notice specifying disapproval reasons", ["failure to approve required document"], [], "within 10 business days of delivery", "", "", [], ""⟩,
        ⟨.right, "person delivering document", "judicial review under Administrative Review Law", ["Secretary of State disapproves document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "foreign limited liability company", "judicial review under Administrative Review Law", ["revocation of admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.right, "either party", "appeal final orders and judgments entered", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_60_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "this Act", "takes effect on January 1, 1994", [], [], "January 1, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "General Assembly", "short title Professional Limited Liability Company Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_10 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Limited Liability Company Act", "applies to professional limited liability companies", [], ["inconsistent with this Act"], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "takes precedence over conflicting Limited Liability Company Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_11 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "one or more individuals", "organize professional LLC by filing articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organizers", "file articles meeting Acts and stating services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited liability company", "convert to professional LLC by filing forms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "converting limited liability company", "no fee for conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_12 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "professional limited liability company", "contain specified professional company designators", [], [], "", "", "in company name", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_13 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "individual or individuals", "form PLLC for licensed professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.prohibition, "PLLC", "practice dentistry", [], ["all members and managers licensed dentists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.prohibition, "PLLC", "practice medicine", [], ["all managers licensed and members qualified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/_1/A", some 4⟩, [⟨.exemption, "PLLC member", "license to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/_1/B", some 5⟩, [⟨.exemption, "PLLC member", "registered medical corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/_1/C", some 6⟩, [⟨.exemption, "PLLC member", "physician professional corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/_1/D", some 7⟩, [⟨.exemption, "PLLC member", "hospital or hospital affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/_1/E", some 8⟩, [⟨.exemption, "PLLC member", "qualifying professional limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 9⟩, [⟨.prohibition, "PLLC", "practice real estate", [], ["active participants licensed as brokers"], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating members or managers", "submit affidavits of nonparticipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 10⟩, [⟨.prohibition, "PLLC", "practice clinical psychology", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 11⟩, [⟨.prohibition, "PLLC", "practice social work", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 12⟩, [⟨.prohibition, "PLLC", "practice marriage and family therapy", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/7", some 13⟩, [⟨.prohibition, "PLLC", "practice professional counseling", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/8", some 14⟩, [⟨.prohibition, "PLLC", "practice sex offender evaluation and treatment", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/9", some 15⟩, [⟨.prohibition, "PLLC", "practice veterinary medicine", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 16⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 17⟩, [⟨.permission, "PLLC", "combine medical, podiatric, dental, optometric services", ["members and managers licensed appropriately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 18⟩, [⟨.permission, "PLLC", "combine psychology, social work, therapy, counseling", ["members and managers licensed appropriately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 19⟩, [⟨.permission, "PLLC", "combine architecture, engineering, surveying services", ["members and managers licensed appropriately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 20⟩, [⟨.permission, "PLLC", "combine listed health and therapy services", ["members and managers licensed appropriately"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s185_13_dup2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "professional limited liability company", "form to provide licensed professional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.prohibition, "professional limited liability company", "form for practice of dentistry", [], ["all members and managers licensed dentists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.prohibition, "professional limited liability company", "form for practice of medicine", [], ["all managers and members meet requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/_1/A", some 4⟩, [⟨.exemption, "member", "licensed under Medical Practice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/B", some 5⟩, [⟨.exemption, "member", "registered medical corporation under Medical Corporation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/C", some 6⟩, [⟨.exemption, "member", "professional corporation of licensed physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/D", some 7⟩, [⟨.exemption, "member", "hospital or hospital affiliate under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/_1/E", some 8⟩, [⟨.exemption, "member", "PLLC satisfying subparagraph A, B, C, or D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 9⟩, [⟨.prohibition, "professional limited liability company", "form for real estate practice", [], ["participating members and managers licensed brokers"], "", "", "", [], ""⟩,
        ⟨.duty, "nonparticipating members or managers", "submit affidavits of nonparticipation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 10⟩, [⟨.prohibition, "professional limited liability company", "form for clinical psychology practice", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 11⟩, [⟨.prohibition, "professional limited liability company", "form for social work practice", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 12⟩, [⟨.prohibition, "professional limited liability company", "form for marriage and family therapy", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 13⟩, [⟨.prohibition, "professional limited liability company", "form for professional counseling practice", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 14⟩, [⟨.prohibition, "professional limited liability company", "form for sex offender evaluation practice", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/9", some 15⟩, [⟨.prohibition, "professional limited liability company", "form for veterinary medicine practice", [], ["all managers and members licensed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 16⟩, [⟨.power, "professional limited liability company", "combine specified professional services", ["practitioners licensed", "managers and members licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 17⟩, [⟨.effect, "specified services", "combinable medicine, podiatry, dentistry, and optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 18⟩, [⟨.effect, "specified services", "combinable psychology, social work, therapy, counseling, evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 19⟩, [⟨.effect, "specified services", "combinable architecture, engineering, structural, and surveying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 20⟩, [⟨.effect, "specified services", "combinable acupuncture, massage, naprapathy, therapy, pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 21⟩, [⟨.effect, "specified services", "combinable barber, cosmetology, massage therapy, electrology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s185_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "professional limited liability company", "render licensed professional services", [], ["through duly licensed individuals"], "", "", "", [], ""⟩,
        ⟨.effect, "individual's association with company", "does not modify Department jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "professional limited liability company", "open, operate, or maintain establishment", [], ["obtaining certificate of registration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.procedure, "applicant", "apply in writing with required information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "mail official correspondence to primary address", [], ["company elects registered agent notices"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate professional limited liability company", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine licensing and absence of discipline", [], [], "before issuing certificate of registration", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine licensure and absence of discipline", [], [], "before issuing certificate of registration", "", "", [], ""⟩,
        ⟨.power, "Department", "issue certificate of registration", ["compliant with law", "fee paid"], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.procedure, "applicant", "submit separate application for each location", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit separate application for fictitious name", ["address differs from parent company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.effect, "certificate of registration", "expires January 1 every third year", [], [], "January 1, 2019 and triennially", "", "", [], ""⟩,
        ⟨.power, "Department", "renew certificate upon written application", ["compliant with regulations and Acts"], [], "", "$40", "", [], ""⟩,
        ⟨.duty, "certificate holder", "conspicuously post certificate on premises", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "assign certificate of registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.prohibition, "Department", "issue or renew certificate of registration", [], [], "during period of dissolution", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s185_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "General Assembly", "permit formation of professional limited liability companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "issue notice of violation", ["establishment operated without certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional limited liability company", "answer or submit application", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "professional limited liability company", "pay application fee and late fees", [], [], "", "$50 application fee; $100 per year; maximum $500", "", [], ""⟩,
        ⟨.power, "Department", "institute disciplinary proceedings and impose penalty", ["failure to respond or apply"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.power, "Department", "discipline certificate for unremoved disciplined licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.power, "Department", "discipline certificate for unremoved unethical individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.power, "Department", "discipline certificate upon death of last member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.power, "Department", "discipline certificate for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.power, "Department", "discipline certificate for failure to satisfy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.duty, "Department", "give written notice and public hearing", [], [], "before suspension or revocation", "", "", [], ""⟩,
        ⟨.procedure, "Department", "state hearing place and date in notice", [], [], "at least 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.effect, "Department orders", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [⟨.procedure, "party applying for review", "commence judicial review in circuit court", [], [], "", "", "county where party located or Sangamon County", [], ""⟩,
        ⟨.exemption, "Department", "certify record or answer", [], ["costs paid by plaintiff"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "certify exhibits without cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s185_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "Department", "maintain examination and investigation information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "Department", "disclose information to unauthorized persons", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "disclose received information to others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or order", "public record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_35 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "law in effect", "not altered regarding professional relationship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager, member, agent, or employee", "remain personally liable for misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional limited liability company", "has no greater liability than other LLC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional limited liability company", "liable up to full property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "communication rights and obligations", "extended to company and its personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185_40 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "professional limited liability company", "have unlicensed managers and members", [], [], "during period of dissolution", "", "", [], ""⟩,
        ⟨.duty, "managers or members", "deliver certificate of dissolution to Department", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_45 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "professional limited liability company", "pay additional fee for dishonored checks", [], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "professional limited liability company", "pay additional fee for practicing without certificate", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "Department", "notify company operating with lapsed certificate", [], [], "within 30 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "professional limited liability company", "apply for reinstatement and pay fees", ["seeking certificate over 30 days post-notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish fee for processing reinstatement application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of the Department", "waive fees under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "_1", some 0⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_2", some 1⟩, [⟨.definition, "License", "license, certificate, evidence of satisfaction of requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "_3", some 2⟩, [⟨.definition, "Professional limited liability company", "LLC providing services requiring Department license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s185_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.appropriation, "General Professions Dedicated Fund", "deposit all fees, civil penalties, and fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_910 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Sections 2105-150 and 2105-350", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_925 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Section 18", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_950 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Sections 6, 6a, 10, 13, 13.3, 14", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_960 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Sections 5-46 and 5-47", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_999 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_100 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Act", "cited as Uniform Partnership Act (1997)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1001 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "partnership", "become limited liability partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "partnership", "approve LLP terms by agreement-amendment vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.permission, "partnership", "qualify as LLP by filing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "statement of qualification", "contain name of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "statement of qualification", "contain chief executive office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.duty, "statement of qualification", "contain agent for service name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/4", some 6⟩, [⟨.duty, "statement of qualification", "contain number of partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/5", some 7⟩, [⟨.duty, "statement of qualification", "contain brief business statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/6", some 8⟩, [⟨.duty, "statement of qualification", "contain application statement for LLP qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/7", some 9⟩, [⟨.duty, "statement of qualification", "contain deferred effective date if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 10⟩, [⟨.duty, "agent for service", "be resident individual or authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 11⟩, [⟨.effect, "LLP status", "effective on filing, later date, and fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LLP status", "remains effective for one year", [], ["voluntary withdrawal filed"], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 12⟩, [⟨.effect, "errors or later changes", "do not affect LLP status or partner liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 13⟩, [⟨.effect, "filing of statement", "establishes satisfaction of all conditions precedent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 14⟩, [⟨.effect, "amendment or cancellation", "effective upon filing or deferred effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 15⟩, [⟨.duty, "Secretary of State", "register partnership as LLP", ["completed application and fee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 16⟩, [⟨.duty, "Secretary of State", "provide statements for registration, renewal, cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s206_1002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "limited liability partnership", "end name with required LLP designator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1003 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "renewal statement", "contain name of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "renewal statement", "contain chief executive office street address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "renewal statement", "contain agent for service name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "renewal statement", "contain number of partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "renewal statement", "contain brief business statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 6⟩, [⟨.duty, "renewal statement", "contain current good standing certificate", ["foreign limited liability partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 7⟩, [⟨.effect, "LLP qualification", "renewed upon filing renewal statement", [], [], "within 60 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "renewal statement", "expires one year after prior expiration date", [], [], "", "1 year", "", [], ""⟩,
        ⟨.effect, "proof of mailing statement and fees", "deemed compliance with renewal filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "file conforming report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "return nonconforming report for corrections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected renewal statement", "prevents expiration if returned within 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.duty, "Secretary of State", "renew registration of limited liability partnership", ["timely renewal statement and fee submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.duty, "Secretary of State", "compile and keep list of regulated LLPs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 10⟩, [⟨.duty, "Secretary of State", "advise ICC of expired regulated LLPs", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 11⟩, [⟨.power, "Secretary of State and ICC", "provide required information electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State and ICC", "begin providing information", [], [], "not later than October 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s206_1004 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "partnership", "reinstate expired LLP status", ["failure to file renewal report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.procedure, "partnership", "file application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.procedure, "partnership", "file all due reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/3", some 3⟩, [⟨.procedure, "partnership", "pay all due fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 4⟩, [⟨.procedure, "partnership", "execute and file application in duplicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 5⟩, [⟨.duty, "application for reinstatement", "set forth LLP name at expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 6⟩, [⟨.duty, "application for reinstatement", "set forth expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 7⟩, [⟨.duty, "application for reinstatement", "set forth agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 8⟩, [⟨.duty, "Secretary of State", "file compliant application for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 9⟩, [⟨.effect, "reinstatement filing", "status revived continuously from expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement filing", "partners' acts during expiration ratified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s206_1005 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "agent for service", "resign by filing notice and mailing copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agent for service", "mail notice at least 10 days before filing", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "resignation notice", "set forth LLP name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "resignation notice", "set forth agent name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "resignation notice", "set forth current agent address in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.duty, "resignation notice", "state that agent resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.duty, "resignation notice", "set forth resignation effective date", [], [], "not sooner than 30 days after filing", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/6", some 6⟩, [⟨.duty, "resignation notice", "set forth known chief executive office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/7", some 7⟩, [⟨.duty, "resignation notice", "state notice was sent by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 8⟩, [⟨.duty, "limited liability partnership", "record new agent within 60 days", [], [], "within 60 days of resignation notice", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.definition, "Business", "every trade, occupation, and profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [], true⟩,
    ⟨⟨x65, "b/1", some 2⟩, [⟨.definition, "Debtor in bankruptcy", "person subject of order for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 3⟩, [⟨.definition, "Debtor in bankruptcy", "person subject of comparable insolvency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 4⟩, [⟨.definition, "Distribution", "transfer of money or property to partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 5⟩, [], true⟩,
    ⟨⟨x65, "d/1", some 6⟩, [⟨.definition, "Foreign limited liability partnership", "partnership formed under laws of other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d/2", some 7⟩, [⟨.definition, "Foreign limited liability partnership", "partnership with LLP status under those laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 8⟩, [⟨.definition, "Limited liability partnership", "partnership filed statement under Section 1001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 9⟩, [⟨.definition, "Partnership", "association of 2 or more co-owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 10⟩, [⟨.definition, "Partnership agreement", "agreement among partners concerning partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 11⟩, [⟨.definition, "Partnership at will", "partnership without agreed definite term or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 12⟩, [⟨.definition, "Partnership interest", "all of a partner's interests in partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 13⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 14⟩, [⟨.definition, "Property", "all property real personal mixed tangible intangible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l", some 15⟩, [⟨.definition, "State", "state of US, DC, Puerto Rico, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m", some 16⟩, [⟨.definition, "Statement", "partnership statement specified in Act or amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "n", some 17⟩, [⟨.definition, "Transfer", "assignment conveyance lease mortgage deed encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s206_102 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "knows a fact", "actual knowledge of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.definition, "has notice of a fact", "knows of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.definition, "has notice of a fact", "has received notification of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.definition, "has notice of a fact", "reason to know from known facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.definition, "notifies or gives notification", "taking reasonable steps to inform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 7⟩, [⟨.definition, "receives a notification", "notification comes to person's attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 8⟩, [⟨.definition, "receives a notification", "notification duly delivered at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 9⟩, [⟨.effect, "entity", "knows or receives notice via individual", [], ["subsection (f)"], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable diligence", "maintaining and complying with communication routines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity acting individual", "communicate unless regular duty or transaction known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 10⟩, [⟨.effect, "partnership", "immediately bound by partner's knowledge or notice", [], ["partner fraud on partnership"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s206_103 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "partnership agreement", "governs relations among partners and partnership", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "governs relations if agreement silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.prohibition, "partnership agreement", "vary Section 105 rights and duties", [], ["duty to provide statement copies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.prohibition, "partnership agreement", "unreasonably restrict Section 403(b) records access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.prohibition, "partnership agreement", "eliminate or reduce partner fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3/i", some 5⟩, [⟨.permission, "partnership agreement", "identify specific non-violative activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3/ii", some 6⟩, [⟨.permission, "partnership agreement", "specify partners authorized to ratify acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 7⟩, [⟨.prohibition, "partnership agreement", "eliminate good faith obligation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "partnership agreement", "prescribe reasonable performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 8⟩, [⟨.prohibition, "partnership agreement", "vary dissociation power under Section 602(a)", [], ["require written notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 9⟩, [⟨.prohibition, "partnership agreement", "vary judicial expulsion under Section 601(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/7", some 10⟩, [⟨.prohibition, "partnership agreement", "vary Section 801 winding up requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/8", some 11⟩, [⟨.prohibition, "partnership agreement", "vary Section 106(b) applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/9", some 12⟩, [⟨.prohibition, "partnership agreement", "restrict rights of third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s206_104 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "principles of law and equity", "supplement this Act", [], ["displaced by Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "interest rate", "Interest Act Section 4 rate applies", ["rate not specified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_105 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "person", "file statement with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "file certified copy of out-of-state statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement filing", "effective for in-state property and transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "recorded certified copy", "has statutory effect of recorded statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unfiled recorded statement", "lacks statutory effect of recorded statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "partnership", "execute qualification statement by two partners", [], [], "", "at least 2 partners", "", [], ""⟩,
        ⟨.duty, "partner or authorized person", "execute other statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executing individual", "declare accuracy under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.power, "authorized person", "amend or cancel statement by filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.duty, "person filing statement", "promptly send copy to nonfiling partners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "untransmitted statement copy", "effective as to non-partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.power, "Secretary of State", "collect filing or certified copy fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "recording officer", "collect recording fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s206_105_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "person filing electronically", "include name of submitter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "name inclusion", "constitutes perjury affirmation of truth", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic compliance", "satisfies Section 105 signature provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_106 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "chief executive office jurisdiction law", "governs partnership relations", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "Illinois law", "governs limited liability partnership relations and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_107 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "partnership", "subject to amendment or repeal of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_108 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "Secretary of State", "charge and collect filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "Secretary of State", "charge and collect miscellaneous charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.duty, "Secretary of State", "charge and collect document copy fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 4⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 5⟩, [⟨.duty, "Secretary of State", "charge $25 for document copy", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 6⟩, [⟨.duty, "Secretary of State", "charge computer process media transfer fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 7⟩, [⟨.duty, "Secretary of State", "charge $25 for partnership authority statement", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 8⟩, [⟨.duty, "Secretary of State", "charge $25 for statement of denial", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 9⟩, [⟨.duty, "Secretary of State", "charge $25 for statement of dissociation", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/6", some 10⟩, [⟨.duty, "Secretary of State", "charge $100 for statement of dissolution", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/7", some 11⟩, [⟨.duty, "Secretary of State", "charge $100 for statement of merger", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/8", some 12⟩, [⟨.duty, "Secretary of State", "charge LLP qualification statement fee", [], [], "", "$100 per partner, $200 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/9", some 13⟩, [⟨.duty, "Secretary of State", "charge $500 foreign LLP qualification fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/10", some 14⟩, [⟨.duty, "Secretary of State", "charge LLP renewal statement fee", [], [], "", "$100 per partner, $200 to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/11", some 15⟩, [⟨.duty, "Secretary of State", "charge $300 foreign LLP renewal fee", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/12", some 16⟩, [⟨.duty, "Secretary of State", "charge $25 for amendment or cancellation", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/13", some 17⟩, [⟨.duty, "Secretary of State", "charge $100 for statement of withdrawal", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/14", some 18⟩, [⟨.duty, "Secretary of State", "charge $25 for registered agent change", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/15", some 19⟩, [⟨.duty, "Secretary of State", "charge $200 for reinstatement application", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/16", some 20⟩, [⟨.duty, "Secretary of State", "charge $25 for any other document", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 21⟩, [⟨.duty, "Secretary of State", "deposit collected fees into designated Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 22⟩, [⟨.establishment, "State treasury", "Division of Corporations Registered LLP Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Business Services Division", "use Fund to administer Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "transfer Fund balance over $600,000", [], [], "on or before August 31", "$600,000", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 23⟩, [⟨.effect, "electronic filings", "treated as submitted in person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "charge excess expedited fees for electronic filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s206_109 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "incorporated into Articles 10 and 11", [], ["Section 10-65(c) right to show compliance"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to last known address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1101 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "formation law", "governs foreign LLP internal affairs and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.prohibition, "Secretary of State", "deny qualification due to different formation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "foreign qualification statement", "does not authorize unpermitted powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_1102 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "foreign LLP", "file statement of qualification before transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "statement of foreign qualification", "contain compliant name ending with designator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "statement of foreign qualification", "contain chief executive and Illinois office addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "statement of foreign qualification", "contain agent for service name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "statement of foreign qualification", "contain brief business statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.duty, "statement of foreign qualification", "contain deferred effective date if any", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/6", some 6⟩, [⟨.duty, "statement of foreign qualification", "contain official certificate of good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 7⟩, [⟨.prohibition, "foreign partnership", "use fictitious name intentionally misrepresenting origin", [], ["gross annual revenues exceed $100,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [⟨.prohibition, "person", "advertise misleading business name in telephone directory", [], ["phone provider", "foreign LLP revenue over $100,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 9⟩, [⟨.penalty, "violating foreign LLP", "petty offense; fine $501 to $1,000 daily", [], [], "", "$501 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 10⟩, [⟨.duty, "agent for service", "be resident individual or authorized entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 11⟩, [⟨.effect, "foreign LLP status", "effective on filing or later specified date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign LLP status", "remains effective until voluntary withdrawal filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 12⟩, [⟨.effect, "amendment or cancellation", "effective on filing or deferred date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 13⟩, [⟨.duty, "Secretary of State", "register qualifying foreign LLP", ["completed application and fee submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s206_1103 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "foreign limited liability partnership", "maintain action or proceeding in State", [], ["has statement of foreign qualification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "failure to have statement", "does not impair contract or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "personal liability limitation", "not waived solely by transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "Secretary of State", "agent for service of process", ["foreign LLP transacts without statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.procedure, "person serving process", "deliver duplicate copies to Secretary", [], [], "", "", "on Secretary of State", [], ""⟩,
        ⟨.duty, "Secretary of State", "forward copy to LLP designated office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person serving process", "attach affidavit of compliance to process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 6⟩, [⟨.effect, "service", "effected on receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 7⟩, [⟨.effect, "service", "effected on return receipt date", ["signed on behalf of LLP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/3", some 8⟩, [⟨.effect, "service", "effected 5 days after deposit", ["mailed postpaid and correctly addressed"], [], "5 days after deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 9⟩, [⟨.duty, "Secretary of State", "keep record of process served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 10⟩, [⟨.effect, "this Section", "does not affect other service methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s206_1104 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by proceeding", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by partner meetings", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by bank accounts", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by securities offices", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "a/5", some 5⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by independent contractors", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "a/6", some 6⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by out-of-state orders", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "a/7", some 7⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by owning property", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "a/8", some 8⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by isolated transaction", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "a/9", some 9⟩, [⟨.exemption, "foreign partnership or LLP", "not transacting business by resident partner", [], [], "", "", "Article 9", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 10⟩, [⟨.effect, "this Section", "does not affect service or suit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s206_1105 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Attorney General", "maintain action to restrain foreign LLP", ["transacting business in violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1106 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "agent for service of process", "resign by filing notice with Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent for service of process", "mail copy to LLP chief office", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "agent for service of process", "execute resignation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.procedure, "agent resignation notice", "set forth name of foreign LLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.procedure, "agent resignation notice", "set forth name of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.procedure, "agent resignation notice", "set forth agent address in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [⟨.procedure, "agent resignation notice", "set forth that agent resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [⟨.procedure, "agent resignation notice", "set forth effective date", [], [], "not sooner than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [⟨.procedure, "agent resignation notice", "set forth chief executive office address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [⟨.procedure, "agent resignation notice", "set forth certified mail statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 8⟩, [⟨.duty, "foreign limited liability partnership", "place new agent on record", [], [], "within 60 days after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_1201 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "Act", "make uniform the law among States", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1202 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "short title cross reference", "see Section 100 for short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1203 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions; severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1204 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "effective date cross reference", "see Section 1299 for effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1205 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "repeals cross reference", "see Section 1290 for repeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1206 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.effect, "Act", "governs partnership formed after 2002", [], ["continuing business under section 33"], "before January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.effect, "Act", "governs pre-2003 partnership electing under (c)", [], [], "before January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.effect, "Act", "governs all partnerships", [], [], "on and after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.permission, "partnership", "elect to be governed by Act", [], [], "before January 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "liability limitation provisions", "limit partner liability to third party", ["third party knows or notified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s206_1207 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Act", "does not affect prior action or right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_1208 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Secretary of State", "administer Act and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Secretary of State", "act as central depository for statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "Secretary of State", "promulgate rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_1209 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/_1", some 1⟩, [⟨.definition, "Department", "Department of Business Services of Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/_2", some 2⟩, [⟨.definition, "Expedited services", "services rendered same day or 24h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.effect, "Statement of Qualification fee", "fee is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.effect, "Reinstatement fee", "fee is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 6⟩, [⟨.effect, "Statement of Merger fee", "fee is $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 7⟩, [⟨.effect, "Computer abstract fee", "fee is $20", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 8⟩, [⟨.effect, "All other filings fee", "fee is $50", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 9⟩, [⟨.duty, "Secretary of State", "deposit expedited fees into designated Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "expedited service capability and related expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "credit other fees to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 10⟩, [⟨.prohibition, "Secretary of State", "provide expedited services for online filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s206_1299 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2003", [], [], "January 1, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_201 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.definition, "partnership", "entity distinct from its partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "limited liability partnership", "continues as existing entity after qualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_202 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "association of co-owners for profit", "forms a partnership", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "association under other statute", "not a partnership under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.effect, "co-ownership of property", "does not by itself establish partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.effect, "sharing of gross returns", "does not by itself establish partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [⟨.effect, "person receiving profit share", "presumed to be partner", [], ["c/_1/i to c/_1/vi"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1", some 6⟩, [], true⟩,
    ⟨⟨x92, "c/_1/i", some 7⟩, [⟨.exemption, "debt payment recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1/ii", some 8⟩, [⟨.exemption, "independent contractor or employee", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1/iii", some 9⟩, [⟨.exemption, "rent recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1/iv", some 10⟩, [⟨.exemption, "annuity or benefit recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1/v", some 11⟩, [⟨.exemption, "loan interest or charge recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/_1/vi", some 12⟩, [⟨.exemption, "sale of goodwill recipient", "not presumed partner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s206_203 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "partnership property", "property acquired by partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_204 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "property acquired in partnership name", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "property acquired in partner capacity", "is partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 4⟩, [⟨.definition, "acquired in partnership name", "transfer to partnership in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 5⟩, [⟨.definition, "acquired in partnership name", "transfer to partners naming the partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 6⟩, [⟨.effect, "property purchased with partnership assets", "presumed partnership property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.effect, "property acquired individually without assets", "presumed separate property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s206_301 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "partner", "agent of partnership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinary course partner act", "binds partnership", [], ["partner lacked authority and other knew"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "extraordinary partner act", "binds partnership only if authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s206_302 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.permission, "partner", "transfer partnership property held in partnership name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.permission, "named partners", "transfer property held with partner capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.permission, "named persons", "transfer property held without partnership indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 4⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 5⟩, [⟨.effect, "partnership", "may recover property from subsequent transferee", ["execution unbound and transferee had knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 6⟩, [⟨.effect, "partnership", "may recover property from transferee", ["execution unbound and transferee knew status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.prohibition, "partnership", "recover property from subsequent protected transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 8⟩, [⟨.effect, "sole owner of partnership interests", "all partnership property vests in person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sole owner of partnership interests", "execute, file, or record vesting document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_303 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/1/i", some 2⟩, [⟨.duty, "partnership", "include partnership name in authority statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/ii", some 3⟩, [⟨.duty, "partnership", "include chief executive and state office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/iii", some 4⟩, [⟨.duty, "partnership", "include partner names or agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/iv", some 5⟩, [⟨.duty, "partnership", "include partners authorized to transfer realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 6⟩, [⟨.permission, "statement of partnership authority", "state authority or limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 7⟩, [⟨.duty, "agent", "maintain partner list and make available", ["request for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 8⟩, [⟨.effect, "incomplete statement", "operates under subsections (d) and (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 9⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 10⟩, [⟨.effect, "filed authority grant", "conclusive in favor of value-giver", [], ["transfers of real property", "limitations"], "", "", "", [], ""⟩,
        ⟨.effect, "filed cancellation of limitation", "revives previous grant of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d/2", some 11⟩, [⟨.effect, "recorded real property authority grant", "conclusive in favor of value-giver", [], ["recorded limitation"], "", "", "", [], ""⟩,
        ⟨.effect, "recorded cancellation of limitation", "revives real property grant of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 12⟩, [⟨.effect, "non-partner", "deemed to know recorded realty limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 13⟩, [⟨.effect, "non-partner", "not deemed to know filed limitation", [], ["subsections (d), (e), 704, 805"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 14⟩, [⟨.effect, "statement of partnership authority", "canceled by operation of law", [], [], "5 years after filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s206_304 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "partner or named person", "file statement of denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statement of denial", "operates as limitation on authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_305 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "partnership", "liable for partner's actionable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "partnership", "liable for partner's misapplication of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_306 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "all partners", "liable jointly and severally for obligations", [], ["subsections (b) and (c)", "agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "admitted partner", "not personally liable for prior obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "obligation of LLP", "solely obligation of LLP", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "LLP partner", "not personally liable for LLP obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s206_307 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "partnership", "sue and be sued in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.right, "plaintiff", "sue partnership and partners jointly or separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.effect, "judgment against partnership", "not judgment against partner individually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "satisfy judgment from partner assets without judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "judgment creditor of partner", "levy partner assets for partnership claim", [], ["subdivisions (d)(1) to (d)(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.permission, "judgment creditor", "levy partner assets", ["writ returned unsatisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.permission, "judgment creditor", "levy partner assets", ["partnership is debtor in bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 6⟩, [⟨.permission, "judgment creditor", "levy partner assets", ["partner agreed creditor need not exhaust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 7⟩, [⟨.permission, "judgment creditor", "levy partner assets", ["court grants permission under equitable findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/5", some 8⟩, [⟨.permission, "judgment creditor", "levy partner assets", ["independent liability imposed by law or contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 9⟩, [⟨.effect, "Section 206-307", "applies to Section 308 representations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s206_308 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "purported partner", "liable to relying transaction party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purported partner", "liable upon public representation despite lack of awareness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable as partner if partnership liability results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purported partner", "liable jointly and severally if no partnership liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "purported partner", "agent of consenting persons to bind them", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all partners consenting", "partnership act or obligation results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fewer than all partners consenting", "acting and consenting partners jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.exemption, "named person", "not liable as partner merely by statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.exemption, "dissociated partner", "not liable merely by failure to file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.exemption, "non-partners", "not liable as partners to other persons", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s206_401 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "partner account", "credited with contributions and profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "partner account", "charged with distributions and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.right, "each partner", "equal share of profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each partner", "chargeable with losses proportional to profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.duty, "partnership", "reimburse payments and indemnify ordinary course liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.duty, "partnership", "reimburse capital advance beyond agreed contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.effect, "partner payment or advance", "constitutes loan accruing interest from date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [⟨.right, "each partner", "equal rights in management and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 8⟩, [⟨.permission, "partner", "use or possess partnership property only for partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 9⟩, [⟨.prohibition, "partner", "remuneration for services performed for partnership", [], ["reasonable compensation in winding up"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 10⟩, [⟨.permission, "person", "become partner only with unanimous consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 11⟩, [⟨.power, "majority of partners", "decide ordinary course difference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all partners", "undertake extraordinary act or amend agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 12⟩, [⟨.effect, "this Section", "does not affect Section 301 obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s206_402 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "partner", "no right to receive distribution in kind", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partner", "may not be required to accept distribution in kind", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_403 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "partnership", "keep books and records at chief executive office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "partnership", "provide partners agents and attorneys records access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "provide former partners access for partnership period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "partners and former partners", "inspect and copy books during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "partnership", "impose reasonable charge for copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 3⟩, [⟨.duty, "partner and partnership", "furnish required information without demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 4⟩, [⟨.duty, "partner and partnership", "furnish other requested information on demand", [], ["unreasonable or improper demand"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s206_404 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "partner", "fiduciary duties include loyalty and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "partner", "account and hold property profit or benefit as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "partner", "act fairly when dealing with adverse interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "partner", "refrain from competing before dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "partner", "refrain from gross negligence recklessness or intentional misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 6⟩, [⟨.duty, "partner", "discharge duties consistent with good faith and fair dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 7⟩, [⟨.exemption, "partner", "conduct furthering own interest not per se violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 8⟩, [⟨.effect, "personal or legal representative", "Section applies as if person were partner", [], [], "", "", "winding up for last surviving partner", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_405 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "partnership", "maintain action against partner for breach or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.power, "partner", "maintain action to enforce rights under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/2/i", some 4⟩, [⟨.power, "partner", "maintain action to enforce Section 401 403 404 rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/ii", some 5⟩, [⟨.power, "partner", "maintain action for buyout or Article 6 or 7 rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2/iii", some 6⟩, [⟨.power, "partner", "maintain action to compel dissolution or Article 8 rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 7⟩, [⟨.power, "partner", "maintain action to protect independent rights and interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.effect, "right of action", "accrual and limitations governed by other law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to accounting", "does not revive barred claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s206_406 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "rights and duties of partners", "remain same as consistent with partnership at will", ["continued without agreement after term or undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "continuing partners", "presumed agreed to continue partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s206_501 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "partner", "not co-owner of partnership property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partner", "transfer interest in partnership property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_502 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "partner transferable interest", "limited to profits losses and distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partner transferable interest", "is personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s206_503 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.permission, "partner", "transfer transferable interest in whole or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.effect, "transfer", "does not cause dissociation or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.exemption, "transfer", "does not entitle transferee to participate or access information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 5⟩, [⟨.right, "transferee", "receive distributions transferor would receive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 6⟩, [⟨.right, "transferee", "receive net amount distributable upon dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 7⟩, [⟨.right, "transferee", "seek judicial determination to wind up business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.right, "transferee", "entitled to account only from latest agreed date", [], [], "", "", "dissolution and winding up", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 9⟩, [⟨.effect, "transferor", "retains partner rights and duties other than distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 10⟩, [⟨.exemption, "partnership", "need not give effect to rights until notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 11⟩, [⟨.effect, "transfer violating restriction", "ineffective as to person with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s206_504 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "court", "charge judgment debtor transferable interest to satisfy judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint receiver of distributions and make inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "charging order", "constitutes lien on debtor transferable interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order foreclosure of charged interest at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser at foreclosure sale", "has rights of transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [], true⟩,
    ⟨⟨x112, "c/1", some 3⟩, [⟨.power, "judgment debtor", "redeem charged interest", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/2", some 4⟩, [⟨.power, "other partners", "redeem charged interest with non-partnership property", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/3", some 5⟩, [⟨.power, "other partners", "redeem with partnership property with non-charged consent", [], [], "before foreclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.exemption, "partner", "not deprived of exemption law rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.effect, "this Section", "exclusive remedy to satisfy judgment against interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s206_601 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "partner", "dissociated on notice of express will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "partner", "dissociated upon agreed event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.effect, "partner", "dissociated upon expulsion pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [], true⟩,
    ⟨⟨x113, "4/i", some 4⟩, [⟨.effect, "partner", "dissociated upon expulsion when unlawful to carry on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/ii", some 5⟩, [⟨.effect, "partner", "dissociated upon expulsion after transferable interest transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/iii", some 6⟩, [⟨.effect, "partner", "dissociated upon expulsion after 90 days dissolution notice", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/iv", some 7⟩, [⟨.effect, "partner", "dissociated upon partner partnership dissolution and winding up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 8⟩, [], true⟩,
    ⟨⟨x113, "_1", some 9⟩, [], true⟩,
    ⟨⟨x113, "_1/i", some 10⟩, [⟨.effect, "partner", "dissociated upon judicial expulsion for wrongful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/ii", some 11⟩, [⟨.effect, "partner", "dissociated upon judicial expulsion for material breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "_1/iii", some 12⟩, [⟨.effect, "partner", "dissociated upon judicial expulsion for impracticable conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 13⟩, [], true⟩,
    ⟨⟨x113, "6/i", some 14⟩, [⟨.effect, "partner", "dissociated upon becoming debtor in bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/ii", some 15⟩, [⟨.effect, "partner", "dissociated upon assignment for benefit of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/iii", some 16⟩, [⟨.effect, "partner", "dissociated upon seeking or consenting to receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/iv", some 17⟩, [⟨.effect, "partner", "dissociated upon failure to vacate receiver within 90 days", [], [], "90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 18⟩, [], true⟩,
    ⟨⟨x113, "7/i", some 19⟩, [⟨.effect, "partner", "dissociated upon individual partner death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/ii", some 20⟩, [⟨.effect, "partner", "dissociated upon appointment of guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/iii", some 21⟩, [⟨.effect, "partner", "dissociated upon judicial determination of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 22⟩, [⟨.effect, "partner", "dissociated upon distribution of trust transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 23⟩, [⟨.effect, "partner", "dissociated upon distribution of estate transferable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 24⟩, [⟨.effect, "partner", "dissociated upon termination of non-individual entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s206_602 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.power, "partner", "dissociate at any time by express will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.effect, "partner dissociation", "wrongful if in breach of express provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x114, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x114, "b/_1/i", some 5⟩, [⟨.effect, "partner dissociation", "wrongful if withdrawal before term expiration", [], ["within 90 days after other dissociation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/ii", some 6⟩, [⟨.effect, "partner dissociation", "wrongful if expelled by judicial determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/iii", some 7⟩, [⟨.effect, "partner dissociation", "wrongful if dissociated by bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/_1/iv", some 8⟩, [⟨.effect, "partner dissociation", "wrongful if willfully dissolved or terminated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 9⟩, [⟨.penalty, "wrongfully dissociating partner", "liable for damages caused by dissociation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s206_603 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "dissociation", "Article 8 applies if dissolution results else Article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.effect, "dissociated partner", "management and conduct right terminates", [], ["Section 803"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.effect, "dissociated partner", "duties terminate", [], ["clause (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.duty, "dissociated partner", "loyalty and care continue for pre-dissociation matters", [], ["participating in Section 803 winding up"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s206_701 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "partnership", "cause purchase of dissociated partner interest", ["dissociation without dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "buyout price", "amount distributable under Section 807(b) plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "partnership", "offset wrongful dissociation damages and debts with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "partnership", "indemnify dissociated partner against partnership liabilities", [], ["liabilities from Section 702 act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "partnership", "pay estimated buyout price with interest in cash", [], [], "120 days after written demand; i:no agreement reached", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.power, "partnership", "tender written offer for deferred buyout payment", ["deferred payment authorized under subsection (h)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [], true⟩,
    ⟨⟨x116, "g/1", some 7⟩, [⟨.procedure, "payment or tender", "accompanied by statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/2", some 8⟩, [⟨.procedure, "payment or tender", "accompanied by latest balance sheet and income statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/3", some 9⟩, [⟨.procedure, "payment or tender", "accompanied by explanation of calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/4", some 10⟩, [⟨.procedure, "payment or tender", "accompanied by written notice of 120-day action limit", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 11⟩, [⟨.exemption, "wrongfully dissociating partner", "not entitled to buyout until term expiration", [], ["court finds no undue hardship"], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "adequately secure deferred payment and pay interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 12⟩, [⟨.power, "dissociated partner", "maintain action to determine buyout price", [], [], "within 120 days or one year", "", "", [], ""⟩,
        ⟨.duty, "court", "determine buyout price offsets interest and enter judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assess reasonable attorney fees and expert expenses", ["party acted arbitrarily vexatiously bad faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s206_702 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "partnership", "bound by dissociated partner act within 2 years", ["reasonable belief", "no notice", "no deemed knowledge"], [], "2 years after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "b", some 4⟩, [⟨.duty, "dissociated partner", "liable for damage from post-dissociation obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s206_703 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "dissociation", "does not discharge pre-dissociation obligation liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dissociated partner", "not liable for post-dissociation obligations", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "dissociated partner", "liable for transaction within 2 years", ["liable under Section 306", "conditions met"], [], "within 2 years after dissociation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.effect, "other party", "reasonably believed dissociated partner was partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.effect, "other party", "did not have notice of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.effect, "other party", "not deemed to have knowledge or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 5⟩, [⟨.permission, "creditor and continuing partners", "release dissociated partner from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 6⟩, [⟨.effect, "dissociated partner", "released from liability on material alteration", ["creditor agrees without partner's consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s206_704 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "dissociated partner or partnership", "file statement of dissociation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "statement of dissociation", "limits dissociated partner's authority under Section 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "person not a partner", "deemed to have notice of dissociation", [], [], "90 days after statement filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s180_45_60, c_s180_45_65, c_s180_45_70, c_s180_5_1, c_s180_5_10, c_s180_5_15, c_s180_5_25, c_s180_5_30, c_s180_5_35, c_s180_5_40, c_s180_5_45, c_s180_5_46, c_s180_5_47, c_s180_5_48, c_s180_5_5, c_s180_5_50, c_s180_5_55, c_s180_5_60, c_s180_5_65, c_s180_5_70, c_s180_50_1, c_s180_50_10, c_s180_50_15, c_s180_50_20, c_s180_50_25, c_s180_50_35, c_s180_50_40, c_s180_50_45, c_s180_50_5, c_s180_50_50, c_s180_50_55, c_s180_55_1, c_s180_55_10, c_s180_55_15, c_s180_55_2, c_s180_55_3, c_s180_55_5, c_s180_60_1, c_s185_1, c_s185_10, c_s185_11, c_s185_12, c_s185_13, c_s185_13_dup2, c_s185_15, c_s185_2, c_s185_20, c_s185_25, c_s185_30, c_s185_35, c_s185_40, c_s185_45, c_s185_5, c_s185_50, c_s185_910, c_s185_925, c_s185_950, c_s185_960, c_s185_999, c_s206_100, c_s206_1001, c_s206_1002, c_s206_1003, c_s206_1004, c_s206_1005, c_s206_101, c_s206_102, c_s206_103, c_s206_104, c_s206_105, c_s206_105_5, c_s206_106, c_s206_107, c_s206_108, c_s206_109, c_s206_1101, c_s206_1102, c_s206_1103, c_s206_1104, c_s206_1105, c_s206_1106, c_s206_1201, c_s206_1202, c_s206_1203, c_s206_1204, c_s206_1205, c_s206_1206, c_s206_1207, c_s206_1208, c_s206_1209, c_s206_1299, c_s206_201, c_s206_202, c_s206_203, c_s206_204, c_s206_301, c_s206_302, c_s206_303, c_s206_304, c_s206_305, c_s206_306, c_s206_307, c_s206_308, c_s206_401, c_s206_402, c_s206_403, c_s206_404, c_s206_405, c_s206_406, c_s206_501, c_s206_502, c_s206_503, c_s206_504, c_s206_601, c_s206_602, c_s206_603, c_s206_701, c_s206_702, c_s206_703, c_s206_704]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s180_45_60, c_s180_45_65, c_s180_45_70, c_s180_5_1, c_s180_5_10, c_s180_5_15, c_s180_5_25, c_s180_5_30, c_s180_5_35, c_s180_5_40, c_s180_5_45, c_s180_5_46, c_s180_5_47, c_s180_5_48, c_s180_5_5, c_s180_5_50, c_s180_5_55, c_s180_5_60, c_s180_5_65, c_s180_5_70, c_s180_50_1, c_s180_50_10, c_s180_50_15, c_s180_50_20, c_s180_50_25, c_s180_50_35, c_s180_50_40, c_s180_50_45, c_s180_50_5, c_s180_50_50, c_s180_50_55, c_s180_55_1, c_s180_55_10, c_s180_55_15, c_s180_55_2, c_s180_55_3, c_s180_55_5, c_s180_60_1, c_s185_1, c_s185_10, c_s185_11, c_s185_12, c_s185_13, c_s185_13_dup2, c_s185_15, c_s185_2, c_s185_20, c_s185_25, c_s185_30, c_s185_35, c_s185_40, c_s185_45, c_s185_5, c_s185_50, c_s185_910, c_s185_925, c_s185_950, c_s185_960, c_s185_999, c_s206_100, c_s206_1001, c_s206_1002, c_s206_1003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s206_1004, c_s206_1005, c_s206_101, c_s206_102, c_s206_103, c_s206_104, c_s206_105, c_s206_105_5, c_s206_106, c_s206_107, c_s206_108, c_s206_109, c_s206_1101, c_s206_1102, c_s206_1103, c_s206_1104, c_s206_1105, c_s206_1106, c_s206_1201, c_s206_1202, c_s206_1203, c_s206_1204, c_s206_1205, c_s206_1206, c_s206_1207, c_s206_1208, c_s206_1209, c_s206_1299, c_s206_201, c_s206_202, c_s206_203, c_s206_204, c_s206_301, c_s206_302, c_s206_303, c_s206_304, c_s206_305, c_s206_306, c_s206_307, c_s206_308, c_s206_401, c_s206_402, c_s206_403, c_s206_404, c_s206_405, c_s206_406, c_s206_501, c_s206_502, c_s206_503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s206_504, c_s206_601, c_s206_602, c_s206_603, c_s206_701, c_s206_702, c_s206_703, c_s206_704].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T805.N3
