import UsLaw.Kernel.Norm
import States.CA.Code.Thsc_4.S9

namespace States.CA.Rules.Code.Thsc_4.N33
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Thsc_4.«s34317»
noncomputable abbrev x1 : Sec := States.CA.Code.Thsc_4.«s34318»
noncomputable abbrev x2 : Sec := States.CA.Code.Thsc_4.«s34319»
noncomputable abbrev x3 : Sec := States.CA.Code.Thsc_4.«s34320»
noncomputable abbrev x4 : Sec := States.CA.Code.Thsc_4.«s34320.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Thsc_4.«s34321»
noncomputable abbrev x6 : Sec := States.CA.Code.Thsc_4.«s34356»
noncomputable abbrev x7 : Sec := States.CA.Code.Thsc_4.«s34357»
noncomputable abbrev x8 : Sec := States.CA.Code.Thsc_4.«s34358»
noncomputable abbrev x9 : Sec := States.CA.Code.Thsc_4.«s34359»
noncomputable abbrev x10 : Sec := States.CA.Code.Thsc_4.«s34360»
noncomputable abbrev x11 : Sec := States.CA.Code.Thsc_4.«s34361»
noncomputable abbrev x12 : Sec := States.CA.Code.Thsc_4.«s34362»
noncomputable abbrev x13 : Sec := States.CA.Code.Thsc_4.«s34363»
noncomputable abbrev x14 : Sec := States.CA.Code.Thsc_4.«s34364»
noncomputable abbrev x15 : Sec := States.CA.Code.Thsc_4.«s34365»
noncomputable abbrev x16 : Sec := States.CA.Code.Thsc_4.«s34366»
noncomputable abbrev x17 : Sec := States.CA.Code.Thsc_4.«s34366.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Thsc_4.«s34367»
noncomputable abbrev x19 : Sec := States.CA.Code.Thsc_4.«s34368»
noncomputable abbrev x20 : Sec := States.CA.Code.Thsc_4.«s34369»
noncomputable abbrev x21 : Sec := States.CA.Code.Thsc_4.«s34509»
noncomputable abbrev x22 : Sec := States.CA.Code.Thsc_4.«s34510»
noncomputable abbrev x23 : Sec := States.CA.Code.Thsc_4.«s34511»
noncomputable abbrev x24 : Sec := States.CA.Code.Thsc_4.«s34512»
noncomputable abbrev x25 : Sec := States.CA.Code.Thsc_4.«s34513»
noncomputable abbrev x26 : Sec := States.CA.Code.Thsc_4.«s34514»

noncomputable def c_s34317 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "authority", "investigate housing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "authority", "determine slum areas or housing shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "authority", "study slum clearance and housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "authority", "engage in housing research and experimentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34318 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "authority", "conduct investigations, hear testimony, take proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "authority", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "authority", "make findings available to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34319 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "authority", "exercise powers granted in sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34320 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "authority", "exempt from other property laws", [], ["Legislature specifically states"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34320_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "authority", "provide relocation assistance | | | |", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "other relocation payment power unaffected | | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34321 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "State", "efficient operation of housing projects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "housing authority", "operate project for profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "fix rentals at sufficient rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "authority", "fix rates to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "authority", "fix rates to cover operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "authority", "create reserve during six years", [], [], "during six years after issuance", "", "", [], ""⟩,
        ⟨.exemption, "non-public entity", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34356 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "authority bonds", "validly executed and fully negotiable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34357 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "bond recitals", "conclusively deemed issued for statutory purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34358 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "authority", "exercise powers securing bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34359 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "authority", "pledge rents fees or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "authority", "mortgage real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "authority", "borrow money and issue notes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34360 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "authority", "covenant against pledges or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "authority", "covenant regarding property disposition limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "authority", "covenant regarding additional debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.power, "authority", "covenant regarding bonds and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.power, "authority", "provide replacement bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.power, "authority", "covenant against payment extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.power, "authority", "redeem bonds and provide terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34361 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.permission, "authority", "covenant on rents and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "authority", "create special funds and covenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34362 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "authority", "prescribe contract amendment procedure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "enforce provisions by judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34363 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "authority", "covenant as to property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "authority", "covenant as to property maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "authority", "covenant as to breach consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "authority", "covenant as to default events", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34364 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "authority", "appoint trustee custodian or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.power, "authority", "vest enforcement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "authority", "vest right to manage housing", ["default by authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "authority", "limit liabilities of trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "authority", "provide terms for covenant enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34365 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "authority", "exercise powers and make covenants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "act to secure bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34366 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "authority", "submit bonds to Attorney General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "examine bonds and certify validity", ["proceedings conform and bonds legal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34366_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "person", "bring action determining bond validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34367 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "obligee", "compel performance of contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.right, "obligee", "enjoin unlawful acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34368 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "authority", "confer right to surrender possession", ["default occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "authority", "confer right to receiver appointment", ["default occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "possess operate and collect rents", ["receiver appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "authority", "confer right to require accounting", ["default occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34369 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "public entities and fiduciaries", "invest in authority bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "authorized security for public deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34509 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "state public body", "exercise housing cooperation powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34510 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "state public body", "transfer property to housing authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34511 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "state public body", "furnish facilities near housing projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34512 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "state public body", "furnish or alter streets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34513 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "state public body", "plan zone replan or rezone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "state public body", "make building regulation exceptions", [], ["conflicting with State Housing Law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34514 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "city", "change its map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34317, c_s34318, c_s34319, c_s34320, c_s34320_5, c_s34321, c_s34356, c_s34357, c_s34358, c_s34359, c_s34360, c_s34361, c_s34362, c_s34363, c_s34364, c_s34365, c_s34366, c_s34366_5, c_s34367, c_s34368, c_s34369, c_s34509, c_s34510, c_s34511, c_s34512, c_s34513, c_s34514]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34317, c_s34318, c_s34319, c_s34320, c_s34320_5, c_s34321, c_s34356, c_s34357, c_s34358, c_s34359, c_s34360, c_s34361, c_s34362, c_s34363, c_s34364, c_s34365, c_s34366, c_s34366_5, c_s34367, c_s34368, c_s34369, c_s34509, c_s34510, c_s34511, c_s34512, c_s34513, c_s34514].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Thsc_4.N33
