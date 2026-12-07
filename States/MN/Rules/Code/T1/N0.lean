import UsLaw.Kernel.Norm
import States.MN.Code.T1.S0
import States.MN.Code.T15B.S0
import States.MN.Code.T299A.S0

namespace States.MN.Rules.Code.T1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T1.«s1.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T1.«s1.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T1.«s1.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T1.«s1.041»
noncomputable abbrev x4 : Sec := States.MN.Code.T1.«s1.042»
noncomputable abbrev x5 : Sec := States.MN.Code.T1.«s1.043»
noncomputable abbrev x6 : Sec := States.MN.Code.T1.«s1.0431»
noncomputable abbrev x7 : Sec := States.MN.Code.T1.«s1.044»
noncomputable abbrev x8 : Sec := States.MN.Code.T1.«s1.045»
noncomputable abbrev x9 : Sec := States.MN.Code.T1.«s1.0451»
noncomputable abbrev x10 : Sec := States.MN.Code.T1.«s1.046»
noncomputable abbrev x11 : Sec := States.MN.Code.T1.«s1.047»
noncomputable abbrev x12 : Sec := States.MN.Code.T1.«s1.048»
noncomputable abbrev x13 : Sec := States.MN.Code.T1.«s1.049»
noncomputable abbrev x14 : Sec := States.MN.Code.T1.«s1.05»
noncomputable abbrev x15 : Sec := States.MN.Code.T1.«s1.12»
noncomputable abbrev x16 : Sec := States.MN.Code.T1.«s1.13»
noncomputable abbrev x17 : Sec := States.MN.Code.T1.«s1.135»
noncomputable abbrev x18 : Sec := States.MN.Code.T1.«s1.141»
noncomputable abbrev x19 : Sec := States.MN.Code.T1.«s1.142»
noncomputable abbrev x20 : Sec := States.MN.Code.T1.«s1.143»
noncomputable abbrev x21 : Sec := States.MN.Code.T1.«s1.145»
noncomputable abbrev x22 : Sec := States.MN.Code.T1.«s1.146»
noncomputable abbrev x23 : Sec := States.MN.Code.T1.«s1.1465»
noncomputable abbrev x24 : Sec := States.MN.Code.T1.«s1.1466»
noncomputable abbrev x25 : Sec := States.MN.Code.T1.«s1.147»
noncomputable abbrev x26 : Sec := States.MN.Code.T1.«s1.1471»
noncomputable abbrev x27 : Sec := States.MN.Code.T1.«s1.1475»
noncomputable abbrev x28 : Sec := States.MN.Code.T1.«s1.148»
noncomputable abbrev x29 : Sec := States.MN.Code.T1.«s1.1485»
noncomputable abbrev x30 : Sec := States.MN.Code.T1.«s1.149»
noncomputable abbrev x31 : Sec := States.MN.Code.T1.«s1.1493»
noncomputable abbrev x32 : Sec := States.MN.Code.T1.«s1.1495»
noncomputable abbrev x33 : Sec := States.MN.Code.T1.«s1.1496»
noncomputable abbrev x34 : Sec := States.MN.Code.T1.«s1.1497»
noncomputable abbrev x35 : Sec := States.MN.Code.T1.«s1.1498»
noncomputable abbrev x36 : Sec := States.MN.Code.T1.«s1.1499»
noncomputable abbrev x37 : Sec := States.MN.Code.T1.«s1.15»
noncomputable abbrev x38 : Sec := States.MN.Code.T1.«s1.16»
noncomputable abbrev x39 : Sec := States.MN.Code.T1.«s1.21»
noncomputable abbrev x40 : Sec := States.MN.Code.T1.«s1.22»
noncomputable abbrev x41 : Sec := States.MN.Code.T1.«s1.23»
noncomputable abbrev x42 : Sec := States.MN.Code.T1.«s1.26»
noncomputable abbrev x43 : Sec := States.MN.Code.T1.«s1.27»
noncomputable abbrev x44 : Sec := States.MN.Code.T1.«s1.50»
noncomputable abbrev x45 : Sec := States.MN.Code.T1.«s1.51»

