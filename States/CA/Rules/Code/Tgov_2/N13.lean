import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S13
import States.CA.Code.Tgov_2.S2

namespace States.CA.Rules.Code.Tgov_2.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s99502»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s99521»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s99522»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s997.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s997.3»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s998.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s998.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s16142.1»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s16181.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s16182»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s16192»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s16202»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s16262»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s16262.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s16265.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s16265.4»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s16272.7»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s16276»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s16276.3»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s16279.3»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s16279.4»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s16281»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s16282»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s16301.3»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s16301.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s16350»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s16351»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s16362»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s16363»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s16366.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s16366.35»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s16368.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s16368.2~1980-09-17»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s16372»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s16373»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s16382»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s16383»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s16391.1»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s16392»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s16401.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s16402»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s16412»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s16417»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s16422»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s16423»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s16427»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s16428»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s16428.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s16428.3»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s16428.86»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s16428.89»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s16429.10»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s16429.3»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s16429.4»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s16472»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s16473»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s16480.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s16480.3»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s16487»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s16488»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s16493»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s16493.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s16501»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s16502»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s1652»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s16522»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s16523»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s1653»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s16552»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s16553»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s16562»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s16563»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s16582»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s16583»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s16602»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s16603»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s16612»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s16613»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s16627»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s16628»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s16632»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s16633»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s16641.5»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s16642»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s16645.2»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s16645.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s16649.82»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s16649.83»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s16652»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s16653»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s16673»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s16674»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s16702»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s16703»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s16722»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s16723»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s16731.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s16731.6»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s16742»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s16743»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s16753»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s16754»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s16772»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s16773»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s16781.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s16782»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s16805»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s16806»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s16852»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s16852.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s16942»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s16943»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s16947»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s16948»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s16957»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s16958»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s17004»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s17004.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s17051.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s17052»

