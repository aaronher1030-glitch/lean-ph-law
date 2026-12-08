import UsLaw.Kernel.Norm
import States.NV.Code.T328.S0

namespace States.NV.Rules.Code.T328.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T328.«s328.065»
noncomputable abbrev x1 : Sec := States.NV.Code.T328.«s328.075»
noncomputable abbrev x2 : Sec := States.NV.Code.T328.«s328.085»
noncomputable abbrev x3 : Sec := States.NV.Code.T328.«s328.100»
noncomputable abbrev x4 : Sec := States.NV.Code.T328.«s328.110»
noncomputable abbrev x5 : Sec := States.NV.Code.T328.«s328.120»
noncomputable abbrev x6 : Sec := States.NV.Code.T328.«s328.135»
noncomputable abbrev x7 : Sec := States.NV.Code.T328.«s328.195»
noncomputable abbrev x8 : Sec := States.NV.Code.T328.«s328.210»
noncomputable abbrev x9 : Sec := States.NV.Code.T328.«s328.220»
noncomputable abbrev x10 : Sec := States.NV.Code.T328.«s328.240»
noncomputable abbrev x11 : Sec := States.NV.Code.T328.«s328.250»
noncomputable abbrev x12 : Sec := States.NV.Code.T328.«s328.260»
noncomputable abbrev x13 : Sec := States.NV.Code.T328.«s328.270»
noncomputable abbrev x14 : Sec := States.NV.Code.T328.«s328.280»
noncomputable abbrev x15 : Sec := States.NV.Code.T328.«s328.290»
noncomputable abbrev x16 : Sec := States.NV.Code.T328.«s328.300»
noncomputable abbrev x17 : Sec := States.NV.Code.T328.«s328.310»
noncomputable abbrev x18 : Sec := States.NV.Code.T328.«s328.320»
noncomputable abbrev x19 : Sec := States.NV.Code.T328.«s328.330»
noncomputable abbrev x20 : Sec := States.NV.Code.T328.«s328.340»
noncomputable abbrev x21 : Sec := States.NV.Code.T328.«s328.350»
noncomputable abbrev x22 : Sec := States.NV.Code.T328.«s328.360»
noncomputable abbrev x23 : Sec := States.NV.Code.T328.«s328.370»
noncomputable abbrev x24 : Sec := States.NV.Code.T328.«s328.380»
noncomputable abbrev x25 : Sec := States.NV.Code.T328.«s328.400»
noncomputable abbrev x26 : Sec := States.NV.Code.T328.«s328.450»
noncomputable abbrev x27 : Sec := States.NV.Code.T328.«s328.460»
noncomputable abbrev x28 : Sec := States.NV.Code.T328.«s328.470»
noncomputable abbrev x29 : Sec := States.NV.Code.T328.«s328.500»
noncomputable abbrev x30 : Sec := States.NV.Code.T328.«s328.510»

