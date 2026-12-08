import UsLaw.Kernel.Norm
import States.NC.Code.T99E.S0

namespace States.NC.Rules.Code.T99E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T99E.«s99E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T99E.«s99E-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T99E.«s99E-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T99E.«s99E-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T99E.«s99E-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T99E.«s99E-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T99E.«s99E-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T99E.«s99E-21»
noncomputable abbrev x8 : Sec := States.NC.Code.T99E.«s99E-22»
noncomputable abbrev x9 : Sec := States.NC.Code.T99E.«s99E-23»
noncomputable abbrev x10 : Sec := States.NC.Code.T99E.«s99E-24»
noncomputable abbrev x11 : Sec := States.NC.Code.T99E.«s99E-25»
noncomputable abbrev x12 : Sec := States.NC.Code.T99E.«s99E-3»
noncomputable abbrev x13 : Sec := States.NC.Code.T99E.«s99E-30»
noncomputable abbrev x14 : Sec := States.NC.Code.T99E.«s99E-31»
noncomputable abbrev x15 : Sec := States.NC.Code.T99E.«s99E-32»
noncomputable abbrev x16 : Sec := States.NC.Code.T99E.«s99E-4»
noncomputable abbrev x17 : Sec := States.NC.Code.T99E.«s99E-40»
noncomputable abbrev x18 : Sec := States.NC.Code.T99E.«s99E-41»
noncomputable abbrev x19 : Sec := States.NC.Code.T99E.«s99E-42»
noncomputable abbrev x20 : Sec := States.NC.Code.T99E.«s99E-43»
noncomputable abbrev x21 : Sec := States.NC.Code.T99E.«s99E-44»
noncomputable abbrev x22 : Sec := States.NC.Code.T99E.«s99E-50»
noncomputable abbrev x23 : Sec := States.NC.Code.T99E.«s99E-51»
noncomputable abbrev x24 : Sec := States.NC.Code.T99E.«s99E-52»
noncomputable abbrev x25 : Sec := States.NC.Code.T99E.«s99E-53»
noncomputable abbrev x26 : Sec := States.NC.Code.T99E.«s99E-54»
noncomputable abbrev x27 : Sec := States.NC.Code.T99E.«s99E-55»
noncomputable abbrev x28 : Sec := States.NC.Code.T99E.«s99E-6»
noncomputable abbrev x29 : Sec := States.NC.Code.T99E.«s99E-65»
noncomputable abbrev x30 : Sec := States.NC.Code.T99E.«s99E-7»
noncomputable abbrev x31 : Sec := States.NC.Code.T99E.«s99E-70»
noncomputable abbrev x32 : Sec := States.NC.Code.T99E.«s99E-71»
noncomputable abbrev x33 : Sec := States.NC.Code.T99E.«s99E-72»
noncomputable abbrev x34 : Sec := States.NC.Code.T99E.«s99E-8»
noncomputable abbrev x35 : Sec := States.NC.Code.T99E.«s99E-80»
noncomputable abbrev x36 : Sec := States.NC.Code.T99E.«s99E-81»
noncomputable abbrev x37 : Sec := States.NC.Code.T99E.«s99E-82»
noncomputable abbrev x38 : Sec := States.NC.Code.T99E.«s99E-90»

