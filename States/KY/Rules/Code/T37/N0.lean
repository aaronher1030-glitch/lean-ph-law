import UsLaw.Kernel.Norm
import States.KY.Code.T37.S0

namespace States.KY.Rules.Code.T37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T37.«s37.170»
noncomputable abbrev x1 : Sec := States.KY.Code.T37.«s37.180»
noncomputable abbrev x2 : Sec := States.KY.Code.T37.«s37.200»
noncomputable abbrev x3 : Sec := States.KY.Code.T37.«s37.210»
noncomputable abbrev x4 : Sec := States.KY.Code.T37.«s37.220»
noncomputable abbrev x5 : Sec := States.KY.Code.T37.«s37.230»
noncomputable abbrev x6 : Sec := States.KY.Code.T37.«s37.240»
noncomputable abbrev x7 : Sec := States.KY.Code.T37.«s37.250»
noncomputable abbrev x8 : Sec := States.KY.Code.T37.«s37.260»
noncomputable abbrev x9 : Sec := States.KY.Code.T37.«s37.265»
noncomputable abbrev x10 : Sec := States.KY.Code.T37.«s37.270»
noncomputable abbrev x11 : Sec := States.KY.Code.T37.«s37.285»
noncomputable abbrev x12 : Sec := States.KY.Code.T37.«s37.310»
noncomputable abbrev x13 : Sec := States.KY.Code.T37.«s37.990»

noncomputable def c_s37_170 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Governor", "enlist and organize Kentucky State Defense Force", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Kentucky State Defense Force", "active militia of able-bodied resident citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Governor", "organize Force when Guard in federal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Governor", "alter divide disband or reorganize Force units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "change Force organization to conform federal regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_180 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Governor", "commander in chief of active militia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjutant general", "executive officer responsible for active militia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "take action to maintain efficient organization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "charge of all administration and organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_200 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Governor", "appoint and commission active militia officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "prescribe regulations for active militia personnel", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "requisition or purchase arms and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "provide housing space and drill facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Governor", "appoint and commission all officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit commanders", "enlist all men", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "discharge men upon unit commander's written request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_210 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "officers and enlisted men", "take oath similar to National Guard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "file and preserve subscribed oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any person authorized to administer oaths", "administer oath to officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit commanding officers", "administer oath to unit enlisted men", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_220 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "Kentucky active militia units", "drill parade and exercise ceremonial privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_230 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commanding and staff officers", "make instruction and inspection visits", ["authorized by adjutant general"], [], "", "", "", [], ""⟩,
        ⟨.right, "commanding and staff officers", "compensation under KRS 36.140 and 38.205", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_240 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Governor", "call active militia to active service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "prescribe duty to be performed by troops", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "direct commanding officer to report to civil officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "named civil officers", "direct specific object to be accomplished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active militia officers", "retain sole tactical direction of troops", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "active field service troops", "relieved only by order of Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_250 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "officers and enlisted men", "carry arms on active duty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and enlisted men", "carry arms at drill or ceremony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_260 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "officers and enlisted men", "no civil or criminal liability for legal duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_265 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "officers and enlisted men", "subject to code of military justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_270 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "officers and enlisted men", "pay and transportation costs for active service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_285 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department of Military Affairs", "accept workers compensation provisions for active members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_310 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Attorney General", "represent active militia member in civil action", ["civil action arising from duty"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "appoint criminal defense counsel for member", ["criminal action arising from duty", "Governor approves"], [], "", "", "", [], ""⟩,
        ⟨.power, "adjutant general", "fix legal counsel compensation with Governor's approval", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Military Affairs", "pays counsel compensation from department appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_990 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "unauthorized person wearing uniform or insignia", "misdemeanor fine of $10 to $100", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_170, c_s37_180, c_s37_200, c_s37_210, c_s37_220, c_s37_230, c_s37_240, c_s37_250, c_s37_260, c_s37_265, c_s37_270, c_s37_285, c_s37_310, c_s37_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_170, c_s37_180, c_s37_200, c_s37_210, c_s37_220, c_s37_230, c_s37_240, c_s37_250, c_s37_260, c_s37_265, c_s37_270, c_s37_285, c_s37_310, c_s37_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T37.N0
