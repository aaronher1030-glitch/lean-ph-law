import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T116.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T14.S0
import States.MN.Code.T160.S0
import States.MN.Code.T168.S0
import States.MN.Code.T169.S0
import States.MN.Code.T169A.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T290.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T336.S0
import States.MN.Code.T360.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T471.S0
import States.MN.Code.T473.S0
import States.MN.Code.T609.S0
import States.MN.Code.T609.S1
import States.MN.Code.T84.S0
import States.MN.Code.T84C.S0
import States.MN.Code.T86A.S0
import States.MN.Code.T88.S0
import States.MN.Code.T89.S0
import States.MN.Code.T97A.S0
import States.MN.Code.T97B.S0
import States.MN.Code.T97C.S0

namespace States.MN.Rules.Code.T84.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T84.«s84.87»
noncomputable abbrev x1 : Sec := States.MN.Code.T84.«s84.871»
noncomputable abbrev x2 : Sec := States.MN.Code.T84.«s84.8712»
noncomputable abbrev x3 : Sec := States.MN.Code.T84.«s84.872»
noncomputable abbrev x4 : Sec := States.MN.Code.T84.«s84.88»
noncomputable abbrev x5 : Sec := States.MN.Code.T84.«s84.89»
noncomputable abbrev x6 : Sec := States.MN.Code.T84.«s84.90»
noncomputable abbrev x7 : Sec := States.MN.Code.T84.«s84.9011»
noncomputable abbrev x8 : Sec := States.MN.Code.T84.«s84.911»
noncomputable abbrev x9 : Sec := States.MN.Code.T84.«s84.915»
noncomputable abbrev x10 : Sec := States.MN.Code.T84.«s84.92»
noncomputable abbrev x11 : Sec := States.MN.Code.T84.«s84.922»
noncomputable abbrev x12 : Sec := States.MN.Code.T84.«s84.923»
noncomputable abbrev x13 : Sec := States.MN.Code.T84.«s84.924»
noncomputable abbrev x14 : Sec := States.MN.Code.T84.«s84.925»
noncomputable abbrev x15 : Sec := States.MN.Code.T84.«s84.9256»
noncomputable abbrev x16 : Sec := States.MN.Code.T84.«s84.9257»
noncomputable abbrev x17 : Sec := States.MN.Code.T84.«s84.926»
noncomputable abbrev x18 : Sec := States.MN.Code.T84.«s84.927»
noncomputable abbrev x19 : Sec := States.MN.Code.T84.«s84.9275»
noncomputable abbrev x20 : Sec := States.MN.Code.T84.«s84.928»
noncomputable abbrev x21 : Sec := States.MN.Code.T84.«s84.930»
noncomputable abbrev x22 : Sec := States.MN.Code.T84.«s84.94»
noncomputable abbrev x23 : Sec := States.MN.Code.T84.«s84.941»
noncomputable abbrev x24 : Sec := States.MN.Code.T84.«s84.942»
noncomputable abbrev x25 : Sec := States.MN.Code.T84.«s84.943»
noncomputable abbrev x26 : Sec := States.MN.Code.T84.«s84.944»
noncomputable abbrev x27 : Sec := States.MN.Code.T84.«s84.946»
noncomputable abbrev x28 : Sec := States.MN.Code.T84.«s84.95»
noncomputable abbrev x29 : Sec := States.MN.Code.T84.«s84.96»
noncomputable abbrev x30 : Sec := States.MN.Code.T84.«s84.961»
noncomputable abbrev x31 : Sec := States.MN.Code.T84.«s84.963»
noncomputable abbrev x32 : Sec := States.MN.Code.T84.«s84.97»
noncomputable abbrev x33 : Sec := States.MN.Code.T84.«s84.972»
noncomputable abbrev x34 : Sec := States.MN.Code.T84.«s84.973»
noncomputable abbrev x35 : Sec := States.MN.Code.T84.«s84.9735»
noncomputable abbrev x36 : Sec := States.MN.Code.T84.«s84.9736»
noncomputable abbrev x37 : Sec := States.MN.Code.T84.«s84.974»
noncomputable abbrev x38 : Sec := States.MN.Code.T84.«s84.975»
noncomputable abbrev x39 : Sec := States.MN.Code.T84.«s84.976»
noncomputable abbrev x40 : Sec := States.MN.Code.T84.«s84.9765»
noncomputable abbrev x41 : Sec := States.MN.Code.T84.«s84.991»
noncomputable abbrev x42 : Sec := States.MN.Code.T84.«s84.992»

