import UsLaw.Kernel.Norm
import States.KY.Code.T237.S0

namespace States.KY.Rules.Code.T237.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T237.«s237.020»
noncomputable abbrev x1 : Sec := States.KY.Code.T237.«s237.025»
noncomputable abbrev x2 : Sec := States.KY.Code.T237.«s237.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T237.«s237.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T237.«s237.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T237.«s237.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T237.«s237.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T237.«s237.075»
noncomputable abbrev x8 : Sec := States.KY.Code.T237.«s237.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T237.«s237.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T237.«s237.095»
noncomputable abbrev x11 : Sec := States.KY.Code.T237.«s237.100»
noncomputable abbrev x12 : Sec := States.KY.Code.T237.«s237.102»
noncomputable abbrev x13 : Sec := States.KY.Code.T237.«s237.104»
noncomputable abbrev x14 : Sec := States.KY.Code.T237.«s237.105»
noncomputable abbrev x15 : Sec := States.KY.Code.T237.«s237.106»
noncomputable abbrev x16 : Sec := States.KY.Code.T237.«s237.108»
noncomputable abbrev x17 : Sec := States.KY.Code.T237.«s237.109»
noncomputable abbrev x18 : Sec := States.KY.Code.T237.«s237.110»
noncomputable abbrev x19 : Sec := States.KY.Code.T237.«s237.115»
noncomputable abbrev x20 : Sec := States.KY.Code.T237.«s237.118»
noncomputable abbrev x21 : Sec := States.KY.Code.T237.«s237.120»
noncomputable abbrev x22 : Sec := States.KY.Code.T237.«s237.122»
noncomputable abbrev x23 : Sec := States.KY.Code.T237.«s237.124»
noncomputable abbrev x24 : Sec := States.KY.Code.T237.«s237.126»
noncomputable abbrev x25 : Sec := States.KY.Code.T237.«s237.128»
noncomputable abbrev x26 : Sec := States.KY.Code.T237.«s237.130»
noncomputable abbrev x27 : Sec := States.KY.Code.T237.«s237.132»
noncomputable abbrev x28 : Sec := States.KY.Code.T237.«s237.134»
noncomputable abbrev x29 : Sec := States.KY.Code.T237.«s237.136»
noncomputable abbrev x30 : Sec := States.KY.Code.T237.«s237.137»
noncomputable abbrev x31 : Sec := States.KY.Code.T237.«s237.138»
noncomputable abbrev x32 : Sec := States.KY.Code.T237.«s237.140»
noncomputable abbrev x33 : Sec := States.KY.Code.T237.«s237.142»
noncomputable abbrev x34 : Sec := States.KY.Code.T237.«s237.150»
noncomputable abbrev x35 : Sec := States.KY.Code.T237.«s237.152»
noncomputable abbrev x36 : Sec := States.KY.Code.T237.«s237.154»
noncomputable abbrev x37 : Sec := States.KY.Code.T237.«s237.200»
noncomputable abbrev x38 : Sec := States.KY.Code.T237.«s237.210»
noncomputable abbrev x39 : Sec := States.KY.Code.T237.«s237.220»
noncomputable abbrev x40 : Sec := States.KY.Code.T237.«s237.990»

