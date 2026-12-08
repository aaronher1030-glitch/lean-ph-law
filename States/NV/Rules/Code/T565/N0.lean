import UsLaw.Kernel.Norm
import States.NV.Code.T565.S0

namespace States.NV.Rules.Code.T565.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T565.«s565.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T565.«s565.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T565.«s565.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T565.«s565.070»
noncomputable abbrev x4 : Sec := States.NV.Code.T565.«s565.090»
noncomputable abbrev x5 : Sec := States.NV.Code.T565.«s565.095»
noncomputable abbrev x6 : Sec := States.NV.Code.T565.«s565.100»
noncomputable abbrev x7 : Sec := States.NV.Code.T565.«s565.110»
noncomputable abbrev x8 : Sec := States.NV.Code.T565.«s565.120»
noncomputable abbrev x9 : Sec := States.NV.Code.T565.«s565.125»
noncomputable abbrev x10 : Sec := States.NV.Code.T565.«s565.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T565.«s565.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T565.«s565.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T565.«s565.155»
noncomputable abbrev x14 : Sec := States.NV.Code.T565.«s565.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T565.«s565.170»

noncomputable def c_s565_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "agricultural police officer", "peace officer appointed under NRS 561.225", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "animals", "bovine animals except calves under 1 month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "animals", "all equine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "animals", "all porcine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.definition, "brand inspection", "careful visual examination of animal and brands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Department", "State Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 7⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s565_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department", "administer and enforce chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Director", "declare brand inspection district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "person", "subject animals to inspection before slaughter", [], [], "", "", "within district", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "person", "subject animals to inspection before transfer", [], [], "", "", "within district", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "person", "subject animals to inspection before removal", [], ["livestock permit or NRS 565.095", "s:within district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.power, "Director", "adopt regulations defining boundaries, fees and procedures", ["district created"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.duty, "Department", "publish regulations twice in district newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "mail regulations to common carriers of record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication and notification", "constitutes legal notice of district creation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Livestock Inspection Account", "pay advertising and notification expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s565_070 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "levy and collect reasonable brand inspection fee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "prescribe manner of fee collection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_090 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "any person", "remove animals out of district without clearance", [], ["subsections 3, 6", "NRS 565.095"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "person moving animals", "state proposed border crossing place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "person moving animals", "state number and kind of animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "person moving animals", "state owner of animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "person moving animals", "state brands, marks, and basis of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "person moving animals", "state date of movement and destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 7⟩, [⟨.duty, "person moving animals", "state place held for inspection", ["brand inspection required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.exemption, "animals pasturing on contiguous accustomed range", "inspection and permit requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.effect, "movement across state line", "subject to section at all times", [], ["contiguous accustomed range", "NRS 565.095"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 11⟩, [⟨.duty, "first-time violator of subsection 1", "undergo inspection, pay fees and Department costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 12⟩, [⟨.penalty, "subsequent violator of subsection 1", "ineligible for movement permit without inspection", [], ["Board of Agriculture satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.power, "Department", "adopt regulations for movement permit without inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s565_095 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "out-of-state resident", "transport saddle horse into/from State without permit", [], [], "maximum 15 days; at most once", "", "", [], ""⟩,
        ⟨.duty, "person transporting saddle horse", "present health certificate and proof of ownership", ["requested by Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "saddle horse", "horse ridden in rodeo or skill contest", [], ["bucking events"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s565_100 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "any person", "slaughter or transfer animals without clearance certificate", [], [], "", "", "within brand inspection district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person moving animals out of district", "assemble and hold animals for inspection", [], ["NRS 565.090"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "inspector", "enter owner's name and address on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "inspector", "enter proposed destination on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "inspector", "enter consignee's name and address on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "inspector", "enter full description of animals on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.duty, "inspector", "enter inspection fee amount collected on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [⟨.duty, "inspector", "obtain signature of owner or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.duty, "inspector", "deliver one certificate copy to transporter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector", "immediately forward one copy to Department office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s565_125 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "Department", "issue clearance or permit after governmental seizure", [], ["court approval obtained and submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "governmental entity", "obtain court approval before seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "governmental entity", "submit order approving seizure to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.exemption, "estray under NRS 569.0075", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.exemption, "feral livestock under NRS 569.008", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.exemption, "wild horse or burro under 16 USC 1332", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 7⟩, [⟨.exemption, "animal impounded under NRS 575.060", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 8⟩, [⟨.exemption, "animal seized for safety or animal cruelty", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s565_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Department or inspector", "refuse certificate or permit without proof", ["unrecorded brand or lack of ownership proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Department or inspector", "use due vigilance to prevent unlawful removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s565_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "inspector", "notify agricultural police officer of findings", ["possessor cannot establish ownership but owner determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.procedure, "inspector", "include date and place found in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.procedure, "inspector", "include full description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.procedure, "inspector", "include possessor's name and address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.procedure, "inspector", "include information aiding return or prosecution in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.duty, "agricultural police officer", "investigate findings and notify legal owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s565_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "inspector", "notify agricultural police officer", ["possessor cannot establish ownership and owner undetermined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agricultural police officer", "seize and dispose of animals", [], [], "", "", "under NRS 569.010 or 569.040 to 569.130", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "seizure and disposal of animals", "does not relieve possessor of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s565_155 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Department", "authorize other peace officers to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "Department", "adopt regulations on chapter enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s565_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "chapter provisions", "do not affect Department inspection rights under other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "violator of chapter", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "violator of chapter", "administrative fine", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.right, "Department", "recover costs, investigative costs and attorney's fees", ["administrative fine imposed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s565_010, c_s565_030, c_s565_040, c_s565_070, c_s565_090, c_s565_095, c_s565_100, c_s565_110, c_s565_120, c_s565_125, c_s565_130, c_s565_140, c_s565_150, c_s565_155, c_s565_160, c_s565_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s565_010, c_s565_030, c_s565_040, c_s565_070, c_s565_090, c_s565_095, c_s565_100, c_s565_110, c_s565_120, c_s565_125, c_s565_130, c_s565_140, c_s565_150, c_s565_155, c_s565_160, c_s565_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T565.N0
