import UsLaw.Kernel.Norm
import States.WA.Code.T37.S0

namespace States.WA.Rules.Code.T37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T37.«s37.04.010»
noncomputable abbrev x1 : Sec := States.WA.Code.T37.«s37.04.020»
noncomputable abbrev x2 : Sec := States.WA.Code.T37.«s37.04.030»
noncomputable abbrev x3 : Sec := States.WA.Code.T37.«s37.04.040»
noncomputable abbrev x4 : Sec := States.WA.Code.T37.«s37.04.050»
noncomputable abbrev x5 : Sec := States.WA.Code.T37.«s37.08.200»
noncomputable abbrev x6 : Sec := States.WA.Code.T37.«s37.08.210»
noncomputable abbrev x7 : Sec := States.WA.Code.T37.«s37.08.220»
noncomputable abbrev x8 : Sec := States.WA.Code.T37.«s37.08.230»
noncomputable abbrev x9 : Sec := States.WA.Code.T37.«s37.08.240»
noncomputable abbrev x10 : Sec := States.WA.Code.T37.«s37.08.250»
noncomputable abbrev x11 : Sec := States.WA.Code.T37.«s37.08.260»
noncomputable abbrev x12 : Sec := States.WA.Code.T37.«s37.08.280»
noncomputable abbrev x13 : Sec := States.WA.Code.T37.«s37.12.010»
noncomputable abbrev x14 : Sec := States.WA.Code.T37.«s37.12.021»
noncomputable abbrev x15 : Sec := States.WA.Code.T37.«s37.12.030»
noncomputable abbrev x16 : Sec := States.WA.Code.T37.«s37.12.040»
noncomputable abbrev x17 : Sec := States.WA.Code.T37.«s37.12.050»
noncomputable abbrev x18 : Sec := States.WA.Code.T37.«s37.12.060»
noncomputable abbrev x19 : Sec := States.WA.Code.T37.«s37.12.070»
noncomputable abbrev x20 : Sec := States.WA.Code.T37.«s37.12.100»
noncomputable abbrev x21 : Sec := States.WA.Code.T37.«s37.12.110»
noncomputable abbrev x22 : Sec := States.WA.Code.T37.«s37.12.120»
noncomputable abbrev x23 : Sec := States.WA.Code.T37.«s37.12.130»
noncomputable abbrev x24 : Sec := States.WA.Code.T37.«s37.12.140»
noncomputable abbrev x25 : Sec := States.WA.Code.T37.«s37.12.150»
noncomputable abbrev x26 : Sec := States.WA.Code.T37.«s37.12.160»
noncomputable abbrev x27 : Sec := States.WA.Code.T37.«s37.12.170»
noncomputable abbrev x28 : Sec := States.WA.Code.T37.«s37.12.180»
noncomputable abbrev x29 : Sec := States.WA.Code.T37.«s37.16.180»

