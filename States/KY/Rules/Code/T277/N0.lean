import UsLaw.Kernel.Norm
import States.KY.Code.T277.S0

namespace States.KY.Rules.Code.T277.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T277.«s277.040»
noncomputable abbrev x1 : Sec := States.KY.Code.T277.«s277.050»
noncomputable abbrev x2 : Sec := States.KY.Code.T277.«s277.060»
noncomputable abbrev x3 : Sec := States.KY.Code.T277.«s277.065»
noncomputable abbrev x4 : Sec := States.KY.Code.T277.«s277.070»
noncomputable abbrev x5 : Sec := States.KY.Code.T277.«s277.080»
noncomputable abbrev x6 : Sec := States.KY.Code.T277.«s277.090»
noncomputable abbrev x7 : Sec := States.KY.Code.T277.«s277.110»
noncomputable abbrev x8 : Sec := States.KY.Code.T277.«s277.160»
noncomputable abbrev x9 : Sec := States.KY.Code.T277.«s277.170»
noncomputable abbrev x10 : Sec := States.KY.Code.T277.«s277.180»
noncomputable abbrev x11 : Sec := States.KY.Code.T277.«s277.190»
noncomputable abbrev x12 : Sec := States.KY.Code.T277.«s277.195»
noncomputable abbrev x13 : Sec := States.KY.Code.T277.«s277.200»
noncomputable abbrev x14 : Sec := States.KY.Code.T277.«s277.210»
noncomputable abbrev x15 : Sec := States.KY.Code.T277.«s277.230»
noncomputable abbrev x16 : Sec := States.KY.Code.T277.«s277.240»
noncomputable abbrev x17 : Sec := States.KY.Code.T277.«s277.245»
noncomputable abbrev x18 : Sec := States.KY.Code.T277.«s277.250»
noncomputable abbrev x19 : Sec := States.KY.Code.T277.«s277.270»
noncomputable abbrev x20 : Sec := States.KY.Code.T277.«s277.280»
noncomputable abbrev x21 : Sec := States.KY.Code.T277.«s277.290»
noncomputable abbrev x22 : Sec := States.KY.Code.T277.«s277.300»
noncomputable abbrev x23 : Sec := States.KY.Code.T277.«s277.310»
noncomputable abbrev x24 : Sec := States.KY.Code.T277.«s277.315»
noncomputable abbrev x25 : Sec := States.KY.Code.T277.«s277.320»
noncomputable abbrev x26 : Sec := States.KY.Code.T277.«s277.330»
noncomputable abbrev x27 : Sec := States.KY.Code.T277.«s277.350»
noncomputable abbrev x28 : Sec := States.KY.Code.T277.«s277.355»
noncomputable abbrev x29 : Sec := States.KY.Code.T277.«s277.360»
noncomputable abbrev x30 : Sec := States.KY.Code.T277.«s277.400»
noncomputable abbrev x31 : Sec := States.KY.Code.T277.«s277.402»
noncomputable abbrev x32 : Sec := States.KY.Code.T277.«s277.404»
noncomputable abbrev x33 : Sec := States.KY.Code.T277.«s277.406»
noncomputable abbrev x34 : Sec := States.KY.Code.T277.«s277.410»
noncomputable abbrev x35 : Sec := States.KY.Code.T277.«s277.990»

