import UsLaw.Kernel.Norm
import States.NV.Code.T341.S0

namespace States.NV.Rules.Code.T341.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T341.«s341.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T341.«s341.011»
noncomputable abbrev x2 : Sec := States.NV.Code.T341.«s341.013»
noncomputable abbrev x3 : Sec := States.NV.Code.T341.«s341.014»
noncomputable abbrev x4 : Sec := States.NV.Code.T341.«s341.0145»
noncomputable abbrev x5 : Sec := States.NV.Code.T341.«s341.017»
noncomputable abbrev x6 : Sec := States.NV.Code.T341.«s341.019»
noncomputable abbrev x7 : Sec := States.NV.Code.T341.«s341.020»
noncomputable abbrev x8 : Sec := States.NV.Code.T341.«s341.041»
noncomputable abbrev x9 : Sec := States.NV.Code.T341.«s341.050»
noncomputable abbrev x10 : Sec := States.NV.Code.T341.«s341.060»
noncomputable abbrev x11 : Sec := States.NV.Code.T341.«s341.070»
noncomputable abbrev x12 : Sec := States.NV.Code.T341.«s341.080»
noncomputable abbrev x13 : Sec := States.NV.Code.T341.«s341.083»
noncomputable abbrev x14 : Sec := States.NV.Code.T341.«s341.085»
noncomputable abbrev x15 : Sec := States.NV.Code.T341.«s341.087»
noncomputable abbrev x16 : Sec := States.NV.Code.T341.«s341.091»
noncomputable abbrev x17 : Sec := States.NV.Code.T341.«s341.100»
noncomputable abbrev x18 : Sec := States.NV.Code.T341.«s341.105»
noncomputable abbrev x19 : Sec := States.NV.Code.T341.«s341.110»
noncomputable abbrev x20 : Sec := States.NV.Code.T341.«s341.119»
noncomputable abbrev x21 : Sec := States.NV.Code.T341.«s341.121»
noncomputable abbrev x22 : Sec := States.NV.Code.T341.«s341.125»
noncomputable abbrev x23 : Sec := States.NV.Code.T341.«s341.126»
noncomputable abbrev x24 : Sec := States.NV.Code.T341.«s341.1265»
noncomputable abbrev x25 : Sec := States.NV.Code.T341.«s341.127»
noncomputable abbrev x26 : Sec := States.NV.Code.T341.«s341.128»
noncomputable abbrev x27 : Sec := States.NV.Code.T341.«s341.130»
noncomputable abbrev x28 : Sec := States.NV.Code.T341.«s341.140»
noncomputable abbrev x29 : Sec := States.NV.Code.T341.«s341.1405»
noncomputable abbrev x30 : Sec := States.NV.Code.T341.«s341.1407»
noncomputable abbrev x31 : Sec := States.NV.Code.T341.«s341.141»
noncomputable abbrev x32 : Sec := States.NV.Code.T341.«s341.142»
noncomputable abbrev x33 : Sec := States.NV.Code.T341.«s341.145»
noncomputable abbrev x34 : Sec := States.NV.Code.T341.«s341.1455»
noncomputable abbrev x35 : Sec := States.NV.Code.T341.«s341.146»
noncomputable abbrev x36 : Sec := States.NV.Code.T341.«s341.148»
noncomputable abbrev x37 : Sec := States.NV.Code.T341.«s341.151»
noncomputable abbrev x38 : Sec := States.NV.Code.T341.«s341.155»
noncomputable abbrev x39 : Sec := States.NV.Code.T341.«s341.161»
noncomputable abbrev x40 : Sec := States.NV.Code.T341.«s341.166»

