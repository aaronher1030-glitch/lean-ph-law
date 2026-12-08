import UsLaw.Kernel.Norm
import States.NV.Code.T293D.S0

namespace States.NV.Rules.Code.T293D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T293D.«s293D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T293D.«s293D.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T293D.«s293D.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T293D.«s293D.033»
noncomputable abbrev x4 : Sec := States.NV.Code.T293D.«s293D.036»
noncomputable abbrev x5 : Sec := States.NV.Code.T293D.«s293D.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T293D.«s293D.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T293D.«s293D.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T293D.«s293D.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T293D.«s293D.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T293D.«s293D.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T293D.«s293D.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T293D.«s293D.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T293D.«s293D.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T293D.«s293D.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T293D.«s293D.200»
noncomputable abbrev x16 : Sec := States.NV.Code.T293D.«s293D.210»
noncomputable abbrev x17 : Sec := States.NV.Code.T293D.«s293D.220»
noncomputable abbrev x18 : Sec := States.NV.Code.T293D.«s293D.230»
noncomputable abbrev x19 : Sec := States.NV.Code.T293D.«s293D.300»
noncomputable abbrev x20 : Sec := States.NV.Code.T293D.«s293D.310»
noncomputable abbrev x21 : Sec := States.NV.Code.T293D.«s293D.320»
noncomputable abbrev x22 : Sec := States.NV.Code.T293D.«s293D.400»
noncomputable abbrev x23 : Sec := States.NV.Code.T293D.«s293D.410»
noncomputable abbrev x24 : Sec := States.NV.Code.T293D.«s293D.420»
noncomputable abbrev x25 : Sec := States.NV.Code.T293D.«s293D.500»
noncomputable abbrev x26 : Sec := States.NV.Code.T293D.«s293D.510»
noncomputable abbrev x27 : Sec := States.NV.Code.T293D.«s293D.520»
noncomputable abbrev x28 : Sec := States.NV.Code.T293D.«s293D.530»
noncomputable abbrev x29 : Sec := States.NV.Code.T293D.«s293D.540»