noncomputable def c_s84_87 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [⟨.prohibition, "person", "not operate snowmobile on roadway, shoulder, or bank of highway", [], ["as provided in sections 84.81 to 84.90"], "", "", "Minnesota", [⟨States.MN.Code.T84.«s84.81», "", none⟩, ⟨x6, "", none⟩], "No person shall operate a snowmobile upon"⟩,
        ⟨.prohibition, "person", "not operate snowmobile within highway right-of-way", [], ["on right-hand side in direction of traffic"], "30 minutes after sunset to 30 minutes before sunrise", "", "Minnesota", [], "No person shall operate a snowmobile within"⟩,
        ⟨.prohibition, "person", "not operate snowmobile within interstate or freeway right-of-way", [], [], "", "", "Minnesota", [], "No snowmobile shall be operated at any time"⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 3⟩, [⟨.power, "commissioner of transportation", "allow two-way snowmobile operation on trunk highway right-of-way", ["two-way operation will not endanger users or riders"], [], "", "", "", [⟨x0, "1/b", some 2⟩], "may allow two-way operation of snowmobiles"⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 4⟩, [⟨.power, "local road authority", "allow two-way snowmobile operation on right-of-way", ["two-way operation will not endanger users or riders"], [], "", "", "", [⟨x0, "1/b", some 2⟩, ⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "road authority may allow two-way operation"⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 5⟩, [⟨.duty, "commissioner of transportation or local road authority", "notify commissioner of natural resources and local law enforcement", [], [], "", "", "", [⟨x0, "1/b/1", some 3⟩, ⟨x0, "1/b/2", some 4⟩], "shall notify the commissioner of natural resources"⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 8⟩, [⟨.duty, "commissioner of transportation or local road authority", "post two-way snowmobile trails for two-way operation", [], [], "", "", "", [⟨x0, "1/b", some 2⟩], "shall be posted for two-way operation"⟩], true⟩,
    ⟨⟨x0, "1/c", some 9⟩, [⟨.permission, "snowmobile driver", "make direct crossing of street or highway at any hour", ["conditions in clauses 1 to 5 met"], [], "", "", "", [⟨x0, "1/c/1", some 10⟩, ⟨x0, "1/c/2", some 11⟩, ⟨x0, "1/c/3", some 12⟩, ⟨x0, "1/c/4", some 13⟩, ⟨x0, "1/c/5", some 14⟩], "A snowmobile may make a direct crossing"⟩], true⟩,
    ⟨⟨x0, "1/c/1", some 10⟩, [⟨.effect, "snowmobile driver", "direct crossing must be at approximately 90 degrees", [], [], "", "", "", [⟨x0, "1/c", some 9⟩], "crossing is made at an angle of"⟩], true⟩,
    ⟨⟨x0, "1/c/2", some 11⟩, [⟨.duty, "snowmobile driver", "stop completely before crossing shoulder or main traveled way", [], [], "", "", "", [⟨x0, "1/c", some 9⟩], "brought to a complete stop before crossing"⟩], true⟩,
    ⟨⟨x0, "1/c/3", some 12⟩, [⟨.duty, "snowmobile driver", "yield right-of-way to oncoming immediate hazard traffic", [], [], "", "", "", [⟨x0, "1/c", some 9⟩], "yields the right-of-way to all oncoming traffic"⟩], true⟩,
    ⟨⟨x0, "1/c/4", some 13⟩, [⟨.effect, "snowmobile driver", "cross divided highway only at intersection or approved location", [], [], "", "", "", [⟨x0, "1/c", some 9⟩], "crossing is made only at an intersection"⟩], true⟩,
    ⟨⟨x0, "1/c/5", some 14⟩, [⟨.effect, "snowmobile driver", "have front and rear lights on during crossing", [], [], "one-half hour after sunset to sunrise or reduced visibility", "", "", [⟨x0, "1/c", some 9⟩], "only if both front and rear lights"⟩], true⟩,
    ⟨⟨x0, "1/c/6", some 15⟩, [⟨.permission, "snowmobile driver", "operate upon bridge to avoid obstructions to travel", ["extreme right-hand lane", "entrance within 100 feet"], ["bridge is part of interstate main traveled lanes"], "", "", "", [⟨x0, "1/c", some 9⟩], "may be operated upon a bridge"⟩], true⟩,
    ⟨⟨x0, "1/d", some 16⟩, [⟨.prohibition, "person", "not operate snowmobile on public street without required equipment", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.86», "", none⟩], "No snowmobile shall be operated upon a public"⟩], true⟩,
    ⟨⟨x0, "1/e", some 17⟩, [⟨.permission, "person", "operate snowmobile on street or highway in emergency", ["snow renders travel by automobile impractical"], [], "", "", "", [⟨x0, "1/c", some 9⟩], "may be operated upon a public street"⟩], true⟩,
    ⟨⟨x0, "1/f", some 18⟩, [⟨.effect, "person", "apply chapters 169 and 169A to snowmobile operation", [], ["relating to required equipment or inapplicable by nature"], "", "", "", [], "All provisions of chapters 169 and 169A"⟩,
        ⟨.effect, "person", "apply section 169.09 to snowmobiles statewide or on boundary waters", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.09», "", none⟩], "Section 169.09 applies to the operation"⟩], true⟩,
    ⟨⟨x0, "1/g", some 19⟩, [⟨.duty, "person", "equip towed sled or device with required reflective materials", [], [], "", "", "", [], "must be equipped with reflective materials as required"⟩], true⟩,
    ⟨⟨x0, "1a/a", some 21⟩, [⟨.exemption, "person", "section and chapter 169 do not prohibit organized contest", ["official or board having jurisdiction consents"], [], "", "", "", [], "Nothing in this section or chapter 169"⟩], true⟩,
    ⟨⟨x0, "1a/b", some 22⟩, [⟨.power, "official or board having jurisdiction", "prescribe restrictions or conditions on organized contest", [], [], "", "", "", [⟨x0, "1a/a", some 21⟩], "may prescribe such restrictions or conditions as"⟩], true⟩,
    ⟨⟨x0, "2", some 23⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 24⟩, [⟨.prohibition, "person", "not drive snowmobile at speed greater than reasonable", [], [], "", "", "", [⟨x0, "2", some 23⟩], "at a rate of speed greater than"⟩], true⟩,
    ⟨⟨x0, "2/2", some 25⟩, [⟨.prohibition, "person", "not drive snowmobile carelessly, recklessly, or negligently", [], [], "", "", "", [⟨x0, "2", some 23⟩], "in a careless, reckless or negligent manner"⟩], true⟩,
    ⟨⟨x0, "2/3", some 26⟩, [⟨.prohibition, "person", "not drive snowmobile without lighted head and taillight", [], [], "required for safety", "", "", [⟨x0, "2", some 23⟩], "without a lighted head and taillight when"⟩], true⟩,
    ⟨⟨x0, "2/4", some 27⟩, [⟨.prohibition, "person", "not drive snowmobile in nursery damaging growing stock", [], [], "", "", "", [⟨x0, "2", some 23⟩], "in any tree nursery or planting in"⟩], true⟩,
    ⟨⟨x0, "2a", some 28⟩, [⟨.prohibition, "person", "not drive or operate snowmobile on an airport", [], [], "", "", "", [⟨States.MN.Code.T360.«s360.013», "39", some 38⟩], "unlawful for any person to drive or operate"⟩], true⟩,
    ⟨⟨x0, "2b", some 29⟩, [], true⟩,
    ⟨⟨x0, "2c/a", some 31⟩, [⟨.exemption, "snowmobile manufacturer", "speed limit rule does not apply to testing program", ["driver employed by manufacturer", "marked test machine", "compliant"], [], "", "", "", [⟨States.MN.Code.T84.«s84.86», "", none⟩, ⟨x0, "2c/a/1", some 32⟩, ⟨x0, "2c/a/2", some 33⟩, ⟨x0, "2c/a/3", some 34⟩], "A speed limit established by the commissioner"⟩], true⟩,
    ⟨⟨x0, "2c/a/1", some 32⟩, [], true⟩,
    ⟨⟨x0, "2c/a/2", some 33⟩, [], true⟩,
    ⟨⟨x0, "2c/a/3", some 34⟩, [], true⟩,
    ⟨⟨x0, "2c/b", some 35⟩, [⟨.duty, "test driver", "possess photo identification card as test driver", [], [], "operating in excess of speed limit", "", "", [⟨States.MN.Code.T84.«s84.86», "", none⟩], "A card containing a photograph of the"⟩], true⟩,
    ⟨⟨x0, "3/a", some 37⟩, [⟨.power, "county board", "permit snowmobile operation on county highway roadway or shoulder", ["safe operation in ditch is impossible", "notice given"], [], "", "", "", [], "county board may by resolution permit the"⟩], true⟩,
    ⟨⟨x0, "3/b", some 38⟩, [⟨.power, "county, city, or town", "regulate snowmobile operation on local lands, waters, and highways", ["regulations not inconsistent with sections 84.81 to 84.88"], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "", none⟩, ⟨x4, "", none⟩], "may regulate the operation of snowmobiles on"⟩,
        ⟨.prohibition, "county, city, or town", "not impose land use fee or driver's license requirement", [], [], "", "", "", [⟨x0, "3/b", some 38⟩], "no such governmental unit may adopt an"⟩], true⟩,
    ⟨⟨x0, "4", some 41⟩, [⟨.power, "a county", "raise snowmobile speed limit up to 65 mph", ["on marked trails during daylight", "on lakes greater than 10,000 acres", "approved by commissioner of natural resources"], [], "", "", "", [], "a county may enact an ordinance"⟩,
        ⟨.prohibition, "any person", "drive snowmobile faster than reasonable under surrounding conditions", [], [], "", "", "", [], "unlawful for any person to drive"⟩], true⟩,
    ⟨⟨x0, "5", some 42⟩, [⟨.duty, "snowmobile operator", "comply with restrictions during firearms deer-hunting season", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.777», "2", some 3⟩], "operation during the firearms deer-hunting season"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 41, some 42]⟩

noncomputable def c_s84_871 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1/a/1", some 2⟩, [⟨.prohibition, "a person", "operate snowmobile without compliant muffler", [], ["organized race under paragraph (c)"], "", "", "", [⟨x1, "1/c", some 5⟩], "may not operate a snowmobile unless"⟩], true⟩,
    ⟨⟨x1, "1/a/2", some 3⟩, [⟨.prohibition, "a person", "operate snowmobile without constantly operating muffler blending noise", [], ["organized race under paragraph (c)"], "", "", "", [⟨x1, "1/c", some 5⟩], "equipped at all times with a"⟩], true⟩,
    ⟨⟨x1, "1/b", some 4⟩, [⟨.duty, "snowmobile seller or operator", "maintain exhaust system not producing popping or crackling", [], ["organized race under paragraph (c)"], "", "", "", [⟨x1, "1/c", some 5⟩], "must have an exhaust system that"⟩], true⟩,
    ⟨⟨x1, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x1, "1/c/1", some 6⟩, [⟨.exemption, "organized race or competitive event", "exempt from section on private lands with permission", [], [], "", "", "", [], "organized races or similar competitive events"⟩], true⟩,
    ⟨⟨x1, "1/c/2", some 7⟩, [⟨.exemption, "organized race or competitive event", "exempt from section on commissioner lands with permission", [], [], "", "", "", [], "public lands and water under the"⟩], true⟩,
    ⟨⟨x1, "1/c/3", some 8⟩, [⟨.exemption, "organized race or competitive event", "exempt from section on public lands with consent", [], [], "", "", "", [], "other public lands, with the consent"⟩], true⟩,
    ⟨⟨x1, "1/d", some 9⟩, [⟨.prohibition, "person", "sell or offer new snowmobile muffler failing commissioner rules", [], [], "after effective date of rules", "", "", [], "No person shall have for sale"⟩], true⟩,
    ⟨⟨x1, "2", some 10⟩, [], true⟩,
    ⟨⟨x1, "3", some 11⟩, [⟨.duty, "after-market muffler manufacturer or installer", "have certified permanent stamp stating noise limits conformity", [], [], "beginning July 1, 2026", "", "", [], "all after-market mufflers installed on"⟩], true⟩,
    ⟨⟨x1, "4/a", some 13⟩, [⟨.penalty, "person", "guilty of misdemeanor for muffler violations", [], [], "", "", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/b", some 4⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x1, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "4/b/1", some 15⟩, [⟨.penalty, "person", "pay minimum $250 fine for first offense", [], [], "", "$250", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/b", some 4⟩, ⟨States.MN.Code.T609.«s609.101», "4/2", some 20⟩], "$250 for the first offense"⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 16⟩, [⟨.penalty, "person", "pay minimum $500 fine for second offense", [], [], "", "$500", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/b", some 4⟩, ⟨States.MN.Code.T609.«s609.101», "4/2", some 20⟩], "$500 for the second offense"⟩], true⟩,
    ⟨⟨x1, "4/b/3", some 17⟩, [⟨.penalty, "person", "pay minimum $1,000 fine for subsequent offenses", [], [], "", "$1,000", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/b", some 4⟩, ⟨States.MN.Code.T609.«s609.101», "4/2", some 20⟩], "$1,000 for the third and"⟩], true⟩,
    ⟨⟨x1, "4/c", some 18⟩, [], true⟩,
    ⟨⟨x1, "4/c/1", some 19⟩, [⟨.power, "peace officer or conservation officer", "issue civil citation imposing $250 penalty", [], [], "", "$250", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/b", some 4⟩], "may issue a civil citation to"⟩], true⟩,
    ⟨⟨x1, "4/c/2", some 20⟩, [⟨.power, "peace officer or conservation officer", "issue civil citation imposing $500 penalty", [], [], "", "$500", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/b", some 4⟩], "$500 for the second offense;"⟩], true⟩,
    ⟨⟨x1, "4/c/3", some 21⟩, [⟨.power, "peace officer or conservation officer", "issue civil citation imposing $1,000 penalty", [], [], "", "$1,000", "", [⟨x1, "1/a", some 1⟩, ⟨x1, "1/b", some 4⟩], "$1,000 for the third and subsequent offenses."⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s84_8712 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person", "use snowmobile with metal traction devices on closed paved trails", [], [], "", "", "", [], "A person may not use a"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "peace officer or conservation officer", "issue civil citation imposing specified tiered penalty", [], [], "", "$50 to $500", "", [], "may issue civil citations to a"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.right, "recipient of citation", "appeal citation within 15 days under section 116.072", [], [], "within 15 days after receipt", "", "", [⟨States.MN.Code.T116.«s116.072», "6", some 38⟩], "may be appealed under the procedures"⟩,
        ⟨.effect, "citation", "becomes final order if hearing not requested within 15 days", [], [], "within 15-day period", "", "", [], "citation becomes a final order not"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "commissioner or enforcing authority", "enforce civil citation under section 116.072, subdivision 9", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.072», "9", some 49⟩], "enforced under section 116.072, subdivision"⟩,
        ⟨.prohibition, "person", "operate snowmobile until unpaid penalty is paid", ["person fails to pay penalty owed"], [], "", "", "", [], "may not operate a snowmobile until"⟩,
        ⟨.duty, "person", "remit penalty amounts within 30 days of citation issuance", [], [], "within 30 days of issuance", "", "", [], "must be remitted within 30 days"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "penalty amounts", "deposited to employing unit of officer issuing citation", [], [], "", "", "", [], "deposited to the unit of government"⟩,
        ⟨.duty, "commissioner", "deposit state penalties into snowmobile trails and enforcement account", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.83», "1", some 0⟩], "commissioner must deposit penalty amounts received"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.penalty, "person operating snowmobile", "guilty of petty misdemeanor with tiered maximum fines", [], [], "", "$50 to $600", "", [], "guilty of a petty misdemeanor punishable"⟩,
        ⟨.prohibition, "peace officer", "seek both civil and petty misdemeanor penalties for violation", [], [], "", "", "", [], "may not seek both civil and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_872 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person under 14 years of age", "not cross specified highway or operate upon municipal street", [], [], "", "", "", [⟨x0, "", none⟩], "no person under 14 years of age"⟩,
        ⟨.permission, "person 14 to 17 years old", "make direct crossing of trunk, county state-aid, or county highway", ["has specified certificate or valid qualification indicator"], [], "", "", "", [⟨x3, "1/a/1", some 2⟩, ⟨x3, "1/a/2", some 3⟩, ⟨x3, "1/a/3", some 4⟩], "may make a direct crossing"⟩], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.prohibition, "person under 14 years of age", "not operate snowmobile unsupervised", [], ["supervised or accompanied by parent, guardian, or designee", "person is 12 or 13 with certificate"], "", "", "", [⟨States.MN.Code.T84.«s84.862», "", none⟩, ⟨States.MN.Code.T171.«s171.07», "12", some 91⟩], "no person under the age of 14"⟩], true⟩,
    ⟨⟨x3, "1/c", some 6⟩, [⟨.effect, "snowmobile safety certificate exception under paragraph (b)", "does not authorize crossing highway or operating upon street", [], [], "", "", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/b", some 5⟩], "do not allow a person under the"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 8⟩, [⟨.prohibition, "person under 18 years of age", "not operate or ride snowmobile without compliant protective headgear", [], [], "", "", "Minnesota", [], "No person under the age of 18"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 9⟩, [⟨.exemption, "participant in permitted parade or operator on family land", "exempt from protective headgear requirement", [], [], "", "", "", [⟨x3, "1a/a", some 8⟩], "shall not apply to persons during their"⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.prohibition, "owner or lawful controller of snowmobile", "not permit operation contrary to section", [], [], "", "", "", [⟨x3, "", none⟩], "unlawful for any person who is the"⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [⟨.duty, "juvenile court judge or authorized agent", "report violation determination immediately to commissioner", ["person under 18 violated snowmobile laws"], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "", none⟩, ⟨x4, "", none⟩], "shall immediately report this determination"⟩,
        ⟨.power, "juvenile court judge or authorized agent", "recommend suspension of person's snowmobile safety certificate", ["person under 18 violated snowmobile laws"], [], "", "", "", [], "may recommend the suspension of the"⟩,
        ⟨.power, "commissioner", "suspend snowmobile safety certificate without hearing", [], [], "", "", "", [], "authorized to suspend the certificate, without"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84_88 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.penalty, "violator of sections 84.81 to 84.89 or rules", "guilty of misdemeanor", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "", none⟩, ⟨x5, "", none⟩], "shall be guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.penalty, "registered owner of snowmobile", "fine not to exceed $300", ["snowmobile operated contrary to sections 84.81-84.88 or 97B.091"], ["reported stolen", "proven stolen or unused", "identifies actual operator"], "", "$300", "", [⟨States.MN.Code.T84.«s84.81», "", none⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T97B.«s97B.091», "", none⟩], "may be fined not to exceed $300"⟩,
        ⟨.exemption, "snowmobile rental or leasing business", "exempt from owner fine", ["keeps required rental record for at least 6 months"], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "", none⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T97B.«s97B.091», "", none⟩], "do not apply to any person who"⟩,
        ⟨.effect, "required rental record", "prima facie evidence of snowmobile operator identity", [], [], "for at least six months", "", "", [⟨States.MN.Code.T84.«s84.81», "", none⟩, ⟨x4, "", none⟩, ⟨States.MN.Code.T97B.«s97B.091», "", none⟩], "shall be prima facie evidence that the"⟩,
        ⟨.effect, "subdivision 2", "does not prohibit or limit prosecution of snowmobile operator", [], [], "", "", "", [], "do not prohibit or limit the prosecution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_89 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "law enforcement officer", "seize snowmobile used for burglary access", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "", none⟩, ⟨States.MN.Code.T609.«s609.582», "", none⟩], "shall seize any snowmobile"⟩,
        ⟨.duty, "custodian of seized snowmobile", "hold snowmobile subject to district court order", [], [], "", "", "", [], "shall be held, subject to the"⟩,
        ⟨.duty, "law enforcement authority", "confiscate and dispose of snowmobile under section 97A.225", [], [], "after conviction of person from whom seized", "", "", [⟨States.MN.Code.T97A.«s97A.225», "", none⟩], "shall be confiscated after conviction of"⟩,
        ⟨.effect, "balance of confiscated snowmobile sale proceeds", "credited to general fund", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.225», "", none⟩], "paid into the state treasury shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_90 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.definition, "Recreational motor vehicle", "any self-propelled vehicle used for recreational purposes", [], [], "", "", "", [], "\"Recreational motor vehicle\" means any"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.definition, "Snowmobile", "meaning given by section 84.81, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.81», "3", some 2⟩], "\"Snowmobile\" has the same meaning"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.prohibition, "person", "not enter and operate recreational motor vehicle on lands not owned", [], ["otherwise allowed by law", "with permission of owner, occupant, or lessee"], "", "", "seven-county metropolitan area", [], "no person shall enter and operate"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.prohibition, "person", "not enter land not owned to operate recreational motor vehicle", ["notified orally, written, or posted not to"], [], "", "", "outside the seven-county metropolitan area", [], "Outside the seven-county metropolitan area, no"⟩,
        ⟨.effect, "posting", "raises conclusive presumption operator had knowledge of entering posted lands", ["posted at corners and ordinary ingress and egress"], [], "", "", "", [], "raise a conclusive presumption that a person"⟩,
        ⟨.effect, "failure to post", "does not deprive person of right to bring civil action", [], [], "", "", "", [], "Failure to post notice as provided"⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.prohibition, "person", "not post, mutilate, or remove notice or sign", ["person has no right, title, interest, or license"], [], "", "", "", [], "unlawful for a person to post, mutilate"⟩,
        ⟨.prohibition, "person", "not post public lands", [], ["duly constituted legal authority"], "", "", "", [], "unlawful for a person other than"⟩,
        ⟨.prohibition, "person", "not mutilate, destroy, damage, or remove trail facility", [], [], "", "", "state-owned or state grant-in-aid funded trails", [], "unlawful for a person to mutilate, destroy"⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.prohibition, "person", "not pass through closed gate without returning it to original position", [], [], "", "", "", [], "without returning the gate to its"⟩,
        ⟨.prohibition, "person", "not enter or leave lands by cutting wire or destroying fence", [], [], "", "", "", [], "cutting any wire or tearing down"⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.power, "political subdivisions or state agency", "impose additional restrictions or prohibitions on operating recreational motor vehicles", [], [], "", "", "", [], "Nothing in this section shall limit"⟩], true⟩,
    ⟨⟨x6, "7/a", some 9⟩, [⟨.penalty, "violator", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x6, "7/b", some 10⟩, [⟨.penalty, "violator", "minimum fine must not be less than section 84.775 amount", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.775», "", none⟩, ⟨States.MN.Code.T609.«s609.101», "4/2", some 20⟩], "minimum fine for a person who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s84_9011 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "establish off-highway vehicle safety and conservation program", [], [], "", "", "", [], "commissioner of natural resources shall establish"⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "commissioner", "enter into volunteer agreements to maintain trails", [], [], "", "", "", [], "commissioner shall enter into agreements"⟩,
        ⟨.duty, "organizations", "promote safe and responsible operation complying with laws", [], [], "", "", "", [], "organizations shall promote the operation"⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.permission, "organizations", "assist department in recruiting and training instructors", [], [], "", "", "", [], "organizations may provide assistance"⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.power, "commissioner", "provide assistance to volunteers and facilitate program", [], [], "", "", "", [], "commissioner may provide assistance"⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x7, "2/d/1", some 6⟩, [⟨.duty, "commissioner", "establish standards, train on invasive species identification, and certify", [], [], "", "", "", [⟨x7, "2/d", some 5⟩], "identification of invasive species"⟩], true⟩,
    ⟨⟨x7, "2/d/2", some 7⟩, [⟨.duty, "commissioner", "train on correctly reporting location of invasive species", [], [], "", "", "", [⟨x7, "2/d", some 5⟩], "correctly reporting the location"⟩], true⟩,
    ⟨⟨x7, "2/d/3", some 8⟩, [⟨.duty, "commissioner", "train on basic global positioning system operation", [], [], "", "", "", [⟨x7, "2/d", some 5⟩], "basic global positioning system operation"⟩], true⟩,
    ⟨⟨x7, "3", some 9⟩, [⟨.prohibition, "commissioner", "enter agreement displacing public employees with volunteers", [], [], "", "", "", [], "commissioner may not enter into"⟩,
        ⟨.duty, "commissioner", "certify to bargaining agent that volunteer work causes no displacement", [], [], "", "", "", [], "commissioner must certify to the"⟩], true⟩,
    ⟨⟨x7, "4", some 10⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 11⟩, [⟨.duty, "commissioner of natural resources", "appoint advisory council to advise on off-highway vehicle safety", [], [], "", "", "", [⟨x7, "4", some 10⟩], "appoint an Off-Highway Vehicle Safety"⟩], true⟩,
    ⟨⟨x7, "4/2", some 12⟩, [⟨.duty, "commissioner of natural resources", "appoint advisory council to advise on volunteer standards and certification", [], [], "", "", "", [⟨x7, "4", some 10⟩], "standards and certification for organizations"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s84_911 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "4", some 3⟩, [], true⟩,
    ⟨⟨x8, "5", some 4⟩, [], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 7⟩, [⟨.duty, "coroner or medical examiner", "report in writing deaths from off-road recreational vehicle accidents", [], [], "within 15 days after death", "", "", [⟨States.MN.Code.T169A.«s169A.03», "16", some 30⟩], "report in writing to the Department"⟩], true⟩,
    ⟨⟨x8, "7/b", some 8⟩, [⟨.duty, "coroner or medical examiner", "examine body and test blood for alcohol and drugs", ["victim was driver or passenger aged 14+ dying within 4 hours"], [], "", "", "", [], "coroner or medical examiner shall examine"⟩,
        ⟨.duty, "coroner or medical examiner", "include test results in report", [], [], "", "", "", [⟨x8, "7/a", some 7⟩], "information shall be included in each"⟩,
        ⟨.duty, "Department of Natural Resources", "tabulate reported examination and test information", [], [], "", "", "", [], "tabulated by the Department of Natural"⟩,
        ⟨.duty, "commissioner of natural resources", "transmit summary of reports to commissioner of public safety", [], [], "", "", "", [], "commissioner of natural resources must transmit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s84_915 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "commissioner", "allow state land use or acquire private lands for motor sports", [], ["legislative approval obtained", "recreational trails"], "after June 1, 1993", "", "", [], "commissioner may not allow the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_92 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 84.92 to 84.928", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x20, "", none⟩], "The definitions in this section apply"⟩], true⟩,
    ⟨⟨x10, "1a", some 1⟩, [⟨.definition, "agricultural zone", "areas in Minnesota south and west of specified line", [], [], "", "", "Minnesota", [], "\"Agricultural zone\" means the areas"⟩], true⟩,
    ⟨⟨x10, "1b", some 2⟩, [⟨.definition, "accompanied", "being subject to continuous direction or control", [], [], "", "", "", [], "\"Accompanied\" means being subject to"⟩], true⟩,
    ⟨⟨x10, "1c", some 3⟩, [⟨.definition, "agricultural purpose", "used exclusively for an agricultural use", [], [], "", "", "", [⟨x10, "1d", some 4⟩], "\"Agricultural purpose\" means used exclusively"⟩], true⟩,
    ⟨⟨x10, "1d", some 4⟩, [⟨.definition, "agricultural use", "use in agriculturally related activities or wood harvesting", [], [], "", "", "", [], "\"Agricultural use\" means use in"⟩], true⟩,
    ⟨⟨x10, "1e", some 5⟩, [⟨.definition, "city", "a home rule charter or statutory city", [], [], "", "", "", [], "\"City\" means a home rule"⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.definition, "dealer", "person engaged in selling all-terrain vehicles at wholesale or retail", [], [], "", "", "", [], "\"Dealer\" means a person engaged"⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.definition, "manufacturer", "person engaged in manufacturing all-terrain vehicles", [], [], "", "", "", [], "\"Manufacturer\" means a person engaged"⟩], true⟩,
    ⟨⟨x10, "5", some 9⟩, [⟨.definition, "owner", "person holding property interest or title and entitled to possession", [], ["person with a security interest"], "", "", "", [], "\"Owner\" means a person, other"⟩], true⟩,
    ⟨⟨x10, "6", some 10⟩, [⟨.definition, "person", "individual or organization as defined in section 336.1-201(b)(27)", [], [], "", "", "", [⟨States.MN.Code.T336.«s336.1-201», "b/27", some 38⟩], "\"Person\" means an individual or"⟩], true⟩,
    ⟨⟨x10, "6a", some 11⟩, [⟨.definition, "public road right-of-way", "entire right-of-way of not privately owned public road", [], [], "", "", "", [], "\"Public road right-of-way\" means the"⟩], true⟩,
    ⟨⟨x10, "7", some 12⟩, [⟨.definition, "register", "act of assigning registration number to an all-terrain vehicle", [], [], "", "", "", [], "\"Register\" means the act of"⟩], true⟩,
    ⟨⟨x10, "8/a", some 14⟩, [⟨.definition, "all-terrain vehicle or vehicle", "motorized vehicle meeting specified tire, weight, and width criteria", [], [], "", "3 to 6 tires, <= 2000 lbs, <= 65 inches", "", [], "\"All-terrain vehicle\" or \"vehicle\" means"⟩], true⟩,
    ⟨⟨x10, "8/b", some 18⟩, [⟨.exemption, "specified vehicles", "excluded from all-terrain vehicle definition", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.011», "27", some 69⟩], "All-terrain vehicle does not include"⟩], true⟩,
    ⟨⟨x10, "9", some 19⟩, [⟨.definition, "class 1 all-terrain vehicle", "all-terrain vehicle with rim-to-rim width 50 inches or less", [], [], "", "<= 50 inches", "", [], "\"Class 1 all-terrain vehicle\" means"⟩], true⟩,
    ⟨⟨x10, "10", some 20⟩, [⟨.definition, "class 2 all-terrain vehicle", "all-terrain vehicle with rim-to-rim width over 50 up to 65 inches", [], [], "", "> 50 inches, <= 65 inches", "", [], "\"Class 2 all-terrain vehicle\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 18, some 19, some 20]⟩

noncomputable def c_s84_922 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "person", "not operate all-terrain vehicle within state", [], ["vehicle registered with commissioner", "exempt from registration"], "", "", "", [⟨x11, "1a", some 1⟩], "person may not operate"⟩,
        ⟨.prohibition, "owner", "not permit another to operate all-terrain vehicle within state", [], ["vehicle registered with commissioner", "exempt from registration"], "", "", "", [⟨x11, "1a", some 1⟩], "owner may not give permission"⟩], true⟩,
    ⟨⟨x11, "1a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1a/1", some 2⟩, [⟨.exemption, "all-terrain vehicle", "exempt from registration", ["owned and used by specified government entity"], [], "", "", "", [], "vehicles owned and used by"⟩], true⟩,
    ⟨⟨x11, "1a/2", some 3⟩, [⟨.exemption, "all-terrain vehicle", "exempt from registration", ["registered out of state or by Tribe", "under 30 consecutive days"], [], "", "", "", [], "vehicles that are registered in"⟩], true⟩,
    ⟨⟨x11, "1a/3", some 4⟩, [⟨.exemption, "all-terrain vehicle", "exempt from registration", ["owner in nonregistering state", "under 30 days", "trail pass held"], [], "", "", "", [⟨x11, "1a/3/i", some 5⟩, ⟨x11, "1a/3/ii", some 6⟩, ⟨x11, "1a/3/iii", some 7⟩], "vehicles that:"⟩], true⟩,
    ⟨⟨x11, "1a/3/i", some 5⟩, [], true⟩,
    ⟨⟨x11, "1a/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x11, "1a/3/iii", some 7⟩, [], true⟩,
    ⟨⟨x11, "1a/4", some 8⟩, [⟨.exemption, "all-terrain vehicle", "exempt from registration", ["used exclusively in organized track-racing events"], [], "", "", "", [], "used exclusively in organized track-racing"⟩], true⟩,
    ⟨⟨x11, "1a/5", some 9⟩, [⟨.exemption, "all-terrain vehicle", "exempt from registration", ["25 years old or older", "originally produced as separate identifiable make"], [], "", "", "", [], "vehicles that are 25 years"⟩], true⟩,
    ⟨⟨x11, "2/a", some 11⟩, [⟨.procedure, "applicant", "apply for registration to commissioner or deputy registrar", [], [], "", "", "", [], "Application for registration or continued registration"⟩], true⟩,
    ⟨⟨x11, "2/b", some 12⟩, [⟨.duty, "purchaser", "apply for registration to retail dealer at point of sale", ["vehicle purchased from retail dealer"], [], "", "", "", [], "shall make application for registration"⟩,
        ⟨.duty, "retail dealer", "issue dealer temporary 21-day permit to applicant purchaser", [], [], "", "", "", [], "dealer shall issue a dealer"⟩,
        ⟨.duty, "retail dealer", "submit application and fees to deputy registrar weekly", [], [], "at least once each week", "", "", [], "submit the completed registration application"⟩,
        ⟨.prohibition, "retail dealer", "charge fee to purchaser for temporary permit", [], [], "", "", "", [], "No fee may be charged"⟩], true⟩,
    ⟨⟨x11, "2/c", some 13⟩, [⟨.duty, "commissioner or deputy registrar", "issue registration number or temporary 21-day permit", [], [], "", "", "", [], "shall issue to the applicant"⟩,
        ⟨.duty, "vehicle owner", "affix registration number to vehicle as prescribed", [], [], "once issued", "", "", [], "registration number must be affixed"⟩,
        ⟨.duty, "retail dealer", "provide registration materials or permit to purchaser", [], [], "within 21-day temporary permit period", "", "", [⟨x11, "2/b", some 12⟩], "provide the registration materials or"⟩,
        ⟨.duty, "commissioner", "use snowmobile registration system to register vehicles", [], [], "", "", "", [], "commissioner shall use the snowmobile"⟩], true⟩,
    ⟨⟨x11, "2/d", some 14⟩, [⟨.effect, "deputy registrar of motor vehicles", "deemed deputy registrar of all-terrain vehicles", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.33», "", none⟩], "Each deputy registrar of motor"⟩,
        ⟨.power, "commissioner of natural resources and commissioner of public safety", "prescribe accounting and procedural requirements by agreement", [], [], "", "", "", [], "may prescribe the accounting and"⟩,
        ⟨.duty, "deputy registrar", "strictly comply with accounting and procedural requirements", [], [], "", "", "", [], "Deputy registrars shall strictly comply"⟩], true⟩,
    ⟨⟨x11, "2/e", some 15⟩, [⟨.effect, "applicant", "filing fee charged for registration renewal or card/decal replacement", [], [], "", "$4.50", "", [⟨x11, "2/e/1", some 16⟩, ⟨x11, "2/e/2", some 17⟩], "filing fee of $4.50 is"⟩,
        ⟨.effect, "applicant", "filing fee charged for registration and registration transfer", [], [], "", "$7", "", [⟨x11, "2/e/1", some 16⟩, ⟨x11, "2/e/2", some 17⟩], "filing fee of $7 is"⟩], true⟩,
    ⟨⟨x11, "2/e/1", some 16⟩, [⟨.effect, "deputy registrar", "filing fee deposited in local treasury or retained", ["issued by deputy registrar"], [], "", "", "", [⟨x11, "2/e", some 15⟩], "deposited in the treasury of"⟩], true⟩,
    ⟨⟨x11, "2/e/2", some 17⟩, [⟨.effect, "commissioner", "filing fee deposited to state treasury ATV account", ["issued by commissioner"], [], "", "", "", [⟨x11, "2/e", some 15⟩], "deposited to the state treasury"⟩], true⟩,
    ⟨⟨x11, "2a", some 18⟩, [⟨.permission, "owner", "register all-terrain vehicle for private use", ["used exclusively for private or agricultural use"], [], "", "", "", [], "may be registered for private"⟩,
        ⟨.effect, "private use registration", "valid until ownership of vehicle is transferred", [], [], "", "", "", [], "valid from the date of"⟩,
        ⟨.effect, "private or agricultural use registration", "not transferable", [], [], "", "", "", [], "registrations are not transferable"⟩], true⟩,
    ⟨⟨x11, "2b", some 19⟩, [⟨.permission, "commissioner", "issue exempt registration machine", ["requested", "machine at least 25 years old"], [], "", "", "", [], "may be issued an exempt"⟩,
        ⟨.effect, "exempt registration", "valid until ownership of vehicle is transferred", [], [], "", "", "", [], "valid from the date of issuance"⟩,
        ⟨.effect, "exempt registration", "not transferable", [], [], "", "", "", [], "Exempt registrations are not transferable"⟩], true⟩,
    ⟨⟨x11, "3", some 20⟩, [⟨.duty, "commissioner", "provide registration card to registrant", [], [], "", "", "", [], "commissioner shall provide to the"⟩,
        ⟨.duty, "commissioner", "retain information concerning each registration", [], [], "", "", "", [], "Information concerning each registration shall"⟩,
        ⟨.effect, "registration", "invalid unless signed by at least one owner", [], [], "", "", "", [], "registration is not valid unless"⟩,
        ⟨.duty, "commissioner", "issue replacement registration card upon fee payment", ["card lost or destroyed"], [], "", "$4", "", [], "commissioner shall issue a replacement"⟩,
        ⟨.effect, "commissioner", "deposit replacement card fees into ATV account", [], [], "", "", "", [], "fees collected from replacement registration"⟩], true⟩,
    ⟨⟨x11, "4/a", some 22⟩, [⟨.duty, "purchaser", "apply for transfer of ownership to commissioner", [], [], "within 15 days of transfer", "", "", [], "Application for transfer of ownership"⟩], true⟩,
    ⟨⟨x11, "4/b", some 23⟩, [⟨.procedure, "current owner and purchaser", "execute transfer application using bill of sale", [], [], "", "", "", [], "application for transfer must be"⟩], true⟩,
    ⟨⟨x11, "4/c", some 24⟩, [⟨.penalty, "purchaser", "subject to section 84.774 penalties for failure to transfer", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.774», "", none⟩], "purchaser is subject to the"⟩], true⟩,
    ⟨⟨x11, "5/a", some 26⟩, [], true⟩,
    ⟨⟨x11, "5/a/1", some 27⟩, [⟨.effect, "registrant", "three-year registration fee for public use", [], [], "", "$60", "", [⟨x11, "5/a", some 26⟩], "for public use, $60"⟩], true⟩,
    ⟨⟨x11, "5/a/2", some 28⟩, [⟨.effect, "registrant", "three-year registration fee for private use", [], [], "", "$6", "", [⟨x11, "5/a", some 26⟩], "for private use, $6"⟩], true⟩,
    ⟨⟨x11, "5/a/3", some 29⟩, [⟨.effect, "applicant", "fee for duplicate or transfer", [], [], "", "$4", "", [⟨x11, "5/a", some 26⟩], "for a duplicate or transfer"⟩], true⟩,
    ⟨⟨x11, "5/b", some 30⟩, [⟨.effect, "dealer", "registration fee for vehicles owned by dealer", [], [], "", "$50 per year", "", [], "total registration fee for all-terrain"⟩,
        ⟨.effect, "dealer registration", "not transferable", [], [], "", "", "", [], "Dealer registrations are not transferable"⟩], true⟩,
    ⟨⟨x11, "5/c", some 31⟩, [⟨.effect, "manufacturer", "registration fee for manufacturer vehicles", [], [], "", "$150 per year", "", [], "total registration fee for all-terrain"⟩,
        ⟨.effect, "manufacturer registration", "not transferable", [], [], "", "", "", [], "Manufacturer registrations are not transferable"⟩], true⟩,
    ⟨⟨x11, "5/d", some 32⟩, [⟨.effect, "registrant", "onetime fee for registration under subdivision 2b", [], [], "", "$6", "", [⟨x11, "2b", some 19⟩], "onetime fee for registration of"⟩], true⟩,
    ⟨⟨x11, "5/e", some 33⟩, [⟨.effect, "commissioner", "fees collected under subdivision credited to ATV account", [], [], "", "", "", [⟨x11, "5/a", some 26⟩, ⟨x11, "5/b", some 30⟩, ⟨x11, "5/c", some 31⟩, ⟨x11, "5/d", some 32⟩], "fees collected under this subdivision"⟩], true⟩,
    ⟨⟨x11, "6", some 34⟩, [⟨.duty, "every owner of an all-terrain vehicle", "renew registration in manner prescribed by commissioner", [], [], "", "", "", [⟨x11, "5", some 25⟩], "must renew registration in a manner prescribed"⟩], true⟩,
    ⟨⟨x11, "7", some 35⟩, [⟨.duty, "commissioner", "issue registration number without fee upon application", ["owned by state or political subdivision"], [], "", "", "", [], "registration number must be issued without the payment"⟩], true⟩,
    ⟨⟨x11, "8", some 36⟩, [], true⟩,
    ⟨⟨x11, "9", some 37⟩, [⟨.prohibition, "political subdivision of this state", "require licensing or registration of covered all-terrain vehicles", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x20, "", none⟩], "shall require licensing or registration of all-terrain"⟩], true⟩,
    ⟨⟨x11, "10", some 38⟩, [⟨.prohibition, "person under age 18", "register an all-terrain vehicle", [], [], "", "", "", [], "No person under the age of 18"⟩], true⟩,
    ⟨⟨x11, "11/a", some 40⟩, [], true⟩,
    ⟨⟨x11, "11/a/1", some 41⟩, [⟨.duty, "applicant for initial registration", "prove sales and use tax was paid", [], [], "", "", "", [], "sales and use tax under chapter 297A"⟩], true⟩,
    ⟨⟨x11, "11/a/2", some 42⟩, [⟨.duty, "applicant for initial registration", "prove purchase was exempt from tax", [], [], "", "", "", [], "purchase was exempt from tax under chapter"⟩], true⟩,
    ⟨⟨x11, "11/a/3", some 43⟩, [⟨.duty, "applicant for initial registration", "prove purchased from qualifying in-state retailer dealer", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.66», "1", some 0⟩], "purchased from a retailer that is maintaining"⟩], true⟩,
    ⟨⟨x11, "11/b", some 44⟩, [], true⟩,
    ⟨⟨x11, "11/b/1", some 45⟩, [⟨.duty, "commissioner or authorized deputy registrars", "collect use tax from applicant", ["applicant does not provide required proof"], [], "", "", "", [⟨x11, "11/a", some 40⟩, ⟨States.MN.Code.T297A.«s297A.825», "", none⟩], "must collect use tax from the applicant"⟩], true⟩,
    ⟨⟨x11, "11/b/2", some 46⟩, [⟨.power, "commissioner or authorized deputy registrars", "issue refunds of use tax paid to them in error", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.825», "", none⟩], "authorized to issue refunds of use tax"⟩], true⟩,
    ⟨⟨x11, "11/c", some 47⟩, [⟨.exemption, "refunds under this subdivision", "exempt from subdivision 12", [], [], "", "", "", [⟨x11, "12", some 48⟩], "Subdivision 12 does not apply to"⟩], true⟩,
    ⟨⟨x11, "12", some 48⟩, [], true⟩,
    ⟨⟨x11, "12/1", some 49⟩, [⟨.power, "commissioner", "issue refund on registration excluding specified issuing fees", ["request received within 60 days", "registration not used or transferred", "vehicle registered incorrectly"], [], "", "", "", [⟨x11, "2", some 10⟩, ⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "may issue a refund on a registration"⟩], true⟩,
    ⟨⟨x11, "12/2", some 50⟩, [⟨.power, "commissioner", "issue refund on registration excluding specified issuing fees", ["request received within 60 days", "registration not used or transferred", "vehicle registered twice"], [], "", "", "", [⟨x11, "2", some 10⟩, ⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "vehicle was registered twice, once by"⟩], true⟩,
    ⟨⟨x11, "13", some 51⟩, [⟨.duty, "commissioner", "designate one weekend annually for registration-free and pass-free operation", [], [], "", "", "", [⟨x11, "1", some 0⟩, ⟨x19, "", none⟩], "commissioner shall designate, by written order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s84_923 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "vehicle manufacturer or seller", "stamp permanent identification number on vehicle", ["made after January 1, 1985", "sold in state"], [], "", "", "", [], "must have manufacturer's permanent identification number"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "vehicle manufacturer or seller", "design and provide area to affix registration number", ["made after January 1, 1985", "sold in state"], [], "", "", "", [], "must be designed and made to provide"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_924 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.power, "commissioner of natural resources", "adopt rules relating to registration and display of numbers", [], [], "", "", "", [], "adopt rules under chapter 14 relating"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.power, "commissioner of natural resources", "adopt rules relating to use affecting game and fish", [], [], "", "", "", [], "use of all-terrain vehicles insofar as"⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.power, "commissioner of natural resources", "adopt rules relating to use on public lands and waters", [], [], "", "", "", [], "use of all-terrain vehicles on public"⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.power, "commissioner of natural resources", "adopt rules on uniform signs to regulate operation", [], [], "", "", "", [], "uniform signs to be used by the"⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.power, "commissioner of natural resources", "adopt rules on all-terrain vehicle muffler specifications", [], [], "", "", "", [], "specifications relating to all-terrain vehicle mufflers"⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.power, "commissioner of public safety", "adopt rules regulating use on streets and highways", [], [], "", "", "", [], "may adopt rules under chapter 14"⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "operator and investigating officer", "forward accident report within ten business days", ["injury needing medical attention, death, or damage $500+"], [], "within ten business days", "$500", "", [], "shall within ten business days forward a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_925 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "establish ATV environmental and safety education and training certification program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "establish voluntary ATV online training program for youth and parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.duty, "parent or guardian", "be present at training program", ["youth is under ten years old"], [], "", "", "", [], "parent or guardian must be present"⟩], true⟩,
    ⟨⟨x14, "1/c", some 5⟩, [⟨.duty, "commissioner", "collect training fee from each person receiving certification training", [], [], "", "", "", [⟨x14, "1/a/1", some 2⟩], "commissioner shall collect a fee from"⟩,
        ⟨.duty, "commissioner", "collect fee including one dollar issuing fee for duplicate certificate", [], [], "", "$1", "", [], "collect a fee, to include a $1"⟩,
        ⟨.duty, "commissioner", "establish fees to neither significantly overrecover nor underrecover costs", [], [], "", "", "", [], "establish both fees in a manner that"⟩,
        ⟨.exemption, "training and duplicate certificate fees", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "fees are not subject to the rulemaking"⟩,
        ⟨.power, "commissioner", "establish fees notwithstanding section 16A.1283", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "may be established by the commissioner notwithstanding"⟩,
        ⟨.procedure, "commissioner", "deposit fee proceeds in all-terrain vehicle account", [], ["issuing fee for licensing agents"], "", "", "", [], "Fee proceeds, except for the issuing"⟩,
        ⟨.appropriation, "Enforcement Division of the Department of Natural Resources", "fee proceeds for administration of programs", [], ["electronic licensing system commission and issuing fees"], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "appropriated annually to the Enforcement Division"⟩,
        ⟨.permission, "instructors", "charge each person up to established fee amount for materials", [], [], "", "", "", [], "instructors may charge each person up"⟩], true⟩,
    ⟨⟨x14, "1/d", some 6⟩, [⟨.duty, "commissioner", "cooperate with private organizations, corporations, and local governments", [], [], "", "", "", [], "commissioner shall cooperate with private organizations"⟩,
        ⟨.permission, "school districts", "cooperate with commissioner and volunteer instructors to provide classroom space", [], [], "", "", "", [], "School districts may cooperate with the"⟩,
        ⟨.duty, "commissioner", "consult with commissioner of public safety regarding training and testing", [], [], "", "", "", [], "commissioner shall consult with the commissioner"⟩,
        ⟨.duty, "commissioner", "incorporate riding component in training certification programs", [], [], "", "", "", [], "commissioner shall incorporate a riding component"⟩,
        ⟨.power, "commissioner", "incorporate riding component in voluntary online training program", [], [], "", "", "", [⟨x14, "1/a/2", some 3⟩], "may incorporate a riding component in"⟩], true⟩,
    ⟨⟨x14, "2", some 7⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.power, "commissioner", "enter reciprocity agreements or certify substantially similar out-of-state courses", [], [], "", "", "", [], "commissioner may enter into reciprocity agreements"⟩,
        ⟨.effect, "completion of reciprocal or certified course", "satisfies safety certificate requirements of sections 84.92 to 84.928", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x20, "", none⟩], "adequate to meet the safety certificate requirements"⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.effect, "completion of ATV RiderCourse", "satisfies safety certificate requirements of sections 84.92 to 84.928", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x20, "", none⟩], "adequate to meet the safety certificate requirements"⟩], true⟩,
    ⟨⟨x14, "4", some 11⟩, [⟨.exemption, "duplicate ATV safety certificate fee", "exempt from chapter 14 rulemaking provisions and section 14.386", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "fee to issue a duplicate all-terrain vehicle safety certificate under subdivision 1 is not subject"⟩,
        ⟨.power, "commissioner", "establish duplicate ATV safety certificate fee notwithstanding section 16A.1283", [], [], "", "", "", [⟨States.MN.Code.T16A.«s16A.1283», "", none⟩], "commissioner may establish the duplicate all-terrain"⟩], true⟩,
    ⟨⟨x14, "5/a", some 13⟩, [⟨.duty, "individual born after July 1, 1987, aged 16 or older", "complete independent study course before operating ATV on public lands", [], [], "before operating ATV", "", "public lands, waters, rights-of-way, or trails", [], "must successfully complete the independent study course"⟩], true⟩,
    ⟨⟨x14, "5/b", some 14⟩, [⟨.duty, "individual convicted of ATV operation violation", "complete independent study course before continuing ATV operation", [], [], "before continuing operation", "", "", [], "must successfully complete the independent study course component of all-terrain vehicle safety training before continuing operation"⟩], true⟩,
    ⟨⟨x14, "5/c", some 15⟩, [⟨.duty, "individual convicted of multiple or reckless/careless ATV violations", "complete independent study and testing and operating courses before operation", [], [], "before continuing operation", "", "", [], "must successfully complete the independent study and"⟩], true⟩,
    ⟨⟨x14, "5/d", some 16⟩, [⟨.duty, "individual with three or more ATV citations and convictions in two years", "complete independent study and testing and operating courses before operation", [], [], "before continuing operation", "", "", [], "must successfully complete the independent study and the testing and operating course components"⟩], true⟩,
    ⟨⟨x14, "5/e", some 17⟩, [⟨.duty, "individual", "present compliance evidence before ATV registration issuance or renewal", [], [], "before registration is issued or renewed", "", "", [⟨x14, "5", some 12⟩], "individual must present evidence of compliance"⟩], true⟩,
    ⟨⟨x14, "5/e/1", some 18⟩, [⟨.permission, "person", "use valid commissioner-issued ATV safety certificate as compliance evidence", [], [], "", "", "", [], "valid all-terrain vehicle safety certificate issued"⟩], true⟩,
    ⟨⟨x14, "5/e/2", some 19⟩, [⟨.permission, "person", "use driver's license with ATV certificate indicator as compliance evidence", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "18", some 118⟩], "driver's license that has a valid"⟩], true⟩,
    ⟨⟨x14, "5/e/3", some 20⟩, [⟨.permission, "person", "use identification card with ATV certificate indicator as compliance evidence", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.07», "18", some 118⟩], "identification card that has a valid"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s84_9256 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "person operating an all-terrain vehicle", "hold driver's license issued by state or another state", [], ["permitted under section 84.928", "provided under paragraph (j)"], "", "", "public road right-of-way", [⟨x20, "", none⟩, ⟨x15, "1/j", some 19⟩], "a driver's license issued by the state"⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.prohibition, "person under 12 years of age", "make direct crossing of public road right-of-way", [], [], "", "", "", [], "make a direct crossing of a public"⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.prohibition, "person under 12 years of age", "operate all-terrain vehicle on public road right-of-way", [], [], "", "", "in the state", [], "operate an all-terrain vehicle on a public"⟩], true⟩,
    ⟨⟨x15, "1/b/3", some 5⟩, [⟨.prohibition, "person under 12 years of age", "operate all-terrain vehicle on public lands or waters", [], ["as provided in paragraph (f)"], "", "", "", [⟨x15, "1/f", some 11⟩], "operate an all-terrain vehicle on public lands"⟩], true⟩,
    ⟨⟨x15, "1/c", some 6⟩, [⟨.permission, "person 12 but less than 16 years old", "make direct highway crossing or operate on trails", ["possesses valid safety certificate", "accompanied by licensed adult 18 or older"], ["public road rights-of-way of interstate highways"], "", "", "", [], "may make a direct crossing of a"⟩], true⟩,
    ⟨⟨x15, "1/d", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/d/1", some 8⟩, [⟨.duty, "applicant 12 to 15 years old", "complete safety education and training program", [], [], "", "", "", [⟨x14, "1", some 0⟩], "successfully complete the safety education and training"⟩], true⟩,
    ⟨⟨x15, "1/d/2", some 9⟩, [⟨.duty, "applicant 12 to 15 years old", "reach and control handlebars and reach foot pegs", [], [], "", "", "", [], "be able to properly reach and control"⟩], true⟩,
    ⟨⟨x15, "1/e", some 10⟩, [⟨.permission, "person at least ten years of age", "take safety program and receive certificate | effect: certificate not valid until age 12", [], [], "", "", "", [⟨x15, "1/d", some 7⟩], "may take the safety education and training"⟩], true⟩,
    ⟨⟨x15, "1/f", some 11⟩, [⟨.permission, "person at least 10 but under 12", "operate class 1 all-terrain vehicle", ["engine up to 110cc straddle or 170cc side-by-side", "accompanied by parent or guardian"], [], "", "", "public lands or waters", [], "may operate an all-terrain vehicle with an"⟩], true⟩,
    ⟨⟨x15, "1/g", some 12⟩, [⟨.prohibition, "person under 15 years of age", "operate class 2 all-terrain vehicle", [], [], "", "", "", [], "shall not operate a class 2"⟩], true⟩,
    ⟨⟨x15, "1/h", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/h/1", some 14⟩, [⟨.prohibition, "person under age 16", "operate straddle-style all-terrain vehicle", ["cannot reach and control handlebars or foot pegs"], [], "", "", "public lands, waters, or trails", [], "may not operate an all-terrain vehicle on"⟩], true⟩,
    ⟨⟨x15, "1/h/2", some 15⟩, [⟨.prohibition, "person under age 16", "operate side-by-side class 1 all-terrain vehicle", ["cannot reach controls while seat belt fully engaged"], [], "", "", "public lands, waters, or trails", [], "steering wheel and foot controls of a"⟩], true⟩,
    ⟨⟨x15, "1/i", some 16⟩, [⟨.permission, "nonresident at least 12 but under 16", "make direct highway crossing or operate on trails", ["completed approved ATV safety course", "accompanied by licensed person age 18+"], [], "", "", "", [⟨x15, "1/c", some 6⟩, ⟨x14, "3", some 8⟩], "may make a direct crossing of a"⟩], true⟩,
    ⟨⟨x15, "1/i/1", some 17⟩, [], true⟩,
    ⟨⟨x15, "1/i/2", some 18⟩, [], true⟩,
    ⟨⟨x15, "1/j", some 19⟩, [⟨.permission, "person 12 but less than 16", "operate on right-of-way as permitted under 84.928", ["possesses valid safety certificate", "accompanied by parent or guardian on separate ATV"], [], "", "", "", [⟨x20, "", none⟩], "may operate an all-terrain vehicle on the"⟩], true⟩,
    ⟨⟨x15, "1/j/1", some 20⟩, [], true⟩,
    ⟨⟨x15, "1/j/2", some 21⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 23⟩, [⟨.prohibition, "person less than 18 years of age", "ride or operate ATV without approved safety helmet", [], [], "", "", "public land, waters, or road right-of-way", [], "unless wearing a safety helmet approved by"⟩], true⟩,
    ⟨⟨x15, "2/b", some 24⟩, [⟨.prohibition, "person less than 18 years of age", "ride or operate ATV without wearing seat belt", ["seat belt provided by manufacturer"], [], "", "", "", [], "without wearing a seat belt when provided"⟩], true⟩,
    ⟨⟨x15, "2a", some 25⟩, [⟨.prohibition, "person under age 16", "operate an all-terrain vehicle", [], ["parent or guardian authorizes operation"], "", "", "", [], "shall not operate and a person shall"⟩,
        ⟨.prohibition, "person", "allow person under 16 to operate ATV", [], ["parent or guardian authorizes operation"], "", "", "", [], "not allow a person under age 16"⟩,
        ⟨.definition, "guardian", "legal guardian or adult authorized to supervise", [], [], "", "", "", [⟨x15, "2a", some 25⟩], "\"guardian\" means the legal guardian of the"⟩], true⟩,
    ⟨⟨x15, "3", some 26⟩, [⟨.prohibition, "person in lawful control of ATV", "permit operation contrary to this section", [], [], "", "", "", [], "unlawful for any person who is in"⟩], true⟩,
    ⟨⟨x15, "4", some 27⟩, [⟨.duty, "judge of juvenile court or agent", "report determination of violation to commissioner", [], [], "person under 18 violated ATV regulations", "", "", [⟨x10, "", none⟩, ⟨x20, "", none⟩], "shall immediately report the determination to the"⟩,
        ⟨.power, "judge of juvenile court or agent", "recommend safety certificate or driver's license suspension", [], [], "person under 18 violated ATV regulations", "", "", [⟨x10, "", none⟩, ⟨x20, "", none⟩], "may recommend the suspension of the person's"⟩,
        ⟨.power, "commissioner", "suspend all-terrain vehicle safety certificate without hearing", [], [], "", "", "", [], "commissioner may suspend the certificate without a"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s84_9257 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "person 18 years of age or older", "operate class 1 ATV carrying only one passenger", [], [], "", "", "", [], "may operate a class 1 all-terrain"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.permission, "person 18 years of age or older", "operate class 2 ATV carrying allowed passengers", [], [], "", "", "", [], "operate a class 2 all-terrain vehicle"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "person 12 to 17 years of age", "operate class 1 ATV carrying parent or guardian", [], [], "", "", "", [], "carrying only one passenger and the passenger"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_926 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "commissioner", "issue permit authorizing off-highway vehicle operation on trails", [], [], "", "", "under commissioner's jurisdiction", [⟨States.MN.Code.T84.«s84.773», "1", some 0⟩, ⟨States.MN.Code.T84.«s84.777», "", none⟩], "commissioner may issue a permit authorizing"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 2⟩, [⟨.permission, "person", "use all-terrain vehicle off forest trails or roads", ["possessing valid big-game-hunting license", "hunting big game or installing hunting stands"], [], "during October, November, and December", "", "state forest lands classified managed or limited", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨x17, "5", some 12⟩], "a person may use an all-terrain"⟩], true⟩,
    ⟨⟨x17, "2/2", some 3⟩, [⟨.permission, "person", "use all-terrain vehicle off forest trails or roads", ["possessing valid big-game-hunting license", "retrieving big game"], [], "in September", "", "state forest lands classified managed or limited", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨x17, "5", some 12⟩], "retrieving big game in September, when"⟩], true⟩,
    ⟨⟨x17, "2/3", some 4⟩, [⟨.permission, "person", "use all-terrain vehicle off forest trails or roads", ["possessing valid trapping license", "tending traps for protected furbearers"], [], "during open trapping season", "", "state forest lands classified managed or limited", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨x17, "5", some 12⟩], "tending traps during an open trapping"⟩], true⟩,
    ⟨⟨x17, "2/4", some 5⟩, [⟨.permission, "person", "use all-terrain vehicle off forest trails or roads", ["possessing valid qualifying minnow or hatchery license", "trapping minnows"], [], "", "", "state forest lands classified managed or limited", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨x17, "5", some 12⟩], "trapping minnows, when in possession"⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.power, "commissioner", "determine if all-terrain vehicles allowed on forest roads", ["for hunting big game during open season"], [], "", "", "state forest lands classified as closed", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner may determine whether all-terrain vehicles"⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [], true⟩,
    ⟨⟨x17, "4/1", some 8⟩, [⟨.permission, "person", "use registered vehicles on designated or unspecific forest trails", ["possessing valid big-game-hunting license", "hunting big game or installing hunting stands"], [], "during October, November, and December", "", "state forest lands classified limited or managed", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨x17, "5", some 12⟩, ⟨States.MN.Code.T84.«s84.798», "", none⟩, ⟨x11, "", none⟩], "person may use vehicles registered under"⟩], true⟩,
    ⟨⟨x17, "4/2", some 9⟩, [⟨.permission, "person", "use registered vehicles on designated or unspecific forest trails", ["possessing valid big-game-hunting license", "retrieving big game"], [], "in September", "", "state forest lands classified limited or managed", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨x17, "5", some 12⟩, ⟨States.MN.Code.T84.«s84.798», "", none⟩, ⟨x11, "", none⟩], "retrieving big game in September, when in"⟩], true⟩,
    ⟨⟨x17, "4/3", some 10⟩, [⟨.permission, "person", "use registered vehicles on designated or unspecific forest trails", ["possessing valid trapping license", "tending traps for protected furbearers"], [], "during open trapping season", "", "state forest lands classified limited or managed", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨x17, "5", some 12⟩, ⟨States.MN.Code.T84.«s84.798», "", none⟩, ⟨x11, "", none⟩], "tending traps during an open trapping season"⟩], true⟩,
    ⟨⟨x17, "4/4", some 11⟩, [⟨.permission, "person", "use registered vehicles on designated or unspecific forest trails", ["possessing valid qualifying minnow or hatchery license", "trapping minnows"], [], "", "", "state forest lands classified limited or managed", [⟨States.MN.Code.T84.«s84.777», "", none⟩, ⟨x17, "5", some 12⟩, ⟨States.MN.Code.T84.«s84.798», "", none⟩, ⟨x11, "", none⟩], "trapping minnows, when in possession of"⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.power, "commissioner", "designate state forest areas exempt from subdivisions 2 and 4", [], [], "", "", "", [⟨x17, "2", some 1⟩, ⟨x17, "4", some 7⟩, ⟨States.MN.Code.T14.«s14.386», "", none⟩], "commissioner may designate areas on state"⟩], true⟩,
    ⟨⟨x17, "6", some 13⟩, [⟨.prohibition, "person", "operate class 2 ATVs outside specified roads and trails", [], ["as provided in subdivision 4"], "", "", "lands administered by the commissioner", [⟨x17, "4", some 7⟩], "operation of class 2 all-terrain vehicles"⟩], true⟩,
    ⟨⟨x17, "7", some 14⟩, [⟨.effect, "closed forests", "open to off-trail snowmobile use", [], ["prohibited by commissioner by written order"], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "Forests classified as closed forests are open"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s84_927 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "state treasurer", "deposit ATV registration fees and proceeds in ATV account", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.18», "", none⟩, ⟨States.MN.Code.T169A.«s169A.63», "", none⟩], "shall be deposited in the state treasury"⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/1", some 3⟩, [⟨.permission, "commissioner", "spend all-terrain vehicle account money for education and training", [], [], "", "", "", [⟨x14, "", none⟩], "education and training program under section"⟩], true⟩,
    ⟨⟨x18, "2/a/2", some 4⟩, [⟨.permission, "commissioner", "spend all-terrain vehicle account money for administration and enforcement", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.773», "", none⟩, ⟨x20, "", none⟩], "administration, enforcement, and implementation of sections"⟩], true⟩,
    ⟨⟨x18, "2/a/3", some 5⟩, [⟨.permission, "commissioner", "spend ATV account money for vehicle trails and areas", [], [], "", "", "", [], "acquisition, maintenance, and development of vehicle"⟩], true⟩,
    ⟨⟨x18, "2/a/4", some 6⟩, [⟨.permission, "commissioner", "spend ATV account money for county and municipal grants-in-aid", [], [], "", "", "", [], "grant-in-aid programs to counties and municipalities"⟩], true⟩,
    ⟨⟨x18, "2/a/5", some 7⟩, [⟨.permission, "commissioner", "spend all-terrain vehicle account money for local safety grants", [], [], "", "", "", [], "grants-in-aid to local safety programs"⟩], true⟩,
    ⟨⟨x18, "2/a/6", some 8⟩, [⟨.permission, "commissioner", "spend ATV account money for enforcement and education grants", [], [], "", "", "", [], "enforcement and public education grants to"⟩], true⟩,
    ⟨⟨x18, "2/a/7", some 9⟩, [⟨.permission, "commissioner", "spend ATV account money for forest road maintenance", [], [], "", "", "", [⟨States.MN.Code.T89.«s89.71», "5", some 4⟩, ⟨States.MN.Code.T89.«s89.021», "", none⟩], "maintenance of minimum-maintenance forest roads designated"⟩], true⟩,
    ⟨⟨x18, "2/b", some 10⟩, [⟨.duty, "commissioner", "guide grant-in-aid fund distribution by outdoor recreation plan", [], [], "", "", "", [], "distribution of funds made available through"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_9275 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.prohibition, "exempt Tribal member or nonresident", "operate ATV on state or grant-in-aid trail", [], ["carries valid trail pass in immediate possession"], "", "", "", [⟨x11, "1a/2", some 3⟩], "may not operate an all-terrain vehicle"⟩,
        ⟨.duty, "operator", "keep pass available for inspection", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.0835», "", none⟩], "pass must be available for inspection"⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "commissioner of natural resources", "issue pass upon application and fee payment", [], [], "", "$30", "", [], "shall issue a pass upon application"⟩,
        ⟨.effect, "trail pass", "valid from January 1 through December 31", [], [], "", "", "", [], "valid from January 1 through December"⟩,
        ⟨.effect, "pass fees", "deposit in ATV account for grant-in-aid trails", [], ["issuing fee", "ELS commission"], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "deposited in the state treasury and"⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x19, "1/c/1", some 4⟩, [⟨.exemption, "government ATV", "trail pass not required", [], [], "", "", "", [⟨x11, "1a", some 1⟩], "owned and used by the United"⟩], true⟩,
    ⟨⟨x19, "1/c/2", some 5⟩, [⟨.exemption, "person on family land", "trail pass not required", [], [], "", "", "", [], "operating an all-terrain vehicle only on"⟩], true⟩,
    ⟨⟨x19, "1/c/3", some 6⟩, [⟨.exemption, "nonresident on registered ATV", "trail pass not required", [], [], "", "", "", [⟨x11, "", none⟩], "operating an all-terrain vehicle that is"⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.power, "commissioner", "appoint or revoke agents to sell passes", [], [], "", "", "", [], "may appoint agents to issue and"⟩,
        ⟨.power, "commissioner", "adopt additional rules under section 97A.485 subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "commissioner may adopt additional rules as"⟩,
        ⟨.duty, "agent", "observe rules for accounting and handling passes", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.485», "11", some 34⟩], "agent shall observe all rules adopted"⟩,
        ⟨.duty, "agent", "promptly deposit and remit money to commissioner", [], [], "", "", "", [], "shall promptly deposit and remit all"⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "commissioner and agents", "issue and sell trail passes", [], [], "", "", "", [], "commissioner and agents shall issue and"⟩,
        ⟨.duty, "commissioner", "make passes available through electronic licensing system", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.027», "15", some 63⟩], "commissioner shall also make the passes"⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.effect, "issuing fee", "charge $1 issuing fee per pass", [], [], "", "$1", "", [], "an issuing fee of $1 per"⟩,
        ⟨.permission, "seller of pass", "retain issuing fee", [], [], "", "", "", [], "issuing fee may be retained by"⟩,
        ⟨.effect, "commissioner issuing fees", "deposit in ATV account for ELS operation", [], [], "", "", "", [], "deposited in the all-terrain vehicle account"⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.duty, "commissioner and agents", "issue duplicate pass for lost or destroyed pass", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.405», "3", some 15⟩], "shall issue a duplicate pass to"⟩,
        ⟨.effect, "duplicate pass", "fee is $2 plus 50 cents issuing fee", [], [], "", "$2; $0.50", "", [], "fee for a duplicate nonresident all-terrain"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s84_928 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "person", "not operate all-terrain vehicle on specified highway right-of-way", [], ["allowed in sections 84.92 to 84.928", "allowed by local ordinance under paragraph (k)"], "", "", "", [⟨x20, "1/k", some 22⟩, ⟨x10, "", none⟩, ⟨x20, "", none⟩], "a person shall not operate an"⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "person", "operate class 1 ATV in ditch or outside slope", [], ["prohibited under paragraph (d) or (f)"], "", "", "", [⟨x20, "1/d", some 7⟩, ⟨x20, "1/f", some 13⟩], "A person may operate a class 1"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/c/1", some 4⟩, [⟨.permission, "person", "operate specified class 1 or class 2 ATV on shoulder", [], ["prohibited under paragraph (d) or (f)"], "", "", "", [⟨x20, "1/c", some 3⟩, ⟨x20, "1/d", some 7⟩, ⟨x20, "1/f", some 13⟩], "within the public road right-of-way of"⟩], true⟩,
    ⟨⟨x20, "1/c/2", some 5⟩, [⟨.permission, "person", "operate specified class 1 or class 2 ATV on bank or ditch", ["accessing businesses or making trail connections"], ["prohibited under paragraph (d) or (f)"], "", "", "", [⟨x20, "1/c", some 3⟩, ⟨x20, "1/d", some 7⟩, ⟨x20, "1/f", some 13⟩], "on the bank, slope, or ditch"⟩], true⟩,
    ⟨⟨x20, "1/c/3", some 6⟩, [⟨.permission, "person", "operate specified class 1 or class 2 ATV on designated trail", [], [], "", "", "", [⟨x20, "1/c", some 3⟩], "on the bank or ditch of a"⟩], true⟩,
    ⟨⟨x20, "1/d", some 7⟩, [⟨.power, "road authority", "restrict use of ATVs in public road right-of-way", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "restrict the use of all-terrain vehicles"⟩], true⟩,
    ⟨⟨x20, "1/e", some 8⟩, [], true⟩,
    ⟨⟨x20, "1/e/1", some 9⟩, [⟨.exemption, "all-terrain vehicle", "exempt from restrictions in paragraphs (a), (d), (h), (i), (j)", ["part of funded grant-in-aid trail"], [], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/d", some 7⟩, ⟨x20, "1/h", some 19⟩, ⟨x20, "1/i", some 20⟩, ⟨x20, "1/j", some 21⟩, ⟨x20, "1/e", some 8⟩], "that is part of a funded grant-in-aid"⟩], true⟩,
    ⟨⟨x20, "1/e/2", some 10⟩, [], true⟩,
    ⟨⟨x20, "1/e/2/i", some 11⟩, [⟨.exemption, "all-terrain vehicle", "exempt from restrictions in paragraphs (a), (d), (h), (i), (j)", ["owned by or operated under contract with road authority"], [], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/d", some 7⟩, ⟨x20, "1/h", some 19⟩, ⟨x20, "1/i", some 20⟩, ⟨x20, "1/j", some 21⟩, ⟨x20, "1/e", some 8⟩, ⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "a road authority as defined under section"⟩], true⟩,
    ⟨⟨x20, "1/e/2/ii", some 12⟩, [⟨.exemption, "all-terrain vehicle", "exempt from restrictions in paragraphs (a), (d), (h), (i), (j)", ["owned or operated for utility or pipeline work"], [], "", "", "", [⟨x20, "1/a", some 1⟩, ⟨x20, "1/d", some 7⟩, ⟨x20, "1/h", some 19⟩, ⟨x20, "1/i", some 20⟩, ⟨x20, "1/j", some 21⟩, ⟨x20, "1/e", some 8⟩], "a publicly or privately owned utility"⟩], true⟩,
    ⟨⟨x20, "1/f", some 13⟩, [⟨.power, "commissioner", "limit use of right-of-way for period of time", [], [], "", "", "", [⟨x20, "1/f/1", some 14⟩, ⟨x20, "1/f/2", some 15⟩, ⟨x20, "1/f/3", some 16⟩, ⟨x20, "1/f/4", some 17⟩], "commissioner may limit the use of a"⟩], true⟩,
    ⟨⟨x20, "1/f/1", some 14⟩, [], true⟩,
    ⟨⟨x20, "1/f/2", some 15⟩, [], true⟩,
    ⟨⟨x20, "1/f/3", some 16⟩, [], true⟩,
    ⟨⟨x20, "1/f/4", some 17⟩, [], true⟩,
    ⟨⟨x20, "1/g", some 18⟩, [⟨.permission, "person", "operate agricultural-use ATV on extreme right of road", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "A person may operate an all-terrain"⟩], true⟩,
    ⟨⟨x20, "1/h", some 19⟩, [⟨.prohibition, "person", "not operate ATV in agricultural zone right-of-way", [], ["used exclusively for agricultural work travel", "agent of road authority or DNR performing duties"], "April 1 to August 1", "", "agricultural zone", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "shall not operate an all-terrain vehicle"⟩], true⟩,
    ⟨⟨x20, "1/i", some 20⟩, [⟨.prohibition, "person", "not operate ATV within right-of-way", [], ["on right side and in traffic direction"], "half-hour after sunset to half-hour before sunrise", "", "", [], "between the hours of one-half hour"⟩], true⟩,
    ⟨⟨x20, "1/j", some 21⟩, [⟨.prohibition, "person", "not operate ATV in right-of-way of interstate or freeway", [], [], "", "", "", [], "at any time within the right-of-way"⟩], true⟩,
    ⟨⟨x20, "1/k", some 22⟩, [⟨.power, "county, city, or town", "allow ATV operation on public road or street by ordinance", [], [], "", "", "", [], "may by ordinance allow a person to"⟩], true⟩,
    ⟨⟨x20, "1a/a", some 24⟩, [⟨.permission, "all-terrain vehicle", "make direct crossing of public road right-of-way", ["conditions in clauses (1) to (5) are met"], [], "", "", "", [⟨x20, "1a/a/1", some 25⟩, ⟨x20, "1a/a/2", some 26⟩, ⟨x20, "1a/a/3", some 27⟩, ⟨x20, "1a/a/4", some 28⟩, ⟨x20, "1a/a/5", some 29⟩], "An all-terrain vehicle may make a"⟩], true⟩,
    ⟨⟨x20, "1a/a/1", some 25⟩, [], true⟩,
    ⟨⟨x20, "1a/a/2", some 26⟩, [], true⟩,
    ⟨⟨x20, "1a/a/3", some 27⟩, [], true⟩,
    ⟨⟨x20, "1a/a/4", some 28⟩, [], true⟩,
    ⟨⟨x20, "1a/a/5", some 29⟩, [], true⟩,
    ⟨⟨x20, "1a/b", some 30⟩, [⟨.permission, "all-terrain vehicle", "operate on bridge, shoulder, or bank to avoid obstructions", [], ["bridge is part of interstate main-traveled lanes"], "", "", "", [], "may be operated upon a bridge, other"⟩], true⟩,
    ⟨⟨x20, "1a/c", some 31⟩, [⟨.prohibition, "person", "not operate ATV on street or highway without required equipment", [], [], "", "", "", [⟨x20, "", none⟩], "A person shall not operate an all-terrain"⟩], true⟩,
    ⟨⟨x20, "1a/d", some 32⟩, [⟨.permission, "all-terrain vehicle", "operate upon right-of-way in emergency when automobile travel impractical", [], [], "", "", "", [], "may be operated upon a public road"⟩], true⟩,
    ⟨⟨x20, "1a/e", some 33⟩, [⟨.effect, "chapters 169 and 169A", "apply to ATV operation on streets and highways", [], ["provisions relate to equipment or have no application"], "", "", "", [], "Chapters 169 and 169A apply"⟩], true⟩,
    ⟨⟨x20, "1a/f", some 34⟩, [⟨.duty, "towed sled, trailer, or device", "be equipped with required reflective materials", [], [], "", "", "", [], "must be equipped with reflective materials as"⟩], true⟩,
    ⟨⟨x20, "1a/g", some 35⟩, [⟨.exemption, "operator", "driver's license not required along or on designated trail right-of-way", [], [], "", "", "", [], "A driver's license is not required"⟩], true⟩,
    ⟨⟨x20, "1a/h", some 36⟩, [⟨.power, "road authority", "designate corridor access trails by permit", [], [], "", "", "", [⟨States.MN.Code.T160.«s160.02», "25", some 28⟩], "may by permit designate corridor access trails"⟩,
        ⟨.exemption, "operator", "driver's license not required on designated corridor access trail", [], [], "", "", "", [], "driver's license is not required to"⟩], true⟩,
    ⟨⟨x20, "2", some 37⟩, [], true⟩,
    ⟨⟨x20, "2/1", some 38⟩, [⟨.prohibition, "person", "operate ATV at speed greater than reasonable under circumstances", [], [], "", "", "", [], "rate of speed greater than reasonable"⟩], true⟩,
    ⟨⟨x20, "2/2", some 39⟩, [⟨.prohibition, "person", "operate ATV carelessly, recklessly, or negligently endangering persons or property", [], [], "", "", "", [], "careless, reckless, or negligent manner"⟩], true⟩,
    ⟨⟨x20, "2/3", some 40⟩, [⟨.prohibition, "person", "operate ATV without lighted headlight and taillight", ["equipped with headlight and taillight"], [], "", "", "", [], "without headlight and taillight lighted"⟩], true⟩,
    ⟨⟨x20, "2/4", some 41⟩, [⟨.prohibition, "person", "operate ATV without functioning stoplight", ["equipped with stoplight"], [], "", "", "", [], "without a functioning stoplight if"⟩], true⟩,
    ⟨⟨x20, "2/5", some 42⟩, [⟨.prohibition, "person", "operate ATV in tree nursery or planting damaging growing stock", [], [], "", "", "", [], "in a tree nursery or planting"⟩], true⟩,
    ⟨⟨x20, "2/6", some 43⟩, [⟨.prohibition, "person", "operate ATV without operational hand or foot brake", [], [], "", "", "", [], "without a brake operational by either"⟩], true⟩,
    ⟨⟨x20, "2/7", some 44⟩, [⟨.prohibition, "person", "operate ATV with more than one person", [], ["allowed under section 84.9257"], "", "", "", [⟨x16, "", none⟩], "more than one person on the vehicle"⟩], true⟩,
    ⟨⟨x20, "2/8", some 45⟩, [⟨.prohibition, "person", "operate ATV over ten mph within 100 feet of person or shelter", [], [], "", "10 mph, 100 feet", "frozen surface of public waters", [], "exceeding ten miles per hour on"⟩], true⟩,
    ⟨⟨x20, "2/9", some 46⟩, [⟨.prohibition, "person", "operate ATV in violation of commissioner's operation rules", [], [], "", "", "", [], "violates operation rules adopted by"⟩], true⟩,
    ⟨⟨x20, "3", some 47⟩, [], true⟩,
    ⟨⟨x20, "4", some 48⟩, [⟨.prohibition, "person", "operate an ATV on an airport", [], ["employees or agents acting incident to operation"], "", "", "", [⟨States.MN.Code.T360.«s360.013», "39", some 38⟩], "operate an all-terrain vehicle on an airport"⟩], true⟩,
    ⟨⟨x20, "5/a", some 50⟩, [⟨.exemption, "person", "use ATV in organized contest on highway right-of-way or public lands", ["official or board consents"], [], "", "", "", [⟨x20, "", none⟩], "Nothing in this section or chapter 169"⟩], true⟩,
    ⟨⟨x20, "5/b", some 51⟩, [⟨.power, "official or board having jurisdiction", "prescribe restrictions or conditions for contest or event", [], [], "", "", "", [], "may prescribe restrictions or conditions"⟩], true⟩,
    ⟨⟨x20, "5/c", some 52⟩, [⟨.permission, "person under 12 years of age", "operate ATV in organized contest on public lands or waters", ["engine 90cc or less", "complies with s84.9256(1)(h)", "supervised by adult"], [], "", "90 cc, 12 years, 18 years", "", [⟨x15, "1/b", some 2⟩, ⟨x15, "1/h", some 13⟩], "may operate an all-terrain vehicle in"⟩], true⟩,
    ⟨⟨x20, "6/a", some 54⟩, [⟨.power, "city or town", "prohibit ATV operation on city streets or town roads", ["consistent with sections 84.92 to 84.928"], [], "", "", "", [⟨x10, "", none⟩, ⟨x20, "", none⟩], "prohibit the operation of all-terrain vehicles"⟩], true⟩,
    ⟨⟨x20, "6/b", some 55⟩, [⟨.power, "county, city, or town", "regulate ATV operation on public lands, waters, and property", ["consistent with s84.92 to 84.928 and rules", "notice given"], [], "", "", "", [⟨x10, "", none⟩, ⟨x20, "", none⟩, ⟨x13, "", none⟩, ⟨x20, "6/b/1", some 56⟩, ⟨x20, "6/b/2", some 57⟩, ⟨x20, "6/b/3", some 58⟩], "regulate the operation of all-terrain vehicles"⟩], true⟩,
    ⟨⟨x20, "6/b/1", some 56⟩, [], true⟩,
    ⟨⟨x20, "6/b/2", some 57⟩, [⟨.prohibition, "county, city, or town", "impose fee for use of public land, water, or access", [], [], "", "", "under jurisdiction or ownership of state/county/city", [], "ordinance may not impose a fee"⟩], true⟩,
    ⟨⟨x20, "6/b/3", some 58⟩, [⟨.prohibition, "county, city, or town", "require ATV operator to possess motor vehicle driver's license", [], [], "", "", "", [], "require an all-terrain vehicle operator to"⟩], true⟩,
    ⟨⟨x20, "6/c", some 59⟩, [⟨.power, "county board", "allow ATV operation on highway shoulder or inside bank or slope", ["highway in agricultural zone", "or safe ditch operation impossible and notice posted"], [], "", "", "", [⟨x20, "6/c/1", some 60⟩, ⟨x20, "6/c/2", some 61⟩], "allow the operation of all-terrain vehicles"⟩], true⟩,
    ⟨⟨x20, "6/c/1", some 60⟩, [], true⟩,
    ⟨⟨x20, "6/c/2", some 61⟩, [], true⟩,
    ⟨⟨x20, "7", some 62⟩, [], true⟩,
    ⟨⟨x20, "8", some 63⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s84_930 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "this section", "apply to motorized trail grants-in-aid", [], [], "", "", "", [⟨States.MN.Code.T84.«s84.794», "", none⟩, ⟨States.MN.Code.T84.«s84.803», "", none⟩, ⟨States.MN.Code.T84.«s84.83», "", none⟩, ⟨x18, "", none⟩], "This section applies to grants-in-aid for"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "commissioner of natural resources", "withhold grant payments and seek restitution for property damage", ["grant-in-aid recipient violated law or grant agreement"], [], "", "", "", [], "withhold all grant payments for any"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.right, "grant-in-aid recipient", "appeal decision under paragraph (b) in contested case hearing", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.58», "", none⟩, ⟨x21, "b", some 1⟩], "appeal the commissioner's decision under paragraph"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_94 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "legislature", "protect aggregate resources and introduce protection into local planning", [], [], "", "", "", [], "purpose of this section to protect"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "municipality", "a home rule charter or statutory city, or a town", [], [], "", "", "", [], "\"municipality\" means a home rule"⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "Department of Natural Resources", "conduct identification and classification program for aggregate lands", [], [], "", "", "outside metropolitan area", [⟨States.MN.Code.T473.«s473.121», "", none⟩], "shall conduct a program of identification"⟩], true⟩,
    ⟨⟨x22, "3/a/1", some 4⟩, [⟨.effect, "aggregate lands", "classified as identified resources if containing significant aggregate deposits", [], [], "", "", "", [], "identified resources, being those containing"⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 5⟩, [⟨.effect, "aggregate lands", "classified as potential resources if containing potentially significant deposits", [], [], "", "", "", [], "potential resources, being those containing"⟩], true⟩,
    ⟨⟨x22, "3/a/3", some 6⟩, [⟨.effect, "aggregate lands", "classified as subeconomic resources if containing no significant deposits", [], [], "", "", "", [], "subeconomic resources, being those containing"⟩], true⟩,
    ⟨⟨x22, "3/b", some 7⟩, [⟨.duty, "Department of Natural Resources", "transmit classification information to specified agencies and local authorities", [], [], "as lands are classified", "", "", [⟨x22, "3/a", some 3⟩], "shall be transmitted to each of"⟩,
        ⟨.duty, "county planning authority", "notify owners of classified land by publication or mail", [], [], "", "", "", [⟨x22, "3/a", some 3⟩], "The county planning authority shall notify"⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.duty, "planning authority of county or municipality", "consider protection of identified aggregate resources in land use decisions", ["receiving information pursuant to subdivision 3"], [], "", "", "", [⟨x22, "3", some 2⟩], "shall consider the protection of identified"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84_941 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "state", "conserve and enhance fish and wildlife through scientific management", [], [], "", "", "", [], "policy of the state that fish"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_942 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "prepare fish and wildlife management plans", [], [], "", "", "", [⟨x23, "", none⟩], "shall prepare fish and wildlife management"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "commissioner of natural resources", "coordinate fish and wildlife planning efforts with appropriate agencies", [], [], "", "", "", [], "must coordinate fish and wildlife planning"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "commissioner of natural resources", "make fish and wildlife management plans available for public input", [], [], "", "", "", [], "must make fish and wildlife management"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_943 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "Minnesota critical habitat private sector matching account", "established as separate account in reinvest in Minnesota resources fund", [], [], "", "", "", [⟨x28, "", none⟩], "critical habitat private sector matching account"⟩,
        ⟨.duty, "commissioner of natural resources", "administer the critical habitat private sector matching account", [], [], "", "", "", [], "account shall be administered by the"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "critical habitat private sector matching account", "consist of private contributions and appropriations", [], [], "", "", "", [], "shall consist of contributions from private"⟩], true⟩,
    ⟨⟨x25, "3/a", some 3⟩, [⟨.permission, "commissioner", "expend transferred appropriations and credited money", ["matched with private contributions, nongame funds, or bond appropriations"], [], "", "", "", [⟨States.MN.Code.T168.«s168.1296», "5", some 13⟩], "may be expended only to the"⟩,
        ⟨.permission, "donor", "make private contributions in cash, property, land, or land interests", [], [], "", "", "", [], "private contributions may be made in"⟩,
        ⟨.effect, "unmatched transferred appropriations", "cancel to source of appropriation", [], [], "within three years from appropriation date", "", "", [], "not matched within three years from"⟩,
        ⟨.effect, "private contributions of property, land, or land interests", "valued in accordance with appraised value", ["retained by commissioner"], [], "", "", "", [], "shall be valued in accordance with"⟩], true⟩,
    ⟨⟨x25, "3/b", some 4⟩, [⟨.permission, "commissioner", "expend up to two dollars from account per matched dollar", [], [], "", "up to $2 per $1 match", "", [⟨x25, "3/a", some 3⟩, ⟨x25, "5", some 6⟩], "may expend up to two dollars"⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "manager", "manage account for highest interest compatible with prudent investment", [], [], "", "", "", [], "shall be managed to earn the"⟩,
        ⟨.effect, "principal and interest", "remain in account until expended", [], ["appropriation reverts under subdivision 3"], "", "", "", [⟨x25, "3", some 2⟩], "remain in the account until expended"⟩], true⟩,
    ⟨⟨x25, "5/a", some 7⟩, [⟨.permission, "commissioner of natural resources", "accept contributions and pledges to the account", [], [], "", "", "", [], "may accept contributions and pledges to"⟩,
        ⟨.effect, "pledge contingent on appropriation", "is acceptable and reportable", [], [], "", "", "", [], "contingent on an appropriation is acceptable"⟩,
        ⟨.permission, "commissioner", "agree to match contribution contingent on future appropriation", [], [], "", "", "", [], "may agree to match a contribution"⟩,
        ⟨.duty, "commissioner", "report balance of contributions and pledged amounts", [], [], "in budget request for each biennium", "", "", [], "commissioner shall report the balance of"⟩], true⟩,
    ⟨⟨x25, "5/b", some 8⟩, [⟨.appropriation, "money in account", "appropriated to commissioner for direct acquisition, restoration, or enhancement", [], [], "", "", "", [⟨x26, "", none⟩], "is appropriated to the commissioner of"⟩], true⟩,
    ⟨⟨x25, "5/b/1", some 9⟩, [⟨.definition, "acquisition", "includes purchase of land or land interest by commissioner", [], [], "", "", "", [], "purchase of land or an interest"⟩], true⟩,
    ⟨⟨x25, "5/b/2", some 10⟩, [⟨.definition, "acquisition", "includes acceptance of gifts of land or land interests", [], [], "", "", "", [], "acceptance by the commissioner of gifts"⟩], true⟩,
    ⟨⟨x25, "5/c", some 11⟩, [⟨.effect, "nongame wildlife management account appropriations", "maximum 30 percent used per fiscal year to match monitoring/evaluation", [], [], "", "<= 30%", "", [], "No more than 30 percent of"⟩], true⟩,
    ⟨⟨x25, "5/c/1", some 12⟩, [⟨.permission, "commissioner", "use matched money for management of nongame wildlife projects", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.431», "", none⟩], "management of nongame wildlife projects as"⟩], true⟩,
    ⟨⟨x25, "5/c/2", some 13⟩, [⟨.permission, "commissioner", "use matched money for restoration and enhancement activities", [], [], "", "", "", [], "restoration and enhancement activities for critical"⟩], true⟩,
    ⟨⟨x25, "5/c/3", some 14⟩, [⟨.permission, "commissioner", "use matched money for monitoring and evaluation activities", [], [], "", "", "", [], "monitoring and evaluation activities for rare"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s84_944 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x26, "1/a/1", some 2⟩, [⟨.duty, "commissioner", "consider habitat significance for fish, wildlife, and wildlife-oriented recreation", [], [], "determining critical natural habitat to acquire or enhance", "", "", [], "significance of the land or water"⟩], true⟩,
    ⟨⟨x26, "1/a/2", some 3⟩, [⟨.duty, "commissioner", "consider habitat significance to maintain or enhance endangered/threatened species", [], [], "determining critical natural habitat to acquire or enhance", "", "", [⟨States.MN.Code.T84.«s84.0895», "", none⟩], "significance of the land, water, or"⟩], true⟩,
    ⟨⟨x26, "1/a/3", some 4⟩, [⟨.duty, "commissioner", "consider presence of uncommon or diminishing native ecological communities", [], [], "determining critical natural habitat to acquire or enhance", "", "", [], "presence of native ecological communities that"⟩], true⟩,
    ⟨⟨x26, "1/a/4", some 5⟩, [⟨.duty, "commissioner", "consider significance to protect or enhance natural features in/contiguous to natural areas", [], [], "determining critical natural habitat to acquire or enhance", "", "", [], "significance of the land, water or"⟩], true⟩,
    ⟨⟨x26, "1/b", some 6⟩, [⟨.duty, "commissioner", "establish by rule process prioritizing critical habitat acquisition or improvement", [], [], "", "", "", [⟨x26, "1/a", some 1⟩], "commissioner by rule must establish a"⟩], true⟩,
    ⟨⟨x26, "2", some 7⟩, [⟨.duty, "commissioner", "designate fee-title acquired critical natural habitat as outdoor recreation unit", [], [], "", "", "", [⟨States.MN.Code.T86A.«s86A.07», "3", some 6⟩, ⟨States.MN.Code.T89.«s89.018», "2/a", some 20⟩, ⟨States.MN.Code.T97A.«s97A.101», "", none⟩, ⟨States.MN.Code.T97A.«s97A.125», "", none⟩, ⟨States.MN.Code.T97C.«s97C.001», "", none⟩], "acquired in fee title by the"⟩,
        ⟨.permission, "commissioner", "designate critical natural habitat acquired in less than fee title", [], [], "", "", "", [], "commissioner may so designate any critical"⟩], true⟩,
    ⟨⟨x26, "3", some 10⟩, [⟨.duty, "commissioner", "follow acquisition procedures under section 97A.145, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.145», "2", some 3⟩], "commissioner must follow the procedures under"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s84_946 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.purpose, "legislature", "provide standards for natural resource projects preserving existing facilities", [], [], "", "", "", [], "purpose of this section is to provide standards"⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "commissioner of natural resources", "consult with commissioner of management and budget and furnish prioritized list", [], [], "", "", "", [], "will consult with the commissioner"⟩,
        ⟨.permission, "state", "use appropriation only for capital expenditure on state-owned asset", [], [], "", "", "", [], "used only for a capital expenditure"⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.prohibition, "state", "use appropriation to acquire land or construct buildings", [], [], "", "", "", [], "must not be used to acquire"⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.duty, "state", "limit expenditures to specified types supporting department's mission", [], [], "", "", "", [], "must be for one or more"⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.permission, "state", "use up to ten percent for design costs", [], [], "", "up to 10%", "", [], "may be used for design costs"⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [], true⟩,
    ⟨⟨x27, "4", some 7⟩, [⟨.duty, "commissioner of natural resources", "establish priorities for asset preservation and replacement projects", [], [], "", "", "", [], "must establish priorities for natural resource"⟩,
        ⟨.duty, "commissioner of natural resources", "submit annual project list to commissioner of management and budget", [], [], "by March 1 each year", "", "", [], "must submit to the commissioner"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s84_95 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "reinvest in Minnesota resources fund", "created as separate fund in state treasury", [], [], "", "", "", [], "fund is created as a separate fund"⟩,
        ⟨.duty, "state", "manage fund to earn highest compatible interest", [], [], "", "", "", [], "fund shall be managed to earn"⟩,
        ⟨.effect, "state", "principal and interest remain in fund until spent", [], [], "", "", "", [], "shall remain in the fund until spent"⟩,
        ⟨.duty, "state", "segregate and disburse bond proceeds only for capital costs", [], [], "", "", "", [], "shall be segregated in a special account"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.permission, "state", "spend fund money for fish and wildlife management plans", [], [], "", "", "", [⟨x24, "", none⟩], "development and implementation of the fish"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.permission, "state", "spend fund money to implement reserve program", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.515», "", none⟩], "implementation of the reinvest in Minnesota"⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.permission, "state", "spend fund money for soil and water conservation practices", [], [], "", "", "", [], "soil and water conservation practices to improve"⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.permission, "state", "spend fund money for fish and wildlife habitat enhancement", [], [], "", "", "", [], "enhancement or restoration of fish and wildlife"⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.permission, "state", "spend fund money to acquire and develop public access sites", [], [], "", "", "", [], "acquisition and development of public access"⟩], true⟩,
    ⟨⟨x28, "2/6", some 7⟩, [⟨.permission, "state", "spend fund money to match funds for habitat acquisition", [], [], "", "", "", [], "matching funds with government agencies"⟩], true⟩,
    ⟨⟨x28, "2/7", some 8⟩, [⟨.permission, "state", "spend fund money for fish and wildlife research", [], [], "", "", "", [], "research and surveys of fish and wildlife"⟩], true⟩,
    ⟨⟨x28, "2/8", some 9⟩, [⟨.permission, "state", "spend fund money to enforce natural resource laws", [], [], "", "", "", [], "enforcement of natural resource laws and rules"⟩], true⟩,
    ⟨⟨x28, "2/9", some 10⟩, [⟨.permission, "state", "spend fund money for information and education", [], [], "", "", "", [], "information and education"⟩], true⟩,
    ⟨⟨x28, "2/10", some 11⟩, [⟨.permission, "state", "spend fund money for aspen recycling and forest wildlife projects", [], [], "", "", "", [⟨States.MN.Code.T88.«s88.80», "", none⟩], "implementing the aspen recycling program"⟩], true⟩,
    ⟨⟨x28, "2/11", some 12⟩, [⟨.permission, "state", "spend fund money for necessary support services", [], [], "", "", "", [], "necessary support services to carry out"⟩], true⟩,
    ⟨⟨x28, "3", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s84_96 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "commissioner", "establish native prairie bank, locate lands, and prescribe eligibility", [], [], "", "", "", [], "commissioner shall establish a native prairie bank"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "native prairie", "grassland dominated by original native prairie vegetation", [], [], "", "", "", [], "\"native prairie\" means a grassland dominated"⟩], true⟩,
    ⟨⟨x29, "3/a", some 3⟩, [⟨.power, "commissioner", "acquire native prairie easements for conservation purposes", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.353», "4", some 3⟩, ⟨States.MN.Code.T84C.«s84C.01», "1", some 0⟩], "commissioner may acquire native prairie for"⟩], true⟩,
    ⟨⟨x29, "3/b", some 4⟩, [⟨.procedure, "commissioner", "prioritize permanent easements and set terms for limited duration easements", [], [], "", "", "", [], "easements may be permanent or of limited"⟩], true⟩,
    ⟨⟨x29, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x29, "4/a/1", some 7⟩, [⟨.duty, "owner", "place eligible designated native prairie areas in program", [], [], "", "", "", [], "to place in the program for"⟩], true⟩,
    ⟨⟨x29, "4/a/2", some 8⟩, [⟨.prohibition, "owner", "alter native prairie by plowing, heavy grazing, or destructive actions", [], ["mowing for wild hay qualifies"], "", "", "", [], "not to alter the native prairie"⟩], true⟩,
    ⟨⟨x29, "4/a/3", some 9⟩, [⟨.duty, "owner", "implement native prairie conservation and development plan", [], ["requirement is waived or modified"], "", "", "", [], "to implement the native prairie conservation"⟩], true⟩,
    ⟨⟨x29, "4/a/4", some 10⟩, [⟨.duty, "owner", "forfeit payments and refund state upon termination-warranting violation", [], [], "", "", "", [], "to forfeit all rights to further"⟩], true⟩,
    ⟨⟨x29, "4/a/5", some 11⟩, [⟨.prohibition, "owner", "adopt practice specified as tending to defeat easement purposes", [], [], "", "", "", [], "not to adopt a practice specified"⟩], true⟩,
    ⟨⟨x29, "4/a/6", some 12⟩, [⟨.duty, "owner", "agree to additional provisions determined desirable by commissioner", [], [], "", "", "", [], "to additional provisions included in the"⟩], true⟩,
    ⟨⟨x29, "4/b", some 13⟩, [⟨.duty, "commissioner", "make payments and optionally provide advice on conservation", [], [], "", "", "", [⟨x29, "5", some 14⟩], "commissioner shall make payments as provided"⟩], true⟩,
    ⟨⟨x29, "5/a", some 15⟩, [⟨.duty, "commissioner", "make payments for acquired land interests according to subdivision", [], [], "", "", "", [⟨x29, "5/b", some 16⟩, ⟨x29, "5/c", some 17⟩, ⟨x29, "5/d", some 18⟩, ⟨x29, "5/e", some 19⟩, ⟨x29, "5/f", some 20⟩], "commissioner must make payments to the"⟩], true⟩,
    ⟨⟨x29, "5/b", some 16⟩, [⟨.power, "commissioner", "pay up to 110 percent of BWSR noncrop easement rate", [], [], "", "up to 110% of BWSR rate", "", [], "commissioner may pay up to ten"⟩], true⟩,
    ⟨⟨x29, "5/c", some 17⟩, [⟨.power, "commissioner", "pay up to 65 percent of permanent easement rate", [], [], "", "up to 65%", "", [], "commissioner may pay up to 65"⟩], true⟩,
    ⟨⟨x29, "5/d", some 18⟩, [⟨.power, "commissioner", "enter easements allowing selected agricultural practices at reduced rates", [], [], "", "", "", [⟨x29, "5/b", some 16⟩, ⟨x29, "5/c", some 17⟩], "commissioner may enter into easements that"⟩], true⟩,
    ⟨⟨x29, "5/e", some 19⟩, [⟨.power, "commissioner", "acquire native prairie in fee under section 86A.05", [], [], "", "up to 125% of BWSR rate", "", [⟨States.MN.Code.T86A.«s86A.05», "", none⟩], "commissioner may acquire it as any"⟩], true⟩,
    ⟨⟨x29, "5/f", some 20⟩, [⟨.duty, "commissioner", "pay at least 100 percent of appraised value", ["permanent easement on school trust lands"], [], "", ">= 100%", "", [], "commissioner must pay no less than"⟩], true⟩,
    ⟨⟨x29, "6", some 21⟩, [⟨.permission, "commissioner and owner", "convert limited-term easement to permanent easement or renew", [], [], "", "", "", [], "limited-term easement may be converted to"⟩], true⟩,
    ⟨⟨x29, "7", some 22⟩, [⟨.duty, "new owner", "continue easement under same terms or conditions", ["owner disposes of ownership or occupancy"], [], "during easement period", "", "", [], "new owner must continue the easement"⟩], true⟩,
    ⟨⟨x29, "8", some 23⟩, [⟨.power, "commissioner", "terminate an easement by mutual agreement with owner", ["termination in public interest"], [], "", "", "", [], "terminate an easement by mutual agreement"⟩,
        ⟨.power, "commissioner", "agree to modifications of agreements", ["modification desirable to implement native prairie program"], [], "", "", "", [], "agree to modifications of agreements"⟩], true⟩,
    ⟨⟨x29, "9", some 24⟩, [⟨.power, "commissioner of natural resources", "adopt rules including procedures and payment rates", [], [], "", "", "", [⟨x29, "", none⟩], "may adopt rules that include the procedures"⟩], true⟩,
    ⟨⟨x29, "10", some 25⟩, [⟨.power, "commissioner", "acquire easements to access native prairie", [], [], "", "", "", [⟨x29, "", none⟩], "acquire easements to access native prairie"⟩,
        ⟨.power, "commissioner", "pay landowner or administrator for access easements", [], [], "", "<= 50% of payment rate under subdivision 5", "", [⟨x29, "5", some 14⟩], "pay the landowner or land administrator"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s84_961 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "recognize value of native prairie land", [], [], "", "", "", [], "must recognize the value of native prairie"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/1", some 2⟩, [⟨.duty, "commissioner", "plan for management, development, and restoration of prairie land", [], [], "", "", "prairie land under commissioner's jurisdiction", [], "plan for management, development, and restoration"⟩], true⟩,
    ⟨⟨x30, "2/2", some 3⟩, [⟨.duty, "commissioner", "plan for management, development, and restoration of prairie landscape reserves", [], [], "", "", "", [], "plan for management, development, and restoration"⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.duty, "commissioner", "develop and manage permanent prairie landscape reserves", [], [], "", "", "", [], "develop and manage permanent prairie landscape"⟩,
        ⟨.permission, "commissioner", "use haying and grazing management practices", [], [], "", "", "", [], "Management practices may include haying and"⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_963 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "commissioner of natural resources", "study feasibility of establishing prairie plant seed production areas", [], [], "", "", "", [], "shall study the feasibility of establishing"⟩,
        ⟨.power, "commissioner", "aid establishment of prairie plant seed production areas", ["prairie plant seed production is feasible", "land used for crops before Dec 23, 1985"], [], "", "", "", [], "may aid the establishment of production"⟩,
        ⟨.power, "commissioner", "enter cost-share or sharecrop agreements to produce seed", ["landowner has conservation easement of >= 10 years"], [], "", "", "", [], "enter cost-share or sharecrop agreements"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "commissioner", "compile, prepare, and electronically disseminate prairie establishment guidance materials", [], [], "", "", "", [], "compile, prepare, and electronically disseminate"⟩,
        ⟨.duty, "commissioner", "use actual prairie restoration projects to illustrate practices", [], [], "", "", "", [], "use actual prairie restoration projects under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_97 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "commissioner", "establish controlled burning program on public and private land", [], [], "", "", "", [], "establish a controlled burning program on"⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.prohibition, "person", "conduct controlled burn", [], ["person has permit"], "", "", "", [], "may not conduct a controlled burn"⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.power, "commissioner", "provide manual describing assistance and conducting controlled burns", [], [], "", "", "", [], "provide a manual that describes financial"⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.power, "commissioner", "provide financial and technical assistance for approved controlled burns", [], [], "", "", "", [], "provide financial and technical assistance to"⟩,
        ⟨.definition, "technical assistance", "includes plan development, demonstration burns, and personnel assistance", [], [], "", "", "", [], "Technical assistance includes controlled burn plan"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s84_972 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "commissioner of natural resources", "establish prairie and grasslands public grazing program", [], [], "", "", "", [], "establish a prairie and grasslands public"⟩,
        ⟨.duty, "commissioner", "enter agreements to annually graze administered prairie and grasslands", ["grazing will enhance wildlife habitat"], [], "", "", "", [], "enter into cooperative farming agreements or"⟩,
        ⟨.duty, "commissioner", "maintain list of lands grazed under program", [], [], "", "", "", [], "maintain a list of lands grazed"⟩,
        ⟨.purpose, "commissioner", "have goal of program being financially self-sufficient", [], [], "", "", "", [], "have a goal of being financially"⟩,
        ⟨.effect, "revenues received under this section", "deposited in game and fish fund", [], ["otherwise provided by law"], "", "", "", [⟨x33, "", none⟩], "deposited in the game and fish"⟩,
        ⟨.appropriation, "commissioner", "revenues received under this section for program purposes", [], ["otherwise provided by law"], "", "", "", [⟨x33, "", none⟩], "are appropriated to the commissioner for"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_973 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "commissioner", "develop best management practices and guidelines for pollinator habitat", [], [], "", "", "", [], "develop best management practices and habitat"⟩,
        ⟨.duty, "commissioner", "use best management practices and guidelines for habitat enhancement", [], [], "", "", "lands under commissioner's control", [⟨x34, "", none⟩], "must be used for all habitat"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "person conducting prairie restoration", "include appropriate diversity of native pollinator species", [], [], "", "", "restorations on state lands or with state funds", [], "must include an appropriate diversity of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s84_9735 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "person", "use pesticide containing insecticide in specified state areas", ["insecticide is neonicotinoid or contains chlorpyrifos"], [], "", "", "wildlife, park, forest, aquatic, scientific areas", [], "may not use a pesticide containing"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_9736 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "commissioner of natural resources", "require agreements and leases prohibit fall fertilizer application", [], [], "", "", "karst region east of I-35", [], "prohibit application of fertilizer in the"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "commissioner of natural resources", "require <= 50% nitrogen budget applied before crop emergence", [], [], "", "<= 50%", "karst region east of I-35", [], "no more than 50 percent"⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.duty, "commissioner of natural resources", "require nitrogen rates not exceed University of Minnesota recommendations", [], [], "", "", "karst region east of I-35", [], "prohibit nitrogen application rates from exceeding"⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.duty, "commissioner of natural resources", "require agreements and leases require fall cover crops", [], [], "", "", "karst region east of I-35", [], "require the use of fall cover"⟩], true⟩,
    ⟨⟨x36, "b", some 5⟩, [⟨.duty, "commissioner", "evaluate food plots and establish retirement process", [], [], "", "", "plots without significant wildlife value", [], "evaluate existing food plots and establish"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s84_974 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "commissioner of natural resources", "plant milkweed", ["feasible"], [], "", "", "", [], "encouraged to plant milkweed"⟩], true⟩],
    [none]⟩

noncomputable def c_s84_975 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.power, "commissioner of natural resources", "grant local governments to administer shoreland ordinances", [], [], "", "", "", [⟨x38, "1", some 0⟩], "make grants to local governments"⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.power, "commissioner of natural resources", "grant local governments to adopt shoreland ordinances", [], [], "", "", "", [⟨x38, "1", some 0⟩], "make grants to local governments"⟩], true⟩,
    ⟨⟨x38, "1/3", some 3⟩, [⟨.power, "commissioner of natural resources", "grant local governments to develop shoreland strategies", [], [], "", "", "", [⟨x38, "1", some 0⟩], "make grants to local governments"⟩], true⟩,
    ⟨⟨x38, "1/4", some 4⟩, [⟨.power, "commissioner of natural resources", "grant local governments to implement shoreland strategies", [], [], "", "", "", [⟨x38, "1", some 0⟩], "make grants to local governments"⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.duty, "commissioner of natural resources", "confer with requesting local government", [], [], "receipt of grant request", "", "", [⟨x38, "2/1", some 6⟩, ⟨x38, "2/2", some 7⟩, ⟨x38, "2/3", some 8⟩, ⟨x38, "2/4", some 9⟩, ⟨x38, "2/5", some 10⟩, ⟨x38, "2/6", some 11⟩, ⟨x38, "2/7", some 12⟩, ⟨x38, "2/8", some 13⟩], "commissioner of natural resources must confer"⟩], true⟩,
    ⟨⟨x38, "2/1", some 6⟩, [], true⟩,
    ⟨⟨x38, "2/2", some 7⟩, [], true⟩,
    ⟨⟨x38, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/4", some 9⟩, [], true⟩,
    ⟨⟨x38, "2/5", some 10⟩, [], true⟩,
    ⟨⟨x38, "2/6", some 11⟩, [], true⟩,
    ⟨⟨x38, "2/7", some 12⟩, [], true⟩,
    ⟨⟨x38, "2/8", some 13⟩, [], true⟩,
    ⟨⟨x38, "3", some 14⟩, [⟨.effect, "maximum annual shoreland grant", "cannot exceed local contribution", [], [], "", "", "", [⟨x38, "1/1", some 1⟩, ⟨x38, "1/2", some 2⟩], "may not exceed the local contribution"⟩,
        ⟨.effect, "federal program aid", "reduces state and local contribution", [], [], "", "", "", [], "shall serve to reduce the state"⟩], true⟩,
    ⟨⟨x38, "4", some 15⟩, [⟨.power, "commissioner", "grant for aquatic plant restoration projects", [], [], "", "", "", [], "may make grants for aquatic plant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s84_976 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "commissioner of natural resources", "establish outdoor education and recreation grant program", [], [], "", "", "", [], "commissioner of natural resources must establish"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "commissioner", "award grants to public entities or nonprofits", [], [], "", "", "", [], "commissioner may award grants under this"⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [], true⟩,
    ⟨⟨x39, "3/1", some 3⟩, [⟨.duty, "commissioner", "prioritize direct nature experience programs", [], [], "", "", "", [⟨x39, "3", some 2⟩], "commissioner must give priority to programs"⟩], true⟩,
    ⟨⟨x39, "3/2", some 4⟩, [⟨.duty, "commissioner", "prioritize research-based curriculum programs", [], [], "", "", "", [⟨x39, "3", some 2⟩], "commissioner must give priority to programs"⟩], true⟩,
    ⟨⟨x39, "3/3", some 5⟩, [⟨.duty, "commissioner", "prioritize programs maximizing participant numbers", [], [], "", "", "", [⟨x39, "3", some 2⟩], "commissioner must give priority to programs"⟩], true⟩,
    ⟨⟨x39, "3/4", some 6⟩, [⟨.duty, "commissioner", "prioritize programs serving limited-opportunity children", [], [], "", "", "", [⟨x39, "3", some 2⟩], "commissioner must give priority to programs"⟩], true⟩,
    ⟨⟨x39, "3/5", some 7⟩, [⟨.duty, "commissioner", "prioritize programs using public venues and personnel", [], [], "", "", "", [⟨x39, "3", some 2⟩], "commissioner must give priority to programs"⟩], true⟩,
    ⟨⟨x39, "3/6", some 8⟩, [⟨.duty, "commissioner", "prioritize programs committing matching resources", [], [], "", "", "", [⟨x39, "3", some 2⟩], "commissioner must give priority to programs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s84_9765 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.establishment, "outdoor engagement grant account", "created in natural resources fund", [], [], "", "", "", [⟨x39, "", none⟩], "outdoor engagement grant account is established"⟩,
        ⟨.purpose, "outdoor engagement grant account", "fund no child left inside program", [], [], "", "", "", [⟨x39, "", none⟩], "purpose of the account is to"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "outdoor engagement grant account", "credit appropriations, gifts, grants, and contributions", [], [], "", "", "", [], "must be credited to the account"⟩,
        ⟨.duty, "outdoor engagement grant account", "credit all interest and earnings", [], [], "", "", "", [], "interest and other earnings on money"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.appropriation, "commissioner of natural resources", "account money for section 84.976 grants", [], [], "", "", "", [⟨x39, "", none⟩], "Money in the account is appropriated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s84_991 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1/a", some 1⟩, [⟨.effect, "Minnesota Conservation Corps", "moved to Friends of the Minnesota Conservation Corps", [], [], "", "", "", [], "is moved to the Friends"⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "Conservation Corps Minnesota", "submit state funds expenditure to legislative audit and annual report", [], [], "", "", "", [], "is subject to audit by"⟩], true⟩,
    ⟨⟨x41, "2/a", some 4⟩, [⟨.effect, "staff employed by Conservation Corps Minnesota", "are not state employees", [], [], "", "", "", [], "are not state employees"⟩,
        ⟨.permission, "eligible employees", "participate in state retirement and deferred compensation", ["at option of board", "at expense of corporation or staff", "employed on or before June 30, 2003"], [], "", "", "", [], "may continue to participate in"⟩], true⟩,
    ⟨⟨x41, "2/b", some 5⟩, [⟨.effect, "employment as a member", "deemed noncovered employment for unemployment benefits eligibility", [], [], "", "", "", [], "is noncovered employment for purposes"⟩], true⟩,
    ⟨⟨x41, "2/c", some 6⟩, [⟨.power, "Conservation Corps Minnesota", "have staff and members participate in state workers' compensation", [], [], "", "", "", [], "is authorized to continue to"⟩,
        ⟨.duty, "Department of Natural Resources", "annually allocate and set claim and administrative costs", [], [], "", "", "", [], "costs must be allocated and set"⟩,
        ⟨.duty, "Friends of the Minnesota Conservation Corps", "establish and follow consistent loss-control strategies", [], [], "", "", "", [], "shall establish and follow loss-control"⟩,
        ⟨.duty, "Department of Natural Resources", "assume liability for claim and administrative costs", ["Friends becomes insolvent or cannot fund costs"], [], "", "", "", [], "liability for these costs shall be"⟩], true⟩,
    ⟨⟨x41, "2/d", some 7⟩, [⟨.exemption, "Conservation Corps Minnesota", "exempt from Minnesota prevailing wage guidelines", [], [], "", "", "", [], "exempt from Minnesota prevailing wage"⟩], true⟩,
    ⟨⟨x41, "3", some 8⟩, [⟨.duty, "Department of Natural Resources and listed state agencies", "constructively collaborate with Conservation Corps Minnesota", [], [], "", "", "", [], "must constructively collaborate with Conservation"⟩], true⟩,
    ⟨⟨x41, "4", some 9⟩, [⟨.permission, "Conservation Corps Minnesota", "purchase or lease equipment and services through state contracts", [], [], "", "", "", [], "may purchase or lease equipment"⟩], true⟩,
    ⟨⟨x41, "5", some 10⟩, [⟨.duty, "each employing state or local agency", "certify member assignment will not displace workers", [], [], "", "", "", [], "must certify that the assignment"⟩,
        ⟨.prohibition, "supervising agencies participating in the program", "reduce employee hours or terminate employee to use corps member", [], [], "", "", "", [], "may not terminate, lay off"⟩,
        ⟨.duty, "employing agency", "submit corps members' positions and job duties to exclusive representatives", [], [], "prior to actual assignment", "", "", [], "shall be submitted to affected"⟩], true⟩,
    ⟨⟨x41, "6", some 11⟩, [⟨.effect, "Conservation Corps Minnesota", "subject to joint exercise of powers provisions", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "relating to joint exercise of powers"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s84_992 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.establishment, "Minnesota Naturalist Corps", "established under control and supervision of commissioner", [], [], "", "", "", [], "is established under the direct"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "commissioner of natural resources", "develop and implement Minnesota Naturalist Corps program", [], [], "", "", "", [], "shall develop and implement a"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "commissioner of natural resources", "develop and implement training program for corps members", [], [], "", "", "", [], "must develop and implement a"⟩,
        ⟨.duty, "commissioner of natural resources", "assign an interpretive naturalist mentor to each member", [], [], "", "", "", [], "is assigned an interpretive naturalist"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "members of the Minnesota Naturalist Corps", "wear pin on uniform with name and funding information", [], [], "", "", "", [], "must have a pin that"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.right, "person", "eligible to enroll in Minnesota Naturalist Corps", ["participant in approved college internship program"], [], "", "", "", [], "is eligible to enroll in"⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.effect, "Minnesota Naturalist Corps members", "ineligible for unemployment benefits and other non-workers'-comp benefits", [], [], "", "", "", [], "are not eligible for unemployment"⟩,
        ⟨.effect, "Minnesota Naturalist Corps members", "deemed not employees of the state", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.02», "21", some 26⟩], "are not employees of the"⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.duty, "commissioner of natural resources", "certify member assignment will not displace workers", [], [], "", "", "", [], "must certify that the assignment"⟩,
        ⟨.prohibition, "Department of Natural Resources", "reduce hours or terminate employee to use corps member", [], [], "", "", "", [], "may not terminate, lay off"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s84_87, c_s84_871, c_s84_8712, c_s84_872, c_s84_88, c_s84_89, c_s84_90, c_s84_9011, c_s84_911, c_s84_915, c_s84_92, c_s84_922, c_s84_923, c_s84_924, c_s84_925, c_s84_9256, c_s84_9257, c_s84_926, c_s84_927, c_s84_9275, c_s84_928, c_s84_930, c_s84_94, c_s84_941, c_s84_942, c_s84_943, c_s84_944, c_s84_946, c_s84_95, c_s84_96, c_s84_961, c_s84_963, c_s84_97, c_s84_972, c_s84_973, c_s84_9735, c_s84_9736, c_s84_974, c_s84_975, c_s84_976, c_s84_9765, c_s84_991, c_s84_992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s84_87, c_s84_871, c_s84_8712, c_s84_872, c_s84_88, c_s84_89, c_s84_90, c_s84_9011, c_s84_911, c_s84_915, c_s84_92, c_s84_922, c_s84_923, c_s84_924, c_s84_925, c_s84_9256, c_s84_9257, c_s84_926, c_s84_927, c_s84_9275, c_s84_928].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s84_930, c_s84_94, c_s84_941, c_s84_942, c_s84_943, c_s84_944, c_s84_946, c_s84_95, c_s84_96, c_s84_961, c_s84_963, c_s84_97, c_s84_972, c_s84_973, c_s84_9735, c_s84_9736, c_s84_974, c_s84_975, c_s84_976, c_s84_9765, c_s84_991, c_s84_992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T84.N1