noncomputable def c_s237_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.right, "Kentucky resident US citizens", "acquire firearms permitted under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "out-of-state US citizens", "acquire firearms permitted under law", [], [], "", "", "in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.right, "citizens of other countries", "acquire firearms permitted under law", [], [], "", "", "in Kentucky", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "parties to firearm sales", "conform to federal, state, and local laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "participating law enforcement agency", "check firearm serial number against stolen records", [], [], "", "", "gun buy-back program", [], ""⟩,
        ⟨.duty, "participating law enforcement agency", "return stolen firearm to owner unless written permission", [], [], "", "", "gun buy-back program", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "participating law enforcement agency", "effort to arrest thief or knowing possessor", ["firearm is stolen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "participating law enforcement agency", "make written determination if firearm used in crime", [], [], "prior to destruction", "", "", [], ""⟩,
        ⟨.duty, "participating law enforcement agency", "retain firearm for evidence", ["probably used in crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating law enforcement agency", "retain fired bullet and cartridge case for evidence", ["rifled firearm probably not crime weapon"], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating law enforcement agency", "retain fired cartridge case for evidence", ["smooth bore firearm not crime weapon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "participating law enforcement agency", "determine lawful owner eligibility under federal law", [], [], "prior to returning stolen firearm", "", "", [], ""⟩,
        ⟨.power, "participating law enforcement agency", "destroy stolen firearm after compliance with subsection (1)(c)", ["lawful owner ineligible under federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s237_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "destructive device", "explosive, incendiary, or poison gas device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "booby trap device", "covert life-endangering or property-damaging device", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.penalty, "person", "criminal possession of destructive or booby device", ["intent or knowledge of offense use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "mere possession without intent evidence", "insufficient to bring action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s237_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "government-possessed destructive or booby devices", "KRS 237.030 to 237.050 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "lawfully possessed devices", "KRS 237.030 to 237.050 do not apply", [], ["crime committed therewith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "nonlethal self-protection devices on premises", "KRS 237.030 to 237.050 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "lawful game-trapping setting by licensed persons", "KRS 237.030 to 237.050 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.exemption, "inert devices not readily restorable", "KRS 237.030 to 237.050 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.exemption, "acquisition, possession, use of firearms", "KRS 237.030 to 237.050 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "handgun", "firearm originally designed for single-hand firing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "firearm", "weapon expelling projectile by explosive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "licensed gun dealer", "person holding federal and required business licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.definition, "loaded", "ammunition in chamber of firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.definition, "loaded", "ammunition in cylinder of firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.definition, "loaded", "ammunition in attached magazine of firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.definition, "juvenile", "person under eighteen years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 8⟩, [⟨.definition, "ammunition", "loaded ammunition designed for any firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 9⟩, [⟨.definition, "armor-piercing ammunition", "specified metal handgun projectile or core", [], ["shotgun shot, sporting, or industrial projectiles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 10⟩, [⟨.definition, "flanged ammunition", "soft lead core ammunition with sharp flanges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "person", "knowingly sell or transfer firearm to felon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.penalty, "violator of subsection (1)", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "unlawfully transferred firearm", "subject to forfeiture under KRS 237.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "certification", "chief law enforcement officer assent under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "chief law enforcement officer", "sheriff of applicant's county of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.definition, "firearm", "firearm under 26 U.S.C. sec. 5845(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.duty, "chief law enforcement officer", "certify firearm transfer or making application", ["applicant eligible", "no disqualifying proceeding"], [], "within 15 days of request", "", "", [], ""⟩,
        ⟨.duty, "chief law enforcement officer", "provide written notification of denial and reason", ["unable to make certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.exemption, "chief law enforcement officer", "not required to make untrue certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief law enforcement officer", "refuse certification on generalized private-possession objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.exemption, "officers and employees", "immune from liability for good faith certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 8⟩, [⟨.right, "denied applicant", "appeal certification denial to Circuit Court", [], [], "", "", "county of residence", [], ""⟩,
        ⟨.duty, "Circuit Court", "review certification denial de novo", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "order certification issuance, court costs, attorney's fees", ["applicant eligible and officer lacked evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s237_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "knowingly manufacture, sell, transfer, or import armor-piercing ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "Armed Forces, law enforcement, and dealers", "manufacturing, receiving, and transferring armor-piercing ammunition", [], [], "", "", "within scope of duties", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.penalty, "violator of subsection (1)", "Class D felony for first offense", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (1)", "Class C felony for subsequent offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "unlawful armor-piercing ammunition", "contraband forfeited to state under KRS 237.090", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s237_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "forfeited firearm or ammunition", "disposed of or retained under KRS 500.090", [], [], "", "", "upon court order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_095 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "agency entering domestic violence records", "notify court issuing domestic violence order", ["federally barred person buys or attempts purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "agency entering domestic violence records", "notify designated law enforcement agencies", ["federally barred person buys or attempts purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.duty, "Department of Kentucky State Police", "develop notification protocol and designate agencies", [], [], "", "minimum 1 agency per county", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "designated law enforcement agency", "make reasonable efforts to notify petitioner", ["receipt of notice under subsection (1)(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.exemption, "person carrying out section responsibilities", "immune from civil liability for good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.effect, "this section", "applies only to orders from July 2000-2002", [], [], "July 14, 2000, through July 15, 2002", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Justice and Public Safety Cabinet", "make reasonable effort to notify petitioner", ["federally barred respondent attempts firearm purchase"], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice and Public Safety Cabinet", "contract with private entity for notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "notification", "limited to petitioners meeting specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.exemption, "person carrying out responsibilities", "immune from civil liability for good faith", [], ["negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s237_102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person or governmental body", "impair or revoke concealed deadly weapon license", [], ["reasons and manner in KRS 237.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "person or governmental body", "impair concealed license under KRS 237.138-142", [], ["reasons in KRS 237.110 or 237.138-142"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "license holder or specified license", "action under KRS Chapter 39A does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "person or governmental body", "impair right to acquire, possess, or use weapons", [], [], "during disaster or any other time", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person or governmental body", "seize or confiscate weapons or ammunition", [], [], "during disaster or any other time", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "taking items from specified offenders", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x13, "3/d", some 8⟩, [], true⟩,
    ⟨⟨x13, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/f", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], false⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Ammunition", "same meaning as KRS 237.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Federal ban", "federal law rule or interpretation restricting firearms", [], [], "on or after January 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Firearm", "same meaning as KRS 237.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "Firearm accessory", "item used in conjunction with firearm not essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/e/1", some 6⟩, [⟨.definition, "Law enforcement agency", "public agency employing law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e/2", some 7⟩, [⟨.definition, "Law enforcement agency", "public agency composed of or employing peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e/3", some 8⟩, [⟨.definition, "Law enforcement agency", "campus security authority under KRS 164.948", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/f", some 9⟩, [⟨.definition, "Law enforcement officer", "peace officer or correctional officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/g", some 10⟩, [⟨.definition, "Local government", "city, county, urban-county, consolidated or unified government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/h", some 11⟩, [⟨.definition, "Public agency", "same meaning as KRS 61.870", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 12⟩, [⟨.prohibition, "law enforcement or public entity", "enforce, assist, or cooperate in federal ban", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement or public entity", "participate in federal enforcement action implementing ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [⟨.prohibition, "law enforcement or public agency", "adopt rule, order, or policy enforcing ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 14⟩, [⟨.prohibition, "local government or public entity", "expend public funds or allocate resources enforcing ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 15⟩, [⟨.penalty, "person acting under color", "Class B misdemeanor for knowingly violating section", [], [], "", "first offense", "", [], ""⟩,
        ⟨.penalty, "person acting under color", "Class A misdemeanor for knowingly violating section", [], [], "", "subsequent offense", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 16⟩, [⟨.penalty, "person acting under color", "subject to termination from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 17⟩, [⟨.permission, "law enforcement or public entity", "cooperate with federal agency", [], ["primary purpose enforcement of federal ban"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 18⟩, [], true⟩,
    ⟨⟨x14, "7/b", some 19⟩, [], true⟩,
    ⟨⟨x14, "8", some 20⟩, [⟨.effect, "section", "retroactive to January 1, 2021", [], [], "January 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s237_106 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "property owner, lessee, occupant", "prohibit legal firearm possession in vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "property owner, lessee, occupant", "prevent prohibited person possessing firearm or ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "person", "remove or handle firearm from vehicle", ["self-defense, defense of another or property", "authorized by owner or occupant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "employer punishing compliant employee", "liable in civil damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compliant employee", "seek injunction against employer violating section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant injunction against violating employer", ["employee is in compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "5/a", some 5⟩, [⟨.exemption, "property owned or leased by US", "section does not apply", ["firearm possession prohibited or controlled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/b", some 6⟩, [⟨.exemption, "detention facility property", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5/c", some 7⟩, [⟨.exemption, "property where statute prohibits firearms", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s237_108 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "court ordering commitment or adjudication", "order circuit clerk to forward information", [], [], "", "", "State Police; FBI; NICS", [], ""⟩,
        ⟨.duty, "court", "notify person of federal firearm prohibitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "person subject to federal disability", "petition court to remove disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition on specified officials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified officials", "appear, support, object, or present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "receive and consider evidence in closed proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.procedure, "court", "consider original commitment circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.procedure, "court", "consider mental health and criminal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.procedure, "court", "consider petitioner's reputation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 5⟩, [⟨.procedure, "court", "consider birth date and Social Security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/e", some 6⟩, [⟨.duty, "court", "grant petition for relief", ["petitioner not dangerous", "public interest met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "keep confidential record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioner", "appeal denial of relief de novo", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "file petition more than once every 2 years", [], [], "", "once every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 7⟩, [⟨.duty, "circuit clerk", "immediately forward order granting relief", [], [], "", "", "Department of Kentucky State Police", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "forward order copy to FBI; purge records", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 8⟩, [⟨.effect, "order, finding, or adjudication", "deemed not to have occurred", ["petition granted under this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 9⟩, [⟨.prohibition, "Department of Kentucky State Police", "use or permit use of records impermissibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 10⟩, [⟨.effect, "provisions of section", "supersede contrary statutes for specified purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s237_109 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "person age 21 or older", "carry concealed deadly weapons without license", ["otherwise able to lawfully possess firearm", "same locations as licensed persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "section", "does not authorize carrying prohibited by federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Department of Kentucky State Police", "issue and renew concealed weapon licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "person directed to surrender", "surrender license within two business days", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "original or renewal license", "valid throughout Commonwealth to carry weapons", [], ["section, KRS, or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "original or renewal license", "valid five years from issuance", [], ["revoked or suspended"], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "original or renewal license", "authorizes carrying concealed firearm or deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.effect, "original or renewal license", "authorizes carrying firearm ammunition on person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking hearing", "surrender license and petition commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.duty, "Department of Kentucky State Police", "conduct background check on applicant", [], [], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.procedure, "Department of Kentucky State Police", "check state records under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.procedure, "Department of Kentucky State Police", "check federal records including NICS check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 9⟩, [⟨.procedure, "Department of Kentucky State Police", "check Immigration Alien Query", ["applicant is lawfully admitted alien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 10⟩, [⟨.duty, "Department of Kentucky State Police", "consult federal agency on alien eligibility", ["not permanent resident", "doubt exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.duty, "Department of Kentucky State Police", "issue original or renewal license", ["applicant meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/a", some 13⟩, [⟨.definition, "applicant", "not prohibited from purchasing or possessing firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/1", some 15⟩, [⟨.definition, "applicant", "US citizen resident of Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/2", some 16⟩, [⟨.definition, "applicant", "US citizen military on active duty Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/3", some 17⟩, [⟨.definition, "applicant", "lawfully admitted firearm-eligible alien resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b/4", some 18⟩, [⟨.definition, "applicant", "lawfully admitted firearm-eligible alien military Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 19⟩, [⟨.definition, "applicant", "twenty-one years of age or older", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 20⟩, [⟨.definition, "applicant", "not committed for controlled substance within three-years", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 21⟩, [⟨.definition, "applicant", "does not chronically use alcoholic beverages", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/f", some 22⟩, [⟨.definition, "applicant", "does not owe child support arrearage", ["notified by Office of Attorney General"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/g", some 23⟩, [⟨.duty, "applicant", "comply with child support or paternity subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Kentucky State Police", "assume paternity and child support not issue", [], ["notified by Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/h", some 24⟩, [⟨.definition, "applicant", "not convicted under KRS 508.030 or 508.080", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.power, "commissioner of Kentucky State Police", "waive disqualifying conviction requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/i", some 25⟩, [⟨.duty, "applicant", "demonstrate competence by completing safety course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying safety organization", "require ethical code and certified live-fire training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/i/1", some 26⟩, [⟨.effect, "Department safety course", "not more than eight hours length", [], [], "", "not more than 8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/i/2", some 27⟩, [⟨.effect, "Department safety course", "include handgun safety care and marksmanship instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/i/3", some 28⟩, [⟨.effect, "Department safety course", "include range firing twenty rounds hitting eleven", [], [], "", "11 of 20 rounds", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/i/4", some 29⟩, [⟨.effect, "Department safety course", "include firearm and use of force laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/j", some 30⟩, [⟨.duty, "applicant", "demonstrate knowledge of use of force law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 32⟩, [⟨.effect, "certificate of completion copy", "evidence of firearms qualification under subsection (4)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 33⟩, [], true⟩,
    ⟨⟨x18, "5/b/1", some 34⟩, [], true⟩,
    ⟨⟨x18, "5/b/1/a", some 35⟩, [⟨.permission, "qualifying military applicant", "submit Department of Defense Form DD 2586", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1/b", some 36⟩, [⟨.permission, "qualifying military applicant", "submit Department of Defense Form DD 214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1/c", some 37⟩, [⟨.permission, "qualifying military applicant", "submit Coast Guard Form CG 3029", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1/d", some 38⟩, [⟨.permission, "qualifying military applicant", "submit Army Form DA 88-R", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1/e", some 39⟩, [⟨.permission, "qualifying military applicant", "submit Army Form DA 5704-R", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1/f", some 40⟩, [⟨.permission, "qualifying military applicant", "submit Navy Form OPNAV 3591-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/1/g", some 41⟩, [⟨.permission, "qualifying military applicant", "submit Air Force Form AF 522", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/2/a", some 43⟩, [⟨.permission, "qualifying military applicant", "submit documentary evidence of honorable discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b/2/b", some 44⟩, [⟨.permission, "qualifying military applicant", "submit notarized affidavit of meeting training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 46⟩, [⟨.effect, "certified or retired Kentucky peace officers", "deemed to have met training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 47⟩, [], true⟩,
    ⟨⟨x18, "6/b/1", some 48⟩, [⟨.effect, "specified federal agency peace officers", "deemed to have met training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/2", some 49⟩, [⟨.effect, "other federal civilian law enforcement officers", "deemed to have met training requirement", ["completed basic law enforcement course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/3", some 50⟩, [⟨.effect, "military peace officers", "deemed to have met training requirement", ["completed military law enforcement course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b/4", some 51⟩, [⟨.effect, "Coast Guard peace officers", "deemed to have met training requirement", ["completed law enforcement course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 52⟩, [⟨.effect, "current or retired corrections officers", "deemed to have met training requirement", ["completed firearms training and member retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 53⟩, [], true⟩,
    ⟨⟨x18, "6/d/1", some 54⟩, [⟨.effect, "active or honorably discharged service members", "deemed to have met training requirement", ["completed military handgun training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d/2", some 55⟩, [⟨.effect, "active or honorably discharged service members", "deemed to have met training requirement", ["completed military handgun qualification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a/1", some 58⟩, [⟨.procedure, "applicant", "obtain and submit paper application to sheriff", [], [], "", "", "county of residence", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a/2", some 59⟩, [⟨.permission, "applicant", "submit electronic application to State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/a/3", some 60⟩, [⟨.duty, "sheriff or State Police", "supply statutory legal info to military applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/1", some 62⟩, [⟨.duty, "paper applicant", "present completed application and sixty-dollar fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/2", some 63⟩, [⟨.duty, "sheriff", "transmit paper application within five working days", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/b/3", some 64⟩, [⟨.appropriation, "sheriff", "retain twenty dollars of paper fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.appropriation, "Department of Kentucky State Police", "receive twenty dollars of paper fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.appropriation, "Administrative Office of the Courts", "receive twenty dollars of paper fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c/1", some 66⟩, [⟨.duty, "electronic applicant", "present electronic application and seventy-dollar fee", [], [], "", "$70", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/c/2", some 67⟩, [⟨.appropriation, "Department of Kentucky State Police", "retain thirty dollars of electronic fee", [], [], "", "$30", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "receive twenty dollars of electronic fee", [], [], "", "$20", "", [], ""⟩,
        ⟨.appropriation, "Administrative Office of the Courts", "receive twenty dollars of electronic fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/d", some 68⟩, [⟨.exemption, "qualifying certified or retired peace officers", "exempt from paying application or renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e", some 69⟩, [⟨.duty, "applicant", "complete application under oath on promulgated form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/1/a", some 71⟩, [⟨.duty, "applicant", "provide personal identifying information on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/1/b", some 72⟩, [⟨.duty, "noncitizen applicant", "provide immigration numbers and identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/2", some 73⟩, [⟨.duty, "applicant", "state compliance with subsections (3) and (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/3", some 74⟩, [], true⟩,
    ⟨⟨x18, "7/e/3/a", some 75⟩, [⟨.duty, "qualifying military applicant", "provide statement of submitted training form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/3/b/i", some 77⟩, [⟨.duty, "qualifying military applicant", "provide statement of honorable discharge evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/3/b/ii", some 78⟩, [⟨.duty, "qualifying military applicant", "provide statement of notarized training affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/4", some 79⟩, [⟨.duty, "applicant", "state receipt and knowledge of section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/5", some 80⟩, [⟨.duty, "applicant", "state receipt and understanding of Chapter 503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7/e/6", some 81⟩, [⟨.effect, "application form", "contain conspicuous warning regarding false oath penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 82⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 83⟩, [⟨.duty, "applicant", "submit completed application under subsection (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 84⟩, [⟨.duty, "applicant", "submit recent color photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 85⟩, [⟨.duty, "applicant", "submit certificate, affidavit, or document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d", some 86⟩, [⟨.duty, "applicant", "submit document establishing training exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/e", some 87⟩, [], true⟩,
    ⟨⟨x18, "8/e/1", some 88⟩, [⟨.duty, "noncitizen applicant", "submit Permanent Resident Card or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/e/2", some 89⟩, [⟨.duty, "noncitizen applicant", "submit other lawful admission evidence", [], ["granted permanent resident status"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/e/3", some 90⟩, [⟨.duty, "noncitizen applicant", "submit evidence of federal compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "examine and return identification presented", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "record information from identification presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 91⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 92⟩, [⟨.duty, "Department of Kentucky State Police", "issue license", [], [], "60 days paper, 15 business days electronic", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 93⟩, [⟨.duty, "Department of Kentucky State Police", "deny application based on qualifications", [], [], "60 days paper, 15 business days electronic", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "notify applicant in writing of denial grounds", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit additional documentation on denial grounds", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "reconsider and inform applicant of result", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.right, "applicant", "seek de novo review in District Court", [], [], "within 90 days from denial letter", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 94⟩, [⟨.duty, "Department of Kentucky State Police", "maintain automated listing of license holders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement agencies", "access listing upon request at all times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Kentucky State Police", "grant request for entire or geographic list", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "request permit lists from other agencies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other agency or officer", "provide license information to unauthorized requesters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee information", "confidential except to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 95⟩, [⟨.duty, "licensee", "notify Department of address change, loss, destruction", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "violator of notification requirement", "twenty-five dollar fine payable to clerk", [], [], "", "$25", "", [], ""⟩,
        ⟨.exemption, "violator of notification requirement", "no court costs assessed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sheriff or Department", "require license surrender before new license available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "destroy old license upon new license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 96⟩, [⟨.effect, "lost, stolen, or destroyed license", "automatically invalid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "obtain duplicate upon notarized statement", [], [], "", "$15 paper, $25 electronic", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/a", some 98⟩, [⟨.duty, "commissioner or designee", "revoke license of permanently ineligible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/b", some 99⟩, [⟨.duty, "commissioner or designee", "suspend license of temporarily ineligible person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspended license", "remains suspended until person again eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/c", some 100⟩, [], true⟩,
    ⟨⟨x18, "13/c/1", some 101⟩, [⟨.power, "commissioner or designee", "order peace officer to seize license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13/c/2", some 102⟩, [⟨.power, "commissioner or designee", "direct person to surrender license to sheriff", [], [], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 105⟩, [⟨.duty, "commissioner", "hold KRS Chapter 13B hearing", ["license surrendered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "schedule or hold hearing", [], ["license has been surrendered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/f", some 106⟩, [⟨.duty, "hearing officer", "order return of license and abrogation", ["wrongly suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/g", some 107⟩, [⟨.right, "party", "appeal decision to District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/h", some 108⟩, [⟨.duty, "commissioner", "order peace officer to seize unsurrendered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/i", some 109⟩, [⟨.penalty, "person failing to surrender license", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/j", some 110⟩, [⟨.exemption, "person ordered to surrender", "surrender provisions do not apply", ["enjoined by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/k", some 111⟩, [⟨.duty, "license holder", "surrender license upon domestic violence order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer receiving surrendered license", "transmit license forthwith to issuing court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surrendered license", "suspended until order terminated or early termination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peace officer with protective order", "carry concealed deadly weapon off duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/a", some 113⟩, [⟨.duty, "Department of Kentucky State Police", "mail expiration notice and renewal form", [], [], "at least 120 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "bear only name and address on envelope", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renew license on or before expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "issue dated receipt for paper renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "issue dated receipt for electronic renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/b", some 114⟩, [⟨.effect, "expired license", "void and invalid except for surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14/c", some 115⟩, [⟨.duty, "expired license", "renew license to qualified applicant upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "destroy old license upon new issuance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "delinquent licensee", "renew license with late fee", [], [], "under 6 months after expiration", "$15", "", [], ""⟩,
        ⟨.effect, "license six months expired", "permanently expired and nonrenewable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permanently expired licensee", "reapply for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 116⟩, [⟨.duty, "licensee", "carry license when carrying concealed weapon", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license upon law enforcement request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of carrying requirement", "twenty-five dollar fine payable to clerk", [], [], "", "$25", "", [], ""⟩,
        ⟨.exemption, "violator of carrying requirement", "no court costs assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 117⟩, [], true⟩,
    ⟨⟨x18, "16/a", some 118⟩, [⟨.prohibition, "licensee", "carry firearm into police or sheriff office", [], ["as provided in KRS 527.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/b", some 119⟩, [⟨.prohibition, "licensee", "carry firearm into detention facility or jail", [], ["as provided in KRS 527.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/c", some 120⟩, [⟨.prohibition, "licensee", "carry firearm into courthouse or court proceeding", [], ["as provided in KRS 527.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/d", some 121⟩, [⟨.prohibition, "licensee", "carry firearm into local or legislative meeting", [], ["member of body holding license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/e", some 122⟩, [⟨.prohibition, "licensee", "carry firearm into alcohol dispensing establishment portion", [], ["as provided in KRS 527.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/f", some 123⟩, [⟨.prohibition, "licensee", "carry firearm into school or child-care facility", [], ["owner carrying in residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/g", some 124⟩, [⟨.prohibition, "licensee", "carry firearm into airport passenger screening area", [], ["as provided in KRS 527.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16/h", some 125⟩, [⟨.prohibition, "licensee", "carry firearm where prohibited by federal law", [], ["as provided in KRS 527.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 126⟩, [⟨.power, "owner, lessee, or facility manager", "prohibit concealed deadly weapons on premises", [], ["housing rentals"], "", "", "", [], ""⟩,
        ⟨.power, "employer", "prohibit unauthorized employees carrying on employer property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or enterprise open to public", "post signs prohibiting concealed weapons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle occupant", "vehicle possession not a criminal offense", [], ["removed or brandished"], "", "", "", [], ""⟩,
        ⟨.power, "private employer", "prohibit carrying in employer-owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private employer", "prohibit carrying in employee-owned vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice and Public Safety Cabinet", "prohibit unauthorized weapons when transporting supervisees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "carrying on prohibited private premises", "not criminal but subject to removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 127⟩, [⟨.appropriation, "Department of Kentucky State Police", "moneys collected used to administer specified statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police and AOC", "submit annual report to Governor and legislative leaders", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 128⟩, [⟨.purpose, "General Assembly", "statewide uniform standards for concealed carry licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Kentucky State Police", "regulate or restrict licenses beyond section's provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "liberally construed for self-defense constitutional right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/a", some 130⟩, [⟨.permission, "nonresident with valid out-of-state license", "carry concealed deadly weapon in Kentucky", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state concealed deadly weapon license", "considered valid in Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/b", some 131⟩, [⟨.effect, "reciprocal out-of-state concealed weapon license", "valid for first 120 days of residence", ["completes KSP form within 60 days"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/b/1", some 132⟩, [⟨.procedure, "new resident applicant", "include notarized statement of license validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/b/2", some 133⟩, [⟨.procedure, "new resident applicant", "include personal identifiers and proof of lawful presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/b/3", some 134⟩, [⟨.procedure, "new resident applicant", "include photocopy of out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/c", some 135⟩, [⟨.duty, "new resident", "deliver form and documents by registered/certified mail", [], [], "within 60 days of moving", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/d", some 136⟩, [], true⟩,
    ⟨⟨x18, "20/d/1", some 137⟩, [⟨.effect, "out-of-state concealed carry license", "becomes invalid after 120 days of residence", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/d/2", some 138⟩, [⟨.effect, "out-of-state concealed carry license", "becomes invalid upon issuance of Kentucky license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20/e", some 139⟩, [⟨.duty, "Department of Kentucky State Police", "make written reciprocity inquiry to each state", [], [], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "attempt to secure reciprocal carry permission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "enter written reciprocity agreement with agreeing states", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Kentucky State Police", "annual contact requirement eliminated during reciprocity agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reciprocity information", "public record free initially then normal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "21", some 140⟩, [⟨.duty, "Department of Kentucky State Police", "submit annual statistical report to Governor and leaders", [], [], "by March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22", some 141⟩, [], true⟩,
    ⟨⟨x18, "22/a", some 142⟩, [⟨.prohibition, "licensing authority", "reduce or revoke trainer certification without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/b", some 143⟩, [⟨.prohibition, "licensing authority", "suspend or revoke instructor certification without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/c", some 144⟩, [⟨.prohibition, "Department of Criminal Justice Training", "require prior notification of classes conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/d", some 145⟩, [⟨.duty, "instructor or instructor trainer", "supply class roster to Department", [], [], "within 5 working days of completion", "", "", [], ""⟩,
        ⟨.permission, "instructor or instructor trainer", "transmit roster by mail, fax, or email", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "concealed deadly weapon training records", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Criminal Justice Training", "release contact information if authorized in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Criminal Justice Training", "include contact info disclosure option on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/e", some 146⟩, [⟨.effect, "instructor trainer assisting over two hours", "considered to have taught class for certification", [], [], "", "more than 2 hours", "", [], ""⟩,
        ⟨.duty, "Department of Criminal Justice Training", "include spaces on forms for assistant instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/f", some 147⟩, [⟨.effect, "instructor assisting over two hours", "considered to have taught class for licensing", [], [], "", "more than 2 hours", "", [], ""⟩,
        ⟨.duty, "Department of Criminal Justice Training", "include spaces on forms for assistant instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/g", some 148⟩, [⟨.duty, "Department of Criminal Justice Training", "send verification forms to students of suspect class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "training student", "complete under oath and return verification form", [], [], "within 45 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "revoke license for student failure or insufficient training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/h", some 149⟩, [], true⟩,
    ⟨⟨x18, "22/h/1", some 150⟩, [⟨.duty, "Department of Criminal Justice Training", "annually report disciplined instructors and trainers", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/h/2", some 151⟩, [⟨.duty, "Department of Criminal Justice Training", "annually report reasons for discipline", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/h/3", some 152⟩, [⟨.duty, "Department of Criminal Justice Training", "annually report suggestions for program improvement", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/i", some 153⟩, [⟨.duty, "Department of Kentucky State Police", "forthwith revoke license upon felony conviction or plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/j", some 154⟩, [⟨.duty, "Department of Criminal Justice Training", "revoke instructor/trainer certification upon felony conviction/plea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/k", some 155⟩, [], true⟩,
    ⟨⟨x18, "22/k/1", some 156⟩, [⟨.prohibition, "any person", "eliminate firearms instructor trainer program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reduce instructor trainer certification to instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22/k/2", some 157⟩, [⟨.duty, "Department of Kentucky State Police", "revoke license for nonexistent or insufficient training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157]⟩

noncomputable def c_s237_115 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "postsecondary education facility", "control deadly weapons on owned or controlled property", [], ["KRS 527.020"], "", "", "", [], ""⟩,
        ⟨.right, "unit of local government", "prohibit carrying concealed weapons in occupied building", [], ["KRS 527.020"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "legislative body", "prohibit or limit concealed deadly weapons in buildings", [], ["KRS 527.020"], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "clearly identify restricted area with posted signs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public housing, rest areas, firing ranges", "exempt from weapon restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "statute, administrative regulation, ordinance", "specify criminal penalty for violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "unit of government", "deny entrance, order departure, or discipline employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not violate KRS 65.870 if followed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not apply to other units of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "state or local government", "attach criminal penalty to carrying concealed weapon", ["unconcealed weapon constitutionally permitted", "u:statute or federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_118 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "Provisional license", "license to carry concealed weapons under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Standard license", "license to carry concealed weapons under 237.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "Department of Kentucky State Police", "issue provisional concealed deadly weapon licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.procedure, "provisional applicant", "be 18 to 20 years old", [], [], "", "18 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.procedure, "provisional applicant", "meet criteria of KRS 237.110(3) and (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 7⟩, [⟨.effect, "KRS 237.110", "governs provisional licenses", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 8⟩, [⟨.effect, "statutory references to 237.110", "considered references to provisional licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 10⟩, [⟨.effect, "provisional license", "valid throughout Commonwealth to carry weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 11⟩, [⟨.effect, "provisional license", "valid until holder turns 21", [], ["revoked or suspended as provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 12⟩, [⟨.effect, "provisional license", "authorizes carrying concealed deadly weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/d", some 13⟩, [⟨.effect, "provisional license", "authorizes carrying ammunition on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.duty, "Department of Kentucky State Police", "make provisional license readily distinguishable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/a", some 16⟩, [⟨.duty, "Department of Kentucky State Police", "mail expiration notice and application to switch", [], [], "not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/b", some 17⟩, [⟨.duty, "Department of Kentucky State Police", "display only applicant name and address outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c", some 18⟩, [], true⟩,
    ⟨⟨x20, "6/c/1", some 19⟩, [⟨.procedure, "holder of provisional license", "file paper or electronic application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c/2", some 20⟩, [⟨.procedure, "holder of provisional license", "state remaining qualified under KRS 237.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/c/3", some 21⟩, [⟨.procedure, "holder of provisional license", "pay prescribed application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/d", some 22⟩, [⟨.duty, "sheriff", "issue dated receipt for paper application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "issue dated receipt for electronic application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/e", some 23⟩, [⟨.duty, "Department of Kentucky State Police", "issue standard license upon meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/e/1", some 24⟩, [], false⟩,
    ⟨⟨x20, "6/e/2", some 25⟩, [], false⟩,
    ⟨⟨x20, "6/e/3", some 26⟩, [], false⟩,
    ⟨⟨x20, "6/e/4", some 27⟩, [⟨.duty, "sheriff", "destroy provisional license upon standard issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/f", some 28⟩, [⟨.duty, "provisional license holder", "submit KRS 237.110 application", ["fails to switch within six months"], [], "within 6 months of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/g", some 29⟩, [⟨.effect, "standard license", "not valid until applicant is 21", [], [], "", "21 years of age", "", [], ""⟩,
        ⟨.exemption, "provisional licensee switching", "not required to retake firearms training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 30⟩, [⟨.effect, "expired provisional license", "void except for surrender for standard license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 31⟩, [⟨.power, "Department of Kentucky State Police", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s237_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Department of Criminal Justice Training", "operate firearms instructor trainer program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "only body authorized to eliminate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "firearms instructor trainer", "meet instructor requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "firearms instructor trainer", "possess high school diploma or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "firearms instructor trainer", "complete trainer course of under 16 hours", [], [], "", "<= 16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "firearms instructor trainer", "possess at least one valid instructor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/1", some 5⟩, [], false⟩,
    ⟨⟨x21, "2/c/2", some 6⟩, [], false⟩,
    ⟨⟨x21, "2/c/3", some 7⟩, [], false⟩,
    ⟨⟨x21, "2/c/4", some 8⟩, [], false⟩,
    ⟨⟨x21, "3", some 9⟩, [⟨.effect, "trainer certification", "valid for three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 10⟩, [⟨.duty, "instructor trainer", "conduct or assist instructor course", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 11⟩, [⟨.duty, "instructor trainer", "conduct or assist applicant course", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 12⟩, [⟨.duty, "instructor trainer", "attend in-service training course under 4 hours", [], [], "", "<= 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/d", some 13⟩, [⟨.duty, "instructor trainer", "remain eligible to be instructor trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 14⟩, [⟨.duty, "department", "conduct in-service training courses", [], [], "", ">= 2 per district/year", "", [], ""⟩,
        ⟨.duty, "department", "give preference to Friday or Saturday classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send annual training notice 30 days prior", [], [], ">= 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "in-service training cost", "not more than fifty dollars", [], [], "", "<=$50", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 15⟩, [⟨.duty, "department", "issue new certification upon completing requirements", [], ["requests non-recertification or ineligible"], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for recertification", "no charge for recertification", [], [], "", "$0", "", [], ""⟩,
        ⟨.right, "expired instructor trainer", "take in-service and recertify within 180 days", [], [], "up to 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 16⟩, [⟨.effect, "fee for trainer course", "not more than one hundred dollars", [], [], "", "<=$100", "", [], ""⟩,
        ⟨.prohibition, "department", "refund course fee to incomplete/failing student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 17⟩, [⟨.duty, "state agency or public university", "make owned firing range available without charge", ["range firing required for training"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s237_122 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department of Criminal Justice Training", "operate certification program for firearms instructors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "eliminate certified firearms instructor program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "trainers and department", "conduct certification training courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "applicant to be firearms instructor", "hold concealed license and complete training", [], [], "", "16 hours maximum", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.duty, "certified firearms instructor", "conduct or assist applicant training course", [], [], "3-year certification period", "at least 1 course", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.duty, "certified firearms instructor", "attend instructor in-service training course", [], [], "3-year certification period", "4 hours maximum", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 6⟩, [⟨.duty, "certified firearms instructor", "not have become ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 7⟩, [⟨.duty, "department", "conduct in-service training for instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 8⟩, [⟨.duty, "department", "issue new certification to qualifying instructor", [], ["instructor declines or is ineligible"], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying firearms instructor", "no charge for recertification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "expired firearms instructor", "take in-service course and be recertified", [], [], "within 180 days of expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 9⟩, [⟨.power, "instructor trainer", "charge fee for instructor training course", [], [], "", "up to $150", "", [], ""⟩,
        ⟨.duty, "instructor trainer", "remit fifty dollars to department", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 10⟩, [⟨.prohibition, "instructor trainer or instructor", "charge fee exceeding seventy-five dollars", [], [], "", "up to $75", "", [], ""⟩,
        ⟨.power, "instructor trainer or instructor", "charge student actual costs for range rental", [], [], "", "up to $10 total", "", [], ""⟩,
        ⟨.duty, "instructor trainer or instructor", "remit twenty-five dollars per student", [], [], "", "$25 per student", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 11⟩, [⟨.prohibition, "instructor trainer or instructor", "refund fee to noncompleting student", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s237_124 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Department of Criminal Justice Training", "operate training program for concealed applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "eliminate applicant training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "instructor trainer or certified instructor", "conduct training under chapter and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_126 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "not providing firearms training", "false representation of conducting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_128 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "providing incomplete firearms training", "falsely representing completion of required training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "violator", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s237_130 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "uncertified trained person", "report nonreceipt in writing to authorities", [], ["extension requested and granted"], "within 30 working days", "", "", [], ""⟩,
        ⟨.definition, "failure to report nonreceipt of firearms training", "receiving certification without training and without reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "timely reporter", "shall not be prosecuted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "timely reporter", "eligible to reenroll in class level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_132 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "insufficiently trained person", "report insufficient training in writing", [], ["extension requested and granted"], "within 30 working days", "", "", [], ""⟩,
        ⟨.definition, "failure to report insufficient firearms training", "receiving certification without sufficient training and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "timely reporter", "shall not be prosecuted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "timely reporter", "eligible to reenroll in class level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_134 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "Department of Kentucky State Police", "notify prosecutor and cooperate in investigation", ["report made to State Police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Commonwealth's or county attorney", "notify State Police and cooperate", ["report made to prosecutor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "Department of Criminal Justice Training", "notify prosecutor and State Police", ["report made to department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Department of Kentucky State Police", "submit annual report to LRC", [], [], "not later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.duty, "Department of Kentucky State Police", "report instructor trainer or instructor name", ["arrested or indicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [⟨.duty, "Department of Kentucky State Police", "report precise allegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 6⟩, [⟨.duty, "Department of Kentucky State Police", "report whether arrest or indictment resulted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 7⟩, [⟨.duty, "Department of Kentucky State Police", "report trial status and results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/e", some 8⟩, [⟨.duty, "Department of Kentucky State Police", "report punishment imposed", ["defendant found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 9⟩, [⟨.duty, "Department of Kentucky State Police", "report case counts for reporting offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s237_136 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "Department of Criminal Justice Training", "suspend or revoke instructor certification", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.power, "Department of Criminal Justice Training", "require completion of instruction before reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "department", "deny recertification to revoked person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "department", "deny recertification during suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "department", "temporarily suspend certification prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold hearing within 30 days", [], ["defendant requests extension"], "within 30 days of suspension", "", "", [], ""⟩,
        ⟨.effect, "certification", "remains suspended until hearing concludes", ["extension requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.right, "investigated instructor", "receive Chapter 13B notice and counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s237_137 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.right, "off-duty and certified retired officers", "carry concealed firearms where permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [⟨.penalty, "violator preventing carry", "fine of five hundred dollars", [], [], "", "$500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 4⟩, [⟨.penalty, "violator preventing carry", "fine of one thousand dollars", [], [], "", "$1,000 fine", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 5⟩, [⟨.penalty, "violator preventing carry", "fine of two thousand five hundred dollars", [], [], "", "$2,500 fine", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 6⟩, [⟨.power, "law enforcement officer", "issue citation to individual or establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s237_138 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "KRS 237.138 to 237.142", "apply to qualifying honorably retired officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "KRS 237.138 to 237.142", "applies if federal LEOSA met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "KRS 237.138 to 237.142", "applies if state requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.effect, "KRS 237.138 to 237.142", "applies if officer desires concealed carry", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s237_140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.duty, "Department of Kentucky State Police", "administer retired peace officer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.appropriation, "concealed deadly weapon license program moneys", "fund certification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.power, "Department of Kentucky State Police", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Kentucky State Police", "permit validity extension up to four times", [], [], "", "up to 4 times", "", [], ""⟩,
        ⟨.power, "Department of Kentucky State Police", "authorize submission to firearms qualification supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 5⟩, [⟨.duty, "retired peace officer", "annually submit evidence of retired status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 6⟩, [⟨.duty, "retired peace officer", "annually submit evidence of firearms qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 7⟩, [⟨.duty, "retired peace officer", "annually submit notarized non-prohibition statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 8⟩, [⟨.duty, "former employing law enforcement agency", "provide required information promptly without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/a", some 10⟩, [⟨.duty, "retired peace officer", "fire 20 rounds hitting at least 11", [], [], "annually", "11 of 20 rounds at 21 feet", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x32, "4/b/1", some 12⟩, [⟨.permission, "agency firearms instructor", "supervise retiree firearms qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/2", some 13⟩, [⟨.permission, "certified peace officer instructor", "supervise retiree firearms qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/3", some 14⟩, [⟨.permission, "DOCJT certified police firearms instructor", "supervise retiree firearms qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/b/4", some 15⟩, [⟨.permission, "DOCJT certified concealed carry instructor", "supervise retiree firearms qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/c", some 16⟩, [⟨.power, "firearms instructor", "charge fee for qualification", [], ["compensated by agency"], "", "not more than $20", "", [], ""⟩,
        ⟨.duty, "retired peace officer", "provide ammunition or its cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/d", some 17⟩, [⟨.duty, "law enforcement agency conducting qualification", "schedule at least two dates annually", [], [], "", "at least 2 dates", "", [], ""⟩,
        ⟨.power, "law enforcement agency conducting qualification", "charge fee not exceeding twenty dollars", [], [], "", "not more than $20", "", [], ""⟩,
        ⟨.duty, "retired peace officer", "provide ammunition or its cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4/e", some 18⟩, [⟨.prohibition, "employer or appointing authority", "prohibit off-duty instructor qualifying officers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer or appointing authority", "immune from civil damages for off-duty qualifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s237_142 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "Justice and Public Safety Cabinet", "make range facilities available four days annually", [], [], "", "at least 4 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "Department of Military Affairs", "make range facilities available four days annually", [], [], "", "at least 4 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.duty, "Department of Fish and Wildlife Resources", "make range facilities available four days annually", [], [], "", "at least 4 days per year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.permission, "conducting instructor", "conduct firearms qualification at safe location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conducting instructor", "ensure safety of firing location", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s237_150 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.definition, "ammunition", "meaning under 18 U.S.C. sec. 921(a)(17)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.definition, "covered entity", "entity establishing relationship for transaction processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.definition, "firearm", "firearm under 18 U.S.C. sec. 921", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/1", some 4⟩, [], false⟩,
    ⟨⟨x34, "1/c/2", some 5⟩, [], false⟩,
    ⟨⟨x34, "1/c/3", some 6⟩, [], false⟩,
    ⟨⟨x34, "1/c/4", some 7⟩, [], false⟩,
    ⟨⟨x34, "1/d", some 8⟩, [⟨.definition, "firearms retailer", "person in Kentucky selling firearms or ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d/1", some 9⟩, [], false⟩,
    ⟨⟨x34, "1/d/2", some 10⟩, [], false⟩,
    ⟨⟨x34, "1/e", some 11⟩, [⟨.definition, "merchant category code", "code assigned based on goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 12⟩, [], true⟩,
    ⟨⟨x34, "1/f/1", some 13⟩, [⟨.definition, "payment card network", "entity routing transaction settlement information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f/2", some 14⟩, [⟨.exemption, "direct settling financial institution", "excluded from payment card network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 15⟩, [⟨.prohibition, "payment card network", "require or incentivize distinguishing merchant category code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 16⟩, [⟨.prohibition, "covered entity or agent", "assign distinguishing merchant category code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s237_152 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "firearm", "meaning in KRS 237.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "person or government unit", "keep registry of firearms or owners", [], ["criminal investigation or required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "owner or representative", "may maintain list of owner's firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_154 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "firearm", "meaning in KRS 237.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.definition, "firearms retailer", "meaning in KRS 237.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.power, "Attorney General", "sole authority to enforce and investigate violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/b/1", some 6⟩, [⟨.right, "firearms retailer or customer", "petition Attorney General to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b/2", some 7⟩, [⟨.right, "firearms owner", "petition Attorney General to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/1", some 10⟩, [⟨.duty, "Attorney General", "provide written notice of violation finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/2", some 11⟩, [⟨.procedure, "Attorney General", "serve commercial entity's registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 12⟩, [⟨.duty, "violating person", "cease violation within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 14⟩, [⟨.duty, "Attorney General", "pursue injunction for failure to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 15⟩, [⟨.duty, "court", "issue injunction if violation continues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 16⟩, [⟨.duty, "enjoined person", "cease violation within thirty days", [], [], "within 30 days of injunction", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d/1", some 18⟩, [], true⟩,
    ⟨⟨x36, "4/d/1/a", some 19⟩, [⟨.duty, "Attorney General", "petition court for civil penalty", ["knowing and willful noncompliance"], [], "", "up to $10,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d/1/b", some 20⟩, [⟨.duty, "Attorney General", "petition court for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d/2", some 21⟩, [], true⟩,
    ⟨⟨x36, "4/d/2/a", some 22⟩, [⟨.duty, "court", "consider violator's financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d/2/b", some 23⟩, [⟨.duty, "court", "consider harm to right to bear arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d/2/b/i", some 24⟩, [], false⟩,
    ⟨⟨x36, "4/d/3", some 25⟩, [⟨.effect, "penalty assessment order", "stayed pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 26⟩, [⟨.right, "alleged violator", "defense of good-faith legal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 27⟩, [⟨.effect, "remedies in section", "exclusive remedies for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s237_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "shooting range or range", "area designated and operated for firearm shooting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "unit of government", "departments of state government or political subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s237_210 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "shooting range", "be or become a nuisance solely from changed conditions", ["operating for one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "physical or firearms expansion", "does not establish new commencement date", [], ["triples noise produced"], "", "", "", [], ""⟩,
        ⟨.procedure, "testing agency or government unit", "measure noise increase comparing full-operation peak months", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person living adjacent to range", "standing to bring action under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.exemption, "range, government, owner, operator, user", "civil or criminal liability from range noise", ["remains in compliance with applicable noise laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "unit of government", "apply noise laws retroactively to lawful conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237_220 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "KRS 237.200 and 237.210", "apply retroactively to covered actions", [], [], "before, on, or after July 15, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s237_990 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "violator of KRS 237.030-237.050", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "violator of KRS 237.030-237.050", "Class C felony", ["uses destructive or booby-trap device"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s237_020, c_s237_025, c_s237_030, c_s237_040, c_s237_050, c_s237_060, c_s237_070, c_s237_075, c_s237_080, c_s237_090, c_s237_095, c_s237_100, c_s237_102, c_s237_104, c_s237_105, c_s237_106, c_s237_108, c_s237_109, c_s237_110, c_s237_115, c_s237_118, c_s237_120, c_s237_122, c_s237_124, c_s237_126, c_s237_128, c_s237_130, c_s237_132, c_s237_134, c_s237_136, c_s237_137, c_s237_138, c_s237_140, c_s237_142, c_s237_150, c_s237_152, c_s237_154, c_s237_200, c_s237_210, c_s237_220, c_s237_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s237_020, c_s237_025, c_s237_030, c_s237_040, c_s237_050, c_s237_060, c_s237_070, c_s237_075, c_s237_080, c_s237_090, c_s237_095, c_s237_100, c_s237_102, c_s237_104, c_s237_105, c_s237_106, c_s237_108, c_s237_109, c_s237_110, c_s237_115, c_s237_118, c_s237_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s237_122, c_s237_124, c_s237_126, c_s237_128, c_s237_130, c_s237_132, c_s237_134, c_s237_136, c_s237_137, c_s237_138, c_s237_140, c_s237_142, c_s237_150, c_s237_152, c_s237_154, c_s237_200, c_s237_210, c_s237_220, c_s237_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T237.N0
