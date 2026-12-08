import UsLaw.Kernel.Norm
import States.ME.Code.T8.S1

namespace States.ME.Rules.Code.T8.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T8.«s567»
noncomputable abbrev x1 : Sec := States.ME.Code.T8.«s603»
noncomputable abbrev x2 : Sec := States.ME.Code.T8.«s604»
noncomputable abbrev x3 : Sec := States.ME.Code.T8.«s605»
noncomputable abbrev x4 : Sec := States.ME.Code.T8.«s606»
noncomputable abbrev x5 : Sec := States.ME.Code.T8.«s607»
noncomputable abbrev x6 : Sec := States.ME.Code.T8.«s608»
noncomputable abbrev x7 : Sec := States.ME.Code.T8.«s621»
noncomputable abbrev x8 : Sec := States.ME.Code.T8.«s622»
noncomputable abbrev x9 : Sec := States.ME.Code.T8.«s623»
noncomputable abbrev x10 : Sec := States.ME.Code.T8.«s624»
noncomputable abbrev x11 : Sec := States.ME.Code.T8.«s625»
noncomputable abbrev x12 : Sec := States.ME.Code.T8.«s626»
noncomputable abbrev x13 : Sec := States.ME.Code.T8.«s651»
noncomputable abbrev x14 : Sec := States.ME.Code.T8.«s652»
noncomputable abbrev x15 : Sec := States.ME.Code.T8.«s657»
noncomputable abbrev x16 : Sec := States.ME.Code.T8.«s658»
noncomputable abbrev x17 : Sec := States.ME.Code.T8.«s701»
noncomputable abbrev x18 : Sec := States.ME.Code.T8.«s801»
noncomputable abbrev x19 : Sec := States.ME.Code.T8.«s802»
noncomputable abbrev x20 : Sec := States.ME.Code.T8.«s803»
noncomputable abbrev x21 : Sec := States.ME.Code.T8.«s804»
noncomputable abbrev x22 : Sec := States.ME.Code.T8.«s805»
noncomputable abbrev x23 : Sec := States.ME.Code.T8.«s806»

