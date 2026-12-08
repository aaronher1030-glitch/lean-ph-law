import UsLaw.Kernel.Norm
import States.NV.Code.T455.S0

namespace States.NV.Rules.Code.T455.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T455.«s455.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T455.«s455.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T455.«s455.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T455.«s455.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T455.«s455.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T455.«s455.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T455.«s455.080»
noncomputable abbrev x7 : Sec := States.NV.Code.T455.«s455.082»
noncomputable abbrev x8 : Sec := States.NV.Code.T455.«s455.084»
noncomputable abbrev x9 : Sec := States.NV.Code.T455.«s455.085»
noncomputable abbrev x10 : Sec := States.NV.Code.T455.«s455.086»
noncomputable abbrev x11 : Sec := States.NV.Code.T455.«s455.088»
noncomputable abbrev x12 : Sec := States.NV.Code.T455.«s455.090»
noncomputable abbrev x13 : Sec := States.NV.Code.T455.«s455.092»
noncomputable abbrev x14 : Sec := States.NV.Code.T455.«s455.093»
noncomputable abbrev x15 : Sec := States.NV.Code.T455.«s455.094»
noncomputable abbrev x16 : Sec := States.NV.Code.T455.«s455.095»
noncomputable abbrev x17 : Sec := States.NV.Code.T455.«s455.096»
noncomputable abbrev x18 : Sec := States.NV.Code.T455.«s455.098»
noncomputable abbrev x19 : Sec := States.NV.Code.T455.«s455.099»
noncomputable abbrev x20 : Sec := States.NV.Code.T455.«s455.0995»
noncomputable abbrev x21 : Sec := States.NV.Code.T455.«s455.101»
noncomputable abbrev x22 : Sec := States.NV.Code.T455.«s455.103»
noncomputable abbrev x23 : Sec := States.NV.Code.T455.«s455.105»
noncomputable abbrev x24 : Sec := States.NV.Code.T455.«s455.107»
noncomputable abbrev x25 : Sec := States.NV.Code.T455.«s455.110»
noncomputable abbrev x26 : Sec := States.NV.Code.T455.«s455.115»
noncomputable abbrev x27 : Sec := States.NV.Code.T455.«s455.120»
noncomputable abbrev x28 : Sec := States.NV.Code.T455.«s455.125»
noncomputable abbrev x29 : Sec := States.NV.Code.T455.«s455.127»
noncomputable abbrev x30 : Sec := States.NV.Code.T455.«s455.129»
noncomputable abbrev x31 : Sec := States.NV.Code.T455.«s455.130»
noncomputable abbrev x32 : Sec := States.NV.Code.T455.«s455.131»
noncomputable abbrev x33 : Sec := States.NV.Code.T455.«s455.133»
noncomputable abbrev x34 : Sec := States.NV.Code.T455.«s455.137»
noncomputable abbrev x35 : Sec := States.NV.Code.T455.«s455.140»
noncomputable abbrev x36 : Sec := States.NV.Code.T455.«s455.150»
noncomputable abbrev x37 : Sec := States.NV.Code.T455.«s455.160»
noncomputable abbrev x38 : Sec := States.NV.Code.T455.«s455.170»
noncomputable abbrev x39 : Sec := States.NV.Code.T455.«s455.180»
noncomputable abbrev x40 : Sec := States.NV.Code.T455.«s455.200»
noncomputable abbrev x41 : Sec := States.NV.Code.T455.«s455.210»
noncomputable abbrev x42 : Sec := States.NV.Code.T455.«s455.220»
noncomputable abbrev x43 : Sec := States.NV.Code.T455.«s455.230»
noncomputable abbrev x44 : Sec := States.NV.Code.T455.«s455.240»
noncomputable abbrev x45 : Sec := States.NV.Code.T455.«s455.250»

