import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S3
import States.CA.Code.Tpen.S4

namespace States.CA.Rules.Code.Tpen.N32
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s13519.15»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s13519.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s13519.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s13519.4»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s13519.41»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s13519.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s13519.6»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s13519.64»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s13519.7»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s13519.8»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s13519.9»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s1352»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s13520»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s13522»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s13523»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s13524»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s13525»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s13526»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s13526.1»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s13526.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s13526.3»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s1353»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s1354»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s13540»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s13541»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s13542»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s1355»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s13550»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s13551»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s13552»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s13553»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s1356»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s1357»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s1358»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s1359»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s136»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s136.1»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s136.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s136.3»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s136.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s136.7»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s1360»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s13600»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s13601»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s13602»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s13602.1»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s13603»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s1361»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s1362»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s13650»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s13651»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s13652»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s13652.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s13653»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s13654»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s13655»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s13660»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s13663»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s13665»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s13667»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s1367»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s13670»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s1368»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s1368.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s13680»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s13681»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s13682»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s13683»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s1369»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s1369.5»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s137»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s1370»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s1370.01»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s1370.015»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s1370.02»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s1370.1»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s1370.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s1370.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s1370.4»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s1370.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s1370.6»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s13700»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s13701»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s13702»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s1371»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s13710»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s13711»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s1372»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s1373»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s1373.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s13730»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s13731»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s13732»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s1374»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s1375»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s1375.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s13750»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s13751»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s13752»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s13753»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s1376»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s1377»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s13775»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s13776»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s13777»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s13777.2»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s13778»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s13778.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s13778.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s13778.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s1378»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s1379»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s138»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s13800»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s13801»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s1381»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s1381.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s1382»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s13820»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s13821»