noncomputable def c_s277_040 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "mine or quarry operator", "construct and operate transport lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mine or quarry operator", "condemn necessary land under Eminent Domain", [], [], "", "max 60 feet wide, 2 acres", "", [], ""⟩,
        ⟨.effect, "owner or operator of railroad", "governed by laws relating to railroads", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator of railroad", "same rights granted to railroad corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_050 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "union railway station corporation", "acquire land and material by condemnation", [], ["cities of first class or consolidated local government"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_060 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.power, "railroad company", "conduct examinations and surveys on property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "railroad company", "liable for damage done to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.power, "railroad company", "receive and hold voluntary grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "hold real property only for grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.power, "railroad company", "purchase, hold, and use necessary property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "take property without consent until compensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.power, "railroad company", "lay out road up to specified width", [], [], "", "100 feet plus 50/track", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.power, "railroad company", "take necessary adjacent lands under Eminent Domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.power, "railroad company", "change gauge of road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.power, "railroad company", "change location or grade for reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "depart from general route in articles", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.power, "railroad company", "construct road across roads, tracks, watercourses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 9⟩, [⟨.duty, "railroad company", "restore and maintain crossed roads or ways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "construct suitable road and street crossings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 10⟩, [⟨.duty, "railroad company", "construct on public street per city terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "construct before compensating adjoining property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 11⟩, [⟨.power, "railroad company", "build spurs, switches, tracks, or branches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad company", "same powers, restrictions, and liabilities apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s277_065 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "crossing elimination costs", "allocated between railroad and governmental units", [], [], "", "net benefit ratio; rail max 10%", "", [], ""⟩,
        ⟨.duty, "Department of Highways", "determine railroad benefit proportion and fix standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental units", "bear maintenance cost of structures and installations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad and governmental unit", "enter contract before state funds expended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "railroad company", "file and record route map with clerk", [], [], "", "", "county of construction", [], ""⟩,
        ⟨.duty, "railroad company", "file and record changed route map", ["proposed route changed", "s:county of change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "railroad company", "notify Transportation Cabinet of crossing line", [], [], "before construction near crossing", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "notify affected companies of hearing on crossing", ["crossing proposed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "determine manner of crossing to prevent accidents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "railroad company", "operate as common carrier via motor, air", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad company", "purchase or lease property, franchises for transportation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad company", "acquire capital stock of motor, air carrier", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad company", "contract with motor or air carriers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad operating motor vehicles", "deemed common carrier subject to state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "railroad company", "transport or employ transport across border streams", [], ["ferry franchise from county judge/executive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "railroad company", "transport other persons, freight upon obtaining franchise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county judge/executive", "grant new ferry franchise within 1.5 miles", [], [], "", "within 1.5 miles", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person operating railroad under contract", "record contract or lease with clerk, Secretary", [], [], "within 30 days of execution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_160 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "railroad company", "maintain signal boards at public level crossings", [], ["in city unless required"], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "ensure signal boards meet visibility and lettering", [], [], "", "letters at least 5 inches", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "person", "erect signboard imitating railroad danger signals", [], [], "", "", "on or near public highway", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_170 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Transportation Cabinet", "give written notice requiring gate or flagman", ["in public interest within 1 mile"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "prescribe gate details or flagman hours", ["gate or flagman required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "comply with provisions of notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "authorize discontinuance of gate or flagman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_180 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "train", "stop at least 50 feet before crossing", [], ["safety appliance", "flagman signals safe", "a:at least 50 feet"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_190 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "railroad company", "equip locomotive engine with bell and whistle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "ring bell or sound whistle continuously/alternately", [], ["subsection (2)", "a:at least 50 rods before crossing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "local government", "regulate sounding of train whistles at night", ["adopts FRA Emergency Order 15"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "adopt updated federal whistle requirements by ordinance", ["FRA updates Emergency Order 15"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_195 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "railroad company", "destroy or remove obstructive vegetation at crossings", [], [], "", "250 feet in each direction", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "obstructive vegetation", "vegetation 30 inches to 20 feet high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "obstructive vegetation", "vegetation within 20 feet of nearest rail", [], ["within 5 feet of private property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "obstructive vegetation", "vegetation within 250 feet of centerline intersection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.prohibition, "railroad company", "enter private property to remove vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.power, "railroad company", "petition Transportation Cabinet to waive or modify", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed waiver or modifications", "replace requirements unless Cabinet denies or modifies", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.power, "Transportation Cabinet or local government", "send notice requiring vegetation removal within 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x12, "5/a/1", some 9⟩, [⟨.duty, "Transportation Cabinet or local government", "remove obstructive vegetation pursuant to safety processes", ["railroad fails to remove after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/a/2", some 10⟩, [⟨.duty, "Transportation Cabinet or local government", "recover removal costs from responsible railroad company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 11⟩, [⟨.duty, "Transportation Cabinet or local government", "notify railroad of removal costs by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/c", some 12⟩, [⟨.power, "Transportation Cabinet or local government", "take legal action to collect unpaid costs", [], [], "after 30 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 13⟩, [⟨.duty, "railroad company", "be and remain in compliance", [], [], "by January 1, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 14⟩, [⟨.effect, "this section", "does not alter motor vehicle operator duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 15⟩, [⟨.effect, "requirements in section", "constitute sole standards for vegetation and sight", [], ["superseded by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s277_200 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "railroad company", "obstruct crossing or navigation over 5 minutes", [], ["circumstances beyond control", "a:more than 5 minutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "railroad train crew member", "not personally guilty of blocking ordinance violation", ["action necessary to obey orders"], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad company", "not relieved from ordinance responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_210 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "person", "run passenger train without working air brake", [], ["mixed trains"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_230 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "railroad company", "keep frogs adjusted, fixed, or blocked", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_240 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "construct bridge over railroad under 22 feet", [], ["city charter power", "cabinet authority", "a:minimum 22 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "railroad officers", "erect and maintain telltales on low obstructions", [], [], "", "obstruction less than 7 feet", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_245 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "railroad owner or operator", "transport employees in car lacking required safety equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_250 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "get on, off, or swing on moving train", [], ["passenger", "employee discharging duty"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_270 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "railroad company", "apply to Governor to appoint railroad policemen", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint designated persons as railroad policemen", [], [], "", "$5 fee per policeman", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "railroad company", "file notice ending policeman's services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of policeman", "ceases upon clerk's margin entry", [], [], "", "", "county where notice filed", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_280 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "railroad policeman", "execute bond and take oath of office", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "approve bond and administer oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record bond and oath; indorse commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "railroad policeman", "exercise powers of sheriffs and constables", [], [], "", "", "counties where railroad operates", [], ""⟩,
        ⟨.effect, "railroad policeman", "subject to all liabilities of sheriffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "railroad company", "fix and pay compensation of railroad policemen", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_290 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "railroad policeman", "wear metal badge or shield on duty", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "railroad policeman", "wear badge concealed when acting as detective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "railroad company", "require passenger employees wear uniform cap, badges", [], ["engineers and firemen"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_300 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "railroad company", "notify Transportation Cabinet of fatal accident", [], [], "within 5 days after accident", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "furnish requested information on cause of accident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "common carrier by railroad", "liable in damages for employee injury or death", ["caused by negligence or defect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_315 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Nonprofit sponsor", "corporation preserving railroad history and 501(c)(3) compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Special passenger excursion train", "train offered by nonprofit sponsor to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.effect, "liability for excursion train accident", "limited to valid collectible liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsor of excursion train", "maintain liability insurance of at least $5,000,000", [], [], "", "at least $5,000,000", "", [], ""⟩,
        ⟨.duty, "nonprofit sponsor", "provide evidence of insurance coverage upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s277_320 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "employee", "no assumed risk or contributory negligence", ["carrier violated safety statute"], [], "", "", "", [], ""⟩,
        ⟨.effect, "damages", "diminished by jury in proportion to negligence", ["no safety statute violated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_330 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "loss from cattle killed or injured", "divided between railroad and cattle owner", [], ["owner compensated for fencing", "negligence"], "", "", "", [], ""⟩,
        ⟨.effect, "railroad company", "pays full damages for cattle killed or injured", ["killed or injured by negligence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_350 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "person", "enter railroad track, property, or right-of-way", ["without railroad consent", "u:passing at public/private crossing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.prohibition, "person", "willfully contrive animal over track or property", ["without railroad consent", "s:at public or private crossing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.exemption, "abandoned track", "section does not apply to abandoned track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.penalty, "violator", "guilty of criminal trespass in second degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s277_355 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "drop or throw object at railroad equipment", ["equipment is on railroad track"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "unauthorized person", "climb upon or into railroad vehicle", ["vehicle is on railroad track"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.prohibition, "unauthorized person", "disrupt delay or prevent train operation", ["train is on railroad track"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "person", "deface damage obstruct remove or impair warning-signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.penalty, "violator of section", "Class A misdemeanor", [], ["subsection (6) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 6⟩, [⟨.penalty, "violator", "Class D felony", ["causes property damage over $1000", "or risk of serious injury"], [], "", "over $1000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 7⟩, [⟨.penalty, "violator", "Class C felony", ["causes physical injury to person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 8⟩, [⟨.penalty, "violator", "Class B felony", ["causes serious physical injury to person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s277_360 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.right, "engineer and crew members", "not show motor vehicle operator's license", ["crew detained by officer investigating railroad incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "law enforcement officer", "require crew member to show operator's license", ["crew detained investigating railroad incident"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s277_400 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "501(c)(3) org or state agency or city", "railbank railroad corridor by filing declaration", [], [], "", "", "Secretary of State; copy to Transportation Cabinet", [], ""⟩,
        ⟨.procedure, "filing entity", "include required statements and map in declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "railbanked property", "deemed held for railroad use without reversion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railbanked property", "only authorizes nonmotorized recreational use", [], ["until rail service restored", "permitted utility usage"], "", "", "", [], ""⟩,
        ⟨.effect, "easement for railroad use", "not deemed abandoned", [], ["conveyed nonrailroad", "merged", "disclaimed", "decreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "railbanked property", "held available for purchase by bona fide purchaser", ["restoration of rail service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [⟨.right, "trail entity", "compensation for fair market value plus improvements", [], [], "", "", "transfer for rail restoration", [], ""⟩,
        ⟨.duty, "trail entity", "hold received funds in trust for public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 4⟩, [⟨.duty, "purchaser", "obtain required federal and state operating authority", [], [], "prior to property transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 5⟩, [⟨.duty, "purchaser", "post adequate bond with good surety", [], [], "", "", "transfer for rail restoration", [], ""⟩], true⟩,
    ⟨⟨x30, "3/d", some 6⟩, [⟨.duty, "purchaser", "install required railroad infrastructure", [], [], "within 1 year from transfer", "1 year", "", [], ""⟩,
        ⟨.duty, "purchaser", "have train service operating", [], [], "within 2 years from transfer", "2 years", "", [], ""⟩,
        ⟨.effect, "corridor and improvements", "forfeit to railbanking entity", ["timelines not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.procedure, "aggrieved person", "bring claims within one year after filing", [], [], "within 1 year after filing", "1 year", "", [], ""⟩,
        ⟨.right, "defending entity", "offset unpaid property taxes interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.duty, "railbanking entity", "vacate declaration on file", ["trail use ceases or rail reactivates"], [], "", "", "Secretary of State", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s277_402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "Commonwealth", "preserve railroad corridors for future railroad use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salvage of track or federal abandonment", "does not necessarily indicate intent to abandon", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "resolve ambiguity in favor of corridor preservation", [], [], "", "", "civil action on easement status", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.permission, "corridor holder", "preserve corridor by filing preliminary declaration", [], [], "", "", "Secretary of State; copy to Transportation Cabinet", [], ""⟩,
        ⟨.procedure, "filing entity", "include name description map and nonabandonment statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing entity", "withdraw preliminary declaration at any later time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corridor with preliminary declaration on file", "not deemed abandoned nor revert", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s277_404 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "person with legal interest", "grant conservation easement to railtrail entity", [], [], "", "", "land adjoining or traversed by railtrail", [], ""⟩,
        ⟨.power, "railtrail entity", "yearly designate corridor held pursuant to easement", ["terms acceptable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax designation by railtrail entity", "does not affect statutory railbanking rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to maintain railtrail", "does not lapse upon easement extinguishment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conservation easement", "may be limited duration contingent or perpetual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_406 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "railroad proposing abandonment or discontinuance", "notify Railtrail Development Office and Department of Parks", [], [], "", "", "Commonwealth of Kentucky", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277_410 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "passenger train station", "post printed sign displaying trafficking hotline", [], ["posted transparent window cling"], "", "", "all restrooms", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "passenger train station", "post transparent window cling displaying trafficking hotline", [], ["posted printed sign"], "", "", "all restrooms", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 4⟩, [⟨.procedure, "passenger train station", "create sign or cling using gender-neutral language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 5⟩, [⟨.duty, "passenger train station", "post sign or cling in prominent place", [], [], "", "", "easily seen by patrons", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.penalty, "passenger train station", "warning for first violation; fine up to $50", [], [], "", "up to $50", "", [], ""⟩,
        ⟨.effect, "each day of noncompliance", "constitutes a separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys collected", "paid to human trafficking victims fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s277_990 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.penalty, "railroad company", "fine of $100 to $500", ["violates cited safety provisions"], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "person", "fine of $5 to $100", ["violates KRS 277.160(2)"], [], "", "$5 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "railroad company", "fine of $10 to $50", ["violates KRS 277.190"], [], "", "$10 to $50", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "commence prosecution within 6 months", [], [], "within 6 months of offense", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "person", "fine of $50 or 30 days imprisonment", ["violates KRS 277.250"], [], "", "$50; 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.penalty, "railroad owner or operator", "fine of $100 to $500 per day", ["operates unequipped rail track motor car"], [], "", "$100 to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.penalty, "railroad company", "fine of $25 to $100", ["violates KRS 277.200"], [], "", "$25 to $100", "", [], ""⟩,
        ⟨.effect, "obstruction by successive trains", "each constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s277_040, c_s277_050, c_s277_060, c_s277_065, c_s277_070, c_s277_080, c_s277_090, c_s277_110, c_s277_160, c_s277_170, c_s277_180, c_s277_190, c_s277_195, c_s277_200, c_s277_210, c_s277_230, c_s277_240, c_s277_245, c_s277_250, c_s277_270, c_s277_280, c_s277_290, c_s277_300, c_s277_310, c_s277_315, c_s277_320, c_s277_330, c_s277_350, c_s277_355, c_s277_360, c_s277_400, c_s277_402, c_s277_404, c_s277_406, c_s277_410, c_s277_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s277_040, c_s277_050, c_s277_060, c_s277_065, c_s277_070, c_s277_080, c_s277_090, c_s277_110, c_s277_160, c_s277_170, c_s277_180, c_s277_190, c_s277_195, c_s277_200, c_s277_210, c_s277_230, c_s277_240, c_s277_245, c_s277_250, c_s277_270, c_s277_280, c_s277_290, c_s277_300, c_s277_310, c_s277_315, c_s277_320, c_s277_330, c_s277_350, c_s277_355, c_s277_360, c_s277_400, c_s277_402, c_s277_404, c_s277_406, c_s277_410, c_s277_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T277.N0