noncomputable def c_s455_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "excavator or possessor of excavation", "erect and maintain substantial safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "resident of county", "file notice of violation", [], [], "", "", "with sheriff or constable", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board of county commissioners", "transmit dangerous condition info to sheriff", ["identifies responsible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "sheriff or constable", "serve notice upon responsible person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "sheriff or constable", "require person to appear in court", [], [], "3 to 10 days", "", "", [], ""⟩,
        ⟨.effect, "nonappearing person", "judgment entered for double abatement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "justice of the peace", "proceedings conducted as in civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.penalty, "violator", "fine not exceeding $250 per violation", [], [], "", "not exceeding $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "plaintiff", "file suit in name of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.appropriation, "county", "judgments paid into county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.appropriation, "State of Nevada", "fines paid into State Permanent School Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "sheriff or constable", "notify county commissioners of abandoned excavation", ["no person claims ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "decide whether excavation should be guarded", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.appropriation, "county", "pay expenses first from collected judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "NRS 455.080 to 455.180", "definitions apply", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_082 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "approximate location of a subsurface installation", "strip within 24 inches of exterior surface", [], [], "", "24 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_084 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "association for operators", "organization receiving and transmitting excavation notifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "contractor", "meaning ascribed in NRS 624.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_086 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "damage", "weakening structural or lateral support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "damage", "penetration or destruction of protective coating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "damage", "partial or complete severance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455_088 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "demolition", "wrecking, razing, movement or removal of material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_090 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "emergency", "sudden unexpected occurrence involving imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.definition, "immediate action", "use of standard non-mechanical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.definition, "immediate action", "locating installation with non-mechanical equipment", ["excavation imminent", "excavator complied", "operator unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455_092 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "excavation", "earth movement by mechanical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.definition, "excavation", "earth movement by contractor using non-mechanical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.definition, "excavation", "earth movement over 12 inches deep", [], [], "", "more than 12 inches", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [⟨.definition, "excavation", "earth movement by explosives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.definition, "excavation", "augering, backfilling, boring, digging, drilling, etc.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s455_093 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "high consequence subsurface installation", "gas pipeline over 100 psi gauge", [], [], "", "over 100 psi", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "high consequence subsurface installation", "petroleum pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "high consequence subsurface installation", "pressurized sewage pipeline or force main", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "high consequence subsurface installation", "electric line of 115 kilovolts+", [], [], "", "115 kilovolts or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "high consequence subsurface installation", "water pipeline 18+ inches in diameter", [], [], "", "18 inches or more", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "high consequence subsurface installation", "optical carrier level communications line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "high consequence subsurface installation", "hazardous materials pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "high consequence subsurface installation", "installation interrupting public health/safety services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455_094 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "mechanical equipment", "equipment operated by mechanical power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_095 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "non-mechanical equipment", "equipment operated solely by human power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_096 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "operator", "person owning, operating or maintaining installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.exemption, "Department of Transportation", "not an operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.exemption, "certain interstate railroad companies", "not an operator", ["in right-of-way", "exempt from 49 CFR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s455_098 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "person", "includes government or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_099 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "sewer main", "sewer line exceeding 6 inches diameter", [], [], "", "exceeding 6 inches", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_0995 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "sewer service lateral", "conduit connecting property to sewer main", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_101 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "subsurface installation", "underground pipeline, conduit, wire, or structure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_103 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "unexpected occurrence", "fire, flood, earthquake, riot, crash, sabotage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "working day", "7 a.m. to 5 p.m. weekdays", [], ["Saturday, Sunday, federal or state holidays"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_107 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "possession of permit", "does not exempt from compliance", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "person with written consent", "exempt from statutory provisions", ["all operators give written consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "excavator or demolisher", "notify association for operators", [], ["own installation", "emergency"], "2 working days to 28 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.duty, "excavator or demolisher", "meet with operator representative as requested", [], ["own installation", "emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.duty, "excavator or demolisher", "mark proposed area with white paint/flags", [], ["own installation", "emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.exemption, "person responding to emergency", "exempt from advance notice and marking", ["substantial likelihood of loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person responding to emergency", "notify operator as soon as practicable", ["emergency response taken"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455_115 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "association or operator", "keep written record of telephone notifications", [], [], "6 years", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "association for operators", "provide names of notified operators", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s455_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "operator", "join association for operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "operator", "file statement identifying association with clerk", [], [], "", "", "county where business located", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "operator", "make written record of telephone notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455_125 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "operator of sewer main", "provide best available connection location information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "operator of sewer main", "use best efforts within 2 days", [], [], "2 working days", "", "", [], ""⟩,
        ⟨.duty, "operator and excavator", "mutually agree on compliance time", ["cannot complete within 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 6⟩, [⟨.prohibition, "governmental sewer operator", "charge for compliance in public right-of-way", [], ["subsection 4"], "", "", "county population 52,000 or more", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 7⟩, [⟨.permission, "governmental sewer operator", "charge actual compliance costs", [], [], "", "", "county population under 52,000", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 8⟩, [⟨.permission, "governmental sewer operator", "charge actual compliance costs", ["<= 260 accounts", "no gas pipeline"], [], "", "", "county population 52,000 or more", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x28, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x28, "5", some 11⟩, [⟨.duty, "operator of sewer main", "identify location from received information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455_127 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "operator of sewer main", "maintain location information developed under 455.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "operator of sewer main", "maintain location information provided under 455.131", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s455_129 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "operator of sewer main", "assumes no further maintenance or repair duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "operator", "locate and identify affected installations", [], ["emergency", "subsection 2", "455.125"], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "operator", "remove or protect installation as practicable", [], ["emergency", "subsection 2", "455.125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "operator", "advise excavator of installation locations", [], ["emergency", "subsection 2", "455.125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 4⟩, [⟨.duty, "operator", "notify person if no installations affected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455_131 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "operator", "install permanent detection device", [], ["subsection 2", "detectable from surface"], "installed on/after October 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.duty, "person connecting lateral", "install permanent device and provide location", ["chosen by sewer operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.duty, "person connecting lateral", "promptly provide GPS coordinates of connection", ["chosen by sewer operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b/1", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/b/2", some 5⟩, [], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.duty, "person connecting lateral", "notify sewer operator when lateral exposed", ["chosen by sewer operator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 7⟩, [], true⟩,
    ⟨⟨x32, "3/a", some 8⟩, [⟨.definition, "above ground marker", "marker flush or protruding above ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 9⟩, [⟨.definition, "electronic marker", "buried marker containing passive antenna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b/1", some 10⟩, [], true⟩,
    ⟨⟨x32, "3/b/2", some 11⟩, [], true⟩,
    ⟨⟨x32, "3/c", some 12⟩, [⟨.definition, "marker", "device physically designating subsurface installation location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 13⟩, [⟨.definition, "tracer wire", "locating wire connected to transmitter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s455_133 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "operator marking installation", "make markings consistent with industry practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator marking installation", "use Public Utilities Commission criteria and colors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "Public Utilities Commission", "adopt regulations using nationally accepted standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455_137 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "person responsible for excavation", "determine exact location of subsurface installation", [], ["subsection 2"], "before using mechanical equipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "person", "use mechanical equipment to remove pavement", ["no subsurface installations in pavement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "person responsible for excavation", "request operator provide additional location information", ["exact location cannot be determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide available information to determine location", [], [], "within 1 working day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s455_140 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "person responsible for excavation", "notify operator of damage location and nature", ["contact, exposure, or damage occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "person responsible for excavation", "allow operator reasonable time to repair", ["contact, exposure, or damage occurs", "before completing excavation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 4⟩, [⟨.duty, "person responsible for excavation", "notify operator", ["damage permits escape of substances/electricity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 5⟩, [⟨.duty, "person responsible for excavation", "minimize hazard until operator arrival", ["damage permits escape of substances/electricity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455_150 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "person substantially complying", "not liable for repair costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_160 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "authorized official or entity", "file complaint seeking injunction", [], [], "", "", "district court for county", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "court", "issue temporary restraining order before hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s455_170 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "authorized official or entity", "bring enforcement action for civil penalty", [], [], "", "", "Public Utilities Commission of Nevada", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.penalty, "willful or repeated violator", "civil penalty up to $2,500 daily", [], ["subsection 4"], "", "up to $2,500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.penalty, "willful or repeated violator", "civil penalty up to $250,000 yearly", [], ["subsection 4"], "", "up to $250,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 5⟩, [⟨.penalty, "negligent violator", "civil penalty up to $1,000 daily", [], ["subsections 2 and 4"], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 6⟩, [⟨.penalty, "negligent violator", "civil penalty up to $50,000 yearly", [], ["subsections 2 and 4"], "", "up to $50,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.penalty, "Public Utilities Commission", "may triple maximum civil penalty", ["involves high consequence subsurface installation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Utilities Commission", "determine penalty amount and propriety of settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 8⟩, [], true⟩,
    ⟨⟨x38, "5/a", some 9⟩, [⟨.duty, "Public Utilities Commission", "consider gravity of violation", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 10⟩, [⟨.duty, "Public Utilities Commission", "consider good faith in attempting compliance", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 11⟩, [⟨.duty, "Public Utilities Commission", "consider history of previous violations", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x38, "5/d", some 12⟩, [⟨.duty, "Public Utilities Commission", "consider willfulness or negligence", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x38, "5/e", some 13⟩, [⟨.duty, "Public Utilities Commission", "consider timeliness of notification to Commission", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x38, "5/f", some 14⟩, [⟨.duty, "Public Utilities Commission", "consider cooperation in investigation and repair", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x38, "5/g", some 15⟩, [⟨.duty, "Public Utilities Commission", "consider whether interruption of services occurred", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 16⟩, [⟨.appropriation, "person initiating action", "reimbursed for prosecution costs from penalty", [], ["Staff of Commission initiates"], "", "", "", [], ""⟩,
        ⟨.appropriation, "State General Fund", "deposit civil penalty recovered", ["Commission Staff initiates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 17⟩, [⟨.right, "aggrieved person", "seek judicial review under NRS 703.373", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s455_180 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "NRS 455.080 to 455.170", "preserves existing civil remedies and creates none", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s455_200 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "High voltage", "voltage exceeding 600 volts between conductors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "Overhead line", "electrical conductor installed above ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "Public utility", "meaning ascribed in NRS 704.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455_210 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "employee of utility", "NRS 455.220 and 455.230 not applicable", ["in course of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x41, "2", some 4⟩, [⟨.exemption, "employee of communications business", "NRS 455.220 and 455.230 not applicable", ["authorized by utility", "making service attachments"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s455_220 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.prohibition, "person", "bring person, tool or material within 10 feet", [], ["NRS 455.230"], "", "", "lines rated 50 kilovolts or less", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.prohibition, "person", "bring person, tool or material within specified clearance", [], ["NRS 455.230"], "", "", "lines greater than 50 kilovolts", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.prohibition, "person", "operate equipment with potential clearance under 10 feet", [], ["NRS 455.230"], "", "", "lines rated 50 kilovolts or less", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.prohibition, "person", "operate equipment within specified clearance", [], ["NRS 455.230"], "", "", "lines greater than 50 kilovolts", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s455_230 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "person", "perform act or operate equipment closer to line", ["notice provided", "public utility consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "person", "provide notice of work to public utility", [], [], "before performing work", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "public utility", "consent to performance of work", [], [], "before work performed", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.duty, "public utility", "promptly consent to performance of work", ["work performed with reasonable safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 4⟩, [⟨.power, "public utility", "reasonably limit time, place and manner", [], [], "", "", "as condition of consent", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 5⟩, [⟨.power, "public utility", "place temporary mechanical barriers", [], [], "", "", "as condition of consent", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 6⟩, [⟨.power, "public utility", "temporarily disconnect power, ground or relocate", [], [], "", "", "as condition of consent", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 7⟩, [⟨.duty, "person responsible for work", "pay actual expenses for preventative measures", [], ["line installed within 10 feet of structure"], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "pay actual expenses for preventative measures", ["line installed within 10 feet of structure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 8⟩, [⟨.power, "public utility", "require payment agreement executed before measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 9⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 10⟩, [⟨.duty, "public utility", "initiate preventative measures within 5 working days", ["payment agreement required"], [], "5 working days after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 11⟩, [⟨.duty, "public utility", "initiate preventative measures within 5 working days", [], ["payment agreement required"], "5 working days after notice", "", "", [], ""⟩,
        ⟨.duty, "public utility", "complete preventative measures as soon as practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s455_240 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "violator causing contact", "pay public utility damages to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "violator causing contact", "pay reasonable costs and expenses from contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "violator causing contact", "pay third-person damages incurred by utility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each violator causing contact", "jointly and severally liable for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s455_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "authorized official or counsel", "bring civil penalty action before Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.penalty, "violator", "civil penalty not to exceed $1,000 daily", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "Public Utilities Commission", "determine penalty amount and propriety of settlement", ["upon receipt of complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 4⟩, [⟨.duty, "Public Utilities Commission", "consider gravity of violation", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 5⟩, [⟨.duty, "Public Utilities Commission", "consider good faith in attempting compliance", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 6⟩, [⟨.duty, "Public Utilities Commission", "consider history of previous violations", [], [], "", "", "in determining penalty or settlement", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 7⟩, [⟨.appropriation, "person initiating action", "reimbursed for prosecution costs from penalty", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State General Fund", "receive remaining penalty proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 8⟩, [⟨.right, "aggrieved person", "seek judicial review under NRS 703.373", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s455_010, c_s455_020, c_s455_030, c_s455_040, c_s455_050, c_s455_060, c_s455_080, c_s455_082, c_s455_084, c_s455_085, c_s455_086, c_s455_088, c_s455_090, c_s455_092, c_s455_093, c_s455_094, c_s455_095, c_s455_096, c_s455_098, c_s455_099, c_s455_0995, c_s455_101, c_s455_103, c_s455_105, c_s455_107, c_s455_110, c_s455_115, c_s455_120, c_s455_125, c_s455_127, c_s455_129, c_s455_130, c_s455_131, c_s455_133, c_s455_137, c_s455_140, c_s455_150, c_s455_160, c_s455_170, c_s455_180, c_s455_200, c_s455_210, c_s455_220, c_s455_230, c_s455_240, c_s455_250]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s455_010, c_s455_020, c_s455_030, c_s455_040, c_s455_050, c_s455_060, c_s455_080, c_s455_082, c_s455_084, c_s455_085, c_s455_086, c_s455_088, c_s455_090, c_s455_092, c_s455_093, c_s455_094, c_s455_095, c_s455_096, c_s455_098, c_s455_099, c_s455_0995, c_s455_101, c_s455_103, c_s455_105, c_s455_107, c_s455_110, c_s455_115, c_s455_120, c_s455_125, c_s455_127, c_s455_129, c_s455_130, c_s455_131, c_s455_133, c_s455_137, c_s455_140, c_s455_150, c_s455_160, c_s455_170, c_s455_180, c_s455_200, c_s455_210, c_s455_220, c_s455_230, c_s455_240, c_s455_250].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T455.N0