noncomputable def c_s1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "state sovereignty and jurisdiction", "extend to state boundaries and concurrent boundary waters", [], [], "", "", "", [], "sovereignty and jurisdiction of this state"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "courts and officers", "concurrent civil and criminal jurisdiction over boundary waters", [], [], "", "", "county bordering specified waters", [], "have jurisdiction in civil and criminal"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "county concurrent jurisdiction", "extends over water area within extended boundary lines", [], [], "", "", "", [], "concurrent jurisdiction of a county and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_041 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "United States", "jurisdiction over federally owned land is concurrent with state jurisdiction", [], ["otherwise expressly provided"], "", "", "", [], "concurrent with and subject to"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Land Exchange Commission", "consent to federal land acquisition with concurrent jurisdiction", ["consistent with best interests of state", "application made by authorized federal officer"], [], "", "", "", [⟨x3, "1", some 0⟩], "may be given by concurrence"⟩,
        ⟨.power, "Land Exchange Commission", "specify the method of acquisition as consent condition", [], [], "", "", "", [], "specify the method of acquisition as"⟩,
        ⟨.duty, "United States", "obtain state consent before executing conveyance instrument", [], [], "acquisition by purchase or gift", "", "", [], "shall be obtained before the execution"⟩,
        ⟨.duty, "United States", "obtain state consent before commencing condemnation proceeding", [], [], "acquisition by condemnation", "", "", [], "shall be obtained before the commencement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_042 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "State of Minnesota", "consent given to federal acquisition of land for specified purposes", [], [], "", "", "", [], "The consent of the State"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "United States", "jurisdiction is ceded to United States upon acceptance", [], [], "accepted by authorized federal officer", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "3", some 2⟩], "the jurisdiction is ceded to"⟩,
        ⟨.effect, "United States", "ceded jurisdiction includes adjacent underwater lands to bulkhead line", [], [], "premises abut navigable waters", "", "", [], "shall include the underwater lands adjacent"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.right, "State of Minnesota", "execute civil and criminal process in ceded land", [], [], "", "", "ceded land", [], "cause its civil and criminal process"⟩], true⟩,
    ⟨⟨x4, "3/A", some 3⟩, [⟨.right, "State of Minnesota", "impose income tax on persons in ceded land", [], [], "", "", "ceded land", [], "an income tax on persons"⟩], true⟩,
    ⟨⟨x4, "3/B", some 4⟩, [⟨.right, "State of Minnesota", "impose sales or use tax on tangible property in ceded land", [], [], "", "", "ceded land", [], "a sales or use tax levied"⟩], true⟩,
    ⟨⟨x4, "3/C", some 5⟩, [⟨.right, "State of Minnesota", "impose tax on personal property situated in ceded land", [], ["property owned by US or tax-exempt"], "", "", "ceded land", [], "a tax on personal property situated"⟩], true⟩,
    ⟨⟨x4, "3/D", some 6⟩, [⟨.right, "State of Minnesota", "impose tax on private use of real property in ceded land", [], [], "", "", "ceded land", [], "a tax on the use of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_043 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "United States", "jurisdiction does not vest until title or possession acquired", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "shall not vest until the United"⟩,
        ⟨.effect, "United States", "jurisdiction continues only while owned or occupied or until retroceded", [], [], "", "", "", [⟨x6, "", none⟩], "shall continue only while the United"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_0431 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "United States", "retrocede acquired jurisdiction to the state", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "may be retroceded to the state"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "authorized officer of the United States agency", "initiate retrocession by written offer to governor", [], [], "", "", "", [], "initiated by written offer to the"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "governor", "accept retroceded jurisdiction on behalf of state after consulting local governments", [], [], "", "", "", [], "has accepted jurisdiction on behalf of"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "governor", "file certificate evidencing acceptance with secretary of state", [], [], "", "", "", [], "certificate evidencing acceptance is filed with"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.procedure, "governor", "record duplicate certificate in county recorder office of each county", [], [], "", "", "", [], "duplicate is recorded in the office"⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "appropriate state authorities and local governmental units", "exercise jurisdiction ceded to the state", [], [], "", "", "", [⟨x6, "1", some 0⟩], "shall be exercised by the appropriate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_044 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "United States", "acquire land or water for Upper Mississippi River Refuge", [], [], "", "", "", [⟨x3, "", none⟩], "Consent of the state of Minnesota is given"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "United States", "acquire lands within Chippewa and Superior National Forests", [], [], "", "", "", [⟨x3, "", none⟩], "Consent of the state of Minnesota is given"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_0451 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "state of Minnesota", "owns navigable waters and beds within exterior state boundaries", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩], "navigable waters and their beds located within"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "state of Minnesota", "retains ownership and jurisdiction over specified trust fund lands", [], [], "", "", "", [], "The state has not disposed of these"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "governor, attorney general, and other public officials", "vigorously assert and defend state ownership and jurisdiction in all forums", [], [], "", "", "", [], "shall vigorously assert and defend, in all forums"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_046 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "governor", "issue certificate under great seal evidencing state consent", ["officer applies", "title vests in US"], [], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], ""⟩,
        ⟨.permission, "governor", "attach map to certificate when necessary", [], [], "", "", "", [], "a map may be attached"⟩,
        ⟨.power, "governor", "require applicant to furnish map", [], [], "", "", "", [], "applicant may be required to furnish it"⟩,
        ⟨.duty, "governor", "file one duplicate certificate with secretary of state", [], [], "", "", "", [], "shall be filed with the secretary"⟩,
        ⟨.duty, "governor", "deliver other duplicate certificate to applicant", [], [], "", "", "", [], "other shall be delivered to the applicant"⟩,
        ⟨.duty, "applicant", "record duplicate certificate with county recorder", [], [], "", "", "", [], "who shall record it in the office"⟩], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.procedure, "certificate of the governor", "set forth description of the property", [], [], "", "", "", [], "a description of the property"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.procedure, "certificate of the governor", "set forth authority, purpose, and method used in acquisition", [], [], "", "", "", [], "authority for, purpose of, and method"⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "certificate of the governor", "set forth conditions of jurisdiction over property", [], [], "", "", "", [], "conditions of the jurisdiction of the state"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_047 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "United States", "effect condemnation in state courts or federal courts", ["consent to acquisition by condemnation is given"], [], "", "", "", [⟨x3, "", none⟩, ⟨x12, "", none⟩], "may effect condemnation in the courts"⟩,
        ⟨.power, "Land Exchange Commission", "specify method of condemnation as condition of consent", ["consent by commission is required"], [], "", "", "", [⟨x3, "", none⟩], "commission may specify which method"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_048 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Mason's Minnesota Statutes", "repeal specified statutes", [], [], "", "", "", [], "are repealed"⟩,
        ⟨.exemption, "prior consent cases", "exempt completed acquisitions and certain 1941 consents from repeal", [], [], "", "", "", [], "repeal shall not affect any case"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_049 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "United States", "acquire lands within original boundaries of Tamarac Refuge", [], [], "", "", "", [], "Consent of the State of Minnesota"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "aggrieved state employee, former employee, or prospective employee", "sue state for violation of ADEA", [], [], "", "", "", [], "may bring a civil action"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "aggrieved state employee", "sue state for violation of FLSA", [], [], "", "", "", [], "may bring a civil action"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "aggrieved state employee, former employee, or prospective employee", "sue state for violation of FMLA", [], [], "", "", "", [], "may bring a civil action"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.right, "aggrieved state employee, former employee, or prospective employee", "sue state for violation of ADA", [], [], "", "", "", [], "may bring a civil action"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.right, "aggrieved state employee, former employee, or prospective employee", "sue state for violation of USERRA", [], [], "", "", "", [], "may bring a civil action"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governor", "convey flowage easement on trunk highway right-of-way", ["commissioner of transportation requests", "US requires"], [], "", "", "", [], "governor, in behalf of the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state", "deposit easement payment in trunk highway fund", [], [], "", "", "", [⟨x15, "", none⟩], "shall be deposited in the trunk"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_135 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.purpose, "Minnesota", "section prescribes design and states historical symbolism", [], [], "", "", "", [], "This section prescribes the design"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Great Seal of the State of Minnesota", "seal described in subdivision 3a", [], [], "", "", "", [⟨x17, "3a", some 3⟩], "is the \"Great Seal of the"⟩,
        ⟨.duty, "state entities", "conform reproduction of seal to subdivision 3a and section 4.04", ["reproduced at state expense"], [], "", "", "", [⟨x17, "3a", some 3⟩], "it must conform to subdivision 3a"⟩,
        ⟨.effect, "nonconforming seal reproduction", "seal, impression, scene, or likeness is not official", ["does not conform to these provisions"], [], "", "", "", [], "these provisions is not official"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [], true⟩,
    ⟨⟨x17, "3a", some 3⟩, [⟨.definition, "Great Seal of the State of Minnesota", "design certified in report of State Emblems Redesign Commission", [], [], "", "", "", [], "The Great Seal of the State"⟩], true⟩,
    ⟨⟨x17, "4", some 4⟩, [⟨.duty, "persons reproducing seal", "make every effort to reproduce seal justified to 12 o'clock", [], [], "", "", "", [], "Every effort shall be made to"⟩,
        ⟨.exemption, "persons using seal unofficially", "section does not prohibit enlargement, proportioned reduction, or embossment", [], [], "", "", "", [], "This section does not prohibit the"⟩], true⟩,
    ⟨⟨x17, "5", some 5⟩, [], true⟩,
    ⟨⟨x17, "6", some 6⟩, [⟨.duty, "state agencies and departments", "make every effort to bring fixed seal into accordance", [], [], "", "", "", [], "shall make every effort to bring"⟩,
        ⟨.permission, "state agencies and departments", "use expendable material affixed with prior seal", [], [], "until supply exhausted or January 1, 2025", "", "", [], "may be used until the supply"⟩,
        ⟨.duty, "state agencies and departments", "give all unused dies and engravings to Minnesota Historical Society", [], [], "", "", "", [], "shall be given to the Minnesota"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_141 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "state flag design", "adopted as official state flag", [], [], "", "", "", [], "is adopted as the official state"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "secretary of state", "file photograph of state flag", [], [], "", "", "", [], "The secretary of state shall file"⟩,
        ⟨.duty, "secretary of state", "retain custodial control over sample design flag for public copies", [], [], "", "", "", [], "The secretary shall also retain custodial"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "4", some 3⟩, [], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "state capitol authorities", "fly official state flag on State Capitol grounds between sunrise and sunset", [], [], "", "", "", [], "The official state flag shall be"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.procedure, "persons folding flag", "fold and store flag in same manner as national colors", [], [], "", "", "", [], "the proper procedure is to fold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_142 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "pink and white lady slipper", "is official flower of state of Minnesota", [], [], "", "", "", [], "is the official flower of the"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "secretary of state", "preserve photograph obtained and approved by commissioner in office", [], [], "", "", "", [⟨x19, "1", some 0⟩], "shall be preserved in the Office"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_143 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "Red pine", "designated as official state tree of Minnesota", [], [], "", "", "", [], "is designated as the official state"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "secretary of state", "certify and preserve approved photograph in office", [], [], "", "", "", [], "shall be certified and preserved in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_145 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "loon", "is official bird of state of Minnesota", [], [], "", "", "", [], "is the official bird of the"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "secretary of state", "preserve photograph of loon in office", [], [], "", "", "", [], "shall be preserved in the Office"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_146 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "walleye", "is official fish of state of Minnesota", [], [], "", "", "", [], "is the official fish of the"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "secretary of state", "preserve photograph of walleye in office", [], [], "", "", "", [], "shall be preserved in the Office"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1465 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "rusty patched bumble bee", "is official bee of state of Minnesota", [], [], "", "", "", [], "is the official bee of the"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "secretary of state", "preserve photograph of rusty patched bumble bee in office", [], [], "", "", "", [], "must be preserved in the Office"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1466 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "giant beaver", "designated as official state fossil of Minnesota", [], [], "", "", "", [], "is designated as the official state"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "secretary of state", "preserve photograph of giant beaver approved by commissioner", [], [], "", "", "", [], "shall be preserved and may be"⟩,
        ⟨.permission, "secretary of state", "display photograph of giant beaver in office", [], [], "", "", "", [], "and may be displayed in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_147 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "Lake Superior agate", "is official gemstone of state of Minnesota", [], [], "", "", "", [], "is the official gemstone of the"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "secretary of state", "preserve photograph and typical specimen in office", [], [], "", "", "", [], "shall be preserved in the Office"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1471 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Bill and Bonnie Daniels Firefighters Hall and Museum", "designated as official state fire museum", [], [], "", "", "", [], "is designated as the official state"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1475 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Honeycrisp apple", "is official fruit of state of Minnesota", [], [], "", "", "", [], "is the official fruit of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_148 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "Zizania aquatica", "is official state grain of Minnesota", [], [], "", "", "", [], "is the official state grain of"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "secretary of state", "display photograph of zizania aquatica in office", [], [], "", "", "", [], "may be displayed in the Office"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1485 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "Lester", "designated as official soil of state of Minnesota", [], [], "", "", "", [], "is designated as the official soil"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_149 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "Morchella esculenta", "adopted as official state mushroom of Minnesota", [], [], "", "", "", [], "is adopted as the official state"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "secretary of state", "preserve approved photograph of morel in office", [], [], "", "", "", [], "shall be preserved and may be"⟩,
        ⟨.permission, "secretary of state", "display photograph of morel in office", [], [], "", "", "", [], "and may be displayed in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1493 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Ursa Minor", "is official constellation of state of Minnesota", [], [], "", "", "", [], "is the official constellation of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1495 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "Milk", "adopted as official drink of state of Minnesota", [], [], "", "", "", [], "is adopted as the official drink"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1496 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "blueberry muffin", "adopted as official muffin of state of Minnesota", [], [], "", "", "", [], "is adopted as the official muffin"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1497 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Monarch butterfly", "is official butterfly of state of Minnesota", [], [], "", "", "", [], "is the official butterfly of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1498 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "photograph \"Grace\"", "designated as state photograph", [], [], "", "", "", [], "is designated as the state photograph"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "secretary of state", "display copy of photograph \"Grace\" in office", [], [], "", "", "", [], "must be displayed in the Office"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1499 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Ice hockey", "adopted as official sport of state of Minnesota", [], [], "", "", "", [], "is adopted as the official sport"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Michigan and Wisconsin", "boundary in Lake Michigan is fixed as line A-B-C-D-E-F-G", [], [], "", "", "", [], "boundary between the state of Michigan"⟩,
        ⟨.effect, "Michigan, Minnesota, and Wisconsin", "boundary in Lake Superior is fixed as line M-N", [], [], "", "", "", [], "western boundary of the state of Michigan"⟩,
        ⟨.effect, "Minnesota and Wisconsin", "boundary in Lake Superior is fixed as line A-B-C-D", [], [], "", "", "", [], "boundary between the state of Minnesota"⟩,
        ⟨.definition, "azimuth", "direction measured clockwise from true north", [], [], "", "", "", [], "azimuths are measured clockwise from true north"⟩,
        ⟨.effect, "compact", "operative between ratifying states immediately upon legislative ratification", [], [], "", "", "", [], "become operative immediately upon its ratification"⟩,
        ⟨.procedure, "ratifying state", "ratify compact by act of state legislature", [], [], "", "", "", [], "Ratification shall be made by act"⟩,
        ⟨.duty, "Michigan, Minnesota, and Wisconsin", "appoint two members to Joint Survey Commission", [], [], "immediately upon ratification by all three states", "", "", [], "each state will appoint two members"⟩,
        ⟨.duty, "Joint Survey Commission", "survey and mark boundaries by establishing reference monuments", [], [], "", "", "", [], "survey and mark the boundaries defined"⟩,
        ⟨.duty, "Michigan and Wisconsin", "bear jointly expense of marking Lake Michigan Boundary", [], [], "", "", "", [], "marking the Lake Michigan Boundary shall"⟩,
        ⟨.duty, "Michigan, Minnesota, and Wisconsin", "bear equally expense of marking Lake Superior line M-N", [], [], "", "", "", [], "paragraph 2 above shall be borne"⟩,
        ⟨.duty, "Minnesota and Wisconsin", "bear jointly expense of marking Lake Superior boundary between them", [], [], "", "", "", [], "Lake Superior and Superior Bay boundary"⟩,
        ⟨.effect, "boundary compact", "ratified and approved", [], [], "", "", "", [], "The following compact is ratified and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "maps referred to in section 1.15", "are original maps on file in Wisconsin with duplicate originals in Minnesota", [], [], "", "", "", [⟨x37, "", none⟩], "The maps referred to in the compact"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Great Lakes Basin Compact", "is ratified, enacted into law, and entered into by Minnesota", ["other party has legally joined pursuant to article II"], [], "", "", "", [], "Great Lakes Basin Compact is ratified"⟩,
        ⟨.purpose, "party states", "enter into the Great Lakes Basin Compact", [], [], "", "", "", [], "The party states solemnly agree"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "Great Lakes Commission", "five commissioners on the Great Lakes Commission from this state", [], [], "", "", "", [], "five commissioners on the Great Lakes Commission"⟩,
        ⟨.duty, "speaker of the house", "appoint two house members to the Great Lakes Commission", [], [], "", "", "", [], "house of representatives members shall be appointed"⟩,
        ⟨.duty, "Committee on Committees", "appoint two senate members to the Great Lakes Commission", [], [], "", "", "", [], "members of the senate shall be appointed"⟩,
        ⟨.power, "governor", "appoint one member serving at pleasure of governor", [], [], "", "", "", [], "One member shall be appointed by"⟩,
        ⟨.power, "commissioners", "exercise all voting rights conferred by the compact", [], [], "", "", "", [], "exercise all voting rights conferred by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_23 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "all officers of this state", "do all things necessary to carry out compact", [], [], "", "", "", [], "All officers of this state shall do"⟩,
        ⟨.purpose, "state of Minnesota", "perform and carry out the compact and its purposes", [], [], "", "", "", [], "policy of this state to perform"⟩,
        ⟨.duty, "officers, bureaus, departments and persons", "furnish information and data and aid by loan of personnel", [], [], "", "", "", [], "furnish it with information and data"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_26 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "political subdivision", "counties, cities, towns, townships, school districts, authorities, and public corporations", [], [], "", "", "", [], "political subdivision\" includes counties, home rule"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "governor", "declare emergency temporary location for seat of government", ["imprudent, inexpedient or impossible from enemy attack"], [], "", "", "", [], "governor shall, as often as the exigencies"⟩,
        ⟨.effect, "emergency temporary location", "remains seat of government until new location established or emergency ended", [], [], "", "", "", [], "remain the seat of government until the legislature"⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "official acts", "as valid and binding when performed at emergency temporary location", ["performed while seat remains at emergency location"], [], "", "", "", [], "shall be as valid and binding when"⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.permission, "governing body of each political subdivision", "meet anywhere in or out of limits on proper call", ["imprudent, inexpedient or impossible from enemy attack"], [], "", "", "", [], "may meet at any place in or"⟩,
        ⟨.duty, "governing body of each political subdivision", "designate alternate or substitute places as emergency temporary location", ["imprudent, inexpedient or impossible from enemy attack"], [], "", "", "", [], "shall designate by ordinance, resolution or other"⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.duty, "governing body and other officers", "exercise powers and functions at the emergency temporary location", ["public business is being conducted at emergency location"], [], "", "", "", [], "shall exercise, at the location, or locations"⟩,
        ⟨.effect, "acts of governing body and officers", "as valid and binding as if performed within territorial limits", [], [], "", "", "", [], "Acts of the governing body and officers"⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.effect, "this section", "supreme if employed notwithstanding any other statute, charter or ordinance", [], [], "", "", "", [], "This section shall be supreme if it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_27 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.other, "this section", "cited as the Local Interim Emergency Succession Act", [], [], "", "", "", [], "Local Interim Emergency Succession Act"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "state of Minnesota", "insure continuity of lawful leadership of political subdivisions", [], [], "", "", "", [], "urgent and necessary to insure the continuity"⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "governing body of any county or municipality", "enact ordinances or resolutions for continuity and emergency interim succession", [], [], "", "", "", [], "may enact ordinances or resolutions as necessary"⟩,
        ⟨.duty, "governing body of any county or municipality", "provide method for temporary emergency appointments to local public offices", [], [], "", "", "", [], "ordinances and resolutions shall provide a method"⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "interim emergency successor", "exercise office until officer resumes or successor is designated", ["designated under subdivision 3"], [], "", "", "", [⟨x43, "3", some 2⟩], "shall exercise that office until the duly"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "state of Minnesota", "adopts policy of zero tolerance of violence", [], [], "", "", "", [], "adopts a policy of zero tolerance"⟩,
        ⟨.right, "every person in the state", "live free from violence", [], [], "", "", "", [], "right to live free from violence"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_51 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Capitol Area grounds authority", "fly American and Minnesota flags at half-staff", ["public safety officer or military personnel killed in duty"], [], "", "", "", [⟨States.MN.Code.T15B.«s15B.02», "", none⟩, ⟨States.MN.Code.T299A.«s299A.41», "4", some 65⟩], "must be flown at half-staff following"⟩,
        ⟨.power, "governor", "determine period of time flags flown at half-staff", [], [], "", "", "", [], "period of time determined by the governor"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_01, c_s1_02, c_s1_03, c_s1_041, c_s1_042, c_s1_043, c_s1_0431, c_s1_044, c_s1_045, c_s1_0451, c_s1_046, c_s1_047, c_s1_048, c_s1_049, c_s1_05, c_s1_12, c_s1_13, c_s1_135, c_s1_141, c_s1_142, c_s1_143, c_s1_145, c_s1_146, c_s1_1465, c_s1_1466, c_s1_147, c_s1_1471, c_s1_1475, c_s1_148, c_s1_1485, c_s1_149, c_s1_1493, c_s1_1495, c_s1_1496, c_s1_1497, c_s1_1498, c_s1_1499, c_s1_15, c_s1_16, c_s1_21, c_s1_22, c_s1_23, c_s1_26, c_s1_27, c_s1_50, c_s1_51]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_01, c_s1_02, c_s1_03, c_s1_041, c_s1_042, c_s1_043, c_s1_0431, c_s1_044, c_s1_045, c_s1_0451, c_s1_046, c_s1_047, c_s1_048, c_s1_049, c_s1_05, c_s1_12, c_s1_13, c_s1_135, c_s1_141, c_s1_142, c_s1_143, c_s1_145, c_s1_146, c_s1_1465, c_s1_1466, c_s1_147, c_s1_1471, c_s1_1475, c_s1_148, c_s1_1485, c_s1_149, c_s1_1493, c_s1_1495, c_s1_1496, c_s1_1497, c_s1_1498, c_s1_1499, c_s1_15, c_s1_16, c_s1_21, c_s1_22, c_s1_23, c_s1_26, c_s1_27, c_s1_50, c_s1_51].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T1.N0