noncomputable def c_s293D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter", "Uniformed Military and Overseas Absentee Voters Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s293D_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "covered voter", "uniformed-service voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "covered voter", "overseas voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "covered voter", "spouse or dependent of uniformed-service voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s293D_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "digital signature", "meaning in NRS 720.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_036 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "electronic signature", "meaning in NRS 719.100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "local elections official", "city clerk, county clerk or registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "military-overseas ballot", "federal write-in absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "military-overseas ballot", "ballot prepared or distributed for covered voter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "military-overseas ballot", "any other ballot cast by covered voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s293D_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "overseas voter", "citizen outside US eligible under NRS 293D.210", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "residency requirement", "continuous residence requirement in NRS 293.485", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "State", "state, DC, Puerto Rico, Virgin Islands, territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "uniformed-service voter", "active duty military member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "uniformed-service voter", "merchant marine or commissioned corps member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "uniformed-service voter", "National Guard or militia member on activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "uniformed-service voter", "spouse or dependent of military service member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s293D_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter voting procedures", "apply to elections with federal candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "chapter", "promote uniformity among states enacting federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter", "modifies, limits and supersedes federal E-SIGN Act", [], ["15 U.S.C. 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "covered voter", "use digital or electronic signature on documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_200 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Secretary of State", "make registration and military-overseas voting information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Secretary of State", "establish approved electronic transmission system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "include method for digital or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "Secretary of State", "develop standardized absentee-voting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "Secretary of State", "prescribe form and content of voter declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "ensure declaration form is prominent in materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.power, "Secretary of State", "prescribe local elections official duties by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.power, "Secretary of State", "prescribe preregistration application form and content", ["qualifies except residency", "parent eligible in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6/a", some 6⟩, [], false⟩,
    ⟨⟨x15, "6/b", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s293D_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "overseas voter", "eligible as covered voter", ["eligible to vote before leaving US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "overseas voter", "eligible as covered voter", ["would have been eligible voting age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "overseas voter", "eligible as covered voter", ["preregistered before leaving US"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.effect, "overseas voter", "eligible as covered voter", ["born abroad", "parent eligible", "not registered elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x16, "4/b", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293D_220 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "covered voter", "use last State residence address to register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "assign covered voter to precinct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "address at which covered voter resides", "description of actual residence location", ["no street address assigned"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_230 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "covered voter", "use federal postcard application to register", [], [], "received before poll closing", "", "", [], ""⟩,
        ⟨.duty, "local elections official", "treat late postcard application as for subsequent elections", [], [], "received after poll closing", "", "", [], ""⟩,
        ⟨.duty, "local elections official", "timestamp electronic postcard application receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.right, "covered voter", "use declaration to register simultaneously with ballot", [], [], "received before poll closing", "", "", [], ""⟩,
        ⟨.duty, "local elections official", "treat late declaration as for subsequent elections", [], [], "received after poll closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "Secretary of State", "ensure system accepts electronic registration applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "Secretary of State", "ensure system accepts digital or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.permission, "covered voter", "register via electronic transmission or chapter 293", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s293D_300 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "registered covered voter", "apply for ballot using federal postcard application", [], [], "received before poll closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "unregistered covered voter", "apply simultaneously to register and for ballot", [], [], "received before poll closing", "", "", [], ""⟩,
        ⟨.duty, "local elections official", "treat late postcard application as for subsequent elections", [], [], "received after poll closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "local elections official", "timestamp electronic postcard application receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.duty, "Secretary of State", "ensure system accepts electronic ballot applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.duty, "Secretary of State", "ensure system accepts digital or electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.permission, "covered voter", "apply for ballot via approved electronic transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.permission, "covered voter", "use declaration as simultaneous ballot application", [], [], "received before poll closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.duty, "covered voter", "inform local elections official of covered status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/a", some 9⟩, [⟨.procedure, "covered voter", "inform via postcard application or write-in ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/b", some 10⟩, [⟨.procedure, "covered voter", "inform via overseas address on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7/c", some 11⟩, [⟨.procedure, "covered voter", "inform via sufficient identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 12⟩, [⟨.exemption, "covered voter", "voting mail ballot or in person permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s293D_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "military-overseas ballot application", "timely if received before polls close", [], [], "before polls close", "", "", [], ""⟩,
        ⟨.effect, "primary ballot application", "effective as general election ballot application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_320 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "local elections official", "transmit ballots and materials to covered voters", [], [], "45 days before election; business day preceding", "", "covered elections without waiver", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.permission, "covered voter", "receive ballot materials by facsimile transmission", ["voter requests electronic transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.permission, "covered voter", "receive ballot materials by electronic mail", ["voter requests electronic transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.permission, "covered voter", "receive ballot materials by established electronic system", ["voter requests electronic transmission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local elections official", "transmit materials using chosen electronic means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "local elections official", "transmit ballot materials to covered voter", ["application arrives after general transmission starts"], [], "within 2 business days after arrival", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 6⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x21, "4/a/1", some 8⟩, [⟨.permission, "covered voter", "request resending ballot materials by facsimile", ["voter does not receive ballot materials"], [], "not later than close of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/2", some 9⟩, [⟨.permission, "covered voter", "request resending ballot materials by electronic mail", ["voter does not receive ballot materials"], [], "not later than close of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a/3", some 10⟩, [⟨.permission, "covered voter", "request resending ballot materials by electronic system", ["voter does not receive ballot materials"], [], "not later than close of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 11⟩, [], true⟩,
    ⟨⟨x21, "4/b/1", some 12⟩, [⟨.permission, "covered voter", "cast military-overseas ballot by facsimile", ["voter does not receive ballot materials"], [], "not later than close of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/2", some 13⟩, [⟨.permission, "covered voter", "cast military-overseas ballot by electronic mail", ["voter does not receive ballot materials"], [], "not later than close of polls", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b/3", some 14⟩, [⟨.permission, "covered voter", "cast military-overseas ballot by electronic system", ["voter does not receive ballot materials"], [], "not later than close of polls", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s293D_400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "covered voter", "military-overseas ballot must be received", [], [], "not later than poll closing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_410 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "covered voter", "use federal write-in absentee ballot", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "covered voter", "vote other than for federal offices", ["voter indicates residing overseas indefinitely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293D_420 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "appropriate official", "include signed perjury declaration with ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "covered voter", "sign declaration using digital or electronic signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293D_500 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Secretary of State", "establish and maintain electronic free-access system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "electronic free-access system", "allows voter to determine application status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "electronic free-access system", "allows voter to determine ballot status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s293D_510 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "local elections official", "request email address from covered voter registering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "covered voter email address", "confidential and not public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local elections official", "release covered voter's email to third party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local elections official", "use email only for specified voting communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local elections official", "describe purpose and state other use prohibited", [], [], "", "", "request for email address", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "covered voter", "request application be standing request for delivery", [], [], "through December 31 following year or shorter", "", "", [], ""⟩,
        ⟨.duty, "local elections official", "provide military-overseas ballot for each applicable election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "covered voter", "receive general election ballot", ["entitled to primary election ballot"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s293D_520 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "local elections official", "make updated election notices regularly available", [], [], "", "", "official maintains website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_530 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "voter's mistake or omission", "does not invalidate document", ["eligibility determinable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of nonessential requirement", "does not invalidate submitted document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election official", "accept minor candidate or party name variation", [], [], "", "", "write-in ballot; intention discernable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293D_540 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "issue injunction or grant equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "covered voter alleging grievance", "apply for injunctive or equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.right, "Secretary of State or official", "apply for injunctive or equitable relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s293D_010, c_s293D_020, c_s293D_030, c_s293D_033, c_s293D_036, c_s293D_040, c_s293D_050, c_s293D_060, c_s293D_070, c_s293D_080, c_s293D_090, c_s293D_100, c_s293D_110, c_s293D_120, c_s293D_130, c_s293D_200, c_s293D_210, c_s293D_220, c_s293D_230, c_s293D_300, c_s293D_310, c_s293D_320, c_s293D_400, c_s293D_410, c_s293D_420, c_s293D_500, c_s293D_510, c_s293D_520, c_s293D_530, c_s293D_540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s293D_010, c_s293D_020, c_s293D_030, c_s293D_033, c_s293D_036, c_s293D_040, c_s293D_050, c_s293D_060, c_s293D_070, c_s293D_080, c_s293D_090, c_s293D_100, c_s293D_110, c_s293D_120, c_s293D_130, c_s293D_200, c_s293D_210, c_s293D_220, c_s293D_230, c_s293D_300, c_s293D_310, c_s293D_320, c_s293D_400, c_s293D_410, c_s293D_420, c_s293D_500, c_s293D_510, c_s293D_520, c_s293D_530, c_s293D_540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T293D.N0