noncomputable def c_s567 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "motorcycle racing", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "subchapter", "cited as Roller-skating Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.other, "definitions", "apply to subchapter", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Operator", "person or entity owning or controlling rink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Roller-skating rink", "premises providing area used for roller skating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Skater", "person in rink for purpose of skating", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "operator", "post skater duties and inherent dangers conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "operator", "comply with national association safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "operator", "maintain equipment and surfaces per safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "operator", "maintain stability and legibility of posted notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "each skater", "know ability and skate within its limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "each skater", "maintain control of speed and course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each skater", "overtake skaters safely avoiding collisions", [], ["sanctioned team sport or derby event"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "person participating in roller skating", "accepts obvious inherent dangers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "violating skater or operator", "civil liability to injured person for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s621 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "chapter", "cited as Ice-skating Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "definitions", "apply to chapter", [], ["context indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Ice-skating rink", "premises providing area used for ice-skating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Operator", "private person or entity controlling rink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Skater", "person in rink for purpose of skating", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s623 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "operator", "post skater duties and inherent dangers conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "operator", "maintain equipment and surfaces reasonably safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "operator", "maintain stability and legibility of posted notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s624 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "each skater", "know ability and skate within its limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "each skater", "maintain control of speed and course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each skater", "overtake skaters safely avoiding collisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s625 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "person participating in ice-skating", "accepts obvious inherent dangers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s626 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "violating skater or operator", "civil liability to injured person for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "any person", "use building for theatrical purposes without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school or government-owned building", "exempt from theatrical license requirement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "theatrical production", "exempt if free or exclusive non-profit benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building used for theatrical purposes", "comply with commissioner statutes and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building", "have each theater auditorium licensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "owner, lessee, tenant or occupant", "apply to commissioner for license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Public Safety", "inspect building or place of assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Public Safety", "issue license to desiring operator", ["building complies with laws and rules"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "$106", [], [], "", "$106", "", [], ""⟩,
        ⟨.effect, "licenses", "expire one year after issuance", [], ["sooner revoked"], "1 year after issue", "", "", [], ""⟩,
        ⟨.appropriation, "fees", "credited to continuing special revenue account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fee balance", "does not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person operating production contrary to law", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "county commissioners and counties", "exercise powers of municipal officers and towns", [], [], "", "", "over unincorporated places", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "penalties under designated chapters", "recovered by complaint for use of town", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s801 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "chapter", "cited as Rider Safety Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Amusement owner", "owner or lessee of amusement ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 2⟩, [⟨.definition, "Amusement ride", "device carrying passengers on fixed course for amusement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 3⟩, [⟨.definition, "Amusement ride", "structure for moving through for amusement", [], ["principally agricultural art educational industrial religious scientific exhibitions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.definition, "Parent or guardian", "parent custodian or guardian responsible for minor rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [], true⟩,
    ⟨⟨x19, "4/A", some 6⟩, [⟨.definition, "Rider", "person waiting in immediate vicinity for ride", [], ["amusement owner employees agents during employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 7⟩, [⟨.definition, "Rider", "person getting on amusement ride", [], ["amusement owner employees agents during employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C", some 8⟩, [⟨.definition, "Rider", "person using amusement ride", [], ["amusement owner employees agents during employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/D", some 9⟩, [⟨.definition, "Rider", "person getting off amusement ride", [], ["amusement owner employees agents during employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/E", some 10⟩, [⟨.definition, "Rider", "person leaving ride in immediate vicinity", [], ["amusement owner employees agents during employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 11⟩, [⟨.definition, "Sign", "symbol or language communicating information to riders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "rider or parent or guardian", "report injury in writing before leaving", [], [], "before leaving premises; as soon as possible", "", "", [], ""⟩,
        ⟨.right, "rider", "commence civil action despite failure to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.duty, "rider or parent or guardian", "include name address phone of injured person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.duty, "rider or parent or guardian", "include brief description location date time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.duty, "rider or parent or guardian", "include cause of injury if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.duty, "rider or parent or guardian", "include names addresses phones of witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 6⟩, [⟨.duty, "rider", "obey reasonable safety rules and oral instructions", [], ["safety rules or instructions contrary to Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/A/1", some 7⟩, [], true⟩,
    ⟨⟨x20, "2/A/2", some 8⟩, [], true⟩,
    ⟨⟨x20, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/B/1", some 10⟩, [⟨.prohibition, "rider", "exceed limits of ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/2", some 11⟩, [⟨.prohibition, "rider", "interfere with safe operation of ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/3", some 12⟩, [⟨.prohibition, "rider", "fail to engage safety devices provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/4", some 13⟩, [⟨.prohibition, "rider", "disconnect or disable safety device", [], ["express instruction of ride operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/5", some 14⟩, [⟨.prohibition, "rider", "alter intended speed course direction of ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/6", some 15⟩, [⟨.prohibition, "rider", "use controls solely for ride operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/7", some 16⟩, [⟨.prohibition, "rider", "extend arms legs beyond carrier or seat", [], ["express direction of ride operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/8", some 17⟩, [⟨.prohibition, "rider", "throw drop expel object toward ride", [], ["permitted by ride operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/9", some 18⟩, [⟨.prohibition, "rider", "get on or off ride improperly", [], ["designated time area", "operator direction", "emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B/10", some 19⟩, [⟨.prohibition, "rider", "fail to control speed or direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 20⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 21⟩, [⟨.duty, "rider or parent or guardian", "determine rider has sufficient knowledge to ride", [], [], "before getting on ride", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 22⟩, [⟨.duty, "rider or parent or guardian", "determine rider reviewed signs and satisfied restrictions", [], [], "before getting on ride", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/C", some 23⟩, [⟨.duty, "rider or parent or guardian", "determine ride will not exceed rider ability", [], [], "before getting on ride", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/D", some 24⟩, [⟨.duty, "rider or parent or guardian", "determine rider not under influence of substances", [], [], "before getting on ride", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/E", some 25⟩, [⟨.duty, "rider or parent or guardian", "determine rider is authorized to get on", [], [], "before getting on ride", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s804 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "amusement owner", "display signs indicating safety responsibilities and stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/A", some 1⟩, [⟨.duty, "amusement owner", "locate sign at each injury reporting station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/B", some 2⟩, [⟨.duty, "amusement owner", "locate sign at each first aid station", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x21, "1/C/1", some 4⟩, [⟨.duty, "amusement owner", "locate signs at least 4 other locations", ["no more than 4 entrances exits"], [], "", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C/2", some 5⟩, [⟨.duty, "amusement owner", "locate signs at least 4 other locations", ["more than 4 entrances exits"], [], "", "at least 4", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/C/3", some 6⟩, [⟨.duty, "amusement owner", "locate signs at each amusement ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 7⟩, [], true⟩,
    ⟨⟨x21, "2/A", some 8⟩, [⟨.duty, "amusement owner", "post operational instructions at each ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/B", some 9⟩, [⟨.duty, "amusement owner", "post safety guidelines at each ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/C", some 10⟩, [⟨.duty, "amusement owner", "post restrictions on ride use at each ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/D", some 11⟩, [⟨.duty, "amusement owner", "post prohibited behavior or activities at each ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/E", some 12⟩, [⟨.duty, "amusement owner", "post required statutory warning legend at each ride", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "amusement owner", "prominently display required signs conspicuously and legibly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s805 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter", "does not preclude other criminal or civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s806 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Act", "interpreted to effectuate uniform law among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s567, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s651, c_s652, c_s657, c_s658, c_s701, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s567, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s621, c_s622, c_s623, c_s624, c_s625, c_s626, c_s651, c_s652, c_s657, c_s658, c_s701, c_s801, c_s802, c_s803, c_s804, c_s805, c_s806].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T8.N2