noncomputable def c_s341_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 341.011 to 341.0145", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_013 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Board", "State Public Works Board of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_014 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Department", "Department of Administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_0145 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Division", "State Public Works Division of the Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_017 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "State Public Works Division", "created within Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.effect, "Administrator", "constitutes part of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.effect, "Buildings and Grounds Section", "constitutes part of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.effect, "Compliance and Code Enforcement Section", "constitutes part of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 5⟩, [⟨.effect, "Professional Services Section", "constitutes part of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 6⟩, [⟨.effect, "State Public Works Board", "constitutes part of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "Division", "administer chapter and NRS 331.010 to 331.145", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s341_019 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "Legislative Branch", "provisions of chapter do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "require Division services for particular legislative projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "State Public Works Board", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "Board", "consists of Director and six appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.duty, "Governor", "appoint one member with engineering or architecture background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.duty, "Governor", "appoint one member licensed attorney in construction law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [⟨.duty, "Governor", "appoint two members licensed as general contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.duty, "Majority Leader of the Senate", "appoint one member licensed as general contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 7⟩, [⟨.duty, "Speaker of the Assembly", "appoint one member licensed as general contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.effect, "appointed Board member", "serves at pleasure of appointing authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "appointing authority", "fill Board vacancy in same manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s341_041 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Board", "provide written notice to appointing authority", ["member misses three successive meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Board", "provide notice within 5 days of meeting", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "appointing authority", "appoint person to replace member upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "appointed Board member", "receive salary up to $80 per day", [], [], "", "not more than $80/day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "member and employee of Board", "receive standard per diem and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "pay allowances and expenses from appropriated money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board", "meet upon call of Governor to organize", [], [], "within reasonable time after appointment", "", "", [], ""⟩,
        ⟨.duty, "Board", "elect Chair and Vice Chair from members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Board", "adopt rules for proceedings and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "Board", "meet as necessary to submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "Board", "meet as necessary to adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/c/1", some 5⟩, [⟨.duty, "Board", "meet as necessary for contractor qualification appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c/2", some 6⟩, [⟨.duty, "Board", "meet as necessary for contract dispute appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s341_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "keep record of official actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_083 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "submit reports and recommendations to Governor Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "recommend priority of authorized or proposed construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Board", "submit capital improvement recommendations for next biennium", [], [], "before October 1 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule projects over $10,000,000 across two bienniums", [], [], "", "exceeds $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "Board", "consider long-term office space plan in recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341_085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "consider Administrator recommendations when adopting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Board", "adopt regulations to carry out specified duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_087 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "Board", "adopt seismic provisions of International Building Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "Board", "adopt standards for seismic hazard investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_091 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.power, "Board", "adopt standards for efficient water use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.power, "Board", "adopt standards for efficient energy use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.power, "Board", "adopt performance guidelines for buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.power, "Board", "adopt performance guidelines for retrofit projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x16, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x16, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x16, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x16, "2", some 9⟩, [⟨.duty, "Board", "include evaluation and revision mechanism in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 10⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x16, "3", some 12⟩, [⟨.permission, "Board", "consider specified green rating systems and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x16, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x16, "3/c", some 15⟩, [], true⟩,
    ⟨⟨x16, "3/d", some 16⟩, [], true⟩,
    ⟨⟨x16, "3/e", some 17⟩, [], true⟩,
    ⟨⟨x16, "3/f", some 18⟩, [], true⟩,
    ⟨⟨x16, "4", some 19⟩, [⟨.duty, "Board", "include enforcement provisions in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 20⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 21⟩, [⟨.definition, "Biomass", "organic matter available on renewable basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/a/1", some 22⟩, [], true⟩,
    ⟨⟨x16, "5/a/2", some 23⟩, [], true⟩,
    ⟨⟨x16, "5/a/3", some 24⟩, [], true⟩,
    ⟨⟨x16, "5/a/4", some 25⟩, [], true⟩,
    ⟨⟨x16, "5/a/5", some 26⟩, [], true⟩,
    ⟨⟨x16, "5/b", some 27⟩, [⟨.definition, "Renewable energy", "biomass solar energy or wind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/1", some 28⟩, [], true⟩,
    ⟨⟨x16, "5/b/2", some 29⟩, [], true⟩,
    ⟨⟨x16, "5/b/3", some 30⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s341_100 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "Administrator and Deputy Administrator", "serve at pleasure of Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.duty, "Administrator", "appoint Deputy of Professional Services Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.duty, "Administrator", "appoint Deputy of Buildings and Grounds Section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each deputy administrator", "serves at pleasure of Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "Administrator", "recommend Deputy of Compliance Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint Deputy of Compliance Section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Deputy Administrator of Compliance Section", "final authority in building code interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.power, "Administrator", "appoint technical and clerical assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.effect, "Administrator and deputy administrators", "in unclassified service of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator and deputy administrators", "devote full time to office duties", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator and deputy administrators", "pursue other business or hold office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [], true⟩,
    ⟨⟨x17, "6/a", some 8⟩, [⟨.duty, "Administrator", "meet specified degree and experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/b", some 9⟩, [⟨.duty, "Administrator", "be licensed professional engineer or registered architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 10⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 11⟩, [⟨.duty, "Deputy of Professional Services Section", "be licensed professional engineer or registered architect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 12⟩, [⟨.duty, "Deputy of Compliance Section", "have knowledge of building codes and engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 13⟩, [], true⟩,
    ⟨⟨x17, "8/a", some 14⟩, [⟨.duty, "Administrator", "serve as Secretary of Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 15⟩, [⟨.duty, "Administrator", "manage daily affairs of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/c", some 16⟩, [⟨.duty, "Administrator", "represent Board and Division before Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/d", some 17⟩, [⟨.duty, "Administrator", "prepare and submit recommended project priority estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/e", some 18⟩, [⟨.power, "Administrator", "select architects engineers and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/f", some 19⟩, [⟨.power, "Administrator", "accept completed projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/g", some 20⟩, [⟨.duty, "Administrator", "submit monthly report on public works projects", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/g/1", some 21⟩, [], true⟩,
    ⟨⟨x17, "8/g/2", some 22⟩, [], true⟩,
    ⟨⟨x17, "8/g/3", some 23⟩, [], true⟩,
    ⟨⟨x17, "8/g/4", some 24⟩, [], true⟩,
    ⟨⟨x17, "8/h", some 25⟩, [⟨.power, "Administrator", "final authority to approve architecture and designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 26⟩, [], true⟩,
    ⟨⟨x17, "9/a", some 27⟩, [⟨.duty, "Deputy of Compliance Section", "serve as building official for state buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b", some 28⟩, [⟨.duty, "Deputy of Compliance Section", "consult and recommend consistency regarding specified regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s341_105 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Deputy Administrator of Compliance Section", "issue order to compel cessation of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "recipient of order", "immediately cease work on building or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.penalty, "willful noncomplier or assistant", "misdemeanor punished under NRS 193.150", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "credit collected misdemeanor penalties to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.penalty, "Deputy Administrator of Compliance Section", "impose administrative penalty up to $1000 daily", [], [], "", "not more than $1,000/day", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.right, "recipient of order", "bring action in district court contesting order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "give contest proceeding priority over other matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action in district court", "does not stay order", [], ["district court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Deputy Administrator of Compliance Section", "bring action to compel compliance and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "give enforcement proceeding priority over other matters", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "credit fees costs and penalties to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.prohibition, "any person", "bring action for Division acts under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "person", "includes government and governmental subdivision agency instrumentality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s341_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "Administrator", "powers necessary to fulfill functions and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "Administrator", "adopt regulations governing Buildings and Grounds Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.duty, "Administrator", "recommend regulations governing Compliance and Professional Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s341_119 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "Administrator", "delegate NRS 341.141 to 341.148 authority", [], ["NRS 341.145(2) powers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "delegation provisions", "do not limit Legislature or Interim Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341_121 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "Division", "use grants for unappropriated public building projects", ["approved by Legislature or Interim Finance"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "use grants for additional acquisition and construction", ["approved by Legislature or Interim Finance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_125 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Division", "contract with United States in name of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "receive and expend federal funds by grant or loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_126 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "Division", "make expenditures to effectuate purposes", [], ["subsections 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Division", "expend within limits of authorized appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "Division", "expend money from any source for planning", ["prior approval of Interim Finance Committee"], [], "", "", "", [], ""⟩,
        ⟨.definition, "advance planning", "preparation of plans specifications estimates and renderings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s341_1265 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "State Controller", "transfer General Fund money to project account", ["payable claims exceed balance", "federal project"], [], "", "not more than 50% federal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_127 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Division and state agencies", "cooperate biennially in planning office spaces", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Division", "advise and cooperate with local planning commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Division", "cooperate with Nevada Arts Council on artwork", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s341_128 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Division", "periodically inspect state-owned buildings and facilities", [], ["higher education system buildings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Division", "submit inspection reports to state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "submit serious reports to Legislative Commission", ["matter of serious concern found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341_130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Division", "participate in interstate regional national planning projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Division", "confer and cooperate with federal or state authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_140 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Division", "publicize and educate concerning state planning problems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_1405 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.purpose, "Legislature", "finds public building planning requires specialized skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.purpose, "Legislature", "finds public building construction involves public trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.purpose, "Legislature", "finds conflicting performance standards cause wasteful delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.purpose, "Legislature", "declares state building planning supervised by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s341_1407 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "NRS 341.141 to 341.148", "apply to higher education construction contracts", ["at least 25 percent state/federal", "u:subsection 2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "NRS 341.145 subsection 2", "applies to higher education building construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s341_141 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "Division", "furnish engineering and architectural services", [], ["highway, park, wildlife, or delegated buildings"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Regents and agencies", "use Division engineering and architectural services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x31, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x31, "1/c/1", some 6⟩, [], true⟩,
    ⟨⟨x31, "1/c/2", some 7⟩, [], true⟩,
    ⟨⟨x31, "1/d", some 8⟩, [], true⟩,
    ⟨⟨x31, "2", some 9⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 10⟩, [⟨.effect, "services", "consist of preliminary planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 11⟩, [⟨.effect, "services", "consist of designing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 12⟩, [⟨.effect, "services", "consist of estimating of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 13⟩, [⟨.effect, "services", "consist of detailed plans and specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s341_142 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Division", "plan project in advance", ["prior approval of Interim Finance Committee"], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "submit advance plans to qualified architects/engineers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "costs charged against legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "costs must not exceed legislative limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_145 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "Administrator", "determine utility rebates and apply for rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "Administrator", "solicit bids and let construction contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.power, "Administrator", "negotiate revised bid with lowest bidder", ["bid under appropriation and within 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x33, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x33, "1/d", some 6⟩, [⟨.power, "Administrator", "reject any or all bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 7⟩, [⟨.duty, "Administrator", "supervise and inspect construction and major repairs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "supervision financed from capital construction program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 8⟩, [⟨.duty, "Administrator", "obtain Interim Finance Committee approval for changes", ["scope change 10 percent or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g", some 9⟩, [], true⟩,
    ⟨⟨x33, "1/g/1", some 10⟩, [⟨.power, "Administrator", "authorize change orders reducing price", [], ["changes requiring prior approval under (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g/2", some 11⟩, [⟨.power, "Administrator", "authorize change orders increasing price up to 15%", [], ["subparagraph (3)", "changes under (f)"], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g/3", some 12⟩, [⟨.power, "Administrator", "authorize change orders under $50,000 contract", ["contract price under $50,000", "a:under $50,000"], ["changes under (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g/4", some 13⟩, [⟨.power, "Administrator", "authorize change orders if additional money appropriated", [], ["changes under (f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/h", some 14⟩, [⟨.duty, "Administrator", "specify change order submission period in contract", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "design professional", "person licensed under chapter 623, 623A, 625", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/i", some 15⟩, [⟨.power, "design professional", "accept completed building or require alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/j", some 16⟩, [⟨.duty, "design professional", "obtain prior approval to cancel or delay project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 17⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 18⟩, [⟨.power, "Deputy Administrator", "require alterations conforming to building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 19⟩, [⟨.power, "Deputy Administrator", "issue certificate of occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 20⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 21⟩, [⟨.duty, "Interim Finance Committee", "consider Administrator's reason for change or delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 22⟩, [⟨.duty, "Interim Finance Committee", "consider current need for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 23⟩, [⟨.duty, "Interim Finance Committee", "consider legislative intent in originally approving project", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s341_1455 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Deputy Administrator", "issue building code permits to private persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_146 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Division", "establish funds for capital construction projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "use funds to account for revenues/expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "unappropriated project money", "interest earned accrues to project benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "return remaining principal and interest upon completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.procedure, "Division", "first expend federal money received for project", [], ["receipt conditioned on different order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.procedure, "Division", "second expend sponsoring agency generated money", [], ["receipt conditioned on different order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.procedure, "Division", "third expend previously approved reallocated money", [], ["receipt conditioned on different order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [⟨.procedure, "Division", "fourth expend other source money", [], ["paragraphs (e), (f), (g)", "different order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 7⟩, [⟨.procedure, "Division", "fifth expend general obligation bond money", [], ["receipt conditioned on different order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 8⟩, [⟨.procedure, "Division", "sixth expend State Highway Fund money", [], ["receipt conditioned on different order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g", some 9⟩, [⟨.procedure, "Division", "seventh expend State General Fund money", [], ["receipt conditioned on different order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 10⟩, [⟨.exemption, "Division", "order of expenditure does not apply", ["federal receipt conditioned on different order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s341_148 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Division", "advertise in newspaper for sealed bids", ["estimated cost exceeds $100,000"], [], "", "over $100,000", "", [], ""⟩,
        ⟨.duty, "Division", "keep approved plans on file for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "accept bids on whole or part of project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "let separate contracts or combination contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s341_151 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Division", "provide life-cycle cost accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/a/1", some 3⟩, [⟨.duty, "proposer of state building", "include initial construction costs in proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a/2", some 4⟩, [⟨.duty, "proposer of state building", "include operating costs for useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 5⟩, [⟨.duty, "proposer of state building", "include statement of proposed funding source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s341_155 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Board of Regents and agencies", "contract for consulting services to plan construction", ["Administrator concurs", "a:fee not exceeding 0.5 percent"], [], "term not exceeding 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s341_161 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Administrator", "contract with licensed contractor for design/construction services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.power, "Board", "adopt regulations on contractor qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.power, "Board", "adopt regulations on bidding and awarding contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.power, "Board", "adopt regulations on guaranteed maximum cost contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.power, "Board", "adopt regulations on scheduling and controlling projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 7⟩, [⟨.duty, "bidding contractor", "state separately cost for design/construction assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 8⟩, [⟨.duty, "bidding contractor", "state separately cost for subcontract bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 9⟩, [⟨.duty, "bidding contractor", "state separately cost for administering contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 10⟩, [⟨.effect, "service contractor", "subject to contractor provisions in title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s341_166 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.power, "Administrator", "contract with contractor to develop designs/plans/estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.power, "Administrator", "contract with contractor to review designs/plans/estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.permission, "Division", "solicit bids from at least three contractors", [], [], "", "at least 3 contractors", "", [], ""⟩,
        ⟨.power, "Division", "award contract to lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 5⟩, [⟨.power, "Board", "adopt regulations on contractor qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 6⟩, [⟨.power, "Board", "adopt regulations on bidding and awarding contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.right, "contractor awarded service contract", "bid on advertised proposed construction project", ["contractor qualified under NRS 338.1375"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s341_010, c_s341_011, c_s341_013, c_s341_014, c_s341_0145, c_s341_017, c_s341_019, c_s341_020, c_s341_041, c_s341_050, c_s341_060, c_s341_070, c_s341_080, c_s341_083, c_s341_085, c_s341_087, c_s341_091, c_s341_100, c_s341_105, c_s341_110, c_s341_119, c_s341_121, c_s341_125, c_s341_126, c_s341_1265, c_s341_127, c_s341_128, c_s341_130, c_s341_140, c_s341_1405, c_s341_1407, c_s341_141, c_s341_142, c_s341_145, c_s341_1455, c_s341_146, c_s341_148, c_s341_151, c_s341_155, c_s341_161, c_s341_166]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s341_010, c_s341_011, c_s341_013, c_s341_014, c_s341_0145, c_s341_017, c_s341_019, c_s341_020, c_s341_041, c_s341_050, c_s341_060, c_s341_070, c_s341_080, c_s341_083, c_s341_085, c_s341_087, c_s341_091, c_s341_100, c_s341_105, c_s341_110, c_s341_119, c_s341_121, c_s341_125, c_s341_126, c_s341_1265, c_s341_127, c_s341_128, c_s341_130, c_s341_140, c_s341_1405, c_s341_1407, c_s341_141, c_s341_142, c_s341_145, c_s341_1455, c_s341_146, c_s341_148, c_s341_151, c_s341_155, c_s341_161, c_s341_166].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T341.N0