noncomputable def c_s99E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "engage in an equine activity", "participating or assisting in equine activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "equine", "horse, pony, mule, donkey, or hinny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "equine activity", "any activity involving an equine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "equine activity sponsor", "entity sponsoring or providing equine facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.definition, "equine professional", "person compensated for instructing participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.definition, "equine professional", "person compensated for renting equine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.definition, "equine professional", "person compensated for renting equipment or tack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 8⟩, [⟨.definition, "equine professional", "person compensated for equine medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 9⟩, [⟨.definition, "equine professional", "person compensated for hooftrimming or shoeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5a", some 10⟩, [⟨.definition, "equine recreation", "uncompensated equine activity on landowner's property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 14⟩, [⟨.definition, "inherent risks of equine activities", "possibility of equine causing injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 15⟩, [⟨.definition, "inherent risks of equine activities", "unpredictability of equine's reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [⟨.definition, "participant", "person engaging in equine activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s99E_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "operator", "person or entity operating roller skating rink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "roller skater", "individual wearing roller skates in rink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "roller skating rink", "building or premises designed for roller skating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "spectator", "individual observing roller skating in rink", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99E_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "operator", "post duties and liabilities conspicuously", [], [], "", "at least three locations", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "operator", "maintain stability and legibility of required signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "operator", "comply with RSROA safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "operator", "have one floor guard per 200 skaters", ["rink is open for sessions"], [], "", "1 per 200 skaters", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "operator", "maintain skating surface safely; inspect before session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "operator", "maintain railings, kickboards, and walls safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "operator", "ensure covering on riser securely fastened", [], [], "", "", "step-up or step-down rinks", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "operator", "install and inspect fire extinguishers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "operator", "provide reasonable parking security", [], [], "during operational hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "operator", "inspect emergency lighting units periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "operator", "keep exit and service lights on", [], [], "surface lights turned off", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.duty, "operator", "check rental skates regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.prohibition, "operator", "permit sale or use of alcohol", [], [], "", "", "on the premises", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.duty, "operator", "comply with State and local safety codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.prohibition, "operator", "willfully or negligently cause injury or damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s99E_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "roller skater", "maintain reasonable control of speed and course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "roller skater", "heed posted signs and warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "roller skater", "maintain proper lookout for skaters and objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "roller skater", "skate within limits of known ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "roller skater", "refrain from acting dangerously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s99E_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "roller skaters and spectators", "deemed to assume obvious inherent risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s99E_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "assumption of risk", "complete defense against roller skating suit", [], ["operator violated duties under 99E-11"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99E_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "equine sponsor, professional, or person", "immune from liability for inherent risks", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant or representative", "maintain action for inherent risks", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "equine sponsor or professional", "plead affirmative defense of assumption of risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "equine sponsor, professional, or person", "liable for known faulty equipment or tack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "equine sponsor, professional, or person", "liable for failure to determine participant ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.effect, "equine sponsor, professional, or person", "liable for willful or wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.effect, "products liability laws", "apply to equine sponsor, professional, person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 7⟩, [⟨.effect, "liability agreements", "not conflicted with or rendered ineffectual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99E_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "encourage making land available for skateboarding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99E_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "governmental entity", "State, county, municipality, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "governmental entity", "school board, special district, or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.definition, "hazardous recreational activity", "skateboarding, inline skating, or freestyle bicycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.definition, "inherent risk", "intrinsic dangers of hazardous recreational activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s99E_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "operator of skateboard park", "permit riding without helmet and pads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.procedure, "governmental entity", "adopt ordinance requiring helmet and pads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.procedure, "governmental entity", "post notice signs regarding required gear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99E_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "hazardous recreational activities participant", "assumes inherent risks and legal responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hazardous recreational activities observer", "assumes inherent risks and legal responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public entity", "not required to eliminate inherent risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "hazardous recreational activities participant", "act within limits of ability and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "hazardous recreational activities participant", "maintain control of person and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "hazardous recreational activities participant", "refrain from acting dangerously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.effect, "failure to comply with subsection (b)", "constitutes negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99E_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.other, "this section", "does not grant permission for activity", [], ["specifically designated by governmental entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "compliant governmental entity or employee", "immune from liability to voluntary participants", [], [], "", "", "designated area", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.other, "this section", "does not limit liability for unnotified hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.other, "this section", "does not limit liability for gross negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.other, "this section", "creates no duty of care or liability", [], [], "", "", "", [], ""⟩,
        ⟨.other, "this section", "not deemed waiver of sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 6⟩, [⟨.other, "this section", "does not limit liability of non-governmental persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.effect, "carrying insurance by governmental entity", "does not waive liability limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99E_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "equine professional and sponsor", "post and maintain warning signs", [], [], "", "", "on or near stables, corrals, arenas", [], ""⟩,
        ⟨.power, "Department of Agriculture and Consumer Services", "design warning notice sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "equine professional and sponsor", "include warning notice in written contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "warning notice", "specified statutory warning text required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "noncompliant equine sponsor or professional", "forfeits statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99E_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "agritourism activity", "farm or ranch activity open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "agritourism professional", "person engaged in agritourism activities business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "inherent risks of agritourism activity", "integral dangers of agritourism activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "participant", "person engaging in agritourism activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.definition, "person", "individual, business, governmental unit, or group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s99E_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "agritourism professional", "not liable for inherent risk injuries", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant or representative", "maintain action for inherent risk injury", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "agritourism professional", "plead affirmative defense of assumed risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.effect, "subsection (a)", "does not limit liability for willful disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.effect, "subsection (a)", "does not limit liability for undisclosed hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "subsection (a)", "does not limit Chapter 99B liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.effect, "liability limitation", "in addition to other legal limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99E_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "agritourism professional", "post warning signs", [], [], "", "", "entrance and site of activity", [], ""⟩,
        ⟨.duty, "agritourism professional", "include warning notice in written contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "notice of warning", "specified statutory warning text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.penalty, "noncompliant agritourism professional", "loss of statutory immunity privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99E_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "landowner liability for equine recreation", "subject to G.S. 38A-4 limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99E_40 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "General Assembly", "title is Commonsense Consumption Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99E_41 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "claim", "claim by or for natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 3⟩, [⟨.definition, "knowing and willful conduct", "conduct committed with intent to deceive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 4⟩, [⟨.definition, "knowing and willful conduct", "conduct with actual knowledge of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 5⟩, [⟨.definition, "knowing and willful conduct", "conduct with reason to know injury probability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 6⟩, [⟨.definition, "knowing and willful conduct", "conduct not required by government pronouncement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.definition, "other person", "any legal entity or individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99E_42 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "packer, distributor, or seller of food", "not liable for long-term consumption claims", [], ["G.S. 99E-43"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99E_43 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "long-term food consumption claim", "liability permitted for adulteration or misbranding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "long-term food consumption claim", "liability permitted for knowing and willful violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s99E_44 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.other, "this Article", "creates no new claim or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.other, "this Article", "does not interfere with agency jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99E_50 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "asbestos claim", "claim for asbestos health effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "asbestos claim", "claim by or for exposed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "asbestos claim", "claim for asbestos installation or removal damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.definition, "corporation", "corporation, corporate subsidiary, or joint venture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.definition, "successor", "corporation assuming pre-1972 successor asbestos liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 6⟩, [⟨.definition, "successor asbestos-related liability", "liabilities related to asbestos claims from mergers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.definition, "transferor", "corporation from which liabilities were assumed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s99E_51 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "limitations in G.S. 99E-52", "apply to any successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "workers' compensation benefits", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "non-successor asbestos liability claim", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "NLRA or collective bargaining obligation", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "successor continuing asbestos business", "limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99E_52 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "successor corporation", "successor asbestos liabilities limited to gross assets", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "cumulative liabilities limitation", "substituted with prior transferor assets", ["prior merger or consolidation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99E_53 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "successor corporation", "establish gross assets value through reasonable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.procedure, "successor corporation", "reference going concern value or purchase price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.procedure, "successor corporation", "reference balance sheet asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.effect, "total gross assets", "include intangible assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 4⟩, [⟨.other, "this statute", "does not affect liability insurance applicability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-effective date insurance dispute settlement", "determinative of total gross assets coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s99E_54 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "fair market value gross assets", "increase annually by prime rate", [], ["subsections (b), (c), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.effect, "fair market value gross assets", "increase annually by additional 1%", [], ["subsections (b), (c), (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.prohibition, "successor", "compound annual increase rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "gross assets adjustment", "continue until exceeded by cumulative liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.prohibition, "successor", "apply gross assets adjustment to liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99E_55 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Article", "liberally construed regarding successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "Article", "applies to asbestos claims against successor", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99E_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "engage in a farm animal activity", "participate in or assist farm animal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "equine", "horse, pony, mule, donkey, or hinny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "equine activity", "farm animal activity involving only equines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "farm animal", "specified domesticated animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 5⟩, [⟨.definition, "farm animal activity", "shows, fairs, competitions involving farm animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 6⟩, [⟨.definition, "farm animal activity", "training or teaching involving farm animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 7⟩, [⟨.definition, "farm animal activity", "boarding farm animals including daily care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/d", some 8⟩, [⟨.definition, "farm animal activity", "rides, clinics, hunts, or sponsored activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/e", some 9⟩, [⟨.definition, "farm animal activity", "testing, riding, inspecting, or evaluating farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/f", some 10⟩, [⟨.definition, "farm animal activity", "horseshoeing, hooftrimming, or farrier services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/g", some 11⟩, [⟨.definition, "farm animal activity", "veterinary examination or medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 12⟩, [⟨.definition, "farm animal activity sponsor", "entity sponsoring or providing farm animal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 13⟩, [⟨.definition, "farm animal facility", "area used for farm animal activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 14⟩, [], true⟩,
    ⟨⟨x28, "8/a", some 15⟩, [⟨.definition, "farm animal professional", "person compensated for instructing participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 16⟩, [⟨.definition, "farm animal professional", "person compensated for renting farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c", some 17⟩, [⟨.definition, "farm animal professional", "person compensated for daily care boarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d", some 18⟩, [⟨.definition, "farm animal professional", "person compensated for renting equipment or tack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/e", some 19⟩, [⟨.definition, "farm animal professional", "person compensated for training farm animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/f", some 20⟩, [⟨.definition, "farm animal professional", "person compensated for administering medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/g", some 21⟩, [⟨.definition, "farm animal professional", "person compensated for providing farrier services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/h", some 22⟩, [⟨.definition, "farm animal professional", "person compensated for hooftrimming or shoeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 23⟩, [], true⟩,
    ⟨⟨x28, "9/a", some 24⟩, [⟨.definition, "inherent risks of farm animal activities", "possibility of farm animal causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/b", some 25⟩, [⟨.definition, "inherent risks of farm animal activities", "unpredictability of farm animal's reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9/c", some 26⟩, [⟨.definition, "inherent risks of farm animal activities", "risk of contracting illness from animal contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 27⟩, [⟨.definition, "participant", "person engaging in farm animal activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s99E_65 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "plaintiff", "prove by clear and convincing evidence", [], [], "", "", "civil action against 911 telecommunicator", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99E_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "farm animal sponsor, professional, or person", "immune from liability for inherent risks", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "participant or representative", "maintain action for inherent risks", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "farm animal sponsor or professional", "plead affirmative defense of assumption of risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.effect, "farm animal sponsor, professional, or person", "liable for known faulty equipment or tack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.effect, "farm animal sponsor, professional, or person", "liable for failure to determine participant ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.effect, "farm animal sponsor, professional, or person", "liable for willful or wanton disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.effect, "products liability laws", "apply to farm animal sponsor, professional, person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s99E_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "COVID-19", "disease caused by SARS-CoV-2 virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Person", "individual or legal or governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s99E_71 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.exemption, "person", "immune from COVID-19 transmission liability", [], ["gross negligence or intentional wrongdoing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "person", "provide reasonable notice of transmission reduction", [], [], "", "", "premises owned or controlled", [], ""⟩,
        ⟨.exemption, "person", "not liable for individual's failure to comply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "notice requirement inapplicable to individual premises", [], ["operation of sole proprietorship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.exemption, "Workers' Compensation claims", "Article 1 Chapter 97 exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s99E_72 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Article", "applies to claims arising within 180 days", [], [], "after EO 116 expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99E_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "farm animal sponsor and professional", "post and maintain warning signs", [], [], "", "", "on or near farm animal facilities", [], ""⟩,
        ⟨.power, "Department of Agriculture and Consumer Services", "design warning notice signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "farm animal sponsor and professional", "include warning notice in written contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "warning notice", "general farm animal statutory warning text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "equine-only farm animal sponsor or professional", "use equine-specific warning notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "noncompliant farm animal sponsor or professional", "forfeits statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s99E_80 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "COVID-19", "disease caused by SARS-CoV-2 virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Community pool", "privately owned community swimming pool", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s99E_81 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.exemption, "owners and operators of community pools", "not liable for COVID-19 transmission damages", ["reopening per Governor's executive orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.exemption, "gross negligence or intentional wrongdoing", "immunity under section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s99E_82 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Article", "applies to claims arising within 1 year", [], [], "after EO 116 expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s99E_90 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "Area of the racing facility", "within 3-mile radius of facility perimeter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "Racing facility", "designated area where competitive races conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.exemption, "racing facility", "not subject to nuisance or taking action", ["vested right established before neighbor purchased"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s99E_1, c_s99E_10, c_s99E_11, c_s99E_12, c_s99E_13, c_s99E_14, c_s99E_2, c_s99E_21, c_s99E_22, c_s99E_23, c_s99E_24, c_s99E_25, c_s99E_3, c_s99E_30, c_s99E_31, c_s99E_32, c_s99E_4, c_s99E_40, c_s99E_41, c_s99E_42, c_s99E_43, c_s99E_44, c_s99E_50, c_s99E_51, c_s99E_52, c_s99E_53, c_s99E_54, c_s99E_55, c_s99E_6, c_s99E_65, c_s99E_7, c_s99E_70, c_s99E_71, c_s99E_72, c_s99E_8, c_s99E_80, c_s99E_81, c_s99E_82, c_s99E_90]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s99E_1, c_s99E_10, c_s99E_11, c_s99E_12, c_s99E_13, c_s99E_14, c_s99E_2, c_s99E_21, c_s99E_22, c_s99E_23, c_s99E_24, c_s99E_25, c_s99E_3, c_s99E_30, c_s99E_31, c_s99E_32, c_s99E_4, c_s99E_40, c_s99E_41, c_s99E_42, c_s99E_43, c_s99E_44, c_s99E_50, c_s99E_51, c_s99E_52, c_s99E_53, c_s99E_54, c_s99E_55, c_s99E_6, c_s99E_65, c_s99E_7, c_s99E_70, c_s99E_71, c_s99E_72, c_s99E_8, c_s99E_80, c_s99E_81, c_s99E_82, c_s99E_90].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T99E.N0