noncomputable def c_s37_04_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "United States", "acquire land in Washington by any means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee or recorder", "record evidence of title to acquired land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_04_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "concurrent jurisdiction", "ceded to United States over acquired land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "continues only while US owns land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction and title", "revest in state upon cessation or nonuse", [], [], "after five consecutive years nonuse", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "does not vest until title recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_04_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "state of Washington", "reserves jurisdiction not inconsistent with cession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_04_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s37_04_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "governor", "accept jurisdiction establishing concurrent jurisdiction", ["legally adequate notice filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent jurisdiction acquisition", "effective upon filing acceptance with secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "statutory authorization", "nonexclusive and additional to other methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_08_200 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "exclusive jurisdiction", "ceded to US over Rainier National Park", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Washington", "serve process and tax within park", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "vests upon US notice to governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_08_210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "exclusive jurisdiction", "ceded to US over Olympic National Park", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Washington", "serve process and tax within park", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "vests upon US notice to governor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Washington", "retains full jurisdiction over specified highway strip", [], [], "", "250 feet wide", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_08_220 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "United States", "acquire lands for national forests", ["approved by department of natural resources"], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Washington", "retains concurrent criminal and civil process jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquirer of lands", "obtain approval from department of natural resources", [], [], "before acquirement of lands", "", "", [], ""⟩,
        ⟨.power, "state of Washington", "retains concurrent jurisdiction to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_08_230 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "United States", "acquire land or water for bird reservations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state of Washington", "reserves jurisdiction not incompatible with federal act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_08_240 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "United States", "construct and operate Lake Washington ship canal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state of Washington", "releases US from liability for water changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute", "creates no state liability for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_08_250 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "United States", "granted right-of-way between lakes", [], [], "", "not exceeding 500 feet", "", [], ""⟩,
        ⟨.procedure, "United States", "plat right-of-way and file with department", [], [], "before taking possession", "", "", [], ""⟩,
        ⟨.effect, "section", "does not repeal or impair 1901 act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_08_260 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "concurrent jurisdiction", "ceded to US over Auburn General Depot", [], [], "", "570.08 acres", "", [], ""⟩,
        ⟨.power, "state of Washington", "serve process within depot area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceded jurisdiction", "excludes perimeter railroad or road right-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_08_280 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "governor", "accept concurrent jurisdiction over specified veterans hospitals", ["notice filed by administrator"], [], "", "", "", [], ""⟩,
        ⟨.effect, "concurrent jurisdiction acquisition", "effective upon filing acceptance with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "state of Washington", "assume jurisdiction over Indians and lands", [], ["tribal or allotted reservation lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "state jurisdiction", "applies to compulsory school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "state jurisdiction", "applies to public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "state jurisdiction", "applies to domestic relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "state jurisdiction", "applies to mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "state jurisdiction", "applies to juvenile delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.effect, "state jurisdiction", "applies to adoption proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.effect, "state jurisdiction", "applies to dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.effect, "state jurisdiction", "applies to motor vehicle operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previously subject Indian tribes", "remain subject to state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_12_021 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "governor", "proclaim state jurisdiction applies over tribe", ["resolution received from recognized tribe", "subject to RCW 37.12.060"], [], "within sixty days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "state of Washington", "assume criminal jurisdiction over specified Indian offenses", [], [], "upon March 13 1963", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state of Washington", "assume civil jurisdiction over specified Indian causes", [], ["otherwise provided in this chapter"], "upon March 13 1963", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "assumed jurisdiction", "subject to federal Public Law 280", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "state of Washington", "alienate or tax protected Indian property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Washington", "regulate property inconsistently with federal treaties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Washington", "adjudicate ownership of protected Indian property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Washington", "deprive Indian of treaty rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "tribal ordinance or custom", "full force and effect in civil causes", ["not inconsistent with state civil law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_100 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "legislature", "authorize criminal jurisdiction retrocession procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 37.12.100 through 37.12.140", "does not expand tribal jurisdiction over non-Indians", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RCW 37.12.100 through 37.12.140", "no effect on water hunting regulatory patterns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_110 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "named reservation", "tribal or allotted lands held in trust", [], ["diminished reservation lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "named tribe", "confederated Colville or other specified tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "tribal court", "trial and appellate courts of named tribes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s37_12_120 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governor", "proclaim retrocession of criminal jurisdiction", ["tribal resolution received"], [], "within ninety days", "", "", [], ""⟩,
        ⟨.power, "state of Washington", "retains jurisdiction provided in RCW 37.12.010", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retrocession proclamation", "effective upon federal officer acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified tribes", "exercise criminal or civil jurisdiction over non-Indians", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_130 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "filed court or agency proceeding", "does not abate upon retrocession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_140 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "RCW 37.12.100 through 37.12.140", "Indian reservation criminal jurisdiction retrocession act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_150 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "state of Washington", "accepts retrocession of jurisdiction over excluded lands", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restored Quileute reservation lands", "subject to Quileute reservation jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_12_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "State of Washington", "retrocede jurisdiction according to section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "tribal governing body", "submit retrocession resolution and plan to governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribal governing body", "express desire for retrocession in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tribe and affected municipalities", "collaborate in adopting interlocal agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "governor", "convene government-to-government meeting with tribe", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "governor's office", "consult with proximate local elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "governor", "issue proclamation if approving request", [], [], "within one year of receipt", "", "", [], ""⟩,
        ⟨.power, "tribe and governor", "extend one-year deadline by mutual consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "tribe or governor", "extend deadline once up to six months", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "formally submit proclamation to federal government", [], [], "within 10 days of issuance", "", "", [], ""⟩,
        ⟨.duty, "governor", "provide written reasons to tribe upon denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.permission, "standing house and senate committees", "conduct public hearings on requested retrocession", [], [], "within 120 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "senate majority leader", "designate senate standing committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speaker of the house", "designate house standing committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated legislative committees", "submit advisory recommendations to governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative recommendations", "not binding on governor or of legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.effect, "proclamation for retrocession", "effective only upon approval by United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.exemption, "retrocession under this section", "RCW 37.12.010 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [], true⟩,
    ⟨⟨x26, "8/a", some 8⟩, [⟨.duty, "governor", "consider interlocal agreements on motor vehicle operations", ["proclamation addresses motor vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/b", some 9⟩, [⟨.duty, "governor", "consider existence of tribal traffic policing agency", ["proclamation addresses motor vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/c", some 10⟩, [⟨.duty, "governor", "consider existence of tribal traffic codes and courts", ["proclamation addresses motor vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/d", some 11⟩, [⟨.duty, "governor", "consider sufficiency of traffic control devices", ["proclamation addresses motor vehicle operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 12⟩, [], true⟩,
    ⟨⟨x26, "9/a", some 13⟩, [⟨.definition, "civil retrocession", "returning federal Public Law 280 civil jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/b", some 14⟩, [⟨.definition, "criminal retrocession", "returning federal Public Law 280 criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/c", some 15⟩, [⟨.definition, "Indian tribe", "federally recognized Indian tribe, nation, community, band", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/d", some 16⟩, [], true⟩,
    ⟨⟨x26, "9/d/i", some 17⟩, [⟨.definition, "Indian country", "land within limits of any Indian reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/d/ii", some 18⟩, [⟨.definition, "Indian country", "all dependent Indian communities within US borders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9/d/iii", some 19⟩, [⟨.definition, "Indian country", "all unextinguished Indian allotments including rights-of-way", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s37_12_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "civil or criminal retrocession", "does not affect civil jurisdiction under chapter 71.09", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "retain civil commitment jurisdiction over sexually violent predators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "civil or criminal retrocession", "does not abate prior filed action or proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s37_12_180 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "RCW 37.12.160", "does not affect prior commenced retrocession validity", [], [], "prior to June 7, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "Indian tribe", "request retrocession under RCW 37.12.160", ["prior retrocession commenced but not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "Indian tribe", "request retrocession of retained jurisdiction under RCW 37.12.160", ["prior retrocession procedure completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "retrocession under RCW 37.12.160", "RCW 37.12.120 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_16_180 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "United States", "acquire by donation title to lands from county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Congress of the United States", "exercise exclusive legislation over conveyed lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantee", "file metes and bounds, plat, and title evidences", [], [], "", "", "county auditor's office", [], ""⟩,
        ⟨.power, "state officers", "serve and execute state civil and criminal process", [], [], "", "", "on conveyed reservation lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s37_04_010, c_s37_04_020, c_s37_04_030, c_s37_04_040, c_s37_04_050, c_s37_08_200, c_s37_08_210, c_s37_08_220, c_s37_08_230, c_s37_08_240, c_s37_08_250, c_s37_08_260, c_s37_08_280, c_s37_12_010, c_s37_12_021, c_s37_12_030, c_s37_12_040, c_s37_12_050, c_s37_12_060, c_s37_12_070, c_s37_12_100, c_s37_12_110, c_s37_12_120, c_s37_12_130, c_s37_12_140, c_s37_12_150, c_s37_12_160, c_s37_12_170, c_s37_12_180, c_s37_16_180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_04_010, c_s37_04_020, c_s37_04_030, c_s37_04_040, c_s37_04_050, c_s37_08_200, c_s37_08_210, c_s37_08_220, c_s37_08_230, c_s37_08_240, c_s37_08_250, c_s37_08_260, c_s37_08_280, c_s37_12_010, c_s37_12_021, c_s37_12_030, c_s37_12_040, c_s37_12_050, c_s37_12_060, c_s37_12_070, c_s37_12_100, c_s37_12_110, c_s37_12_120, c_s37_12_130, c_s37_12_140, c_s37_12_150, c_s37_12_160, c_s37_12_170, c_s37_12_180, c_s37_16_180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T37.N0