noncomputable def c_s99502 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "Office of Planning and Research", "maintain foreign government agreements list", [], [], "within 30 days of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "b", some 5⟩, [⟨.permission, "agencies", "maintain separate activity reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99521 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Border", "line between California and Mexico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Council", "California-Mexico Border Relations Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Public agency", "designated public entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s99522 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "state", "California-Mexico Border Relations Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "council", "consist of eight voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x2, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.power, "Regional Administrator", "appoint staff representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.power, "legislative leadership", "appoint ex officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 12⟩, [⟨.effect, "Secretary for Environmental Protection", "chair council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s997_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "eligible individual", "request emergency payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "award emergency payments", ["applicant eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "board", "make compensation offer", ["applicant eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "applicant rights", "waived upon offer acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s998_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "person or business", "file compensation application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.effect, "application", "contain business legal name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.effect, "application", "contain names of legal owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.effect, "application", "contain person claiming injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.effect, "application", "contain record release authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.effect, "application", "contain description of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 6⟩, [⟨.duty, "Attorney General", "examine application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "attempt resolve within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.duty, "Attorney General", "adopt settlement guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Attorney General regulations", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.procedure, "claimant", "file court action", [], [], "within six months of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 9⟩, [⟨.effect, "prior or subsequent claim", "deemed application under part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 10⟩, [⟨.effect, "resolution or denial", "condition precedent to filing action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state court suit", "stayed pending application resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s998_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Attorney General", "make compensation offer", ["applicant eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "applicant remedies", "waived upon offer acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16142_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Secretary of Natural Resources", "direct Controller to pay counties", [], [], "", "$8 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "payment eligibility", "limited to 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "Controller", "reduce section payments by 10%", [], [], "2008-09 fiscal year and after", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.permission, "participating county", "implement designated sections", ["prior payment under half foregone"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16181_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "real property", "possessory interests in real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16182 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "state lien or agreement", "secures sums paid plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.effect, "notice of lien", "evidences lien and secures sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.permission, "Controller", "use facsimile signature on notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/3/A", some 5⟩, [⟨.duty, "Controller", "include record owners in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/B", some 6⟩, [⟨.duty, "Controller", "include property description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3/C", some 7⟩, [⟨.duty, "Controller", "include identification number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 8⟩, [⟨.duty, "county recorder", "record notice of lien", [], [], "within 14 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 9⟩, [⟨.duty, "county recorder", "index recorded notice of lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 10⟩, [⟨.duty, "county recorder", "return recorded notice to Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 11⟩, [⟨.effect, "recorded notice of lien", "attaches lien with judgment priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7/A", some 12⟩, [⟨.effect, "lien", "released by Controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7/B", some 13⟩, [⟨.effect, "lien", "terminated by senior lien foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 14⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 15⟩, [⟨.effect, "security agreement", "evidences state interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 16⟩, [⟨.permission, "Controller", "use facsimile signature on agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 17⟩, [], true⟩,
    ⟨⟨x9, "c/3/A", some 18⟩, [⟨.duty, "Controller", "include registered owners in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/B", some 19⟩, [⟨.duty, "Controller", "include manufactured home description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3/C", some 20⟩, [⟨.duty, "Controller", "include identification number in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 21⟩, [⟨.duty, "Controller", "transmit agreement to housing department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 22⟩, [⟨.duty, "Department of Housing", "amend permanent title record", [], [], "upon receipt of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/6", some 23⟩, [⟨.duty, "Department of Housing", "provide Controller acknowledgment of receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/7", some 24⟩, [⟨.duty, "Department of Housing", "impose moratorium on title amendments", [], [], "upon receipt of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/8", some 25⟩, [⟨.effect, "security agreement", "attaches from time of filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s16192 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "payments made", "added to existing lien amount", ["person elects postpone property taxes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16202 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Controller", "act regarding state real property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Controller", "contract with specialists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16262 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "State", "reduce county administrative reimbursements", ["county-imposed funding reductions prevent funding"], [], "until June 30, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "county board", "certify administrative reductions proportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.effect, "state allocation", "reduced by same percentage", ["program reductions exceed county average"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.effect, "state share", "limited to 1995-96 allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.prohibition, "county", "increase state General Fund cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.prohibition, "county", "decrease county assistance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.effect, "subdivisions (a) and (b)", "operative when Budget Act enacted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16262_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "State", "reduce county IHSS reimbursement", [], [], "until June 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "qualifying condition", "county funding reductions prevent match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "qualifying condition", "prior relief approved with match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 4⟩, [⟨.duty, "county board of supervisors", "certify departmental reductions proportionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 5⟩, [⟨.effect, "state allocation", "reduced by excess reduction percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 6⟩, [⟨.effect, "state share", "limited to specified allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 7⟩, [⟨.prohibition, "county", "reduce costs increasing General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 8⟩, [⟨.prohibition, "county", "reduce costs decreasing assistance payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 9⟩, [⟨.effect, "maximum rate reduction", "capped at 15 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 10⟩, [⟨.procedure, "requesting counties", "apply to social services department", [], [], "on or before October 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16265_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "County", "county and city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.definition, "county costs of eligible programs", "specified AFDC costs minus child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.definition, "county costs of eligible programs", "county share of IHSS service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 6⟩, [⟨.definition, "county costs of eligible programs", "community mental health program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/4", some 7⟩, [⟨.definition, "county costs of eligible programs", "county share of CalFresh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 8⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 9⟩, [⟨.definition, "General purpose revenues", "specified property tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 10⟩, [⟨.definition, "General purpose revenues", "specified sales tax revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 11⟩, [⟨.definition, "General purpose revenues", "other taxes levied by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 12⟩, [⟨.definition, "General purpose revenues", "fines and forfeitures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 13⟩, [⟨.definition, "General purpose revenues", "licenses, permits, and franchises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 14⟩, [⟨.definition, "General purpose revenues", "money and property revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 15⟩, [⟨.definition, "General purpose revenues", "vehicle license fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/8", some 16⟩, [⟨.definition, "General purpose revenues", "cigarette tax revenues received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/9", some 17⟩, [⟨.definition, "General purpose revenues", "open-space subventions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/10", some 18⟩, [⟨.definition, "General purpose revenues", "homeowners exemption subventions received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/11", some 19⟩, [⟨.definition, "General purpose revenues", "federal general revenue sharing funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s16265_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "Director of Finance", "determine 1981-82 county program costs", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "Director of Finance", "determine 1981-82 cost percentage", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "Director of Finance", "determine costs for each year", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 6⟩, [⟨.duty, "Director of Finance", "compare percentages", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 7⟩, [⟨.duty, "Director of Finance", "determine offset amount", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 8⟩, [⟨.duty, "Director of Finance", "determine total offset sum", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 9⟩, [⟨.duty, "Director of Finance", "determine amount for each county", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 10⟩, [⟨.duty, "Director of Finance", "certify determined amounts to Controller", [], [], "on or before October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 11⟩, [⟨.duty, "Controller", "issue warrants to counties", [], [], "on or before November 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16272_7 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "State Controller", "distribute allocation on specified dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Controller", "disburse funds prior to deadline", ["governing body requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit funds with district", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "State Controller", "complete reconciliation and audit", [], [], "no later than July 1, 1979", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16276 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "governing body", "determine disbursed funds amount", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "use funds for county expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16276_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "governing body", "publish funding notice in newspaper", [], [], "within five days of determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16279_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "eligible special district", "qualifying special district meeting threshold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16279_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "county or city", "distribute funds to special district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16281 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Legislature", "alleviate fiscal crisis maintain services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "supersede inconsistent local charter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16282 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "local public agency", "designated local government entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16301_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "state agency", "provide employer identification number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "monitor deposits outside State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "bank", "provide specified account information", [], [], "upon request from Treasurer", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16301_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Controller", "deposit unemployment relief restitutions in General Fund", [], [], "collected after September 18, 1947", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16350 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "special fund", "abolished upon repeal or invalidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund unencumbered balance", "disposed pursuant to article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16351 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Controller", "report exhausted fund to Governor", ["special fund exhausted"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "order transfer to special fund", ["money not needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "Controller", "return transfer to General Fund", [], [], "sufficient money in special fund", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "Controller", "return transfer or available portion", ["insufficient money within year"], [], "at one year", "", "", [], ""⟩,
        ⟨.effect, "noncompliant special fund", "ineligible for further transfers | until: full amount returned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16362 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "State", "credit federal money before transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16363 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "federal money received", "credited to Federal Trust Fund", ["no specific fund created"], [], "", "", "", [], ""⟩,
        ⟨.right, "state agency", "recover credited federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16366_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "State", "accept block grant", [], ["state previously administered services"], "prior to July 1, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "State", "accept block grant", [], ["program previously integrated into services"], "prior to July 1, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.prohibition, "State", "accept block grant", [], ["no increased matching funds required"], "prior to July 1, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "State", "accept block grant", [], ["distinct advantage from state assumption"], "prior to July 1, 1982", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16366_35 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "counties", "maximum flexibility administering federal grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16368_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "article", "repealed", [], [], "on later of specified dates", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16368_2_1980_09_17 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "article", "operative", [], [], "upon repeal of referenced article", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16372 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State", "credit money to special fund", ["money received for specific purposes", "no fund created in treasury"], [], "", "", "", [], ""⟩,
        ⟨.right, "State agency", "recover credited money on claims", ["fulfilling purposes money received for"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16373 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.permission, "state agency", "deposit unclaimed money in trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inmate unclaimed money", "forfeited to Inmate Welfare Fund", ["amount $5 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "offender trust money", "forfeited to Benefit Fund", ["amount $5 or less"], [], "discharge or year after escape", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16382 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "State", "make transfer interfering with object", ["special fund or account created"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "order retransfers to special funds", [], [], "in season to carry out", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16383 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Controller", "draw warrants against revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer", "pay warrants from revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16391_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "Controller", "transfer contributions to revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Controller", "transfer contributions from revolving fund", ["certified by retirement board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16392 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Controller", "order deposit and transfer refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16401_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "California State Lottery", "draw funds for immediate payment", ["regulations adopted by commission"], [], "", "<= $100000", "", [], ""⟩,
        ⟨.duty, "California State Lottery", "comply with reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "California State Lottery", "maintain records of payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16402 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Controller", "credit revolving fund as repayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16412 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "Governor, Controller, Finance", "loan money to General Fund", [], [], "during fiscal year", "", "", [], ""⟩,
        ⟨.duty, "State", "repay loaned money during year", [], [], "as revenues are received", "", "", [], ""⟩,
        ⟨.effect, "unpaid loaned money", "deemed transfer to General Fund", [], [], "at close of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16417 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county auditor", "apportion 50 percent to road", [], [], "immediately upon receiving payment", "50 percent", "", [], ""⟩,
        ⟨.duty, "county auditor", "divide 50 percent among districts", [], [], "immediately upon receiving payment", "50 percent", "", [], ""⟩,
        ⟨.duty, "county auditor", "credit portion to service fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "pay portion directly to district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16422 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "fund", "under control of department", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "available for specified department expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer cash surplus to General", [], [], "on or before September 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16423 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "specified funds", "abolished", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer balances to Service Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to abolished funds", "construed to Service Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16427 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "department", "Department of Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "fund", "under control of department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain accounting records for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "department", "file claim to pay money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay sum as court directs", ["deposited pursuant to court order"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend transferred revenue", ["approved by Department of Finance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit written application for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditure request", "deemed approved", ["no action within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.duty, "department", "transfer funds to specified funds", [], ["designated for specific claimants"], "within three months of latest", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "department", "transfer specified deposited funds", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 5⟩, [⟨.duty, "department", "transfer residue to General Fund", [], [], "no later than July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 6⟩, [⟨.duty, "department", "submit quarterly reports on fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x45, "g/2", some 8⟩, [], true⟩,
    ⟨⟨x45, "g/3", some 9⟩, [], true⟩,
    ⟨⟨x45, "g/4", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s16428 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Treasurer", "invest or deposit fund money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "apportion remainder of investment earnings", [], [], "semiannually", "", "", [], ""⟩,
        ⟨.power, "Controller", "use money for cashflow loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16428_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "Fund", "Ratepayer Relief Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.definition, "Energy settlement agreement", "agreement from 2000-02 energy crisis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16428_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "Attorney General", "direct settlement to reduce rates", ["ratepayers harmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "Attorney General", "direct remaining funds to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.effect, "energy settlement agreement", "nonmonetary compensation permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16428_86 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Department of Food and Agriculture", "review applicant impact analysis", [], [], "prior to awarding grant funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.prohibition, "Department of Food and Agriculture", "fund project", [], ["applicant demonstrated required actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "c", some 5⟩, [⟨.duty, "Department of Food and Agriculture", "prioritize projects by emission benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 6⟩, [⟨.effect, "project with localized impacts", "not deemed benefit to communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 7⟩, [⟨.effect, "section", "applies only to specified grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16428_89 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "agency", "post eligibility criteria on website", [], [], "by January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "agency", "post application timelines on website", [], [], "by January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.duty, "agency", "post technical assistance information", [], [], "by January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 3⟩, [⟨.duty, "agency", "post agency contact information", [], [], "by January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 4⟩, [⟨.duty, "agency", "post disadvantaged community allocation details", [], [], "by January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 5⟩, [⟨.duty, "agency", "post preference policies on website", [], [], "by January 1 2021", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16429_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "2022 CAPP", "establish in department", ["upon appropriation"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "2022 CAPP", "establish in department", ["upon appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "department", "release and post program notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "release and post program notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "active residential customers", "eligible for assistance", ["past due pandemic bills"], [], "", "", "", [], ""⟩,
        ⟨.effect, "active residential customers", "eligible for assistance", ["past due pandemic bills"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x51, "c/1/A", some 4⟩, [⟨.duty, "department and utilities", "prioritize first disconnection-risk customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and utilities", "prioritize first disconnection-risk customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/1/B", some 5⟩, [⟨.duty, "department and utilities", "prioritize second other eligible customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and utilities", "prioritize second other eligible customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 6⟩, [⟨.duty, "department", "direct application to priority groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "direct application to priority groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.duty, "department", "provide online application", [], [], "within 90 days of funds", "", "", [], ""⟩,
        ⟨.duty, "department", "provide online application", [], [], "within 90 days of funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 8⟩, [⟨.duty, "utility applicant", "submit application, data and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility applicant", "submit application, data and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 9⟩, [⟨.duty, "utility applicant", "report eligible accounts and arrearages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility applicant", "report eligible accounts and arrearages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 10⟩, [⟨.duty, "utility director", "certify application and terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility director", "certify application and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4/A", some 12⟩, [⟨.effect, "customer info", "subject to public records law", [], [], "before January 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "customer info", "subject to public records law", [], [], "before January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/4/B", some 13⟩, [⟨.effect, "customer info", "subject to public records law", [], [], "operative January 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "customer info", "subject to public records law", [], [], "operative January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 14⟩, [⟨.permission, "utility applicants", "apply for funds", [], [], "within 30-day timeframe", "", "", [], ""⟩,
        ⟨.permission, "utility applicants", "apply for funds", [], [], "within 30-day timeframe", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 15⟩, [⟨.duty, "department", "review applications for completeness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review applications for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 16⟩, [⟨.appropriation, "2022 CAPP", "use appropriated budget funds", [], [], "", "$1,197,000,000", "", [], ""⟩,
        ⟨.appropriation, "2022 CAPP", "use appropriated budget funds", [], [], "", "$1,197,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1", some 17⟩, [⟨.effect, "allocation", "publicly owned electric utilities", [], [], "", "$239,400,000", "", [], ""⟩,
        ⟨.effect, "allocation", "publicly owned electric utilities", [], [], "", "$239,400,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/2", some 18⟩, [⟨.effect, "allocation", "electrical and gas corporations", [], [], "", "$957,600,000", "", [], ""⟩,
        ⟨.effect, "allocation", "electrical and gas corporations", [], [], "", "$957,600,000", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 19⟩, [⟨.duty, "department", "develop statewide allocation formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop statewide allocation formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/1", some 20⟩, [⟨.duty, "department", "limit allocation and redistribute remainder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit allocation and redistribute remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/2", some 21⟩, [⟨.duty, "department", "issue and post allocation notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue and post allocation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/3", some 22⟩, [⟨.duty, "utility applicants", "provide residential customer benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility applicants", "provide residential customer benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h/4", some 23⟩, [⟨.duty, "department", "approve applications and disburse funds", [], [], "within 7 months appropriation", "", "", [], ""⟩,
        ⟨.duty, "department", "approve applications and disburse funds", [], [], "within 7 months appropriation", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i", some 24⟩, [⟨.duty, "utility applicant", "issue bill credits", [], [], "within 60 days receipt", "", "", [], ""⟩,
        ⟨.duty, "utility applicant", "issue bill credits", [], [], "within 60 days receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/1", some 25⟩, [⟨.prohibition, "utility applicant", "discontinue service for arrearages", [], [], "during application and disbursement", "", "", [], ""⟩,
        ⟨.prohibition, "utility applicant", "discontinue service for arrearages", [], [], "during application and disbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/2", some 26⟩, [⟨.prohibition, "utility applicant", "disconnect utility service", [], [], "for 90 days after benefit", "", "", [], ""⟩,
        ⟨.prohibition, "utility applicant", "disconnect utility service", [], [], "for 90 days after benefit", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/3", some 27⟩, [⟨.duty, "utility applicant", "offer extended payment plan", ["remaining balance after benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility applicant", "offer extended payment plan", ["remaining balance after benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/4", some 28⟩, [⟨.duty, "utility applicants", "waive late fees and interest", ["customer awarded benefits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility applicants", "waive late fees and interest", ["customer awarded benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "i/5", some 29⟩, [⟨.duty, "electrical corporation", "allocate partial payments proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "allocate partial payments proportionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "j", some 30⟩, [⟨.duty, "electrical corporation", "issue benefits proportionally across entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "issue benefits proportionally across entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "k", some 31⟩, [⟨.duty, "utility applicant", "submit reporting and unapplied benefits", [], [], "within 6 months receipt", "", "", [], ""⟩,
        ⟨.duty, "utility applicant", "submit reporting and unapplied benefits", [], [], "within 6 months receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l", some 32⟩, [⟨.duty, "department", "submit legislative report and post", [], [], "within 60 days of reporting", "", "", [], ""⟩,
        ⟨.duty, "department", "submit legislative report and post", [], [], "within 60 days of reporting", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "l/1", some 33⟩, [], true⟩,
    ⟨⟨x51, "l/2", some 34⟩, [], true⟩,
    ⟨⟨x51, "l/3", some 35⟩, [], true⟩,
    ⟨⟨x51, "l/4", some 36⟩, [], true⟩,
    ⟨⟨x51, "l/5", some 37⟩, [], true⟩,
    ⟨⟨x51, "l/6", some 38⟩, [], true⟩,
    ⟨⟨x51, "l/7", some 39⟩, [], true⟩,
    ⟨⟨x51, "l/8", some 40⟩, [], true⟩,
    ⟨⟨x51, "l/9", some 41⟩, [], true⟩,
    ⟨⟨x51, "l/10", some 42⟩, [], true⟩,
    ⟨⟨x51, "l/11", some 43⟩, [], true⟩,
    ⟨⟨x51, "l/12", some 44⟩, [], true⟩,
    ⟨⟨x51, "l/13", some 45⟩, [], true⟩,
    ⟨⟨x51, "m", some 46⟩, [⟨.duty, "utility applicants", "provide audit documents and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility applicants", "provide audit documents and data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "n", some 47⟩, [⟨.effect, "CAPP payment", "treated as earned income refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CAPP payment", "treated as earned income refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "o", some 48⟩, [⟨.effect, "CAPP payment", "excluded from income and resources", [], [], "for 12 months from receipt", "", "", [], ""⟩,
        ⟨.effect, "CAPP payment", "excluded from income and resources", [], [], "for 12 months from receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s16429_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.exemption, "deposited moneys", "transfer or loan under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "state official or agency", "impound or seize deposited moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16429_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "state official", "alter or deny fund withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16472 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.appropriation, "state", "continuously appropriated for article purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16473 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Pooled Money Investment Board", "determine fund need and reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "transfer reduced amount to fund", ["board orders reduction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16480_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "state", "realize maximum return with prudence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16480_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Treasurer", "invest or deposit per designations", [], [], "immediately after designations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16487 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "State Controller", "establish procedures exempt from APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16488 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "article procedures", "permissive only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16493 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "Board", "Pooled Money Investment Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Local agency", "specified local taxing entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16493_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "Local Agency Emergency Loan Fund", "created", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local agencies", "use funds for capital outlay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16501 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Treasurer", "deposit money in out-of-state banks", ["banks are state agents", "rating not less than satisfactory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16502 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Treasurer", "deposit State Treasury money", ["eligible banks available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited money", "deemed in Treasury or trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1652 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "bond premium rate", "maximum 0.5 percent per annum", [], [], "", "$25 minimum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16522 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "Treasurer", "receive US obligations as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.permission, "Treasurer", "receive housing agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.permission, "Treasurer", "receive state or local bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.permission, "Treasurer", "receive registered state warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.permission, "Treasurer", "receive specified federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.permission, "Treasurer", "receive housing finance agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [], true⟩,
    ⟨⟨x65, "g/1", some 7⟩, [⟨.duty, "bank", "maintain collateral value", [], [], "", "at least 150% of deposit", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/2", some 8⟩, [⟨.power, "Treasurer", "issue valuation regulations and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/3", some 9⟩, [⟨.permission, "depository", "exercise note or mortgage rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/4", some 10⟩, [], true⟩,
    ⟨⟨x65, "g/4/A", some 11⟩, [⟨.prohibition, "Treasurer", "accept note over 90 days delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/4/B", some 12⟩, [⟨.prohibition, "Treasurer", "accept note with prior lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g/4/C", some 13⟩, [⟨.prohibition, "Treasurer", "accept note in default proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 14⟩, [⟨.permission, "Treasurer", "receive State of Israel bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 15⟩, [⟨.permission, "Treasurer", "receive development bank obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 16⟩, [⟨.permission, "Treasurer", "receive municipal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 17⟩, [], true⟩,
    ⟨⟨x65, "k/1", some 18⟩, [⟨.duty, "bank", "make Treasurer beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/2", some 19⟩, [⟨.duty, "bank", "provide clean irrevocable letter credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k/3", some 20⟩, [⟨.duty, "bank", "maintain letter of credit value", [], [], "", "at least 100% of deposit", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l", some 21⟩, [⟨.permission, "eligible bank", "submit regional home loan letters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16523 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Treasurer", "require indemnity bond from bank", ["necessary for state security"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sureties", "be principal stockholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1653 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "bond premium payments", "not a county charge", [], ["board of supervisors approved amount"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16552 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Treasurer", "take receipt for securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasurer and state", "not responsible for securities custody", [], ["withdrawn by Treasurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16553 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "trust company or bank", "dispose securities as directed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivered securities", "subject to order of Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16562 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "depositary", "render daily account statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositary", "report and pay interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16563 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "depositaries", "execute contracts in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "file contract copy with Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16582 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Controller", "disregard accounts receivable errors", ["time and expense saved"], [], "", "$25 or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16583 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "participant", "allocate collection resources by return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "participant", "consult on accounts receivable system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16602 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Treasurer", "determine deposit amounts and rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16603 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Treasurer", "call in deposits into banks", ["necessary for current requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16612 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "Treasurer", "receive US obligations as security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "Treasurer", "receive housing agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.permission, "Treasurer", "receive state or local bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.permission, "Treasurer", "receive registered state warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.permission, "Treasurer", "receive specified federal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 5⟩, [⟨.permission, "Treasurer", "receive housing finance agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 6⟩, [], true⟩,
    ⟨⟨x76, "g/1", some 7⟩, [⟨.duty, "savings and loan", "maintain collateral value", [], [], "", "at least 150% of deposit", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/2", some 8⟩, [⟨.power, "Treasurer", "issue valuation regulations and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/3", some 9⟩, [⟨.permission, "depository", "exercise note or mortgage rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/4", some 10⟩, [], true⟩,
    ⟨⟨x76, "g/4/A", some 11⟩, [⟨.prohibition, "Treasurer", "accept note over 90 days delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/4/B", some 12⟩, [⟨.prohibition, "Treasurer", "accept note with prior lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g/4/C", some 13⟩, [⟨.prohibition, "Treasurer", "accept note in default proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 14⟩, [⟨.permission, "Treasurer", "receive State of Israel bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 15⟩, [], true⟩,
    ⟨⟨x76, "i/1", some 16⟩, [⟨.duty, "institution", "make Treasurer beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2", some 17⟩, [⟨.duty, "institution", "provide clean irrevocable letter credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/3", some 18⟩, [⟨.duty, "institution", "maintain letter of credit value", [], [], "", "at least 100% of deposit", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s16613 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Treasurer", "require indemnity bond", ["necessary for state security"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sureties", "be principal stockholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16627 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Treasurer", "take receipt for securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasurer and state", "not responsible for securities custody", [], ["withdrawn by Treasurer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16628 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "depository", "dispose of securities as directed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities", "subject to order of Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16632 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "institution", "pay interest upon certificate expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "report interest amounts at payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16633 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "financial institutions", "execute contracts in triplicate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "file contract copy with Controller", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16641_5 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "PERS and board members", "indemnification from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16642 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "retirement board members and agents", "indemnification from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "section", "repealed", [], [], "specified section repealed", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16645_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "grant recipient", "use funds for union organizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "grant recipient", "allocate designated funds to expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "grant recipient", "allocate undesignated funds pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.duty, "grant recipient", "certify no union organizing use", [], [], "prior to disbursement", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "maintain records and provide AG", ["recipient assists union organizing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 5⟩, [⟨.penalty, "grant recipient", "liable for funds plus penalty", [], [], "", "2x funds expended", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16645_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "state contractor", "assist promote or deter organizing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.penalty, "state contractor", "civil penalty", [], [], "", "$1000 per employee per violation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16649_82 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.exemption, "business firm", "exempt from section", ["firm adopts anti-boycott resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16649_83 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "state", "invest trust moneys", ["boycotts Israel", "discriminates"], [], "on or after 1994-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16652 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Treasurer", "stop payment and notify agents", ["indebtedness instruments lost or destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16653 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "State Treasurer", "charge bond redemption expense", ["fund other than General Fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16673 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Treasurer", "effectuate chapter purposes", ["approved by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16674 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "bond holder", "receive payment at fiscal agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16702 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "owner", "apply for show cause order", ["Treasurer refuses replacement instruments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16703 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "petitioner", "serve order petition on Treasurer", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16722 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Board", "authorized requesting state entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "Bond", "state general obligation bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "Bond act", "act authorizing bonds adopting chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "Committee", "finance committee authorized to issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.definition, "Fund", "fund created by bond act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.definition, "Tender", "bondholder right to early repurchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16723 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "bond act", "incorporate chapter by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting bond act provisions", "prevail over chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16731_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "committee", "issue zero coupon or capital-appreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.effect, "bond certificate denomination", "at least $25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.power, "committee", "comply with section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "maximum interest rate", "11 percent per annum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x96, "b", some 7⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 8⟩, [⟨.permission, "committee", "sell bonds at negotiated discount", [], [], "", "max 3 percent discount", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 9⟩, [⟨.effect, "principal amount", "cash price plus issuance costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "submit certification of principal amount", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 10⟩, [⟨.power, "committee", "utilize financial institution services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 11⟩, [⟨.purpose, "Legislature", "orderly retirement of debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "require annual set-aside in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16731_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "committee", "authorize commercial paper notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "a/1/A", some 2⟩, [⟨.power, "committee", "authorize commercial paper notes issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/B", some 3⟩, [⟨.duty, "committee", "include date and denomination methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/C", some 4⟩, [⟨.duty, "committee", "determine maturity and total amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/1/D", some 5⟩, [⟨.exemption, "committee", "comply with Section 16732", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x97, "a/2/A", some 7⟩, [⟨.permission, "committee", "issue notes with maturity interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2/B", some 8⟩, [⟨.prohibition, "committee", "exceed 11 percent interest per annum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2/C", some 9⟩, [⟨.exemption, "committee", "comply with Section 16733", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 10⟩, [⟨.duty, "committee", "specify prior redemption provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/4", some 11⟩, [⟨.duty, "committee", "specify form and language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/5", some 12⟩, [⟨.duty, "committee", "specify other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 13⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 14⟩, [⟨.permission, "committee", "sell notes below par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 15⟩, [⟨.effect, "renewal of commercial paper notes", "deemed refunding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 16⟩, [], true⟩,
    ⟨⟨x97, "b/3/A", some 17⟩, [⟨.appropriation, "state", "pay commercial paper administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/B", some 18⟩, [⟨.appropriation, "state", "pay maturing note interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/C", some 19⟩, [], true⟩,
    ⟨⟨x97, "b/3/C/i", some 20⟩, [⟨.appropriation, "state", "pay purchase agreement expenses", [], [], "", "up to 3 percent annually", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3/C/ii", some 21⟩, [⟨.appropriation, "state", "pay other note costs", [], [], "", "up to 0.25 percent annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s16742 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "State Treasurer", "cancel bonds by perforation", ["committee determines bonds unsold"], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "prepare and sell replacement bonds", ["committee determines by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16743 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "Treasurer", "issue temporary securities", ["right reserved in resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Treasurer signature alone", "sufficient execution of temporary securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16753 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "bidder", "submit bid specified by Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "buyer", "propose purchase by approved agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [⟨.duty, "Treasurer", "require good faith deposit", [], ["bonds have variable interest rate"], "", "at least 0.5 percent", "", [], ""⟩,
        ⟨.prohibition, "deposit", "bear interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s16754 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "Treasurer", "sell bonds at competitive sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "Treasurer", "reject bids below par value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.effect, "lowest net interest cost", "bid with least interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.effect, "lowest present worth bid", "bid with lowest discount rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.procedure, "purchaser", "pay cash upon delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16772 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "State Treasurer or agents", "destroy or cremate paid bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16773 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Controller", "draw warrants for debt payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Controller", "draw warrants against veterans fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.duty, "Controller", "draw warrants against direct account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/A", some 5⟩, [⟨.definition, "Proposition 1B", "specified bond act of 2006", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2/B", some 6⟩, [⟨.definition, "designated bond", "bond designated by Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6]⟩

noncomputable def c_s16781_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "commercial paper reissuance", "deemed compliant refunding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16782 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "state", "issue refunding bonds for principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.power, "state", "issue refunding bonds for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.power, "state", "issue refunding bonds for interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.power, "state", "issue refunding bonds for premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.power, "state", "issue refunding bonds for interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.power, "state", "issue refunding bonds for termination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "exchange refunding bonds at par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 7⟩, [⟨.prohibition, "state", "exceed original aggregate principal amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess refunding bond amount", "charged against unused bond authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16805 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Olympiad bonds and act", "validated ratified and self executing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16806 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16852 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "awarding department", "deliver notice to designated enterprises", ["obtained by competitive bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "awarding department", "state encouragement in notices", ["obtained by competitive bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "awarding department", "require bidder awareness certification", ["obtained by competitive bid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.prohibition, "awarding department", "discriminate in solicitation or award", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16852_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "awarding department", "require subcontractor information in bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "prime contractor", "list one subcontractor per portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.effect, "fair practices act", "applies to certified subcontractor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.definition, "subcontractor", "defined under public contract code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16942 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.purpose, "Legislature", "findings on state pension obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16943 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.definition, "ancillary obligation", "state obligation under credit enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.definition, "bonds", "indebtedness issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.definition, "committee", "Pension Obligation Bond Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.definition, "pension obligations", "retirement obligations determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 7⟩, [⟨.definition, "program", "pension obligation bond issuance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 8⟩, [⟨.definition, "retirement laws", "laws requiring state retirement contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "g", some 9⟩, [⟨.definition, "retirement system", "Public Employees Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s16947 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "committee", "exceed cumulative bond limit", [], [], "", "lesser of $2000000000 or reduction", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.prohibition, "committee", "exceed annual unpaid pension amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.permission, "committee", "issue bonds in two years", [], [], "after June 30 2004", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "issue bonds beyond two years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s16948 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "committee", "set or delegate bond terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x113, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x113, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x113, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x113, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x113, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x113, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x113, "b", some 12⟩, [⟨.duty, "Treasurer", "serve as bond sale agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 13⟩, [⟨.power, "Treasurer", "invest bond trust funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16957 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "committee agreements", "public contract rules exempt", ["connected to bond sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16958 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s17004 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "Controller", "mail warrant to claimant", [], ["otherwise requested"], "", "", "", [], ""⟩,
        ⟨.effect, "payee signature", "sufficient receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17004_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "Controller", "include quarterly payment advice statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Controller", "include earnings contingency statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.duty, "Controller", "include noncumulative variability statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s17051_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "state agency", "notify Treasurer not pay", ["warrant unauthorized or excessive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "refuse payment of warrant", [], ["directed otherwise"], "notified by agency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17052 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.permission, "Treasurer", "accept indorsements and pay warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s99502, c_s99521, c_s99522, c_s997_2, c_s997_3, c_s998_2, c_s998_3, c_s16142_1, c_s16181_5, c_s16182, c_s16192, c_s16202, c_s16262, c_s16262_5, c_s16265_2, c_s16265_4, c_s16272_7, c_s16276, c_s16276_3, c_s16279_3, c_s16279_4, c_s16281, c_s16282, c_s16301_3, c_s16301_5, c_s16350, c_s16351, c_s16362, c_s16363, c_s16366_3, c_s16366_35, c_s16368_2, c_s16368_2_1980_09_17, c_s16372, c_s16373, c_s16382, c_s16383, c_s16391_1, c_s16392, c_s16401_5, c_s16402, c_s16412, c_s16417, c_s16422, c_s16423, c_s16427, c_s16428, c_s16428_2, c_s16428_3, c_s16428_86, c_s16428_89, c_s16429_10, c_s16429_3, c_s16429_4, c_s16472, c_s16473, c_s16480_2, c_s16480_3, c_s16487, c_s16488, c_s16493, c_s16493_5, c_s16501, c_s16502, c_s1652, c_s16522, c_s16523, c_s1653, c_s16552, c_s16553, c_s16562, c_s16563, c_s16582, c_s16583, c_s16602, c_s16603, c_s16612, c_s16613, c_s16627, c_s16628, c_s16632, c_s16633, c_s16641_5, c_s16642, c_s16645_2, c_s16645_3, c_s16649_82, c_s16649_83, c_s16652, c_s16653, c_s16673, c_s16674, c_s16702, c_s16703, c_s16722, c_s16723, c_s16731_5, c_s16731_6, c_s16742, c_s16743, c_s16753, c_s16754, c_s16772, c_s16773, c_s16781_5, c_s16782, c_s16805, c_s16806, c_s16852, c_s16852_5, c_s16942, c_s16943, c_s16947, c_s16948, c_s16957, c_s16958, c_s17004, c_s17004_5, c_s17051_5, c_s17052]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99502, c_s99521, c_s99522, c_s997_2, c_s997_3, c_s998_2, c_s998_3, c_s16142_1, c_s16181_5, c_s16182, c_s16192, c_s16202, c_s16262, c_s16262_5, c_s16265_2, c_s16265_4, c_s16272_7, c_s16276, c_s16276_3, c_s16279_3, c_s16279_4, c_s16281, c_s16282, c_s16301_3, c_s16301_5, c_s16350, c_s16351, c_s16362, c_s16363, c_s16366_3, c_s16366_35, c_s16368_2, c_s16368_2_1980_09_17, c_s16372, c_s16373, c_s16382, c_s16383, c_s16391_1, c_s16392, c_s16401_5, c_s16402, c_s16412, c_s16417, c_s16422, c_s16423, c_s16427, c_s16428, c_s16428_2, c_s16428_3, c_s16428_86, c_s16428_89, c_s16429_10, c_s16429_3, c_s16429_4, c_s16472, c_s16473, c_s16480_2, c_s16480_3, c_s16487, c_s16488, c_s16493, c_s16493_5, c_s16501, c_s16502, c_s1652, c_s16522, c_s16523, c_s1653, c_s16552, c_s16553, c_s16562, c_s16563, c_s16582, c_s16583, c_s16602, c_s16603, c_s16612].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16613, c_s16627, c_s16628, c_s16632, c_s16633, c_s16641_5, c_s16642, c_s16645_2, c_s16645_3, c_s16649_82, c_s16649_83, c_s16652, c_s16653, c_s16673, c_s16674, c_s16702, c_s16703, c_s16722, c_s16723, c_s16731_5, c_s16731_6, c_s16742, c_s16743, c_s16753, c_s16754, c_s16772, c_s16773, c_s16781_5, c_s16782, c_s16805, c_s16806, c_s16852, c_s16852_5, c_s16942, c_s16943, c_s16947, c_s16948, c_s16957, c_s16958, c_s17004, c_s17004_5, c_s17051_5, c_s17052].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N13