noncomputable def c_s13519_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "commission", "prepare investigation guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13519_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "commission", "include disability instruction in course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "commission", "develop instruction with expert consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13519_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "commission", "establish sudden infant death course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified peace officers", "complete sudden infant death training", [], [], "prior to basic certificate issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "commission", "prepare investigation guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "commission", "develop sudden infant death course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "commission", "modify basic course curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "local agency", "charge fee defraying training cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13519_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commission", "develop guidelines and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commission", "include diversity in basic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 3⟩, [⟨.definition, "disability and others", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 4⟩, [⟨.definition, "culturally diverse", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 5⟩, [⟨.definition, "racial", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/4", some 6⟩, [⟨.definition, "stop", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 8⟩, [⟨.purpose, "Legislature", "findings regarding law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 9⟩, [⟨.purpose, "Legislature", "findings regarding profiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 10⟩, [⟨.purpose, "Legislature", "findings regarding profiling impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4", some 11⟩, [⟨.purpose, "Legislature", "findings regarding victims of discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5", some 12⟩, [⟨.purpose, "Legislature", "intent regarding additional training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 13⟩, [⟨.definition, "racial or identity profiling", "consideration of protected characteristics", [], ["specific suspect description"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 14⟩, [⟨.prohibition, "peace officer", "engage in profiling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 15⟩, [⟨.duty, "peace officer", "participate in expanded training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 16⟩, [], true⟩,
    ⟨⟨x3, "h/1", some 17⟩, [⟨.duty, "commission", "include local difference perspectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/2", some 18⟩, [⟨.duty, "commission", "include bias and stereotyping impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/3", some 19⟩, [⟨.duty, "commission", "include civil rights history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/4", some 20⟩, [⟨.duty, "commission", "include obligations regarding peer discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/5", some 21⟩, [⟨.duty, "commission", "include local diverse group perspectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h/6", some 22⟩, [⟨.duty, "commission", "include profiling prohibition instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 23⟩, [⟨.duty, "peace officer", "complete refresher course", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/1", some 25⟩, [⟨.duty, "Attorney General", "establish advisory board", [], [], "beginning July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2", some 26⟩, [], true⟩,
    ⟨⟨x3, "j/2/A", some 27⟩, [⟨.establishment, "Attorney General", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/B", some 28⟩, [⟨.establishment, "public defenders president", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/C", some 29⟩, [⟨.establishment, "police chiefs president", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/D", some 30⟩, [⟨.establishment, "sheriffs president", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/E", some 31⟩, [⟨.establishment, "PORAC president", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/F", some 32⟩, [⟨.establishment, "highway patrol commissioner", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/G", some 33⟩, [⟨.establishment, "university professor", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/H", some 34⟩, [⟨.establishment, "civil rights representatives", "serve as board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/I", some 35⟩, [⟨.establishment, "community representatives", "serve as board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/J", some 36⟩, [⟨.establishment, "religious clergy", "serve as board members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/K", some 37⟩, [⟨.power, "Governor", "appoint board members", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/L", some 38⟩, [⟨.power, "Senate pro Tempore", "appoint board members", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2/M", some 39⟩, [⟨.power, "Assembly Speaker", "appoint board members", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3", some 40⟩, [], true⟩,
    ⟨⟨x3, "j/3/A", some 41⟩, [⟨.duty, "RIPA", "analyze reported data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3/B", some 42⟩, [⟨.duty, "RIPA", "analyze law enforcement training", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3/C", some 43⟩, [⟨.duty, "RIPA", "review profiling policies", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3/D", some 44⟩, [⟨.duty, "RIPA", "conduct evidence-based research", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3/E", some 45⟩, [⟨.duty, "RIPA", "issue and post report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3/F", some 46⟩, [⟨.duty, "RIPA", "hold three public meetings", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/4", some 47⟩, [⟨.duty, "RIPA", "advise Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/5", some 48⟩, [⟨.prohibition, "RIPA members", "receive compensation or per diem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/6", some 49⟩, [⟨.effect, "action of RIPA", "invalid", [], ["majority of members agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/7", some 50⟩, [⟨.effect, "RIPA member terms", "four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/8", some 51⟩, [⟨.duty, "RIPA", "elect two cochairpersons", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s13519_41 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "commission", "develop minority groups training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.duty, "commission", "include identity difference in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.duty, "commission", "include identity terminology in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [⟨.duty, "commission", "include inclusive workplace in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [⟨.duty, "commission", "include history in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [⟨.duty, "commission", "include domestic violence in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 7⟩, [⟨.permission, "officers and dispatchers", "participate in supplementary training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13519_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "implement peace officer instruction courses", [], [], "on or before July 1 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13519_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "commission", "develop hate crime guidelines and training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hate crimes", "same meaning as in statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop hate crime guidelines and training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hate crimes", "same meaning as in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "commission", "consult experts when updating guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consult experts when updating guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "guidelines and instruction", "are not administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guidelines and instruction", "are not administrative regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [⟨.duty, "commission", "include specified hate crime instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include specified hate crime instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.other, "commission", "include indicators of hate crimes", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include indicators of hate crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.other, "commission", "include victim and community impact", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include victim and community impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.other, "commission", "include hate crime laws and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include hate crime laws and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 8⟩, [⟨.other, "commission", "include procedures reporting and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include procedures reporting and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 9⟩, [⟨.other, "commission", "include noncombative incident handling techniques", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include noncombative incident handling techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 10⟩, [⟨.other, "commission", "include multimission criminal extremism instruction", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include multimission criminal extremism instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 11⟩, [⟨.other, "commission", "include special categories and problems", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include special categories and problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/8", some 12⟩, [⟨.other, "commission", "include preparation for crime waves", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include preparation for crime waves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/9", some 13⟩, [⟨.other, "commission", "include gun violence restraining orders", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include gun violence restraining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 14⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 15⟩, [⟨.other, "commission", "include executive officer message", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include executive officer message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 16⟩, [⟨.other, "commission", "include statutory hate crime definition", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include statutory hate crime definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 17⟩, [⟨.other, "commission", "include hate crime statute references", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include hate crime statute references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 18⟩, [], true⟩,
    ⟨⟨x6, "c/4/A", some 19⟩, [⟨.other, "commission", "include prevention and preparation protocol", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include prevention and preparation protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4/B", some 20⟩, [⟨.other, "commission", "include report response protocol", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include report response protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4/C", some 21⟩, [⟨.other, "commission", "include assistance access protocol", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include assistance access protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4/D", some 22⟩, [⟨.other, "commission", "include victim assistance protocol", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include victim assistance protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4/E", some 23⟩, [⟨.other, "commission", "include reporting protocol", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include reporting protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 24⟩, [⟨.other, "commission", "include list of mandated requirements", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "include list of mandated requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 26⟩, [⟨.duty, "commission", "include hate crime course in basic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include hate crime course in basic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 27⟩, [⟨.duty, "law enforcement agency", "provide basic course to peace officers", [], ["creates state-mandated local cost"], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide basic course to peace officers", [], ["creates state-mandated local cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/1", some 29⟩, [⟨.duty, "commission", "incorporate video course into curriculum", ["funds appropriated in budget"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "incorporate video course into curriculum", ["funds appropriated in budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 30⟩, [⟨.duty, "commission", "stream video course on portal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "stream video course on portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/3", some 31⟩, [⟨.duty, "peace officer", "complete hate crimes course", [], [], "within one year of availability", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "complete hate crimes course", [], [], "within one year of availability", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/4", some 32⟩, [⟨.duty, "commission", "develop interactive in-service course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop interactive in-service course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/5", some 33⟩, [⟨.duty, "commission", "require course every six years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require course every six years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 34⟩, [⟨.definition, "peace officer", "person designated by statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "peace officer", "person designated by statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s13519_64 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Legislature", "declare crime against homeless serious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "commission", "develop homeless crime telecourse", [], [], "by July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "law enforcement agency", "provide telecourse to peace officers", [], ["creates mandated local program cost"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s13519_7 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commission", "develop workplace sexual harassment guidelines", [], [], "on or before August 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "basic training course", "include sexual harassment definition", [], [], "no later than January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "basic training course", "include sexual harassment description", [], [], "no later than January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "basic training course", "include illegality of sexual harassment", [], [], "no later than January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "basic training course", "include complaint process and remedies", [], [], "no later than January 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "peace officer", "receive supplementary sexual harassment training", ["basic training before 1995"], [], "by January 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13519_8 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "commission", "implement pursuit training courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop pursuit guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "law enforcement officer", "designated peace officers authorized pursuits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 4⟩, [⟨.duty, "commission", "include pursuit initiation in courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 5⟩, [⟨.duty, "commission", "include permitted unit numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 6⟩, [⟨.duty, "commission", "include unit responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 7⟩, [⟨.duty, "commission", "include driving tactics in courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/5", some 8⟩, [⟨.duty, "commission", "include helicopter assistance in courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/6", some 9⟩, [⟨.duty, "commission", "include communications in courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/7", some 10⟩, [⟨.duty, "commission", "include capture of suspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/8", some 11⟩, [⟨.duty, "commission", "include pursuit termination in courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/9", some 12⟩, [⟨.duty, "commission", "include supervisory responsibilities in courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/10", some 13⟩, [⟨.duty, "commission", "include blocking and roadblock procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/11", some 14⟩, [⟨.duty, "commission", "include speed limits in courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/12", some 15⟩, [⟨.duty, "commission", "include interjurisdictional considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/13", some 16⟩, [⟨.duty, "commission", "include vehicle and roadway conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/14", some 17⟩, [⟨.duty, "commission", "include bystander and motorist hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/15", some 18⟩, [⟨.duty, "commission", "include reporting and postpursuit analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 20⟩, [⟨.duty, "law enforcement officer", "participate in supplementary training", ["basic training before 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 21⟩, [⟨.power, "law enforcement agency", "include pursuit updates in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 23⟩, [⟨.duty, "commission", "develop courses with consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 24⟩, [⟨.duty, "commission", "review existing training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 25⟩, [⟨.purpose, "legislature", "agencies adopt policies and training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s13519_9 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "commission", "establish Presley Institute", [], [], "on or before January 1 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "institute", "provide core investigative instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "institute", "provide advanced specialty courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "institute", "provide investigative elective courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 6⟩, [⟨.purpose, "core and specialty instruction", "impart knowledge and evoke experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 7⟩, [⟨.duty, "instructors", "be skilled in instructional strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/1", some 9⟩, [⟨.duty, "commission", "design institute to improve instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 10⟩, [⟨.duty, "institute", "use modern design and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 11⟩, [⟨.duty, "institute", "ensure proper training facilities available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s1352 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "applicant", "state offense charged in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "applicant", "state proceedings and issue joined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "applicant", "state material witness name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "applicant", "state witness resides out-of-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13520 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "Peace Officers Training Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Peace Officers Training Fund", "abolished; moneys revert", [], [], "on January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "State Penalty Fund", "successor to abolished fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13522 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "local agency", "apply for aid with adherence ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13523 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "commission", "annually allocate aid from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "periodically pay allocated aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "commission", "allocate aid to nonadhering agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13524 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county", "include request in commission application", ["wishing aid for qualifying investigators"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13525 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "local entity", "include aid request in application", ["desiring training aid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13526 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "State", "allocate funds to local agency", [], ["entitled on December 31 1989"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13526_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify funding eligibility intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "port wardens", "receive State Penalty Fund allocations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13526_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "housing authority police", "receive State Penalty Fund funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13526_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "joint powers agencies", "receive State Penalty Fund funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1353 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "applicant", "make application on three days notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1354 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "order commission to take testimony", ["satisfied facts true", "examination necessary for justice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "stay trial for specified time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13540 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "person", "request feasibility study for status", ["seeking peace officer status"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge study fee", [], [], "", "<= actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "peace officer", "request study for status change", ["seeking designation change"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "charge study fee", [], [], "", "<= actual cost", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13541 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "study conductor", "include specified duties and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "study conductor", "evaluate need for peace officer authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13542 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "commission", "conditions for favorable designation recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue study and recommendations", [], [], "within 18 months of contract", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit study copy to Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.effect, "commission", "condition of agency POST participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.duty, "reassigned person", "obtain basic certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.duty, "commission", "issue study and recommendations", [], [], "within 12 months of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 5⟩, [⟨.duty, "commission", "submit study copy to Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1355 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "defendant", "serve copy of interrogatories", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "modify questions and annex commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13550 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Local law enforcement", "city police and sheriffs departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Accreditation", "meeting standards for professional operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13551 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "Commission on POST", "develop accreditation regulations", ["nongeneral fund financing approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "Commission on POST", "amend or adopt accreditation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13552 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "accreditation participation", "limited to specified law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other agencies", "eligible for accreditation", [], [], "after January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "participation", "voluntary upon agency CEO application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13553 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "law enforcement agency", "exceed minimum accreditation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1356 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court or judge", "endorse return direction on commission", [], ["parties otherwise consent"], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "direct return by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1357 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "commissioner", "publicly administer oath to witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "commissioner", "reduce examination to writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "commissioner", "record and read answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "commissioner", "state witness refusal to answer", ["witness declines to answer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "commissioner", "annex proved papers to deposition", ["papers produced and proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.duty, "commissioner", "subscribe sheets and seal commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.duty, "commissioner", "deposit commission in post office", [], ["other direction agreed or ordered"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "annex copy of section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1358 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "agent", "deliver commission and return", ["delivered to agent by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk or judge", "receive and open delivered commission", ["agent makes required affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1359 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "clerk or judge", "receive commission and return", ["agent dead or disabled", "affidavit made by recipient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "malice", "intent to vex or thwart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "witness", "natural person knowing crime facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.definition, "victim", "natural person crime perpetrated against", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7]⟩

noncomputable def c_s136_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.penalty, "person", "jail or prison", ["prevents witness or victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.penalty, "person", "jail or prison", ["attempts to prevent witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.effect, "defendant", "presumed acting without malice", ["family member protecting victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [⟨.penalty, "person", "jail or prison", ["attempts preventing report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 6⟩, [⟨.penalty, "person", "jail or prison", ["attempts preventing prosecution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 7⟩, [⟨.penalty, "person", "jail or prison", ["attempts preventing arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 11⟩, [⟨.penalty, "person", "state prison", ["act accompanied by force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 12⟩, [⟨.penalty, "person", "state prison", ["act furthers conspiracy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/3", some 13⟩, [⟨.penalty, "person", "state prison", ["person previously convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/4", some 14⟩, [⟨.penalty, "parties to transaction", "felony", ["act for pecuniary gain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 15⟩, [⟨.effect, "attempted commission", "guilty of offense attempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 16⟩, [⟨.effect, "great bodily injury enhancement", "not precluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 17⟩, [⟨.effect, "use of force", "aggravating circumstance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s136_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/1/A", some 2⟩, [⟨.power, "court", "issue order", ["good cause belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/B", some 3⟩, [⟨.power, "court", "order defendant not violate law", ["good cause belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/C", some 4⟩, [⟨.power, "court", "order person not violate law", ["good cause belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/D", some 5⟩, [⟨.power, "court", "order no communication with victim", ["good cause belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/E", some 6⟩, [⟨.power, "court", "order hearing on protective orders", ["good cause belief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/F/i", some 8⟩, [⟨.power, "court", "order protection by agency", [], ["agency consents", "clear and present danger found"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/F/ii", some 9⟩, [⟨.definition, "immediate family members", "spouse children or parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/G/i", some 11⟩, [⟨.power, "court", "order protecting victim or witness", ["good cause belief"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit orders to law enforcement", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/G/ii/I", some 13⟩, [], true⟩,
    ⟨⟨x37, "a/1/G/ii/I/ia", some 14⟩, [⟨.duty, "court", "consider ordering firearm prohibitions", ["order not issued", "domestic violence charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/G/ii/I/ib", some 15⟩, [⟨.duty, "court", "consider ordering firearm relinquishment", ["order not issued", "domestic violence charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/G/ii/II", some 16⟩, [⟨.penalty, "violator", "punishable for firearm violation", ["protective order in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/G/iii", some 17⟩, [⟨.procedure, "court", "issue order on approved forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "remains enforceable", ["not on approved forms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/G/iv", some 18⟩, [⟨.power, "court", "order electronic monitoring", ["local policy authorizes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order monitoring payment", ["defendant able to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 19⟩, [⟨.effect, "minor present at violence", "deemed witness who suffered harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 20⟩, [⟨.penalty, "violator", "punished for offense or contempt", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person held in contempt", "credit against sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/A", some 23⟩, [], true⟩,
    ⟨⟨x37, "c/1/A/i", some 24⟩, [⟨.effect, "emergency protective order", "precedence in enforcement", ["protects existing protected person", "restrains existing restrained person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/A/ii", some 25⟩, [⟨.effect, "emergency protective order", "precedence in enforcement", ["restrains same individual", "more restrictive provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/A/iii", some 26⟩, [⟨.effect, "emergency protective order", "precedence in enforcement", ["more restrictive provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/B", some 27⟩, [⟨.effect, "emergency protective order", "precedence only for restrictive provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 28⟩, [⟨.effect, "no-contact order", "precedence in enforcement", [], ["emergency protective order takes precedence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/1", some 30⟩, [⟨.prohibition, "restrained person", "possess purchase or receive firearm", ["protective order in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 31⟩, [⟨.duty, "court", "order firearm relinquishment", ["protective order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 32⟩, [⟨.penalty, "firearm violator", "punishable under firearm laws", ["protective order in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/1", some 34⟩, [⟨.duty, "court", "consider issuing orders own motion", ["qualifying crime charged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "mark records to alert court", ["qualifying crime charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 35⟩, [⟨.effect, "criminal protective order", "precedence over civil order", [], ["emergency or no-contact precedence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/3", some 36⟩, [⟨.power, "family or juvenile court", "order custody and visitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family or juvenile court", "reference criminal protective order", ["issued after criminal order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 37⟩, [⟨.duty, "Judicial Council", "promulgate court coordination protocol", [], [], "on or before January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/1", some 38⟩, [⟨.duty, "court", "provide safe exchange of children", ["permitting contact with children"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "violate criminal no-contact order", ["permitting contact with children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f/2", some 39⟩, [⟨.duty, "court", "specify transfer details of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 40⟩, [⟨.duty, "Judicial Council", "modify protective order forms", [], [], "on or before January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/1", some 42⟩, [⟨.power, "court", "consider offense nature and information", ["domestic violence crime charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h/2", some 43⟩, [⟨.power, "court", "consider specified factors for order", ["sex or registry offense charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/1", some 45⟩, [⟨.duty, "court", "consider issuing victim restraining order", [], [], "at time of sentencing", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "modify restraining order", [], [], "throughout duration of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/2", some 46⟩, [⟨.duty, "court", "consider issuing witness restraining order", ["clear and convincing harassment shown"], [], "at time of sentencing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i/3", some 47⟩, [⟨.power, "court", "include electronic monitoring in order", ["local policy adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order defendant pay monitoring", ["defendant able to pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order local government pay monitoring", ["defendant unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "j", some 48⟩, [⟨.definition, "local government", "county with protective order jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s136_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "court", "order party not obtain address", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Judicial Council", "promulgate necessary forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s136_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "armed person", "jail or prison", ["intent to violate law"], [], "", "jail up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s136_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.penalty, "prisoner", "imprisonment in jail or prison", ["reveals witness info to intimidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "person", "interviewing witnesses permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1360 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "clerk or judge", "immediately file commission and return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "receive open and file commission", ["transmitted by mail"], ["court directs otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13600 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare correctional peace officer standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "correctional peace officers", "peace officers employed by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare selection and training essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.establishment, "CPOST", "created in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.effect, "CPOST executive board", "composed of six voting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/A", some 6⟩, [⟨.effect, "CPOST executive board", "includes three department management appointees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/B", some 7⟩, [⟨.effect, "CPOST executive board", "includes three association members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/C", some 8⟩, [⟨.effect, "CPOST executive board", "appointments for four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1/D", some 9⟩, [⟨.effect, "member appointment", "invalidated upon promotion out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 10⟩, [⟨.duty, "appointing authority", "appoint alternate for each member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 12⟩, [⟨.effect, "board decisions", "made by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 13⟩, [⟨.prohibition, "board members", "vote by proxy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 14⟩, [⟨.permission, "CPOST", "take tentative approval by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 15⟩, [⟨.power, "CPOST executive board", "adopt operational and committee rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 16⟩, [⟨.duty, "executive board", "seek advice from national experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 17⟩, [⟨.effect, "section", "operative July 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s13601 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "CPOST", "monitor apprentice selection training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "selection standards", "subject to CalHR approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CalHR or department", "ensure applicant free from conditions", [], [], "prior to training", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "CPOST", "consider including specific additional coursework", [], [], "developing apprentice training standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 4⟩, [⟨.power, "CPOST", "approve different firearms course standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.power, "CPOST", "determine apprentice probationary period length", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.duty, "CPOST", "monitor advanced officer training standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide secondary training experiences", [], [], "officer promoted", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 7⟩, [⟨.duty, "CPOST", "monitor stress-handling training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 8⟩, [⟨.power, "CPOST", "confer with other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 9⟩, [⟨.duty, "department", "design deliver training validate programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPOST", "monitor department program compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 10⟩, [⟨.power, "CPOST", "disapprove department training courses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "continue training with existing curriculum", [], [], "pending resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 11⟩, [⟨.duty, "CPOST", "submit annual cost estimate", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "CPOST", "conduct inquiries and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 12⟩, [⟨.duty, "CPOST", "implement complaint review procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s13602 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "Department of Corrections", "adhere to CPOST training standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Galt training academy", "named Richard A. McGee Academy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training divisions", "endeavor to minimize administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "new cadet", "complete approved course before assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new correctional officer", "complete orientation and observational training", [], [], "commencing July 1, 2021", "minimum 160 hours", "", [], ""⟩,
        ⟨.duty, "appointed supervisors", "complete approved course of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Department of Corrections", "provide supervisor training", [], [], "", "minimum two weeks", "", [], ""⟩,
        ⟨.prohibition, "appointed supervisors", "perform duties without completed training", [], [], "after 6 months of appointment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13602_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department of Corrections", "establish southern California training academy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13603 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "department", "provide 480 training hours", [], [], "on or after July 1, 2021", "480 hours", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "CPOST", "determine on-the-job training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "prior training standards", "remain in effect", [], ["CPOST establishes requirements"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1361 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "clerk", "furnish copies of commission", ["fees paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1362 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "either party", "read commission depositions in evidence", ["witness unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13650 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "commission and local agency", "post policies and training materials", [], [], "commencing January 1, 2020", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13651 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "peace officer employers", "review and change job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.effect, "section", "does not alter required duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.purpose, "Legislature", "declares reasons for job changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13652 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "law enforcement agency", "use projectiles or agents for dispersal", [], ["provided in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "peace officer", "deploy projectiles or chemical agents", [], ["trained and objectively reasonable defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.procedure, "peace officer", "attempt de-escalation or alternative force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.procedure, "peace officer", "make repeated audible advance announcements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.procedure, "peace officer", "give reasonable opportunity to disperse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/4", some 5⟩, [⟨.procedure, "peace officer", "target only violent individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/5", some 6⟩, [⟨.procedure, "peace officer", "use proportionally to threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/6", some 7⟩, [⟨.duty, "officers", "minimize incidental impact on bystanders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/7", some 8⟩, [⟨.duty, "officers", "make effort to extract distressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/8", some 9⟩, [⟨.duty, "officers", "promptly provide or procure medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/9", some 10⟩, [⟨.prohibition, "peace officer", "aim projectiles at vital organs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x51, "b/10/A", some 12⟩, [⟨.prohibition, "law enforcement agency", "use projectiles solely for curfew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/10/B", some 13⟩, [⟨.prohibition, "law enforcement agency", "use projectiles solely for verbal threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/10/C", some 14⟩, [⟨.prohibition, "law enforcement agency", "use projectiles solely for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/11", some 15⟩, [⟨.power, "commanding officer", "authorize use of tear gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 16⟩, [⟨.permission, "law enforcement agency", "adopt more stringent policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 17⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 18⟩, [⟨.definition, "kinetic energy projectiles", "less lethal impact projectile devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 19⟩, [⟨.definition, "chemical agents", "rapid sensory irritation chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 20⟩, [⟨.exemption, "detention or correctional facility", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s13652_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "law enforcement agency", "publish projectile or chemical summary", [], [], "within 60 days of incident", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "extend publication period 30 days", ["agency demonstrates just cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "law enforcement agency", "include incident description", [], [], "publishing crowd control summary", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.duty, "law enforcement agency", "include weapon type deployed", [], [], "publishing crowd control summary", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [⟨.duty, "law enforcement agency", "include rounds or quantity dispersed", [], [], "publishing crowd control summary", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 5⟩, [⟨.duty, "law enforcement agency", "include documented injuries", [], [], "publishing crowd control summary", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 6⟩, [⟨.duty, "law enforcement agency", "include justification and de-escalation measures", [], [], "publishing crowd control summary", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 7⟩, [⟨.duty, "Department of Justice", "post compiled list of reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13653 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "peace officer", "request alleged officer present identification", ["probable cause or reasonable suspicion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.definition, "law enforcement officer", "peace officer or federal officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13654 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "non-uniformed officer", "visibly display identification", ["performing enforcement duties"], ["exempt under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.exemption, "officer", "visibly display identification", ["undercover or investigative activities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.exemption, "officer", "visibly display identification", ["specified state agency plainclothes operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.exemption, "officer", "visibly display identification", ["personal protective equipment prevents display"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.exemption, "officer", "visibly display identification", ["exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.exemption, "officer", "visibly display identification", ["SWAT or tactical duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.exemption, "officer", "visibly display identification", ["dignitary protective operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 8⟩, [⟨.penalty, "person", "misdemeanor", ["willful knowing violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 9⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 10⟩, [⟨.definition, "enforcement duties", "active planned arrest detention crowd control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 11⟩, [⟨.definition, "law enforcement officer", "peace officer or federal officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 12⟩, [⟨.exemption, "agency personnel", "comply with section", ["agency posts policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 13⟩, [⟨.effect, "section", "operative", [], [], "January 1 2026", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s13655 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "employing agency", "authorize military-similar uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "employing agency", "authorize camouflage uniform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "substantially similar", "resembles military uniform to ordinary person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.exemption, "SWAT or tactical team", "uniform restrictions", ["tactical response or operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.exemption, "Department of Fish Wildlife", "section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13660 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "law enforcement agency", "allow electroshock on firearm side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.definition, "Electroshock device", "taser or stun gun weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.definition, "Law enforcement agency", "state or political subdivision agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13663 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "require AI disclosure on reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "require preparer signature verifying facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 4⟩, [⟨.duty, "law enforcement agency", "retain AI first draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 5⟩, [⟨.effect, "AI report draft", "not an officer statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.duty, "law enforcement agency", "maintain audit trail of user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.duty, "law enforcement agency", "maintain audit trail of footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x57, "d/1/A", some 11⟩, [⟨.prohibition, "contracted vendor", "share or sell agency information", [], ["agency purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/1/B", some 12⟩, [⟨.prohibition, "contracted vendor", "share or sell agency information", [], ["pursuant to court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 13⟩, [⟨.permission, "contracted vendor", "access data for troubleshooting refinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 14⟩, [], true⟩,
    ⟨⟨x57, "e/1", some 15⟩, [⟨.definition, "Artificial intelligence", "engineered system inferring outputs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/2", some 16⟩, [⟨.definition, "Contracted vendor", "third party providing AI draft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/3", some 17⟩, [⟨.definition, "First draft", "initial document produced by AI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/4", some 18⟩, [⟨.definition, "Law enforcement agency", "department or agency employing peace-officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e/5", some 19⟩, [⟨.definition, "Official report", "final version signed under (a)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s13665 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "police or sheriff", "share nonviolent arrestee photo", [], ["circumstance in 1-3 exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.effect, "exception condition", "suspect is fugitive or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.effect, "exception condition", "judge orders photo release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.effect, "exception condition", "exigent circumstance necessitates dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 5⟩, [⟨.duty, "police or sheriff", "use given name and pronouns", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "police or sheriff", "include legal names or aliases", ["assists apprehension or exigent circumstance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 6⟩, [⟨.duty, "police or sheriff", "remove photo from social media", [], ["circumstance in a1-a3 exists"], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 7⟩, [⟨.effect, "subdivision b", "applies retroactively to shared photos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 8⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 9⟩, [⟨.definition, "nonviolent crime", "crime not in 667.5 c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 10⟩, [⟨.definition, "social media", "meaning in 632.01 excluding department system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13667 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "specified law enforcement", "adopt order enforcement policies", [], [], "on or before January 1 2027", "", "", [], ""⟩,
        ⟨.duty, "specified law enforcement", "adopt order enforcement policies", [], [], "on or before January 1 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "law enforcement agency", "ensure compliance with California laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "ensure compliance with California laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "law enforcement agency", "update related policies and protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "update related policies and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], true⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.duty, "law enforcement officers", "complete proof of service form", [], [], "within one business day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "complete proof of service form", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.duty, "law enforcement officers", "file proof of service form", [], [], "within one business day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "file proof of service form", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/3", some 6⟩, [⟨.duty, "law enforcement officers", "enter proof of service data", [], [], "within one business day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "enter proof of service data", [], [], "within one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 7⟩, [], true⟩,
    ⟨⟨x59, "e/1", some 8⟩, [⟨.duty, "law enforcement officers", "notify person to transfer items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "notify person to transfer items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/2", some 9⟩, [⟨.duty, "law enforcement officers", "request immediate transfer of items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "request immediate transfer of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/3", some 10⟩, [⟨.duty, "law enforcement officers", "conduct lawful search and custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "conduct lawful search and custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/4", some 11⟩, [⟨.duty, "law enforcement officers", "complete and issue relinquishment form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "complete and issue relinquishment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/5", some 12⟩, [⟨.duty, "law enforcement officers", "update Automated Firearms System", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "update Automated Firearms System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/6", some 13⟩, [⟨.duty, "law enforcement officers", "determine if restrained person possesses firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "determine if restrained person possesses firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 14⟩, [], true⟩,
    ⟨⟨x59, "f/1/A", some 16⟩, [⟨.duty, "policies and standards", "provide process for delayed relinquishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policies and standards", "provide process for delayed relinquishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/1/B", some 17⟩, [⟨.duty, "law enforcement officers", "provide local compliance information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "provide local compliance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/2", some 18⟩, [⟨.duty, "law enforcement officers", "inform restrained person of penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "inform restrained person of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/3", some 19⟩, [⟨.duty, "law enforcement officers", "encourage third party relinquishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "encourage third party relinquishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f/4", some 20⟩, [⟨.duty, "law enforcement officers", "provide instructions on unpossessed firearms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officers", "provide instructions on unpossessed firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1", some 22⟩, [⟨.duty, "policies and standards", "provide identification process for armed persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policies and standards", "provide identification process for armed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 23⟩, [], true⟩,
    ⟨⟨x59, "g/2/A", some 24⟩, [⟨.permission, "law enforcement officers", "contact restrained person for compliance", ["credible info of nonrelinquishment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officers", "contact restrained person for compliance", ["credible info of nonrelinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2/B", some 25⟩, [⟨.permission, "law enforcement officers", "take custody of prohibited items", ["credible info of nonrelinquishment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officers", "take custody of prohibited items", ["credible info of nonrelinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2/C", some 26⟩, [⟨.permission, "law enforcement officers", "notify partners of violation", ["credible info of nonrelinquishment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officers", "notify partners of violation", ["credible info of nonrelinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2/D", some 27⟩, [⟨.permission, "law enforcement officers", "arrest restrained person", ["credible info of nonrelinquishment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement officers", "arrest restrained person", ["credible info of nonrelinquishment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 28⟩, [⟨.duty, "law enforcement agency", "make policies public and post online", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "make policies public and post online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 29⟩, [⟨.purpose, "law enforcement agency", "collaborate with advocates and experts", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "law enforcement agency", "collaborate with advocates and experts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s1367 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "court", "try or punish person", ["person mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "specified statutes", "govern incompetence proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13670 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.definition, "Law enforcement agency", "department or agency employing peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.definition, "Law enforcement gang", "group of officers engaging misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.duty, "law enforcement agency", "maintain gang prohibition policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "cooperate in gang investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local agencies", "impose greater gang restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 4⟩, [⟨.duty, "law enforcement agency", "disclose gang-related termination", [], ["specifically prohibited by law"], "during background investigation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1368 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "judge", "state doubt and inquire counsel", ["doubt arises as to competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "court", "order competence determined", ["counsel believes defendant incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "criminal proceedings", "suspended", [], ["provided in specified section"], "competence inquiry commenced", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1368_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a/1", some 1⟩, [⟨.procedure, "court", "hold competence proceedings before information", ["felony complaint charged"], ["counsel requests preliminary examination"], "", "", "", [], ""⟩,
        ⟨.permission, "defense counsel", "demur or move at exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.permission, "prosecuting attorney", "request probable cause determination", ["complaint charges death or injury"], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "preliminary hearing after competence restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.permission, "defense counsel", "demur or move to dismiss", ["complaint charges misdemeanor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.permission, "defense counsel", "move to reinstate supervision", ["violation of supervision alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.power, "court", "hear matters without defendant participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.procedure, "defense counsel", "make demurrer or motion in court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "certify defendant before decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13680 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "Genocide", "acts destroying specified group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "Hate crime", "same meaning as Section 422.55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.definition, "Hate group", "organization supporting genocide hate crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.definition, "Membership in a hate group", "member intending to further aims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.definition, "Participation in any hate group activity", "involvement in hate crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.definition, "Peace officer", "person in Chapter 4.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g/1", some 7⟩, [⟨.definition, "Public expression of hate", "statement advocating genocide hate crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 8⟩, [⟨.definition, "Sustained", "final determination that allegation true", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s13681 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "hiring agency", "investigate hate group activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "hiring agency", "deny employment to candidate", ["past hate activities determined"], [], "in past 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.exemption, "candidate", "not ineligible to be hired", ["ceased activities for 7 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13682 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "public agency", "investigate hate complaints", ["complaint alleges qualifying conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "public agency", "remove peace officer", ["hate complaint sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.duty, "Department of Justice", "adopt complaint guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 3⟩, [⟨.exemption, "peace officer", "adverse action for undercover work", ["undercover work in employment, research"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13683 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "public agency", "make sustained hate records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.permission, "public agency", "redact personal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.permission, "public agency", "redact to preserve anonymity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.permission, "public agency", "redact confidential medical financial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.permission, "public agency", "redact record", ["belief disclosure poses physical danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1369 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "court", "suspend proceedings and appoint expert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint two experts", ["counsel informs incompetence not sought"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend proceedings and appoint expert", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint two experts", ["counsel informs incompetence not sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "court", "appoint regional center director", ["developmental disability suspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional center director", "determine disability and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint regional center director", ["developmental disability suspected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional center director", "determine disability and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x68, "b/1/A", some 5⟩, [⟨.duty, "appointed expert", "report diagnosis of mental condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed expert", "report diagnosis of mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/B", some 6⟩, [⟨.duty, "appointed expert", "report competence to understand proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed expert", "report competence to understand proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/C", some 7⟩, [⟨.duty, "appointed expert", "report likelihood of attaining competency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed expert", "report likelihood of attaining competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1/D", some 8⟩, [⟨.duty, "appointed expert", "report diversion eligibility", ["requested by defense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed expert", "report diversion eligibility", ["requested by defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/A", some 10⟩, [⟨.duty, "appointed expert", "evaluate antipsychotic medication appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed expert", "evaluate antipsychotic medication appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/B", some 11⟩, [⟨.duty, "licensed psychologist", "base antipsychotic opinion on disorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed psychologist", "base antipsychotic opinion on disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2/C", some 12⟩, [⟨.duty, "psychiatrist", "report side effects and alternatives", ["opines medication appropriate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychiatrist", "report side effects and alternatives", ["opines medication appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 14⟩, [⟨.power, "court", "determine competency on report", [], ["party objects to report"], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine competency on report", [], ["party objects to report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 15⟩, [⟨.duty, "court", "hold competency hearing", ["party objects to report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold competency hearing", ["party objects to report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 16⟩, [⟨.effect, "defendant", "presumed competent", [], ["proved incompetent by preponderance"], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "presumed competent", [], ["proved incompetent by preponderance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 17⟩, [⟨.duty, "jury", "decide competency to stand trial", [], ["jury waived with consent"], "", "", "", [], ""⟩,
        ⟨.duty, "jury", "decide competency to stand trial", [], ["jury waived with consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5", some 18⟩, [⟨.duty, "court", "hear competency hearing", ["supervision or parole violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear competency hearing", ["supervision or parole violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/1", some 20⟩, [⟨.duty, "State Department of State Hospitals", "adopt education and training guidelines", [], [], "on or before July 1 2017", "", "", [], ""⟩,
        ⟨.duty, "State Department of State Hospitals", "adopt education and training guidelines", [], [], "on or before July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 21⟩, [⟨.duty, "court", "appoint expert meeting guidelines", [], ["no expert reasonably available"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint expert meeting guidelines", [], ["no expert reasonably available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 22⟩, [⟨.power, "court", "appoint additional qualified expert", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint additional qualified expert", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s1369_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "submitted document", "presumptively confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "court and counsel", "retain and maintain as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.permission, "parties and counsel", "inspect copy or utilize documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.procedure, "court", "decide motion under court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s137 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.penalty, "bribing witness", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.penalty, "witness tampering by force", "guilty of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.penalty, "knowingly inducing false testimony", "guilty of misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "court", "admonish person and announce penalties", ["showing of cause at arraignment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.definition, "law enforcement official", "includes prosecutors and peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 5⟩, [⟨.exemption, "attorney or family", "misdemeanor tampering does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1370 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.duty, "court", "resume criminal process", ["defendant found mentally competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.duty, "court", "suspend trial hearing or judgment", ["defendant found incompetent", "not charged listed offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/i/I", some 5⟩, [], true⟩,
    ⟨⟨x71, "a/1/B/i/II", some 6⟩, [⟨.duty, "court", "consider circumstances and hear parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/ii", some 7⟩, [⟨.duty, "court", "state reasons orally on record", ["restoring competence in interests justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii", some 8⟩, [⟨.duty, "court", "conduct hearing and grant diversion", ["restoration not in interests justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii/I", some 9⟩, [⟨.duty, "court", "hold hearing or release defendant", [], [], "within 30 days of finding", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii/II", some 10⟩, [⟨.duty, "court", "dismiss criminal charges", ["defendant performs satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii/III", some 11⟩, [⟨.permission, "court", "hold hearing on options", ["ineligible or conditions present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii/III/ia", some 12⟩, [⟨.power, "court", "order treatment plan modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii/III/ib", some 13⟩, [⟨.power, "court", "refer to assisted outpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii/III/ic", some 14⟩, [⟨.power, "court", "refer to conservatorship investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii/III/id", some 15⟩, [⟨.power, "court", "refer to CARE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B/iii/III/ie", some 16⟩, [⟨.power, "court", "reinstate competency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C", some 17⟩, [⟨.duty, "court", "suspend proceedings until competent", ["incompetent and restoration proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/i", some 18⟩, [⟨.duty, "court", "order delivery or outpatient placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/ii/I", some 20⟩, [⟨.duty, "department", "inform sheriff and coordinate transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/ii/II", some 21⟩, [⟨.effect, "commitment", "automatically stayed", [], [], "sheriff fails delivery within 90d", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/iii", some 22⟩, [⟨.duty, "court", "order delivery to secure facility", ["felony sex offense charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/iv", some 23⟩, [⟨.duty, "court", "order delivery to state hospital", ["felony sex offense and denied-bail"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/v/I", some 25⟩, [⟨.power, "court", "find defendant candidate for diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/v/II", some 26⟩, [⟨.power, "court", "find defendant candidate for diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/vi", some 27⟩, [⟨.duty, "court", "determine diversion eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/vii", some 28⟩, [⟨.effect, "defendant", "no longer deemed incompetent", [], [], "upon dismissal of charges", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C/viii", some 29⟩, [⟨.duty, "clerk of court", "notify Department of Justice", ["defendant subject to specified clauses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/D", some 30⟩, [⟨.permission, "either party", "petition court", ["changed circumstance before treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/E", some 31⟩, [⟨.duty, "court", "order return and transmit order", [], [], "upon filing restoration certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/F", some 32⟩, [⟨.prohibition, "state", "deliver violent felony defendant", [], ["facility secured and safety protected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/G", some 33⟩, [⟨.definition, "violent felony", "offense specified in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/H", some 34⟩, [⟨.permission, "court", "place defendant on outpatient status", ["no danger to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/I", some 35⟩, [⟨.power, "court", "appoint expert on competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/J/i", some 37⟩, [⟨.permission, "department", "conduct evaluation of defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/J/i/I", some 38⟩, [], true⟩,
    ⟨⟨x71, "a/1/J/i/II", some 39⟩, [], true⟩,
    ⟨⟨x71, "a/1/J/i/III", some 40⟩, [], true⟩,
    ⟨⟨x71, "a/1/J/ii", some 41⟩, [⟨.duty, "court", "proceed as if certificate returned", ["expert finds competence attained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/J/iii", some 42⟩, [⟨.duty, "committing court", "proceed pursuant to statute", ["expert finds no competence likelihood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 43⟩, [], true⟩,
    ⟨⟨x71, "a/2/A/i", some 45⟩, [⟨.duty, "court", "order community program director evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/A/ii", some 46⟩, [⟨.duty, "court", "prioritize outpatient community or diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 47⟩, [⟨.duty, "court", "determine antipsychotic medication capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/i", some 48⟩, [], true⟩,
    ⟨⟨x71, "a/2/B/i/I", some 49⟩, [], true⟩,
    ⟨⟨x71, "a/2/B/i/II", some 50⟩, [], true⟩,
    ⟨⟨x71, "a/2/B/i/III", some 51⟩, [], true⟩,
    ⟨⟨x71, "a/2/B/ii/I", some 53⟩, [⟨.duty, "court", "authorize involuntary antipsychotic medication", ["conditions met and psychiatrist opines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/ii/II", some 54⟩, [⟨.duty, "court", "authorize psychiatrist involuntary treatment", ["conditions met and psychologist opines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/ii/III", some 55⟩, [⟨.duty, "court", "authorize involuntary antipsychotic medication", ["criminal conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/iii", some 56⟩, [⟨.effect, "involuntary medication order", "remains in effect up to 1y", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/iv", some 57⟩, [⟨.permission, "treating facility", "administer antipsychotic medication in emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/v", some 58⟩, [⟨.duty, "court", "include consent terms in commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/vi", some 59⟩, [⟨.duty, "court", "include nonconsent terms in commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B/vii", some 60⟩, [⟨.right, "defendant", "contact patients' rights advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/C", some 61⟩, [⟨.duty, "treating psychiatrist", "seek consent or certify necessity", ["consent withdrawn or lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/D/i", some 63⟩, [⟨.permission, "treating facility", "administer medication up to 21d", ["certified and hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/D/i/I", some 64⟩, [], true⟩,
    ⟨⟨x71, "a/2/D/i/II", some 65⟩, [], true⟩,
    ⟨⟨x71, "a/2/D/i/III", some 66⟩, [], true⟩,
    ⟨⟨x71, "a/2/D/i/IV", some 67⟩, [], true⟩,
    ⟨⟨x71, "a/2/D/i/V", some 68⟩, [], true⟩,
    ⟨⟨x71, "a/2/D/i/VI", some 69⟩, [], true⟩,
    ⟨⟨x71, "a/2/D/ii", some 70⟩, [⟨.permission, "treating facility", "continue medication for 21 days", ["judge determines criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/D/iii", some 71⟩, [⟨.prohibition, "treating facility", "administer medication involuntarily", ["administrative law judge disagrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/D/iv", some 72⟩, [⟨.duty, "court", "give notice and hold hearing", [], [], "no later than 18 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/D/v", some 73⟩, [⟨.duty, "court", "issue order authorizing medication", ["court determines administration appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/D/vi", some 74⟩, [⟨.duty, "court", "render decision within three days", [], [], "within 3 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/D/vii", some 75⟩, [⟨.power, "court", "extend certification and continue hearing", [], [], "", "up to 14 days", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/D/viii", some 76⟩, [⟨.permission, "district attorney or facility", "petition court for involuntary medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3/A", some 78⟩, [⟨.duty, "court", "provide copies of specified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3/A/i", some 79⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/ii", some 80⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/iii/I", some 82⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/iii/II", some 83⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/iv", some 84⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/v", some 85⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/vi", some 86⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/vii", some 87⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/viii", some 88⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/ix", some 89⟩, [], true⟩,
    ⟨⟨x71, "a/3/A/x", some 90⟩, [], true⟩,
    ⟨⟨x71, "a/3/B", some 91⟩, [⟨.duty, "recordholder", "release medical records to department", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 92⟩, [⟨.duty, "court", "order notice to local police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 93⟩, [⟨.duty, "court", "commit defendant to department", ["directing state hospital confinement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6/A", some 95⟩, [⟨.power, "court", "transfer defendant between facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6/B", some 96⟩, [⟨.duty, "transferring facility", "transfer documents and notify police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7/A", some 98⟩, [⟨.duty, "court", "review medication order", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/7/B", some 99⟩, [⟨.permission, "prosecutor or facility", "petition committing court for renewal", [], [], "within 60 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/8", some 100⟩, [⟨.power, "treating psychiatrist", "request medical director designate substitute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 102⟩, [⟨.duty, "medical director", "submit progress and medication report", [], [], "within 90 days then semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/A", some 103⟩, [⟨.duty, "committing county", "take custody of defendant", ["no substantial likelihood of competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/B", some 104⟩, [⟨.duty, "medical director", "notify counsel, prosecutor, and sheriff", ["no likelihood of competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1/B/i", some 105⟩, [], true⟩,
    ⟨⟨x71, "b/1/B/ii", some 106⟩, [], true⟩,
    ⟨⟨x71, "b/1/C", some 107⟩, [⟨.duty, "county", "pay daily state bed rate", ["custody not taken within 10d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 108⟩, [⟨.duty, "medical director", "address involuntary medication in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2/A", some 109⟩, [], true⟩,
    ⟨⟨x71, "b/2/B", some 110⟩, [], true⟩,
    ⟨⟨x71, "b/2/C", some 111⟩, [], true⟩,
    ⟨⟨x71, "b/2/D", some 112⟩, [], true⟩,
    ⟨⟨x71, "b/2/E", some 113⟩, [], true⟩,
    ⟨⟨x71, "b/2/F", some 114⟩, [], true⟩,
    ⟨⟨x71, "b/2/G", some 115⟩, [], true⟩,
    ⟨⟨x71, "b/2/H", some 116⟩, [], true⟩,
    ⟨⟨x71, "b/2/I", some 117⟩, [], true⟩,
    ⟨⟨x71, "b/3", some 118⟩, [⟨.duty, "court", "review involuntary medication necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/A", some 119⟩, [⟨.effect, "medication order", "remains in effect", ["original grounds still exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/B", some 120⟩, [⟨.duty, "court", "vacate medication order", ["grounds no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/C", some 121⟩, [⟨.duty, "court", "determine whether to vacate order", ["alternative grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/D", some 122⟩, [⟨.duty, "court", "determine whether to issue order", ["new basis reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3/E", some 123⟩, [⟨.effect, "rule", "applies to restoration recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 124⟩, [⟨.duty, "facility", "return defendant to county custody", ["mental impairment treatment not conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 125⟩, [⟨.duty, "court", "determine security level and medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1", some 127⟩, [⟨.duty, "county", "take custody of defendant", [], [], "at end of commitment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/A", some 129⟩, [⟨.duty, "medical director", "notify sheriff of transportation need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2/B", some 130⟩, [⟨.duty, "county", "pay daily hospital bed rate", ["custody not taken within 10d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 131⟩, [⟨.duty, "court", "order conservatorship proceedings", ["defendant appears gravely disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 132⟩, [⟨.effect, "court", "presume defendant incompetent", ["charges dismissed and refiled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 133⟩, [⟨.duty, "court", "give notice and hearing opportunity", ["change in placement proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/6", some 134⟩, [⟨.duty, "committing court", "provide progress report copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 135⟩, [⟨.duty, "court", "transmit dismissal order to director", ["criminal action is dismissed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "reinstate supervision", ["supervision violation", "not placed under conservatorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 136⟩, [⟨.duty, "court", "release defendant from commitment", ["criminal action dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 137⟩, [⟨.definition, "community program director", "designated person, agency, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 138⟩, [⟨.definition, "secure treatment facility", "excluded licensed facilities and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 139⟩, [⟨.right, "defendant", "petition for habeas corpus", ["challenging involuntary medication order"], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 95, some 96, some 98, some 99, some 100, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 127, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139]⟩

noncomputable def c_s1370_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "criminal proceedings", "resume", ["defendant found mentally competent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "criminal proceedings", "resume", ["defendant found mentally competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "court", "suspend proceedings and hold hearing", ["defendant found mentally incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend proceedings and hold hearing", ["defendant found mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/A/i", some 4⟩, [⟨.power, "court", "grant diversion up to 1 year", ["defendant eligible and suitable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant diversion up to 1 year", ["defendant eligible and suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/A/ii", some 5⟩, [⟨.effect, "misdemeanor diversion offenses", "includes vehicle code offenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misdemeanor diversion offenses", "includes vehicle code offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/B", some 6⟩, [⟨.procedure, "court", "hold hearing within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant on own recognizance", ["hearing delayed beyond 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant on own recognizance", ["hearing delayed beyond 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1/C", some 7⟩, [⟨.duty, "court", "dismiss criminal charges", ["defendant performs satisfactorily"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss criminal charges", ["defendant performs satisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 8⟩, [⟨.power, "court", "refer defendant to CARE court", ["defendant agrees", "court believes defendant eligible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CARE court", "hold hearing within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant on own recognizance", ["hearing delayed beyond 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges after six months", ["defendant accepted into CARE program"], ["referred back to criminal court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer defendant to CARE court", ["defendant agrees", "court believes defendant eligible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CARE court", "hold hearing within 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "release defendant on own recognizance", ["hearing delayed beyond 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges after six months", ["defendant accepted into CARE program"], ["referred back to criminal court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 9⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 10⟩, [⟨.power, "court", "order diversion plan modification", ["defendant ineligible or unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order diversion plan modification", ["defendant ineligible or unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 11⟩, [⟨.power, "court", "refer to assisted outpatient treatment", ["defendant ineligible or unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges after six months", ["defendant accepted into treatment"], ["case referred back to court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer to assisted outpatient treatment", ["defendant ineligible or unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges after six months", ["defendant accepted into treatment"], ["case referred back to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/3", some 12⟩, [⟨.power, "court", "refer to conservatorship investigator", ["defendant appears gravely disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges after 90 days", ["conservatorship petition filed"], ["case referred back to court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer to conservatorship investigator", ["defendant appears gravely disabled"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges after 90 days", ["conservatorship petition filed"], ["case referred back to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/4", some 13⟩, [⟨.power, "court", "refer defendant to CARE court", ["defendant ineligible or unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges after six months", ["defendant accepted into CARE program"], ["case referred back to court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer defendant to CARE court", ["defendant ineligible or unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges after six months", ["defendant accepted into CARE program"], ["case referred back to court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/5", some 14⟩, [⟨.duty, "court", "dismiss charges", ["defendant does not qualify"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss charges", ["defendant does not qualify"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 15⟩, [⟨.effect, "custody credit", "4 days for 2 served", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual custody", "meaning in Section 4019", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custody credit", "4 days for 2 served", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual custody", "meaning in Section 4019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 18⟩, [⟨.permission, "health agency and medical providers", "share confidential records with court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health agency and medical providers", "share confidential records with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 19⟩, [⟨.effect, "section applicability", "applies only per specified subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section applicability", "applies only per specified subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 20⟩, [⟨.purpose, "Legislature", "consider treatment options before dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "consider treatment options before dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20]⟩

noncomputable def c_s1370_015 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "committed person", "eligible for compassionate release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Hospitals", "follow statutory procedures and standards", ["criteria apply"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1370_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "court", "resume revocation proceedings", ["defendant found mentally competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "court", "dismiss revocation and return defendant", ["defendant found mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.power, "court", "modify supervision terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.power, "court", "refer to collaborative justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.power, "court", "refer to public guardian", ["no reasonable alternatives to conservatorship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public guardian", "investigate alternatives to conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 6⟩, [⟨.duty, "court", "order competency treatment", ["parolee found mentally incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return parolee to parole supervision", ["not restored within confinement limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x74, "c/2/A", some 8⟩, [⟨.power, "court", "modify parole terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/B", some 9⟩, [⟨.power, "court", "refer parolee to justice court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2/C", some 10⟩, [⟨.power, "court", "refer to public guardian", ["no reasonable alternatives to conservatorship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public guardian", "investigate alternatives to conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 11⟩, [⟨.prohibition, "county or CDCR", "release defendant or terminate supervision", ["conservatorship established under (b)-(c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1370_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1/A", some 2⟩, [⟨.effect, "criminal process", "resumes", ["defendant found mentally competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [⟨.effect, "trial or judgment", "suspended", ["defendant incompetent", "regional center finds disability"], [], "until defendant becomes competent", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B/i", some 4⟩, [⟨.duty, "court", "order delivery or outpatient placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B/ii", some 5⟩, [⟨.duty, "prosecutor", "determine prior incompetence and notify", ["complaint charges specified felony"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order delivery to secure facility", [], ["alternative placement findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B/iii", some 6⟩, [⟨.duty, "court", "order delivery to state hospital", ["felony charged", "bail denied"], ["alternative placement findings made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B/iv", some 7⟩, [⟨.duty, "court clerk", "notify Department of Justice", ["defendant subject to specified clauses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/C", some 8⟩, [⟨.duty, "court", "proceed pursuant to subdivision (c)(2)", ["no likelihood of competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/D", some 9⟩, [⟨.duty, "court", "order defendant returned", ["defendant becomes competent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine absence conditions and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/E", some 10⟩, [⟨.duty, "court", "transmit order copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/F", some 11⟩, [⟨.prohibition, "court", "place violent felony defendant", [], ["secured perimeter", "public safety protected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/G", some 12⟩, [⟨.definition, "violent felony", "offense specified in Section 667.5(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/H", some 13⟩, [⟨.permission, "court", "place defendant on outpatient status", ["violent felony charged"], ["poses danger to others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/I", some 14⟩, [⟨.definition, "developmental disability", "meaning in Welfare Institutions 4512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 15⟩, [⟨.duty, "court", "order regional center evaluation", [], [], "prior to commitment order", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "admit person without prior evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 16⟩, [], true⟩,
    ⟨⟨x75, "a/3/A", some 17⟩, [⟨.duty, "court", "provide criminal history copy", ["defendant confined under specified clauses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/B", some 18⟩, [⟨.duty, "court", "provide arrest reports", ["defendant confined under specified clauses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/C", some 19⟩, [⟨.duty, "court", "provide competence finding records", ["defendant confined under specified clauses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 20⟩, [⟨.duty, "court", "order notice to law enforcement", ["defendant placed under specified provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/A", some 25⟩, [⟨.power, "court", "order defendant transfer", ["written recommendation received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify defendant and counsel", [], [], "prior to transfer order", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/B", some 26⟩, [⟨.duty, "transferring facility", "transfer documents and notify police", ["defendant transferred to another facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/1", some 28⟩, [⟨.duty, "executive director", "report progress to court", [], [], "within 90 days; within 150 days", "", "", [], ""⟩,
        ⟨.duty, "court", "provide report copies and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 29⟩, [⟨.duty, "court", "order defendant returned", ["treatment not being conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 30⟩, [⟨.duty, "court", "determine appropriateness of security level", [], [], "at each review", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/A", some 33⟩, [⟨.duty, "facility", "return defendant to committing court", [], [], "after 2 years or maximum", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/1/B", some 34⟩, [⟨.duty, "court", "notify regional center and director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/A", some 36⟩, [⟨.effect, "defendant", "subject to Lanterman-Petris-Short Act", ["criminal charges dismissed before competent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify directors of dismissal", ["charges dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2/B", some 37⟩, [⟨.duty, "court", "reinstate supervision or refer court", ["mandatory supervision violation", "not civilly committed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss mandatory supervision violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 38⟩, [⟨.power, "court", "dismiss criminal charges", ["regional center director recommends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 39⟩, [⟨.duty, "court", "presume defendant incompetent", ["prosecution refiles charges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 40⟩, [⟨.prohibition, "court", "order return to developmental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 41⟩, [⟨.definition, "secure treatment facility", "excluded facilities listed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 28, some 29, some 30, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s1370_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "superior court", "dismiss pending misdemeanor charge", ["person adjudged mentally incompetent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit copy of dismissal order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1370_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "committed person", "placed on outpatient status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1370_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "order outpatient treatment", ["director opinion favorable", "agreements obtained"], [], "", "", "", [], ""⟩,
        ⟨.effect, "outpatient placement", "statutory provisions apply with substitutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1370_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.penalty, "escapee from mental facility", "county jail or state prison", [], [], "", "up to 1 year; 1 year 1 day", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "facility medical director", "notify law enforcement and court", [], [], "within 48 hours of escape", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1370_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "department", "provide treatment and pay costs", ["defendant admitted to jail facility"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.permission, "jail treatment facility", "provide competency restoration services", ["department approves", "funding appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "committing county", "provide transportation", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [⟨.duty, "department and facility", "indemnify each other", ["comparatively at fault under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 4⟩, [⟨.duty, "Department of State Hospitals", "reimburse residential treatment system", ["court selects residential system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 5⟩, [⟨.power, "Department of State Hospitals", "pay via invoice or contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13700 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Abuse", "intentional or reckless bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Domestic violence", "abuse against spouse, cohabitant, partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.definition, "Officer", "specified peace officer or employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 11⟩, [⟨.definition, "Victim", "domestic violence victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 8, some 11]⟩

noncomputable def c_s13701 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "law enforcement agencies", "implement domestic violence policies", [], [], "by January 1 1986", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "implement domestic violence policies", [], [], "by January 1 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "law enforcement agencies", "encourage or require domestic arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "identify dominant aggressor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dominant aggressor", "most significant aggressor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "develop policies with local agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "encourage or require domestic arrest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officers", "identify dominant aggressor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dominant aggressor", "most significant aggressor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "develop policies with local agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "law enforcement agencies", "make written policies publicly available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agencies", "make written policies publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 3⟩, [⟨.duty, "written policies", "include felony arrest standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include felony arrest standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 4⟩, [⟨.duty, "written policies", "include misdemeanor arrest standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include misdemeanor arrest standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 5⟩, [⟨.duty, "written policies", "include citizen arrest standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include citizen arrest standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 6⟩, [⟨.duty, "written policies", "include temporary restraining order standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include temporary restraining order standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 7⟩, [⟨.duty, "written policies", "include stay-away order standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include stay-away order standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/6", some 8⟩, [⟨.duty, "written policies", "include cite and release standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include cite and release standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/7", some 9⟩, [⟨.duty, "written policies", "include emergency victim assistance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include emergency victim assistance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8", some 10⟩, [⟨.duty, "written policies", "include criminal option assistance standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include criminal option assistance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9", some 11⟩, [⟨.duty, "written policies", "include scene written notice standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include scene written notice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/A", some 12⟩, [⟨.duty, "written notice", "state restrained person release warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state restrained person release warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/B", some 13⟩, [⟨.duty, "written notice", "include shelter contact info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "include shelter contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/C", some 14⟩, [⟨.duty, "written notice", "include community services contact info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "include community services contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/D", some 15⟩, [⟨.duty, "written notice", "include Victims Compensation Program info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "include Victims Compensation Program info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/E", some 16⟩, [⟨.duty, "written notice", "state right to request complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to request complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/F", some 17⟩, [], true⟩,
    ⟨⟨x82, "c/9/F/i", some 18⟩, [⟨.duty, "written notice", "state right to abuse order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to abuse order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/F/ii", some 19⟩, [⟨.duty, "written notice", "state right to leave-household order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to leave-household order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/F/iii", some 20⟩, [⟨.duty, "written notice", "state right to stay-away order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to stay-away order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/F/iv", some 21⟩, [⟨.duty, "written notice", "state right to custody order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to custody order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/F/v", some 22⟩, [⟨.duty, "written notice", "state right to child-restraint order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to child-restraint order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/F/vi", some 23⟩, [⟨.duty, "written notice", "state right to support order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/F/vii", some 24⟩, [⟨.duty, "written notice", "state right to debit order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to debit order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/F/viii", some 25⟩, [⟨.duty, "written notice", "state right to counseling order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to counseling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/G", some 26⟩, [⟨.duty, "written notice", "state right to civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "state right to civil suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/H", some 27⟩, [], true⟩,
    ⟨⟨x82, "c/9/H/i", some 28⟩, [⟨.duty, "domestic violence card", "include shelter and hotline numbers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence card", "include shelter and hotline numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/H/ii", some 29⟩, [⟨.duty, "domestic violence card", "include sexual assault procedures statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence card", "include sexual assault procedures statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/H/iii", some 30⟩, [⟨.duty, "domestic violence card", "state sexual assault by acquaintance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence card", "state sexual assault by acquaintance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/H/iv", some 31⟩, [⟨.duty, "domestic violence card", "state domestic violence by acquaintance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic violence card", "state domestic violence by acquaintance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/9/I", some 32⟩, [⟨.duty, "written notice", "include strangulation internal injury warning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written notice", "include strangulation internal injury warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/10", some 33⟩, [⟨.duty, "written policies", "include report writing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written policies", "include report writing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 34⟩, [⟨.permission, "local department", "consult experts and use guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local department", "consult experts and use guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s13702 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "law enforcement agency", "adopt dispatcher domestic violence policies", [], [], "by July 1, 1991", "", "", [], ""⟩,
        ⟨.exemption, "dispatchers", "verify protective order validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1371 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "commitment of defendant", "exonerates bail or entitles return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13710 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "law enforcement agencies", "record domestic violence protection orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "school police department", "notify sheriff or police chief", ["protection order served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 5⟩, [⟨.effect, "protection order terms", "remain enforceable until court changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.duty, "law enforcement agencies", "serve restrained party upon request", ["party at scene or detained"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6]⟩

noncomputable def c_s13711 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "superior court clerk", "distribute pamphlet to protected person", [], [], "protection order applied or issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "pamphlet", "includes specified domestic violence info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "pamphlet", "includes release notice responsibility info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "pamphlet", "includes order enforceability info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "pamphlet", "includes interstate order enforceability info", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1372 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "director or designee", "certify restored competence to court", ["defendant regained mental competence"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "certify restored competence to court", ["defendant regained mental competence"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "court", "order sheriff redeliver patient", [], [], "upon receiving certificate copy", "", "", [], ""⟩,
        ⟨.duty, "court", "order sheriff redeliver patient", [], [], "upon receiving certificate copy", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "sheriff", "return defendant to committing court", [], ["defendant evaluated in county custody"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return defendant to committing court", [], ["defendant evaluated in county custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3/A", some 4⟩, [⟨.duty, "sheriff", "return person to court", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return person to court", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3/B", some 5⟩, [⟨.duty, "sheriff", "return outpatient to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return outpatient to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3/C", some 6⟩, [⟨.duty, "sheriff", "return patient to court", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "return patient to court", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.duty, "conservator", "certify competence to designated parties", ["defendant becomes mentally competent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "certify competence to designated parties", ["defendant becomes mentally competent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 9⟩, [⟨.duty, "court", "notify designated directors", [], [], "defendant returned to court", "", "", [], ""⟩,
        ⟨.duty, "court", "notify designated directors", [], [], "defendant returned to court", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 10⟩, [⟨.duty, "court", "base certificate rejection on evaluation", ["court rejects certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "base certificate rejection on evaluation", ["court rejects certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 11⟩, [⟨.duty, "court", "notify department and hold hearing", ["court approves certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify department and hold hearing", ["court approves certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/1", some 13⟩, [⟨.permission, "court", "return defendant to facility", ["recommended by certifier"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "return defendant to facility", ["recommended by certifier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2", some 16⟩, [], true⟩,
    ⟨⟨x87, "e/2/A", some 17⟩, [⟨.power, "court", "continue, issue, or vacate order", [], [], "upon reviewing recommendation", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "continue, issue, or vacate order", [], [], "upon reviewing recommendation", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/B", some 18⟩, [⟨.permission, "treating psychiatrist or designee", "pursue involuntary medication order", ["order not authorized by court"], [], "", "", "", [], ""⟩,
        ⟨.permission, "treating psychiatrist or designee", "pursue involuntary medication order", ["order not authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/C", some 19⟩, [⟨.power, "court", "renew involuntary medication order", [], [], "within 60 days before expiration", "up to 1 year", "", [], ""⟩,
        ⟨.power, "court", "renew involuntary medication order", [], [], "within 60 days before expiration", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e/2/D", some 22⟩, [⟨.duty, "medical director or designee", "certify lack of criteria", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "medical director or designee", "certify lack of criteria", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 23⟩, [⟨.effect, "housing and treatment costs", "responsibility of original commitment county", ["defendant under prior civil commitment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "housing and treatment costs", "responsibility of original commitment county", ["defendant under prior civil commitment"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 16, some 17, some 18, some 19, some 22, some 23]⟩

noncomputable def c_s1373 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "defendant transfer expenses", "chargeable to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "recover expense from estate or relative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1373_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "claim against county", "accrue interest from rejection date", ["rejected and recovery finally had"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13730 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "law enforcement agency", "record calls and submit reports", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Attorney General", "report domestic violence call statistics", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.duty, "law enforcement agency", "note intoxication signs in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "law enforcement agency", "note prior domestic violence calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "law enforcement agency", "note weapon inquiries in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [⟨.duty, "law enforcement agency", "note strangulation or suffocation indications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 7⟩, [⟨.duty, "law enforcement agency", "note weapon removals in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s13731 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "association", "serve as data clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agencies", "include domestic violence supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.duty, "association", "create uniform intake form", ["funds appropriated"], [], "by March 31, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.duty, "association", "collect and analyze intake forms", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [⟨.duty, "association", "use collected data", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [⟨.duty, "association", "establish advisory committee", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s13732 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.purpose, "Legislature", "coordinate domestic violence child abuse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "agencies and experts", "develop domestic violence response protocols", [], ["consistent protocols already developed"], "commencing January 1, 2003", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1374 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "outpatient supervisor", "communicate recovery opinion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community program director", "certify opinion to court", ["director concurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "calendar case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1375 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "county", "process and pay state claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1375_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "time in treatment facility", "credited against sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.definition, "time spent in treatment facility", "includes days treated as outpatient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.right, "confined person", "receive custody conduct credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s13750 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "local entity or nonprofit", "establish family justice center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local entity or nonprofit", "establish family justice center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.definition, "Abuse", "abuse defined under Family Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Abuse", "abuse defined under Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.definition, "Domestic violence", "domestic violence under Family Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Domestic violence", "domestic violence under Family Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.definition, "Sexual assault", "specified sex crime or attempt", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sexual assault", "specified sex crime or attempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 5⟩, [⟨.definition, "Elder or dependent adult abuse", "specified elder or dependent abuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Elder or dependent adult abuse", "specified elder or dependent abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/5", some 6⟩, [⟨.definition, "Human trafficking", "human trafficking under Penal Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Human trafficking", "human trafficking under Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 7⟩, [⟨.definition, "family justice centers", "multiagency multidisciplinary service centers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family justice centers", "multiagency multidisciplinary service centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x96, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x96, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x96, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x96, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x96, "c/6", some 13⟩, [], true⟩,
    ⟨⟨x96, "c/7", some 14⟩, [], true⟩,
    ⟨⟨x96, "c/8", some 15⟩, [], true⟩,
    ⟨⟨x96, "c/9", some 16⟩, [], true⟩,
    ⟨⟨x96, "c/10", some 17⟩, [], true⟩,
    ⟨⟨x96, "c/11", some 18⟩, [], true⟩,
    ⟨⟨x96, "c/12", some 19⟩, [], true⟩,
    ⟨⟨x96, "c/13", some 20⟩, [], true⟩,
    ⟨⟨x96, "c/14", some 21⟩, [], true⟩,
    ⟨⟨x96, "d", some 22⟩, [⟨.duty, "center staff members", "comply with professional governing laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center staff members", "comply with professional governing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 23⟩, [⟨.prohibition, "family justice center", "deny services for criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family justice center", "deny services for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 24⟩, [⟨.right, "crime victims", "receive center services without cooperating", [], [], "", "", "", [], ""⟩,
        ⟨.right, "crime victims", "receive center services without cooperating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/1", some 26⟩, [⟨.duty, "family justice center", "consult agencies and establish feedback", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family justice center", "consult agencies and establish feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/2", some 27⟩, [⟨.duty, "family justice center", "develop coordinated policies and feedback", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family justice center", "develop coordinated policies and feedback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g/3", some 28⟩, [⟨.duty, "family justice center", "provide protective order educational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family justice center", "provide protective order educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h/1", some 30⟩, [⟨.duty, "family justice center", "maintain consent policy and officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family justice center", "maintain consent policy and officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h/2", some 31⟩, [⟨.duty, "family justice center", "obtain written consent before sharing", [], ["mandated reporter or peace officer"], "", "", "", [], ""⟩,
        ⟨.duty, "family justice center", "obtain written consent before sharing", [], ["mandated reporter or peace officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h/3", some 32⟩, [⟨.duty, "mandated reporter peace officer", "inform victim information may share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mandated reporter peace officer", "inform victim information may share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h/4", some 33⟩, [⟨.duty, "family justice center", "inform victim of disclosure rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family justice center", "inform victim of disclosure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h/5", some 34⟩, [⟨.effect, "victim consent to share", "not construed as privilege waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim consent to share", "not construed as privilege waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 35⟩, [⟨.exemption, "staff member or agency", "disclose victim information without consent", [], ["required by law or order"], "", "", "", [], ""⟩,
        ⟨.exemption, "staff member or agency", "disclose victim information without consent", [], ["required by law or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 36⟩, [⟨.effect, "consented disclosure in center", "not deemed evidentiary privilege waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consented disclosure in center", "not deemed evidentiary privilege waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s13751 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "family justice center", "maintain formal training program", [], [], "", ">= 8 hours per year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13752 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "local entity", "establish domestic violence multidisciplinary team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "multidisciplinary team", "include specified personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x98, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x98, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x98, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x98, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x98, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x98, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x98, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x98, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 17⟩, [⟨.permission, "team members", "exchange domestic violence information", ["member believes info relevant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discussion testimony", "inadmissible in court proceedings", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 18⟩, [⟨.permission, "team members", "exchange info telephonically or electronically", ["adequate identity verification exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 19⟩, [⟨.prohibition, "team members", "disclose info to nonqualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 20⟩, [⟨.power, "team", "designate member for particular case", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated member", "receive and disclose relevant info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/1", some 22⟩, [⟨.duty, "county", "develop information sharing protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "distribute protocols to participating entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/2", some 23⟩, [⟨.prohibition, "team members", "disclose individual's info without consent", [], ["required by law or order"], "", "", "", [], ""⟩,
        ⟨.duty, "team member", "inform individual before obtaining consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e/3", some 24⟩, [⟨.effect, "consented disclosure", "not waiver of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 25⟩, [⟨.duty, "receiving member", "maintain privacy under same obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 26⟩, [⟨.effect, "section", "not restrict confidentiality guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 27⟩, [⟨.effect, "team records", "confidential and protected from discovery", [], ["disclosure required by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "existing penalties apply to disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s13753 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "local agency or nonprofit", "establish multidisciplinary personnel team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x99, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x99, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x99, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x99, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x99, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x99, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x99, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x99, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x99, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x99, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 17⟩, [⟨.permission, "team members", "disclose and exchange information", ["reasonably believes information relevant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 18⟩, [⟨.permission, "team members", "disclose telephonically or electronically", ["identity adequately verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 19⟩, [⟨.prohibition, "person", "disclose information to nonmembers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 20⟩, [⟨.power, "team", "designate member for particular case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 22⟩, [⟨.duty, "county", "develop information sharing protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 23⟩, [⟨.prohibition, "team members", "disclose individual confidential information", [], ["written consent obtained", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3", some 24⟩, [⟨.effect, "consented disclosure", "not deemed waiver of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 25⟩, [⟨.effect, "receiving team member", "subject to same confidentiality obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 26⟩, [⟨.effect, "section", "not restrict confidentiality guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 27⟩, [⟨.effect, "team records", "deemed private and confidential", [], ["disclosure required by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1376 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.definition, "intellectual disability", "significantly subaverage intellectual functioning concurrently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.definition, "manifested before developmental period", "deficits present during developmental period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.definition, "prima facie showing", "allegation based on clinical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.definition, "the prosecution", "prosecuting agency or respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.effect, "person with intellectual disability", "ineligible for death penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 7⟩, [⟨.permission, "defendant", "apply for determination hearing", ["prosecution seeks death penalty"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order hearing", ["prima facie showing made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 8⟩, [⟨.duty, "defense and prosecution", "present evidence on disability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit defendant examination statement", [], [], "at trial on guilt", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/3", some 9⟩, [⟨.effect, "defense", "burden of proof by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "find ineligible for death", ["jury cannot reach verdict"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 10⟩, [], true⟩,
    ⟨⟨x100, "d/1", some 11⟩, [⟨.duty, "court", "preclude death penalty", ["defendant has intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 12⟩, [⟨.procedure, "trial court", "proceed with death penalty", ["defendant lacks intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 13⟩, [], true⟩,
    ⟨⟨x100, "e/1", some 14⟩, [⟨.duty, "court", "preclude death penalty", ["jury finds intellectual disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e/2", some 15⟩, [⟨.procedure, "trial court", "proceed with death penalty", ["jury finds no disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 16⟩, [⟨.procedure, "court", "conduct intellectual disability hearing", ["no hearing requested", "defendant found sane"], [], "conclusion of sanity trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 17⟩, [⟨.procedure, "reviewing court", "issue order to show cause", ["prima facie standard met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 18⟩, [⟨.prohibition, "anyone", "adjust test results based on demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/1", some 20⟩, [⟨.power, "court", "order defendant submit to testing", ["prosecution shows test unreliable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i/2", some 21⟩, [⟨.duty, "prosecution", "submit proposed test list", [], [], "before testing is ordered", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 22⟩, [⟨.duty, "court", "accept disability stipulation or concession", [], ["unsupported by documentary evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s1377 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.prohibition, "parties", "compromise misdemeanor", ["committed upon justice officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "parties", "compromise misdemeanor", ["committed riotously"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "parties", "compromise misdemeanor", ["committed with felony intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.prohibition, "parties", "compromise misdemeanor", ["in violation of court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.prohibition, "parties", "compromise misdemeanor", ["involving family or household member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 5⟩, [⟨.prohibition, "parties", "compromise misdemeanor", ["committed upon elder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "g", some 6⟩, [⟨.prohibition, "parties", "compromise misdemeanor", ["committed upon child"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s13775 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "title", "cited Reproductive Rights Law Enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13776 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "anti-reproductive-rights crime", "crime against reproductive health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "subject matter experts", "specified agencies and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "crime of violence", "statutory definition applies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s13777 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "Attorney General", "collect anti-reproductive-rights crime information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x104, "a/2/A", some 3⟩, [⟨.duty, "local agencies", "provide assistance call numbers monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2/B", some 4⟩, [⟨.duty, "local agencies", "report arrest numbers and offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2/C", some 5⟩, [⟨.duty, "local agencies", "report charged cases monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 6⟩, [⟨.duty, "Attorney General", "report to Legislature annually", [], [], "beginning July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 7⟩, [⟨.duty, "Attorney General", "develop anti-reproductive-rights crime plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.duty, "Attorney General", "consult Governor and experts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s13777_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "Commission on Women", "convene advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory committee", "elect chair and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "advisory committee", "make evaluation reports", [], [], "by 2025-12-31 and 2029-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "Commission on Women", "transmit and publish reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission on Women", "submit reports electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.duty, "Commission on POST", "provide updated telecourse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on POST", "redact person's name and face", ["person submits safety apprehension writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.exemption, "state agency", "paying advisory committee member expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13778 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "commission", "update interactive telecourse every 7 years", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "persons and organizations", "apply for course certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "commission", "consult Attorney General and experts", [], ["expert submitted or has interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "commission", "distribute training bulletins via internet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s13778_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "law enforcement agency", "adopt anti-reproductive-rights response policies", [], [], "by January 1 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13778_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "law enforcement", "arrest for lawful healthcare activity", ["lawful under state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "public agency", "cooperate regarding lawful healthcare activity", ["lawful under state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 3⟩, [⟨.effect, "out-of-state penalty law", "against public policy", ["healthcare lawful under state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 4⟩, [⟨.prohibition, "court or attorney", "issue subpoena for out-of-state proceeding", ["healthcare lawful under state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 5⟩, [⟨.exemption, "criminal investigation", "criminal investigation in state permitted", [], ["individual medical info shared out-of-state"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s13778_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "gender-affirming health care", "meaning per designated statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "legally protected health care activity", "meaning per designated section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.definition, "reproductive health care services", "meaning per designated section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.definition, "California corporation", "entity subject to designated section", [], ["foreign corporations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.prohibition, "government actors", "cooperate or provide resources", ["liability for protected health activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 6⟩, [⟨.exemption, "valid legal process", "compliance not prohibited", ["unrelated to health activity liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 7⟩, [⟨.duty, "out-of-state process issuer", "include non-proceeding affidavit", [], ["meets enumerated tort requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 8⟩, [], true⟩,
    ⟨⟨x109, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x109, "d/3", some 10⟩, [], true⟩,
    ⟨⟨x109, "e", some 11⟩, [⟨.prohibition, "court actors", "issue out-of-state subpoena", [], ["includes required affidavit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 12⟩, [⟨.prohibition, "California corporations", "comply with out-of-state request", [], ["includes required affidavit"], "", "", "", [], ""⟩,
        ⟨.right, "California corporations", "rely on affidavit representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1", some 14⟩, [⟨.power, "Attorney General", "commence civil action", [], [], "within 6 years of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 15⟩, [⟨.penalty, "false affidavit submitter", "pay civil penalty", [], [], "", "$15,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s1378 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "stay prosecution and discharge defendant", ["injured person acknowledges satisfaction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1379 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "compromise public offense", [], ["provided in chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "stay proceeding upon compromise", [], ["provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s138 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.penalty, "person", "felony", ["bribes witness not to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.penalty, "witness", "felony", ["accepts bribe to influence testimony"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13800 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "Agency", "Office of Emergency Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "Board", "Board of State Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.definition, "Federal acts", "Omnibus Crime Control Act subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.definition, "Local boards", "local criminal justice planning boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.definition, "Executive director", "Executive Director of Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s13801 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "board or local boards", "undertake operational criminal justice responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1381 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "district attorney", "bring defendant to trial", [], ["continuance requested or consented"], "within 90 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1381_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "district attorney", "inquire federal warden", [], [], "upon receiving defendant request", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "bring defendant to trial", [], ["federal release date after 90d", "continuance granted"], "within 90 days of assent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1382 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "court", "dismiss action", ["information not filed timely"], ["good cause shown"], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action", ["information not filed timely"], ["good cause shown"], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "court", "dismiss felony action", ["defendant not tried timely"], ["good cause shown", "exception exists"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss felony action", ["defendant not tried timely"], ["good cause shown", "exception exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/A", some 3⟩, [⟨.power, "superior court", "set trial date without dismissal", ["general waiver entered"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "set trial date without dismissal", ["general waiver entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2/B", some 4⟩, [⟨.duty, "court", "bring defendant to trial", ["trial set beyond 60 days"], [], "within 10 days of date", "", "", [], ""⟩,
        ⟨.duty, "court", "bring defendant to trial", ["trial set beyond 60 days"], [], "within 10 days of date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 5⟩, [⟨.duty, "court", "dismiss misdemeanor or infraction", ["defendant not tried timely"], ["good cause shown", "exception exists"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss misdemeanor or infraction", ["defendant not tried timely"], ["good cause shown", "exception exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/A", some 6⟩, [⟨.power, "court", "set trial date without dismissal", ["general waiver entered"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "set trial date without dismissal", ["general waiver entered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/B", some 7⟩, [⟨.duty, "court", "bring defendant to trial", ["trial set beyond period"], [], "within 10 days of date", "", "", [], ""⟩,
        ⟨.duty, "court", "bring defendant to trial", ["trial set beyond period"], [], "within 10 days of date", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3/C", some 8⟩, [⟨.effect, "defendant", "deemed arraigned on bench warrant date", ["defendant failed to appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "deemed arraigned on bench warrant date", ["defendant failed to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 9⟩, [⟨.duty, "court", "bring defendant to trial", ["bench warrant issued"], ["prior date beyond 60 days"], "within 60 days of appearance", "", "", [], ""⟩,
        ⟨.duty, "court", "bring defendant to trial", ["bench warrant issued"], ["prior date beyond 60 days"], "within 60 days of appearance", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 10⟩, [⟨.effect, "unrepresented defendant consent", "not deemed consented", [], ["court explained rights and effect"], "", "", "", [], ""⟩,
        ⟨.effect, "unrepresented defendant consent", "not deemed consented", [], ["court explained rights and effect"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s13820 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "Office of Criminal Justice", "abolished and duties transferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "code references", "construed to Office or Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13821 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "Controller", "allocate 9% to OES", [], [], "quarterly beginning October 1, 2011", "9%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate 9% to OES", [], [], "quarterly beginning October 1, 2011", "9%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.right, "meth enforcement teams", "receive 47.52% of funds", [], [], "2011-12 fiscal year", "47.52%", "", [], ""⟩,
        ⟨.right, "meth enforcement teams", "receive 47.52% of funds", [], [], "2011-12 fiscal year", "47.52%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.right, "gang enforcement consortium", "receive 0.2% of funds", [], [], "2011-12 fiscal year", "0.2%", "", [], ""⟩,
        ⟨.right, "gang enforcement consortium", "receive 0.2% of funds", [], [], "2011-12 fiscal year", "0.2%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.right, "sex felony enforcement teams", "receive 12.48% of funds", [], [], "2011-12 fiscal year", "12.48%", "", [], ""⟩,
        ⟨.right, "sex felony enforcement teams", "receive 12.48% of funds", [], [], "2011-12 fiscal year", "12.48%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.right, "high tech theft program", "receive 26.83% of funds", [], [], "2011-12 fiscal year", "26.83%", "", [], ""⟩,
        ⟨.right, "high tech theft program", "receive 26.83% of funds", [], [], "2011-12 fiscal year", "26.83%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 5⟩, [⟨.right, "gang violence suppression program", "receive 3.91% of funds", [], [], "2011-12 fiscal year", "3.91%", "", [], ""⟩,
        ⟨.right, "gang violence suppression program", "receive 3.91% of funds", [], [], "2011-12 fiscal year", "3.91%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 6⟩, [⟨.right, "rural crime prevention programs", "receive 9.06% of funds", [], [], "2011-12 fiscal year", "9.06%", "", [], ""⟩,
        ⟨.right, "rural crime prevention programs", "receive 9.06% of funds", [], [], "2011-12 fiscal year", "9.06%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 7⟩, [⟨.permission, "Office of Emergency Services", "reimburse program administrative costs", [], [], "2011-12 fiscal year", "up to $511,000", "", [], ""⟩,
        ⟨.permission, "Office of Emergency Services", "reimburse program administrative costs", [], [], "2011-12 fiscal year", "up to $511,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 8⟩, [], true⟩,
    ⟨⟨x119, "c/1", some 9⟩, [⟨.duty, "Controller", "allocate meth funds to counties", [], [], "commencing 2012-13 fiscal year", "47.52015636%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate meth funds to counties", [], [], "commencing 2012-13 fiscal year", "47.52015636%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 10⟩, [⟨.duty, "Controller", "allocate meth funds monthly", [], [], "commencing 2013-14 fiscal year", "47.52015636%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate meth funds monthly", [], [], "commencing 2013-14 fiscal year", "47.52015636%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 11⟩, [⟨.duty, "Controller", "allocate funds to Fresno County", [], [], "commencing 2012-13 fiscal year", "0.19545566%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate funds to Fresno County", [], [], "commencing 2012-13 fiscal year", "0.19545566%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/4", some 12⟩, [⟨.duty, "Controller", "allocate funds monthly to Fresno", [], [], "commencing 2013-14 fiscal year", "0.19545566%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate funds monthly to Fresno", [], [], "commencing 2013-14 fiscal year", "0.19545566%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/5", some 13⟩, [⟨.duty, "Controller", "allocate SAFE funds to counties", [], [], "commencing 2012-13 fiscal year", "12.48473003%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate SAFE funds to counties", [], [], "commencing 2012-13 fiscal year", "12.48473003%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/6", some 14⟩, [⟨.duty, "Controller", "allocate SAFE funds monthly", [], [], "commencing 2013-14 fiscal year", "12.48473003%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate SAFE funds monthly", [], [], "commencing 2013-14 fiscal year", "12.48473003%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/7", some 15⟩, [⟨.duty, "Controller", "allocate tech theft funds", [], [], "commencing 2012-13 fiscal year", "26.82628878%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate tech theft funds", [], [], "commencing 2012-13 fiscal year", "26.82628878%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/8", some 16⟩, [⟨.duty, "Controller", "allocate tech theft funds monthly", [], [], "commencing 2013-14 fiscal year", "26.82628878%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate tech theft funds monthly", [], [], "commencing 2013-14 fiscal year", "26.82628878%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/9", some 17⟩, [⟨.duty, "Controller", "allocate gang suppression funds", [], [], "commencing 2012-13 fiscal year", "3.90911312%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate gang suppression funds", [], [], "commencing 2012-13 fiscal year", "3.90911312%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/10", some 18⟩, [⟨.duty, "Controller", "allocate gang suppression funds monthly", [], [], "commencing 2013-14 fiscal year", "3.90911312%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate gang suppression funds monthly", [], [], "commencing 2013-14 fiscal year", "3.90911312%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/11", some 19⟩, [⟨.duty, "Controller", "allocate rural crime funds", [], [], "commencing 2012-13 fiscal year", "9.06425605%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate rural crime funds", [], [], "commencing 2012-13 fiscal year", "9.06425605%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/12", some 20⟩, [⟨.duty, "Controller", "allocate rural crime funds monthly", [], [], "commencing 2013-14 fiscal year", "9.06425605%", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate rural crime funds monthly", [], [], "commencing 2013-14 fiscal year", "9.06425605%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 21⟩, [⟨.procedure, "local agencies", "distribute program funding", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local agencies", "distribute program funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_s13519_15, c_s13519_2, c_s13519_3, c_s13519_4, c_s13519_41, c_s13519_5, c_s13519_6, c_s13519_64, c_s13519_7, c_s13519_8, c_s13519_9, c_s1352, c_s13520, c_s13522, c_s13523, c_s13524, c_s13525, c_s13526, c_s13526_1, c_s13526_2, c_s13526_3, c_s1353, c_s1354, c_s13540, c_s13541, c_s13542, c_s1355, c_s13550, c_s13551, c_s13552, c_s13553, c_s1356, c_s1357, c_s1358, c_s1359, c_s136, c_s136_1, c_s136_2, c_s136_3, c_s136_5, c_s136_7, c_s1360, c_s13600, c_s13601, c_s13602, c_s13602_1, c_s13603, c_s1361, c_s1362, c_s13650, c_s13651, c_s13652, c_s13652_1, c_s13653, c_s13654, c_s13655, c_s13660, c_s13663, c_s13665, c_s13667, c_s1367, c_s13670, c_s1368, c_s1368_1, c_s13680, c_s13681, c_s13682, c_s13683, c_s1369, c_s1369_5, c_s137, c_s1370, c_s1370_01, c_s1370_015, c_s1370_02, c_s1370_1, c_s1370_2, c_s1370_3, c_s1370_4, c_s1370_5, c_s1370_6, c_s13700, c_s13701, c_s13702, c_s1371, c_s13710, c_s13711, c_s1372, c_s1373, c_s1373_5, c_s13730, c_s13731, c_s13732, c_s1374, c_s1375, c_s1375_5, c_s13750, c_s13751, c_s13752, c_s13753, c_s1376, c_s1377, c_s13775, c_s13776, c_s13777, c_s13777_2, c_s13778, c_s13778_1, c_s13778_2, c_s13778_3, c_s1378, c_s1379, c_s138, c_s13800, c_s13801, c_s1381, c_s1381_5, c_s1382, c_s13820, c_s13821]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s13519_15, c_s13519_2, c_s13519_3, c_s13519_4, c_s13519_41, c_s13519_5, c_s13519_6, c_s13519_64, c_s13519_7, c_s13519_8, c_s13519_9, c_s1352, c_s13520, c_s13522, c_s13523, c_s13524, c_s13525, c_s13526, c_s13526_1, c_s13526_2, c_s13526_3, c_s1353, c_s1354, c_s13540, c_s13541, c_s13542, c_s1355, c_s13550, c_s13551, c_s13552, c_s13553, c_s1356, c_s1357, c_s1358, c_s1359, c_s136, c_s136_1, c_s136_2, c_s136_3, c_s136_5, c_s136_7, c_s1360, c_s13600, c_s13601, c_s13602, c_s13602_1, c_s13603, c_s1361, c_s1362, c_s13650, c_s13651, c_s13652].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13652_1, c_s13653, c_s13654, c_s13655, c_s13660, c_s13663, c_s13665, c_s13667, c_s1367, c_s13670, c_s1368, c_s1368_1, c_s13680, c_s13681, c_s13682, c_s13683, c_s1369, c_s1369_5, c_s137, c_s1370, c_s1370_01, c_s1370_015, c_s1370_02].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1370_1, c_s1370_2, c_s1370_3, c_s1370_4, c_s1370_5, c_s1370_6, c_s13700, c_s13701, c_s13702, c_s1371, c_s13710, c_s13711, c_s1372, c_s1373, c_s1373_5, c_s13730, c_s13731, c_s13732, c_s1374, c_s1375, c_s1375_5, c_s13750, c_s13751, c_s13752, c_s13753, c_s1376, c_s1377, c_s13775, c_s13776, c_s13777, c_s13777_2, c_s13778, c_s13778_1, c_s13778_2, c_s13778_3, c_s1378, c_s1379, c_s138, c_s13800].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13801, c_s1381, c_s1381_5, c_s1382, c_s13820, c_s13821].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N32