noncomputable def c_s328_065 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "federal officer", "apply to LCB Director for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "federal officer", "apply to State Engineer for water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Engineer", "continuing jurisdiction over federal water acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "federal officer", "apply to NDOT to close road", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s328_075 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Legislature or Legislative Commission", "cede concurrent criminal jurisdiction by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature in regular session", "cede non-criminal jurisdiction by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "federal jurisdiction on non-ceded land", "limited to authorized governmental purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal jurisdiction on other land", "limited to ordinary proprietor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.procedure, "applicant", "state application purpose and sought jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.procedure, "applicant", "provide legal description and map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.procedure, "applicant", "state purpose and authorizing federal statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.procedure, "applicant", "provide verification by officer with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.power, "Legislative Commission", "cede concurrent criminal jurisdiction after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Commission", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s328_085 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "State", "reserve right to tax property and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.purpose, "State", "reserve all civil and political rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.purpose, "State", "reserve highway control maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.purpose, "State", "reserve water appropriation jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.purpose, "State", "reserve right to prospect and mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.purpose, "State", "reserve service of process authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.purpose, "State", "reserve non-ceded civil and criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.purpose, "State", "reserve compatible legislative jurisdiction; impose condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s328_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "Legislature or Legislative Commission", "sign and attest cession resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "affix state seal; deliver to US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "cessation resolution", "contain land description jurisdiction reservations purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "cession of jurisdiction", "does not vest until filed and recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328_110 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "recorder of conveyances", "record conveyance to US without statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "instrument vesting title in US", "ineffective against good-faith purchaser until recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislative Commission", "call on State Engineer for advice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state water law", "rule of decision for water rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_135 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "State of Nevada", "construe pre-June 2 1981 cession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional cession of jurisdiction", "void if prior legal condition unfulfilled", [], [], "before June 2, 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_195 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Legislature", "grant consent to federal refuge acquisition", ["recommended by local planning agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "planning agency", "city planning commission for entirely located land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "planning agency", "county regional commission county board or TRPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s328_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board of Capitol Commissioners", "sell and convey described land to US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "State of Nevada", "deposit net sale proceeds in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Board of Control", "sell and convey described land to US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "Attorney General", "prescribe form of deed to US", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "affix Great Seal to deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "United States", "pay $600 for lands", [], [], "", "$600", "", [], ""⟩,
        ⟨.appropriation, "State of Nevada", "deposit purchase price in General Fund", [], [], "", "$600", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328_240 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "State of Nevada", "cede jurisdiction over described land to US", [], [], "", "", "Indian School Carson City", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "State of Nevada", "retains jurisdiction to serve process thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "section", "remains in effect during US occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328_250 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "State of Nevada", "consents to US acquisition of land", [], [], "", "", "federal building at Yerington", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "State of Nevada", "cedes exclusive jurisdiction to US", [], ["service of civil and criminal process", "US ownership ends"], "", "", "", [], ""⟩,
        ⟨.exemption, "described lands", "exempt from state and local taxes", [], ["US ownership ends"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "section", "effective upon US acquiring title", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328_260 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "State of Nevada", "cedes jurisdiction over ammunition depot to US", [], [], "", "", "Mineral County", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "State of Nevada", "tax private property on depot premises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "US property", "exempt from state and local taxes", [], [], "", "", "Mineral County depot", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "State of Nevada", "serve criminal or civil process on premises", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328_270 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board of County Commissioners", "convey described real property to US", [], [], "", "", "Town of Tonopah", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_280 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "State of Nevada", "consents to US acquisition of land", [], [], "", "", "post office in Tonopah", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "State of Nevada", "cedes exclusive jurisdiction to US", [], ["service of process", "US ownership ends"], "", "", "", [], ""⟩,
        ⟨.exemption, "described land", "exempt from state and local taxes", [], ["US ownership ends"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328_290 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "State Board of Control", "convey described real property to US", [], [], "after March 28, 1941; Carson City", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "Attorney General of US", "prescribe form of deed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "affix Seal of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "conveyance", "contain reverter condition for nonuse", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.prohibition, "conveyance", "surrender state jurisdiction over public domain", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s328_300 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "State of Nevada", "consents to US acquisition of land", [], [], "", "", "post office in Lovelock", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "State of Nevada", "cedes exclusive jurisdiction to US", [], ["service of process", "US ownership ends"], "", "", "", [], ""⟩,
        ⟨.exemption, "described lands", "exempt from state and local taxes", [], ["US ownership ends"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328_310 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Reno City Council", "convey described real property to US", [], [], "", "", "veterans' hospital site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_320 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Washoe County Commissioners", "convey described lands to US", [], [], "", "", "garage and repair shop", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "conveyance", "conditioned on public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "State of Nevada", "tax persons and property on lands", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State of Nevada", "retain civil and criminal jurisdiction", [], ["offenses against the United States"], "", "", "", [], ""⟩,
        ⟨.right, "persons within lands", "retain rights and privileges of citizens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons within lands", "perform duties of state citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s328_330 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "White Pine County Commissioners", "convey described real property to US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "real property", "described Lehman Cave National Monument land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "White Pine County Commissioners", "transfer lands for nonmonetary consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328_340 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "State Board of Control", "convey described real property to US", [], [], "after March 27, 1935; Lehman Cave National Monument", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_350 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "State of Nevada", "consents to US acquisition of land", [], [], "", "", "federal building at Ely", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "State of Nevada", "cedes exclusive jurisdiction to US", [], ["service of process", "US ownership ends"], "", "", "", [], ""⟩,
        ⟨.exemption, "described lands", "exempt from state and local taxes", [], ["US ownership ends"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328_360 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "State of Nevada", "consents to federal land acquisition", [], [], "", "", "described White Pine County land", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x22, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x22, "2", some 10⟩, [⟨.power, "State of Nevada", "tax persons and property on lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State of Nevada", "retains civil and criminal jurisdiction", [], ["offenses against United States"], "", "", "", [], ""⟩,
        ⟨.right, "persons within lands", "retain rights and perform state duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s328_370 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "State Board of Control", "convey described Lehman Cave parcel", [], [], "after March 5, 1945", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "deed", "correct description in prior deed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328_380 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Board of County Commissioners", "exchange specified lands with US Interior Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "Board of County Commissioners", "do acts necessary to effect exchange", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328_400 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.definition, "property", "unimproved Nevada real property owned by resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [⟨.duty, "Division of State Lands", "maintain list of available federal land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 4⟩, [⟨.duty, "Division of State Lands", "maintain list of interested Nevada residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.duty, "Division of State Lands", "assist property owner effectuating land exchange", ["proposal filed and submitted to Division"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b/1", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/b/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s328_450 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "State Treasurer", "deposit federal lease money in Fund", [], [], "", "up to $7,000,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.establishment, "Account for Revenue from Lease", "created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit excess over $7,000,000 in Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "State Treasurer", "credit interest and net income to Account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328_460 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "State Controller", "apportion 43.75 percent to Education Fund", [], [], "", "43.75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "State Controller", "apportion 56.25 percent to origin counties", [], [], "", "56.25 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s328_470 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "State Controller", "ascertain and apportion money payable to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [⟨.duty, "County Treasurer", "deposit received money in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x28, "2/b/1", some 4⟩, [⟨.duty, "county", "use received money for roads and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/2", some 5⟩, [⟨.duty, "county", "use received money for public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/3", some 6⟩, [⟨.duty, "county", "use received money for planning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s328_500 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "Legislature", "find federal land actions affect state sovereignty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.power, "Attorney General", "bring and maintain public lands action", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.power, "Attorney General", "intervene or bring relator action", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.power, "Attorney General", "bring action if sufficient funds appropriated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 7⟩, [⟨.power, "Attorney General", "bring action with legislative concurrent resolution", ["Legislature in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 8⟩, [⟨.power, "Attorney General", "bring action with Interim Finance permission", ["Legislature not in session"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.definition, "public lands", "lands in Nevada except specified categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x29, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x29, "4/c", some 12⟩, [], true⟩,
    ⟨⟨x29, "4/d", some 13⟩, [], true⟩,
    ⟨⟨x29, "4/e", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s328_510 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "State Land Registrar", "create and maintain federal lands Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "State Land Registrar", "state federal jurisdiction extent in Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 4⟩, [⟨.duty, "Department of Taxation", "advise county assessors of taxable lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 5⟩, [⟨.duty, "Department of Taxation", "advise county assessors of taxable status changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s328_065, c_s328_075, c_s328_085, c_s328_100, c_s328_110, c_s328_120, c_s328_135, c_s328_195, c_s328_210, c_s328_220, c_s328_240, c_s328_250, c_s328_260, c_s328_270, c_s328_280, c_s328_290, c_s328_300, c_s328_310, c_s328_320, c_s328_330, c_s328_340, c_s328_350, c_s328_360, c_s328_370, c_s328_380, c_s328_400, c_s328_450, c_s328_460, c_s328_470, c_s328_500, c_s328_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s328_065, c_s328_075, c_s328_085, c_s328_100, c_s328_110, c_s328_120, c_s328_135, c_s328_195, c_s328_210, c_s328_220, c_s328_240, c_s328_250, c_s328_260, c_s328_270, c_s328_280, c_s328_290, c_s328_300, c_s328_310, c_s328_320, c_s328_330, c_s328_340, c_s328_350, c_s328_360, c_s328_370, c_s328_380, c_s328_400, c_s328_450, c_s328_460, c_s328_470, c_s328_500, c_s328_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T328.N0
