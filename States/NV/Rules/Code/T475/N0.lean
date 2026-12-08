import UsLaw.Kernel.Norm
import States.NV.Code.T475.S0

namespace States.NV.Rules.Code.T475.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T475.«s475.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T475.«s475.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T475.«s475.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T475.«s475.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T475.«s475.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T475.«s475.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T475.«s475.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T475.«s475.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T475.«s475.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T475.«s475.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T475.«s475.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T475.«s475.105»
noncomputable abbrev x12 : Sec := States.NV.Code.T475.«s475.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T475.«s475.115»
noncomputable abbrev x14 : Sec := States.NV.Code.T475.«s475.125»
noncomputable abbrev x15 : Sec := States.NV.Code.T475.«s475.210»
noncomputable abbrev x16 : Sec := States.NV.Code.T475.«s475.220»
noncomputable abbrev x17 : Sec := States.NV.Code.T475.«s475.230»
noncomputable abbrev x18 : Sec := States.NV.Code.T475.«s475.235»

noncomputable def c_s475_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "person setting, unguarded or unextinguished fire", "misdemeanor", ["willful or negligent", "endangers timber/property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person departing camp leaving burning fire", "misdemeanor", ["willful or negligent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "any person", "throw or place lighted material negligently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.prohibition, "any person", "throw burning material from moving vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.penalty, "violator of section", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s475_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "grossly negligent person causing fire", "public offense under NRS 193.155", ["causes destruction of another's property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grossly negligent person causing fire", "liable to owner for full value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person smoking in posted building", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person using engine without spark arrestor", "misdemeanor", [], [], "", "", "grass, brush or forest land", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "spark arrestor", "device removing flammable materials over 0.023 inch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "trucks, tractors, buses, passenger vehicles", "exempt from spark arrestor requirement", [], ["motorcycles", "i:equipped with properly maintained muffler"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s475_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.penalty, "person at fire disobeying lawful order", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.penalty, "person at fire resisting extinguishment", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.penalty, "person interfering with fire extinguishment", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.penalty, "person interfering at non-fire emergency", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s475_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.penalty, "person obstructing search and rescue response", "public offense under NRS 193.155", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "vehicle", "device by which person/property is transported", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s475_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "person obstructing fire extinguishment or equipment", "public offense under NRS 193.155", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person damaging or destroying fire apparatus", "misdemeanor", ["willfully and maliciously"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s475_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "intentionally give false alarm of fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.penalty, "violator giving malicious false alarm", "category D felony", ["another suffers death or substantial harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.penalty, "violator giving false alarm", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.exemption, "practice alarms and menace calls", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s475_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "thief of fire device", "misdemeanor", [], [], "", "value less than $1,200", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "thief of fire device", "category D felony", [], [], "", "value $1,200 or more", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s475_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "sheriffs, deputies, firewardens, peace officers", "draft able-bodied males for fire-fighting", [], [], "", "ages 16 to 50", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.penalty, "person refusing summons or fire-fighting duty", "misdemeanor", [], ["sufficient reasons presented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "State of Nevada", "require fire-fighting over 5 days yearly", [], [], "", "over 5 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "board of county commissioners", "fix compensation for drafted persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "allow and pay compensation as county claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "male persons drafted to fight fires", "considered county employees for industrial insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "report and pay industrial insurance premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s475_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "employer", "discharge employee for volunteer firefighter service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.right, "discharged employee", "recover lost wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.right, "discharged employee", "obtain order of reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.right, "discharged employee", "obtain damages equal to lost wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.right, "discharged employee", "obtain reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.duty, "applicant or employee serving as firefighter", "disclose volunteer firefighter status to employer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s475_125 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "fire department", "investigate cause of fire causing damage/injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "fire department", "investigate NRS 629.045 report for fire origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s475_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Governor", "close land and prohibit burning by proclamation", ["conditions of extreme fire hazard exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Governor", "declare end of emergency", ["extreme fire hazard no longer exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s475_220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "operator of dump", "provide safe operation devices against fire escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "State Forester Firewarden", "make rules and regulations for safe dumps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s475_230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "fire department", "submit claim to recover fire expenses", [], [], "", "", "state-owned property", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.procedure, "claim", "include fire department details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.procedure, "claim", "include claimant details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.procedure, "claim", "include state agency details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.procedure, "claim", "include exact location of fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.procedure, "claim", "include description of property burned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.procedure, "claim", "include personnel and equipment details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.procedure, "claim", "include copy of fire report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 9⟩, [⟨.procedure, "claim", "include itemized list of direct expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 11⟩, [⟨.definition, "direct expenses and losses", "depreciated value of damaged equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 12⟩, [⟨.definition, "direct expenses and losses", "injury/death benefits under supplemental plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s475_235 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "State Board of Examiners", "submit claim copy to Fire Marshal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Fire Marshal", "make recommendations to Board of Examiners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Examiners", "make final determination of claim disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State of Nevada", "pay approved claims as other state claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s475_010, c_s475_020, c_s475_030, c_s475_040, c_s475_050, c_s475_060, c_s475_070, c_s475_075, c_s475_080, c_s475_090, c_s475_100, c_s475_105, c_s475_110, c_s475_115, c_s475_125, c_s475_210, c_s475_220, c_s475_230, c_s475_235]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s475_010, c_s475_020, c_s475_030, c_s475_040, c_s475_050, c_s475_060, c_s475_070, c_s475_075, c_s475_080, c_s475_090, c_s475_100, c_s475_105, c_s475_110, c_s475_115, c_s475_125, c_s475_210, c_s475_220, c_s475_230, c_s475_235].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T475.N0
