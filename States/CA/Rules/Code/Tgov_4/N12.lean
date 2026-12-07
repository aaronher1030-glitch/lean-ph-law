import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_4.S12
import States.CA.Code.Tgov_4.S13

namespace States.CA.Rules.Code.Tgov_4.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_4.«s9056»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_4.«s906»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_4.«s907»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_4.«s9077»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_4.«s9078»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_4.«s9079»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_4.«s9080»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_4.«s91004»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_4.«s91005»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_4.«s91005.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_4.«s91006»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_4.«s91007»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_4.«s911.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_4.«s911.6»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_4.«s911.8»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_4.«s9110»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_4.«s9111»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_4.«s912.2»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_4.«s912.4»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_4.«s9123»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_4.«s9124»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_4.«s9132»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_4.«s9133»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_4.«s9133.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_4.«s9134»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_4.«s9149.10»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_4.«s9149.11»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_4.«s9149.12»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_4.«s9149.7»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_4.«s9149.8»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_4.«s9149.9»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_4.«s91526»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_4.«s91527»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_4.«s91528»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_4.«s91529»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_4.«s91530»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_4.«s9195»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_4.«s9196»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_4.«s92017»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_4.«s92107»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_4.«s92108»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_4.«s92109»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_4.«s92110»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_4.«s92111»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_4.«s92257»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_4.«s92258»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_4.«s92259»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_4.«s92260»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_4.«s92261»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_4.«s92307»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_4.«s92308»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_4.«s92309»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_4.«s92310»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_4.«s926.10»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_4.«s926.6»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_4.«s926.8»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_4.«s927.10»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_4.«s927.11»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_4.«s927.12»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_4.«s927.8»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_4.«s927.9»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_4.«s93026»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_4.«s93027»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_4.«s93028»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_4.«s93029»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_4.«s93110»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_4.«s93319»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_4.«s9350.10»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_4.«s9350.56»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_4.«s9350.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_4.«s9350.7»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_4.«s9350.8»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_4.«s9350.9»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_4.«s9353.7»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_4.«s9353.8»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_4.«s9354»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_4.«s9354.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_4.«s9354.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_4.«s9354.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_4.«s9355.45»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_4.«s9355.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_4.«s9355.6»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_4.«s9355.7»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_4.«s9355.8»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_4.«s9356.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_4.«s9357.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_4.«s9357.45»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_4.«s9357.46»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_4.«s9357.5»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_4.«s9358»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_4.«s9358.01»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_4.«s9359.10»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_4.«s9359.11»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_4.«s9359.12»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_4.«s9359.13»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_4.«s9359.15»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_4.«s9359.16»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_4.«s9361.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_4.«s9378»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_4.«s9407»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_4.«s9408»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_4.«s9409»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_4.«s9409.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_4.«s9410»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_4.«s9411»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_4.«s946.4»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_4.«s946.6»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_4.«s948»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_4.«s948.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_4.«s949»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_4.«s9506»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_4.«s9507»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_4.«s9508»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_4.«s9509»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_4.«s9510»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_4.«s9510.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_4.«s956»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_4.«s9608»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_4.«s9609»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_4.«s9610»

noncomputable def c_s9056 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person", "fine or imprisonment", ["solicit pay preventing measure enacted"], [], "", "max $10,000, 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s906 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "amount allowed on claim", "allowed or settlement offer amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "interest", "payable 180 days after act", [], ["subject to legislative appropriation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s907 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "local public entity", "offset delinquent amounts owed", ["30 days notice given", "no dispute received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9077 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "order committee disclosure or show cause", ["verified petition shows improper withholding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decide case after examining record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order inspection of records", ["refusal decision not justified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return item without disclosing content", ["refusal justified"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person disobeying court order", "cited for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9078 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "award costs and attorney fees", ["plaintiff prevails"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9079 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "award costs and attorney fees", ["case is clearly frivolous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "rules committees", "inform committees of preservation duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "committee", "maintain and preserve legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.definition, "committee", "bill analysis entity included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.definition, "legislative records", "records in official committee file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 4⟩, [⟨.effect, "committee staff analyses", "included in legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 5⟩, [⟨.effect, "written testimony", "included in legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/3", some 6⟩, [⟨.effect, "background material", "included in legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/4", some 7⟩, [⟨.effect, "press releases", "included in legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5", some 8⟩, [⟨.effect, "written commentary", "included in legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5/A", some 9⟩, [⟨.effect, "unutilized fiscal analysis material", "excluded from written commentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/5/B", some 10⟩, [⟨.effect, "confidential communications", "excluded from written commentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/6", some 11⟩, [⟨.effect, "versions of measures", "included in legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/7", some 12⟩, [⟨.effect, "hearing materials and studies", "included in legislative records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 13⟩, [⟨.duty, "committee", "provide public access and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 14⟩, [⟨.duty, "rules committee", "store unmaintained files and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 15⟩, [⟨.exemption, "committee", "unchaptered current session measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s91004 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator", "civil liability", ["intentionally or negligently violates"], [], "", "not more than unreported", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91005 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "person violating specified sections", "civil liability", [], [], "", "up to $1,000 or 3x", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "designated employee or official", "civil liability", [], [], "", "up to 3x benefit value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s91005_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "violator", "civil penalty", [], ["criminal action maintained"], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "multiple violators", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91007 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "person", "file request with prosecutor", [], [], "before filing civil action", "", "", [], ""⟩,
        ⟨.duty, "civil prosecutor", "respond in writing to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.prohibition, "person", "bring other action", ["prosecutor files within 120 days"], ["action dismissed without prejudice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.right, "person", "proceed to file civil action", ["prosecutor responds negatively"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil prosecutor response", "deemed negative on 120th day", ["prosecutor does not respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.effect, "civil action time period", "tolled during prosecutor review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.duty, "person", "serve complaint or notice", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x11, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x11, "c", some 9⟩, [⟨.prohibition, "court", "dismiss pleading for failure serve", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s911_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "claimant", "apply to present late claim", ["claim not presented within time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "applicant", "present application with proposed claim", [], [], "within reasonable time under year", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.effect, "calculation of one-year period", "count minority exclude mental incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.effect, "calculation of one-year period", "exclude juvenile court dependency time", ["agency custody", "agency failed timely injury report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x12, "c/2/B", some 6⟩, [], true⟩,
    ⟨⟨x12, "c/3", some 7⟩, [⟨.effect, "calculation of one-year period", "exclude dependency without civil guardian", ["minor lacks guardian ad litem"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s911_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "board", "grant or deny application", [], [], "within 45 days of presentation", "", "", [], ""⟩,
        ⟨.power, "claimant and board", "extend time to act", [], [], "before expiration of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "board", "grant application", ["mistake or excusable neglect", "public entity not prejudiced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "board", "grant application", ["claimant minor during entire period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "board", "grant application", ["claimant minor during any period", "within 6 months adult or 1 yr"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/4", some 5⟩, [⟨.duty, "board", "grant application", ["claimant incapacitated during entire period", "failed to present due to incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/5", some 6⟩, [⟨.duty, "board", "grant application", ["claimant incapacitated during any period", "within 6 months or 1 yr"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/6", some 7⟩, [⟨.duty, "board", "grant application", ["claimant died before period expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 8⟩, [⟨.effect, "application", "deemed denied", ["board fails or refuses timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s911_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "board", "give written notice of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "board", "include warning in notice", ["application is denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "Capitol Annex maintenance and operation", "under control of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "Capitol Annex security", "responsibility of California Highway Patrol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9111 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Joint Rules Committee", "participate in conference work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Joint Rules Committee", "pay proportionate conference expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "claim", "deemed presented", [], [], "leave to present granted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s912_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "board", "act on claim", [], [], "within 45 days of presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.power, "claimant and board", "extend time by agreement", [], [], "before expiration of period", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.power, "claimant and board", "extend time by agreement", [], [], "after expiration before action barred", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.effect, "claim", "deemed rejected", ["board fails to timely act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9123 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "specified property title", "vests in Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "Legislature", "has jurisdiction over project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "Rules Committees", "allocate legislative office space", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9124 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "committee needs determination", "changed only by committees/resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Department of General Services", "provide maintenance and operation services", ["requested by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9132 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Rules Committees", "provide annual itemized expenditures statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "d", some 3⟩, [], true⟩,
    ⟨⟨x21, "e", some 4⟩, [], true⟩,
    ⟨⟨x21, "f", some 5⟩, [], true⟩,
    ⟨⟨x21, "g", some 6⟩, [], true⟩,
    ⟨⟨x21, "h", some 7⟩, [], true⟩,
    ⟨⟨x21, "i", some 8⟩, [], true⟩,
    ⟨⟨x21, "j", some 9⟩, [], true⟩,
    ⟨⟨x21, "k", some 10⟩, [], true⟩,
    ⟨⟨x21, "l", some 11⟩, [], true⟩,
    ⟨⟨x21, "m", some 12⟩, [], true⟩,
    ⟨⟨x21, "n", some 13⟩, [], true⟩,
    ⟨⟨x21, "o", some 14⟩, [], true⟩,
    ⟨⟨x21, "p", some 15⟩, [], true⟩,
    ⟨⟨x21, "q", some 16⟩, [], true⟩,
    ⟨⟨x21, "r", some 17⟩, [], true⟩,
    ⟨⟨x21, "s", some 18⟩, [], true⟩,
    ⟨⟨x21, "t", some 19⟩, [], true⟩,
    ⟨⟨x21, "u", some 20⟩, [], true⟩,
    ⟨⟨x21, "v", some 21⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9133 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Joint Rules Committee", "contract annually for independent audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/1/A", some 3⟩, [⟨.duty, "auditor", "evaluate travel living expense reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B", some 4⟩, [⟨.duty, "auditor", "evaluate automotive expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/C", some 5⟩, [⟨.duty, "auditor", "evaluate utilities, maintenance, and rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/D", some 6⟩, [⟨.duty, "auditor", "evaluate telephone expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/E", some 7⟩, [⟨.duty, "auditor", "evaluate postage expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/F", some 8⟩, [⟨.duty, "auditor", "evaluate printing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/G", some 9⟩, [⟨.duty, "auditor", "evaluate office supplies expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/H", some 10⟩, [⟨.duty, "auditor", "evaluate newsletter expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/I", some 11⟩, [⟨.duty, "auditor", "evaluate per diem attendance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/J", some 12⟩, [⟨.duty, "auditor", "evaluate employee salaries and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/K", some 13⟩, [⟨.duty, "auditor", "evaluate employee travel and per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/L", some 14⟩, [⟨.duty, "auditor", "evaluate equipment and furniture expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/M", some 15⟩, [⟨.duty, "auditor", "evaluate telegraph expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/N", some 16⟩, [⟨.duty, "auditor", "evaluate freight expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/O", some 17⟩, [⟨.duty, "auditor", "evaluate publication expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/P", some 18⟩, [⟨.duty, "auditor", "evaluate study and other contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/Q", some 19⟩, [⟨.duty, "auditor", "evaluate meal expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/R", some 20⟩, [⟨.duty, "auditor", "evaluate ceremonies and events expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/S", some 21⟩, [⟨.duty, "auditor", "evaluate first-class air travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/T", some 22⟩, [⟨.duty, "auditor", "evaluate automotive repair expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/U", some 23⟩, [⟨.duty, "auditor", "evaluate office alteration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/V", some 24⟩, [⟨.duty, "auditor", "evaluate all other expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 25⟩, [⟨.duty, "auditor", "evaluate accuracy of financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 26⟩, [⟨.procedure, "independent audits", "completed and reported", [], [], "by November 30 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9133_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "state", "expend legislative funds for resale", [], ["goods manufactured by state entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9134 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "contingent fund reference", "deemed reference to operating fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9149_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "commission", "request and receive assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9149_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commission", "maintain complete proceedings records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9149_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "commission", "use funds only for article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9149_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "commission", "prepare master plan for Capitol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "commission", "review Capitol physical changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "commission", "manage Capitol historic museum spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "commission", "develop historic art programs exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.power, "commission", "purchase or accept furnishings artifacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.power, "commission", "accept financial contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.power, "commission", "act to maintain Capitol legacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9149_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "commission", "follow Interior Department preservation standards", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "commission", "follow National Trust management guidelines", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "commission", "follow State Historic Preservation standards", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "commission", "follow Capitol Museum project policies", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "commission", "follow Museum Association recommended procedures", ["applicable and feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9149_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "commission", "maintain and utilize historic data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer materials to State Archives", [], [], "commission commences business", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91526 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "authority", "have official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "authority", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "authority", "make and execute contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "authority", "adopt bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.power, "authority", "use public agency premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.power, "authority", "administer and invest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.power, "authority", "use discretion undertaking projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s91527 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "authority", "acquire property", [], ["by eminent domain"], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "acquire real property", [], ["for authority use", "under agreement or indenture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "authority", "maintain property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "authority", "dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "authority", "lease, sell, or convey property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.power, "authority", "acquire, hold, and encumber property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 11⟩, [⟨.power, "authority", "advance bond proceeds and funds", ["pursuant to project agreements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 12⟩, [⟨.power, "authority", "exercise rights and perform obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 13⟩, [⟨.power, "authority", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 14⟩, [⟨.power, "authority", "contract and pay for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 15⟩, [⟨.power, "authority", "refund outstanding bonds", ["board determines benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 16⟩, [⟨.power, "authority", "invest and deposit funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 17⟩, [⟨.power, "authority", "acquire property liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m", some 18⟩, [⟨.power, "authority", "waive federal tax immunity", ["in obtaining federal benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "n", some 19⟩, [⟨.power, "authority", "fund administration and issuance expenses", [], [], "", "<= 1% maximum bonds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s91528 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "authority", "operate facility as business", [], ["default on bonds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s91529 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "financing applicant", "provide required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "financing applicant", "submit bond estimates and itemization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "financing applicant", "provide sufficient determination information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financing applicant", "amend application from time to time", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s91530 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "authority", "reject nonconforming applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "application acceptance", "does not obligate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "board", "determine public benefits and conformance", [], [], "upon acceptance and request", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.power, "board", "express intention to issue bonds", ["affirmative determinations made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.duty, "secretary", "publish notice of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "mail notice to city", ["facilities proposed in city"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.duty, "applicant", "file application copy with agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue bonds", [], ["public agency approves project"], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "act on project", [], [], "within 45 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.power, "board", "revoke, amend, or supplement resolution", [], [], "prior to project agreements", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9195 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Assistant Sergeant-at-Arms", "keep order and bar unauthorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9196 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "legislative clerks", "arrange and deliver session archives", [], [], "close of session", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify reception of legislative archives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92017 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Revenues", "income derived from transit facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92107 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "commission", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92108 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Attorney General", "serve as legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "employ legal counsel", ["approved by Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92109 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "Treasurer", "treasurer for commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92110 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Treasurer", "employ bond counsel and advisers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92111 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "commission", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "commission", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "commission", "do things necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s92257 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "commission members", "no personal liability on bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92258 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "commission", "purchase own bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "hold, pledge, cancel, resell bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92259 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.procedure, "commission", "issue bonds after hearing notice", [], [], "not less than 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "notice", "contents specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.prohibition, "commission", "issue bonds", [], ["approved by majority and Treasurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.power, "commission", "waive section requirements", ["requested by participating party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s92260 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "commission", "secure bonds with trust agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s92261 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "commission", "pledge revenues and convey project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "depository bank", "furnish indemnifying bonds or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "commission", "include provisions protecting bondholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s92307 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "money received", "deemed trust funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository bank", "act as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92308 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "obligee or trustee", "enforce rights and compel performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s92309 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "commission", "exempt from income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.exemption, "bonds", "exempt from property and income taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.exemption, "commission property", "exempt from property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "participating party interest", "subject to property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.definition, "Sale and purchase", "excludes specified project property transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s92310 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Legislature", "terminate commission existence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission property", "vest in State of California", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s926_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "claimant", "interest at 6 percent annually", [], [], "61st day after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s926_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "interested person", "appeal rejection to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit claim papers to Legislature", [], [], "upon receipt of appeal notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s926_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "US agency", "claim state credits of debtor", ["authorized by federal law"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "note federal filing and debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "issue warrant to US Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s927_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "state agencies", "expedite subcontractor and supplier payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s927_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "payment approval date", "extended by 30 calendar days", ["peak fire staffing period"], ["contract with specified entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.prohibition, "nonprofit public benefit corporation", "receive late penalty without Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x57, "c/1/A", some 4⟩, [⟨.power, "Director of Finance", "suspend late payment penalties", ["major calamity or disaster"], ["claimant is conservation district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1/B", some 5⟩, [⟨.power, "Director of Finance", "suspend late payment penalties", ["major calamity or disaster"], ["claimant is small business"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1/C", some 6⟩, [⟨.power, "Director of Finance", "suspend late payment penalties", ["major calamity or disaster"], ["claimant is nonprofit organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1/D", some 7⟩, [⟨.power, "Director of Finance", "suspend late payment penalties", ["major calamity or disaster"], ["claimant is public benefit corporation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1/E", some 8⟩, [⟨.power, "Director of Finance", "suspend late payment penalties", ["major calamity or disaster"], ["claimant is Medi-Cal provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 9⟩, [⟨.effect, "penalty suspension", "remains until reinstated by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 10⟩, [⟨.effect, "late penalties", "accrue until invoice paid", ["no Budget Act enacted"], ["nonprofit public benefit corporation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s927_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.exemption, "covered contract", "specified section not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s927_8 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "state agencies", "avoid seeking appropriations for penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "identify penalty portion of request", ["requesting deficiency appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s927_9 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "state agencies", "report late payment penalties", [], ["Department of Forestry and Fire", "when: within 90 days after fiscal year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "state agency", "identify penalty categories in report", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agency", "provide other performance measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "prepare report and make public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.exemption, "Department of Forestry", "reporting requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s93026 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "agency", "subject to specified open-government acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "section", "operative March 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s93027 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "agency", "hire or contract professional staff", [], [], "on or before July 1, 2022", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "not limit authority granted elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93028 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "executive director", "submit recommended budget", [], [], "on or before June 30", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt annual budget by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "board", "increase adopted budget", [], ["approved by two-thirds vote"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "board", "balance funding sources and uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "board", "audit accounts and maintain records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s93029 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "work", "erection construction alteration repair improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "agency", "personnel work exceeding cost threshold", [], ["environmental, maintenance, or emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x64, "c", some 5⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 6⟩, [⟨.duty, "board", "let contracts to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 7⟩, [⟨.duty, "board", "call and advertise for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 8⟩, [⟨.duty, "board", "require performance and payment bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 9⟩, [⟨.power, "board", "reject bids or use force-account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 10⟩, [⟨.duty, "board", "comply with emergency contracting procedures", ["emergency without bid notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s93110 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "state", "not liable for authority obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s93319 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "authority", "utilize Transportation Development Act funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "receive Public Transportation Account funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9350_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "Net earnings", "retirement fund earnings less costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9350_56 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "State service", "employment with Legislature as officer/employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9350_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "compensation and salary", "cash remuneration paid from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "salary used", "highest salary received in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.effect, "compensation or salary used", "highest average consecutive 12-month salary", ["first entered on/after January 1, 2008"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9350_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "regular interest", "annual rate plus additional interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9350_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "contributions", "member contributions prescribed in chapter", [], ["context requires different construction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9350_9 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "Accumulated contributions", "member account contributions plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9353_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "board", "estimate service compensation or age", ["records impracticable or member refuses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9353_8 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "board", "adjust incorrect contribution payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "correct other payment errors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9354 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.establishment, "Legislature", "Legislators' Retirement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "continuously appropriate fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9354_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "board", "control administration and investment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9354_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "board", "keep members accumulated contribution records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "board", "keep State accumulated contribution records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9354_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "board", "file report with Governor | |", [], [], "after close of fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9355_45 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.right, "legislative statutory officer", "elect membership in system", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "person", "membership election", ["became officer after 2012-12-31"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9355_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "system membership", "exclusive of other state retirement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "credit for prior service", [], ["credited in another system"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9355_6 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "absent on military service", "serving with armed forces", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9355_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "member", "receive service credit", ["elected/appointed and contributes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9355_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "public office", "federal position requiring presidential appointment", ["appointee again elected legislator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9356_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "discontinued member", "transfer service credit to JRS", [], ["legislator on/after January 1 1986"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9357_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "member", "redeposit repaid accumulated contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9357_45 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "former member", "redeposit withdrawn accumulated contributions", [], [], "before December 31, 1965", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9357_46 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "former member", "redeposit withdrawn contributions plus interest", ["member of PERS or STRS"], [], "", "", "", [], ""⟩,
        ⟨.effect, "former member", "become member with statutory rights", [], [], "upon redeposit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9357_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "member", "reenter as new member", ["no redeposit made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9358 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "state contribution", "established under referenced section", [], [], "on and after January 1 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "board", "reduce member contribution rates", ["state rate is 0 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of system", "pay applicable contribution rates", ["state rate exceeds 0 percent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9358_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "state", "pick up normal member contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9359_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "legislative statutory officer", "retirement allowance formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9359_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "applicable formula salary", "$500 per month", ["service ended prior to 1967"], [], "", "$500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9359_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "retirement allowance", "sum of specified statutory amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.effect, "retired member", "compute allowance based on $500", ["serving in salaried public office"], ["compensation waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.permission, "retired member", "waive board compensation", ["subject to salaried office limitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s9359_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "retirement allowance", "capped at highest compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9359_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "system", "pay retirement allowance to legislator", ["holding office as legislator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reentering retired legislator", "discontinuance and service credit restored", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9359_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "qualifying member", "retire upon written application", ["under 60", "15 to 20 years service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9361_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Optional Settlement 4", "actuarially equivalent retirement allowance benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9378 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "survivor of multiple members", "receives only largest monthly allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9407 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "committee", "report contempt to Senate/Assembly", ["committed before committee during session"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9408 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "superior court", "compel witness attendance and production", ["contempt committed before committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9409 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Sergeant-at-Arms", "arrest neglecting witness", ["authorized by resolution copy"], [], "", "", "", [], ""⟩,
        ⟨.effect, "warrant or authority", "copy of signed resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9409_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "witness", "refuse to testify or produce", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9410 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.prohibition, "witness", "refuse to testify or produce", ["directed to answer despite privilege"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.right, "compelled witness", "criminal immunity for compelled matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "compelled testimony or materials", "inadmissible in criminal proceedings", [], ["prosecution for perjury or contempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 3⟩, [⟨.procedure, "witness", "assert privilege by written communication", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislature or committee", "compel production under subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.effect, "immunity", "conferred only if witness compelled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7]⟩

noncomputable def c_s9411 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "state agency", "discharge person committing contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "failure to present claim", "not bar or defense", ["agency not registered or inaccurate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.effect, "burden of proof", "rests on public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.exemption, "this section", "not apply to agreement procedure", [], ["requires presentation to governing body"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s946_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.permission, "claimant", "petition court for relief", ["leave application denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transfer proceeding to proper court", ["petition filed in improper court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.procedure, "petitioner", "show application made and denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.procedure, "petitioner", "show reason for late presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.duty, "petitioner", "file petition", [], [], "within 6 months of denial", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 5⟩, [⟨.duty, "court", "relieve petitioner", ["late application reasonable", "statutory grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x106, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x106, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x106, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x106, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x106, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x106, "d", some 12⟩, [⟨.duty, "petitioner", "serve petition and hearing notice", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x106, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x106, "d/3", some 15⟩, [], true⟩,
    ⟨⟨x106, "d/4", some 16⟩, [], true⟩,
    ⟨⟨x106, "e", some 17⟩, [⟨.duty, "court", "make independent determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 18⟩, [⟨.duty, "claimant", "file suit on claim", [], [], "within 30 days after order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s948 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "agency head", "settle pending action", ["appropriation certified sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "agency head", "settle pending action", ["finance department approves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.definition, "state agency", "state office paid by Controller", [], ["judicial branch entity"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s948_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Judicial Council", "settle actions arising from judiciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "governing body", "compromise pending action or delegate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9506 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "house clerk", "compare and deliver engrossed bill", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9507 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "committee", "present correct bill for signature", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill", "enrolled", [], [], "officers sign", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9508 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Legislature", "transmit enrolled bills to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislature", "transmit amendments resolutions to Governor", [], ["joint rules provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9509 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "Governor designee", "endorse bill receipt", [], [], "upon delivery to Governor", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9510 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Governor", "sign date and deposit bill", ["Governor approves bill"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "number bill in received order", [], [], "upon receipt of bill", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9510_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "bill chapter numbers", "designated by session year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "interest holder", "join State as partition defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent State and execute stipulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9608 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "criminal law termination", "does not bar past prosecution", [], ["express intention declared by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9609 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "statute amending repealed statute", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9610 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "statutory salary fixing", "not appropriation of money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salary payment", "payable only if funds provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9056, c_s906, c_s907, c_s9077, c_s9078, c_s9079, c_s9080, c_s91004, c_s91005, c_s91005_5, c_s91006, c_s91007, c_s911_4, c_s911_6, c_s911_8, c_s9110, c_s9111, c_s912_2, c_s912_4, c_s9123, c_s9124, c_s9132, c_s9133, c_s9133_5, c_s9134, c_s9149_10, c_s9149_11, c_s9149_12, c_s9149_7, c_s9149_8, c_s9149_9, c_s91526, c_s91527, c_s91528, c_s91529, c_s91530, c_s9195, c_s9196, c_s92017, c_s92107, c_s92108, c_s92109, c_s92110, c_s92111, c_s92257, c_s92258, c_s92259, c_s92260, c_s92261, c_s92307, c_s92308, c_s92309, c_s92310, c_s926_10, c_s926_6, c_s926_8, c_s927_10, c_s927_11, c_s927_12, c_s927_8, c_s927_9, c_s93026, c_s93027, c_s93028, c_s93029, c_s93110, c_s93319, c_s9350_10, c_s9350_56, c_s9350_6, c_s9350_7, c_s9350_8, c_s9350_9, c_s9353_7, c_s9353_8, c_s9354, c_s9354_1, c_s9354_2, c_s9354_3, c_s9355_45, c_s9355_5, c_s9355_6, c_s9355_7, c_s9355_8, c_s9356_5, c_s9357_4, c_s9357_45, c_s9357_46, c_s9357_5, c_s9358, c_s9358_01, c_s9359_10, c_s9359_11, c_s9359_12, c_s9359_13, c_s9359_15, c_s9359_16, c_s9361_5, c_s9378, c_s9407, c_s9408, c_s9409, c_s9409_5, c_s9410, c_s9411, c_s946_4, c_s946_6, c_s948, c_s948_1, c_s949, c_s9506, c_s9507, c_s9508, c_s9509, c_s9510, c_s9510_5, c_s956, c_s9608, c_s9609, c_s9610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9056, c_s906, c_s907, c_s9077, c_s9078, c_s9079, c_s9080, c_s91004, c_s91005, c_s91005_5, c_s91006, c_s91007, c_s911_4, c_s911_6, c_s911_8, c_s9110, c_s9111, c_s912_2, c_s912_4, c_s9123, c_s9124, c_s9132, c_s9133, c_s9133_5, c_s9134, c_s9149_10, c_s9149_11, c_s9149_12, c_s9149_7, c_s9149_8, c_s9149_9, c_s91526, c_s91527, c_s91528, c_s91529, c_s91530, c_s9195, c_s9196, c_s92017, c_s92107, c_s92108, c_s92109, c_s92110, c_s92111, c_s92257, c_s92258, c_s92259, c_s92260, c_s92261, c_s92307, c_s92308, c_s92309, c_s92310, c_s926_10, c_s926_6, c_s926_8, c_s927_10, c_s927_11, c_s927_12, c_s927_8, c_s927_9, c_s93026, c_s93027, c_s93028, c_s93029, c_s93110, c_s93319, c_s9350_10, c_s9350_56, c_s9350_6, c_s9350_7, c_s9350_8, c_s9350_9, c_s9353_7, c_s9353_8, c_s9354, c_s9354_1, c_s9354_2, c_s9354_3, c_s9355_45, c_s9355_5, c_s9355_6, c_s9355_7, c_s9355_8, c_s9356_5, c_s9357_4, c_s9357_45, c_s9357_46, c_s9357_5, c_s9358, c_s9358_01, c_s9359_10, c_s9359_11, c_s9359_12, c_s9359_13, c_s9359_15, c_s9359_16, c_s9361_5, c_s9378, c_s9407, c_s9408, c_s9409, c_s9409_5, c_s9410, c_s9411, c_s946_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s946_6, c_s948, c_s948_1, c_s949, c_s9506, c_s9507, c_s9508, c_s9509, c_s9510, c_s9510_5, c_s956, c_s9608, c_s9609, c_s9610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_4.N12
