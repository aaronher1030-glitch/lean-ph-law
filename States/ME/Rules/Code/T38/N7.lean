import UsLaw.Kernel.Norm
import States.ME.Code.T38.S4

namespace States.ME.Rules.Code.T38.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T38.«s585-D»
noncomputable abbrev x1 : Sec := States.ME.Code.T38.«s585-F»
noncomputable abbrev x2 : Sec := States.ME.Code.T38.«s585-G»
noncomputable abbrev x3 : Sec := States.ME.Code.T38.«s585-I»
noncomputable abbrev x4 : Sec := States.ME.Code.T38.«s585-J»
noncomputable abbrev x5 : Sec := States.ME.Code.T38.«s585-K»
noncomputable abbrev x6 : Sec := States.ME.Code.T38.«s585-L»
noncomputable abbrev x7 : Sec := States.ME.Code.T38.«s585-M»
noncomputable abbrev x8 : Sec := States.ME.Code.T38.«s585-O»
noncomputable abbrev x9 : Sec := States.ME.Code.T38.«s587»
noncomputable abbrev x10 : Sec := States.ME.Code.T38.«s589»
noncomputable abbrev x11 : Sec := States.ME.Code.T38.«s589-A»
noncomputable abbrev x12 : Sec := States.ME.Code.T38.«s590»
noncomputable abbrev x13 : Sec := States.ME.Code.T38.«s590-A»
noncomputable abbrev x14 : Sec := States.ME.Code.T38.«s590-B»
noncomputable abbrev x15 : Sec := States.ME.Code.T38.«s590-E»
noncomputable abbrev x16 : Sec := States.ME.Code.T38.«s590-F»
noncomputable abbrev x17 : Sec := States.ME.Code.T38.«s591»
noncomputable abbrev x18 : Sec := States.ME.Code.T38.«s591-A»
noncomputable abbrev x19 : Sec := States.ME.Code.T38.«s591-B»
noncomputable abbrev x20 : Sec := States.ME.Code.T38.«s592-A»
noncomputable abbrev x21 : Sec := States.ME.Code.T38.«s597»
noncomputable abbrev x22 : Sec := States.ME.Code.T38.«s6»
noncomputable abbrev x23 : Sec := States.ME.Code.T38.«s603-A»
noncomputable abbrev x24 : Sec := States.ME.Code.T38.«s603-B»
noncomputable abbrev x25 : Sec := States.ME.Code.T38.«s605»
noncomputable abbrev x26 : Sec := States.ME.Code.T38.«s606-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T38.«s608-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T38.«s610-B»
noncomputable abbrev x29 : Sec := States.ME.Code.T38.«s610-D»
noncomputable abbrev x30 : Sec := States.ME.Code.T38.«s611»
noncomputable abbrev x31 : Sec := States.ME.Code.T38.«s612»
noncomputable abbrev x32 : Sec := States.ME.Code.T38.«s630»
noncomputable abbrev x33 : Sec := States.ME.Code.T38.«s631»
noncomputable abbrev x34 : Sec := States.ME.Code.T38.«s632»
noncomputable abbrev x35 : Sec := States.ME.Code.T38.«s633»
noncomputable abbrev x36 : Sec := States.ME.Code.T38.«s634»
noncomputable abbrev x37 : Sec := States.ME.Code.T38.«s634-A»
noncomputable abbrev x38 : Sec := States.ME.Code.T38.«s635»
noncomputable abbrev x39 : Sec := States.ME.Code.T38.«s635-A»
noncomputable abbrev x40 : Sec := States.ME.Code.T38.«s635-B»
noncomputable abbrev x41 : Sec := States.ME.Code.T38.«s636»
noncomputable abbrev x42 : Sec := States.ME.Code.T38.«s636-A»
noncomputable abbrev x43 : Sec := States.ME.Code.T38.«s637»
noncomputable abbrev x44 : Sec := States.ME.Code.T38.«s638»
noncomputable abbrev x45 : Sec := States.ME.Code.T38.«s640»
noncomputable abbrev x46 : Sec := States.ME.Code.T38.«s651»
noncomputable abbrev x47 : Sec := States.ME.Code.T38.«s652»
noncomputable abbrev x48 : Sec := States.ME.Code.T38.«s653»
noncomputable abbrev x49 : Sec := States.ME.Code.T38.«s654»
noncomputable abbrev x50 : Sec := States.ME.Code.T38.«s655»
noncomputable abbrev x51 : Sec := States.ME.Code.T38.«s656»
noncomputable abbrev x52 : Sec := States.ME.Code.T38.«s657»
noncomputable abbrev x53 : Sec := States.ME.Code.T38.«s658»
noncomputable abbrev x54 : Sec := States.ME.Code.T38.«s659»
noncomputable abbrev x55 : Sec := States.ME.Code.T38.«s7»
noncomputable abbrev x56 : Sec := States.ME.Code.T38.«s7-A»
noncomputable abbrev x57 : Sec := States.ME.Code.T38.«s701»
noncomputable abbrev x58 : Sec := States.ME.Code.T38.«s702»
noncomputable abbrev x59 : Sec := States.ME.Code.T38.«s703»
noncomputable abbrev x60 : Sec := States.ME.Code.T38.«s704»
noncomputable abbrev x61 : Sec := States.ME.Code.T38.«s705»
noncomputable abbrev x62 : Sec := States.ME.Code.T38.«s706»
noncomputable abbrev x63 : Sec := States.ME.Code.T38.«s707»
noncomputable abbrev x64 : Sec := States.ME.Code.T38.«s708»
noncomputable abbrev x65 : Sec := States.ME.Code.T38.«s709»
noncomputable abbrev x66 : Sec := States.ME.Code.T38.«s710»
noncomputable abbrev x67 : Sec := States.ME.Code.T38.«s711»
noncomputable abbrev x68 : Sec := States.ME.Code.T38.«s712»
noncomputable abbrev x69 : Sec := States.ME.Code.T38.«s713»
noncomputable abbrev x70 : Sec := States.ME.Code.T38.«s714»
noncomputable abbrev x71 : Sec := States.ME.Code.T38.«s715»
noncomputable abbrev x72 : Sec := States.ME.Code.T38.«s716»
noncomputable abbrev x73 : Sec := States.ME.Code.T38.«s717»
noncomputable abbrev x74 : Sec := States.ME.Code.T38.«s718»
noncomputable abbrev x75 : Sec := States.ME.Code.T38.«s719»
noncomputable abbrev x76 : Sec := States.ME.Code.T38.«s720»
noncomputable abbrev x77 : Sec := States.ME.Code.T38.«s721»
noncomputable abbrev x78 : Sec := States.ME.Code.T38.«s722»
noncomputable abbrev x79 : Sec := States.ME.Code.T38.«s723»
noncomputable abbrev x80 : Sec := States.ME.Code.T38.«s724»
noncomputable abbrev x81 : Sec := States.ME.Code.T38.«s725»
noncomputable abbrev x82 : Sec := States.ME.Code.T38.«s726»
noncomputable abbrev x83 : Sec := States.ME.Code.T38.«s727»
noncomputable abbrev x84 : Sec := States.ME.Code.T38.«s728»
noncomputable abbrev x85 : Sec := States.ME.Code.T38.«s771»
noncomputable abbrev x86 : Sec := States.ME.Code.T38.«s772»
noncomputable abbrev x87 : Sec := States.ME.Code.T38.«s773»
noncomputable abbrev x88 : Sec := States.ME.Code.T38.«s774»
noncomputable abbrev x89 : Sec := States.ME.Code.T38.«s775»
noncomputable abbrev x90 : Sec := States.ME.Code.T38.«s776»
noncomputable abbrev x91 : Sec := States.ME.Code.T38.«s8»
noncomputable abbrev x92 : Sec := States.ME.Code.T38.«s815»
noncomputable abbrev x93 : Sec := States.ME.Code.T38.«s817»
noncomputable abbrev x94 : Sec := States.ME.Code.T38.«s818»
noncomputable abbrev x95 : Sec := States.ME.Code.T38.«s840»
noncomputable abbrev x96 : Sec := States.ME.Code.T38.«s841»
noncomputable abbrev x97 : Sec := States.ME.Code.T38.«s842»
noncomputable abbrev x98 : Sec := States.ME.Code.T38.«s843»
noncomputable abbrev x99 : Sec := States.ME.Code.T38.«s85»
noncomputable abbrev x100 : Sec := States.ME.Code.T38.«s85-B»
noncomputable abbrev x101 : Sec := States.ME.Code.T38.«s851»
noncomputable abbrev x102 : Sec := States.ME.Code.T38.«s852»
noncomputable abbrev x103 : Sec := States.ME.Code.T38.«s853»
noncomputable abbrev x104 : Sec := States.ME.Code.T38.«s854»
noncomputable abbrev x105 : Sec := States.ME.Code.T38.«s86»
noncomputable abbrev x106 : Sec := States.ME.Code.T38.«s86-A»
noncomputable abbrev x107 : Sec := States.ME.Code.T38.«s87-A»
noncomputable abbrev x108 : Sec := States.ME.Code.T38.«s88»
noncomputable abbrev x109 : Sec := States.ME.Code.T38.«s89»
noncomputable abbrev x110 : Sec := States.ME.Code.T38.«s891»
noncomputable abbrev x111 : Sec := States.ME.Code.T38.«s892»
noncomputable abbrev x112 : Sec := States.ME.Code.T38.«s9»
noncomputable abbrev x113 : Sec := States.ME.Code.T38.«s90»
noncomputable abbrev x114 : Sec := States.ME.Code.T38.«s90-A»
noncomputable abbrev x115 : Sec := States.ME.Code.T38.«s90-B»
noncomputable abbrev x116 : Sec := States.ME.Code.T38.«s90-C»
noncomputable abbrev x117 : Sec := States.ME.Code.T38.«s901»
noncomputable abbrev x118 : Sec := States.ME.Code.T38.«s902»
noncomputable abbrev x119 : Sec := States.ME.Code.T38.«s903»

noncomputable def c_s585_D : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board", "adopt and enforce low-emission vehicle standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "department", "implement program using California reformulated gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "low-emission vehicle rules", "major substantive rules", ["adopted on or after August 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit annual report to committee", [], [], "by January 1, 2025, annually thereafter", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out legislation relating to report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s585_F : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "board", "adopt vehicle emissions labeling rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor vehicle emissions labeling rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_G : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "department", "submit state implementation plan revision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s585_I : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "MTBE", "gasoline oxygenate methyl tertiary butyl ether", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "person", "sell or blend gasoline containing excess MTBE", [], [], "beginning January 1, 2007", "more than 0.5% MTBE", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "commissioner", "issue emergency order waiving sales prohibition", ["danger to public health exists"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s585_J : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "person", "manufacture, sell, apply noncompliant coating", [], [], "manufactured on or after January 1, 2006", "", "", [], ""⟩,
        ⟨.definition, "manufacturer's maximum recommendation", "maximum recommendation for thinning on container label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.prohibition, "interior wood clear stains", "exceed 550 grams per liter VOC", [], [], "", "550 g/L", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.prohibition, "varnishes", "exceed 450 grams per liter VOC", [], [], "", "450 g/L", "", [], ""⟩,
        ⟨.prohibition, "varnishes", "exceed 350 grams per liter VOC", [], [], "effective January 1, 2011", "350 g/L", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.permission, "person", "sell or apply pre-2006 coating", ["complies with standards", "displays manufacture date"], [], "after January 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "architectural coating rules", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s585_K : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.definition, "Coal gasification facility", "facility converting coal to synthesis gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.definition, "Greenhouse gas", "meaning set forth in section 574", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "board", "establish greenhouse gas emission standards by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.prohibition, "department", "issue license to unpermitted coal facility", [], [], "before rules or August 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.exemption, "emission source", "captured or geologically sequestered carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.effect, "sections 590 and 591", "apply to subsection 2 standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of ambient standards", "does not supersede or invalidate section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.effect, "sections 585 and 585-A", "govern greenhouse gas standard establishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "design emission standards to achieve chapter goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 8⟩, [⟨.effect, "this section", "does not limit authority to regulate pollutants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s585_L : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.effect, "this section", "applies to commercial motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.effect, "this section", "applies to commercial loading locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.effect, "this section", "applies to non-private gasoline motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.prohibition, "loading location owner", "cause commercial vehicle to idle over 30m", [], ["exemption under subsection 4"], "", ">30 minutes", "", [], ""⟩,
        ⟨.duty, "loading location owner", "minimize loading delays to reduce idling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.prohibition, "commercial vehicle owner or operator", "idle vehicle over 5 minutes per hour", [], ["provided in subsection 4"], "", ">5 minutes in 60 minutes", "", [], ""⟩,
        ⟨.prohibition, "gasoline motor vehicle owner/operator", "idle vehicle over 5 minutes per hour", [], ["private passenger vehicle", "subsection 4"], "", ">5 minutes in 60 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [], true⟩,
    ⟨⟨x6, "4/A", some 7⟩, [⟨.exemption, "motor vehicle", "idling ban when stopped by traffic or police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/B", some 8⟩, [⟨.exemption, "motor vehicle", "idling ban to prevent safety/health emergency", [], ["part of rest period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/C", some 9⟩, [⟨.exemption, "emergency or law enforcement vehicle", "idling ban while on official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/D", some 10⟩, [⟨.exemption, "primary propulsion engine", "idling ban for maintenance or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/E", some 11⟩, [⟨.exemption, "motor vehicle", "idling ban during required inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/F", some 12⟩, [⟨.exemption, "primary propulsion engine", "idling ban for work-related operations", [], ["cabin comfort", "nonessential equipment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/G", some 13⟩, [⟨.exemption, "utility vehicle", "idling ban during restoration or testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/H", some 14⟩, [⟨.exemption, "armored vehicle", "idling ban while guarded or loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/I", some 15⟩, [⟨.exemption, "commercial vehicle with sleeper berth", "idling ban for heating/cooling during rest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/J", some 16⟩, [⟨.exemption, "commercial motor vehicle", "idling ban for heating/cooling while waiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/K", some 17⟩, [⟨.exemption, "passenger bus", "idling ban up to 15 minutes", [], [], "", "<=15 minutes per 60 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/L", some 18⟩, [⟨.exemption, "motor vehicle", "idling ban due to uncontrollable mechanical difficulties", [], [], "submit paperwork within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "vehicle owner", "subject to penalties under subsection 5", ["no paperwork submitted within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/M", some 19⟩, [⟨.exemption, "motor vehicle", "idling ban additional 10 minutes for heat", ["ambient temperature <= 32 degrees F"], [], "", "<=10 additional minutes", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/N", some 20⟩, [⟨.exemption, "motor vehicle", "idling ban as needed for heat", ["ambient temperature < 0 degrees F"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 21⟩, [], true⟩,
    ⟨⟨x6, "5/A", some 22⟩, [⟨.penalty, "violator of this section", "traffic infraction under Title 29-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 23⟩, [⟨.penalty, "repeat vehicle operator violator", "civil violation with $150 fine", [], [], "", "$150", "", [], ""⟩,
        ⟨.penalty, "repeat owner or location owner violator", "civil violation with $500 fine", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s585_M : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person", "sell gasoline with over 10% corn ethanol", [], [], "", ">10% corn-based ethanol", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "section", "does not take effect until conditions met", ["2 other New England states prohibit", "90 days post-session"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify designated officials when 2 states enact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s585_O : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.definition, "Dealer", "person engaged in retail vehicle business", [], ["State", "vehicle auction", "salvage pool", "franchisee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/B", some 4⟩, [⟨.definition, "Emission control system", "certified pollution control device or design installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 5⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle for roads", [], ["salvage vehicle", "vehicle for parts/scrap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 6⟩, [⟨.definition, "Person", "individual, corporation, or any legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 7⟩, [⟨.definition, "Tamper", "deactivate, dismantle, defeat, alter or render inoperable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 9⟩, [⟨.prohibition, "person", "tamper with emission control system for compensation", [], ["repair to manufacturer specifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 10⟩, [⟨.prohibition, "dealer", "sell, lease, or transfer tampered motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.penalty, "violator of this section", "penalties under section 349", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.power, "department", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s587 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "source owner or controller", "apply to department for variance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant variance", ["conditions in 1, 2, 3 met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct public hearing before granting variance", [], [], "", "", "municipality where business maintained", [], ""⟩,
        ⟨.effect, "variance based on lack of means", "effective only until control means available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance based on measure complexity", "granted for reasonable requisite period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variance based on other hardship", "granted for reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "renew variance on appropriate terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct public hearing on complaint before renewal", ["complaint made against variance"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "require application before renewal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person adversely affected", "obtain judicial review in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial review of variance denial", "granted only if arbitrary or capricious", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section and variances", "do not limit emergency procedures under 347-A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new or modified major emitting source", "receive variance from ambient air quality standards", [], ["Class I area increments under Clean Air Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "finding of department", "emissions do not endanger health or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "finding of department", "compliance would produce serious hardships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "finding of department", "variance will not violate ambient air increment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s589 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner", "require registration of air contamination sources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require installation and use of monitoring devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner", "require periodic reporting on air contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.duty, "commissioner", "establish procedures for reporting air quality data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.prohibition, "commissioner", "require ambient monitoring data more than quarterly", [], ["required by federal EPA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.exemption, "person", "chlorine stack tests more than every 5 years", [], ["visible emissions indicate noncompliance", "federal rules"], "", "every 5 years", "", [], ""⟩,
        ⟨.exemption, "person", "particulate stack tests more than every 5 years", [], ["visible emissions indicate noncompliance", "federal rules"], "", "every 5 years", "", [], ""⟩,
        ⟨.power, "department", "require additional stack tests", ["potential noncompliance or federal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.penalty, "person failing monitoring duties", "liable to penalties in section 349", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating source", "record accurate monitoring data during operating time", [], ["quality assurance procedures", "unavoidable malfunction"], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement action", "burden of proof on licensee for malfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/A", some 5⟩, [⟨.prohibition, "department", "initiate enforcement for gaseous monitoring failure", ["system records accurate data at least 90%"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "initiate enforcement action for gaseous monitoring failure", ["system records accurate data under 90%"], ["licensee proves malfunction or QA procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B", some 6⟩, [⟨.prohibition, "department", "initiate enforcement for opacity monitoring failure", ["system records accurate data at least 95%"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "initiate enforcement for opacity monitoring failure", ["system records accurate data under 95%"], ["licensee proves malfunction or QA procedures"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s589_A : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "provide notice of violation to affected municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide violation notice electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s590 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board", "require air emission license by rule", ["standards established within region"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/A/1", some 2⟩, [⟨.duty, "petroleum storage facility", "equip new tank over 39,000 gallons with floating roof", [], [], "", ">39,000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/2", some 3⟩, [⟨.duty, "petroleum storage facility", "record additives added to heated tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/3", some 4⟩, [⟨.duty, "petroleum storage facility", "insulate heated fixed-roof tank and monitor temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/4", some 5⟩, [⟨.duty, "petroleum storage facility", "implement forward-looking infrared leak monitoring quarterly", [], [], "quarterly", ">39,000 gallons", "", [], ""⟩,
        ⟨.duty, "petroleum storage facility", "document and provide leak monitoring results upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/5", some 6⟩, [⟨.duty, "petroleum storage facility", "collect site-specific air emission test data semiannually", [], [], "semiannually", ">39,000 gallons", "", [], ""⟩,
        ⟨.permission, "petroleum storage facility", "test representative tank in lieu of all tanks", ["upon approval by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "petroleum storage facility", "use test data for annual reporting and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/6", some 7⟩, [⟨.duty, "petroleum storage facility", "conduct monthly visual inspection of internal floating roof", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "petroleum storage facility", "conduct monthly external leak inspection of roof", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "petroleum storage facility", "inspect roof cover and seal every 5 years", [], [], "every 5 years or emptied", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A/7", some 8⟩, [⟨.duty, "petroleum storage facility", "implement independent fenceline monitoring program", ["floating roof tank over 39,000 gallons"], [], "", ">39,000 gallons", "", [], ""⟩,
        ⟨.duty, "petroleum storage facility", "provide program description and data to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make fenceline data available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 9⟩, [⟨.prohibition, "licensed facility", "load distillate into cargo tank from gasoline", [], ["equipped with VOC control system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 10⟩, [⟨.duty, "new or modified bulk gasoline terminal", "implement best practical treatment for gasoline emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 11⟩, [⟨.duty, "board", "evaluate and update best practical treatment requirements", [], [], "at least every 5 years", "", "", [], ""⟩,
        ⟨.duty, "board", "consider other New England states and EPA BACT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 12⟩, [⟨.prohibition, "person", "use incinerator for solid waste without license", [], ["wood waste chamber <=133 cu ft"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/F", some 13⟩, [⟨.duty, "sludge processing or incinerating facility", "implement BACT for new source and BPT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/F/1", some 14⟩, [⟨.duty, "applicant processing or incinerating sludge", "propose BACT or BPT for department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/F/2", some 15⟩, [⟨.duty, "department", "require licensee PFAS compliance testing in license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PFAS", "are air contaminants and regulated pollutants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "perfluoroalkyl and polyfluoroalkyl substances", "meaning in section 1614, subsection 1, paragraph F", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sludge", "meaning in section 1303-C, subsection 28-A", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "petroleum storage facility", "storage facility receiving petroleum and delivering primarily by truck", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules to implement paragraphs A to F", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial rules under paragraphs A to F", "are major substantive rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent rules under paragraphs A to F", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 16⟩, [⟨.duty, "applicant", "make air license application in prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold hearings in municipality within region", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "solicit and receive testimony at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant license with conditions", ["proposed emission meets paragraphs A to C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/A", some 17⟩, [⟨.effect, "proposed emission", "receives best practical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 18⟩, [⟨.effect, "proposed emission", "does not violate applicable emission standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 19⟩, [⟨.effect, "proposed emission", "does not violate ambient air quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 20⟩, [⟨.effect, "existing source emissions undergoing renewal", "receiving best practical treatment", ["controlled <15 years or accepted analysis", "u:paragraphs A to D"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/A", some 21⟩, [⟨.exemption, "existing source emissions", "not deemed receiving best practical treatment", ["proposing replacement of control apparatus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/B", some 22⟩, [⟨.exemption, "existing source emissions", "not deemed receiving best practical treatment", ["reductions necessary for ambient standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/C", some 23⟩, [⟨.exemption, "existing source emissions", "not deemed receiving best practical treatment", ["emissions pose unreasonable risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/D", some 24⟩, [⟨.exemption, "existing source emissions", "not deemed receiving best practical treatment", ["reductions necessary to restore increments"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional instrumentation, testing, practices or records", [], [], "at license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 25⟩, [⟨.effect, "best practical treatment", "excludes lower sulfur fuel than section 603-A", [], ["required to comply with standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 26⟩, [⟨.duty, "department", "consider allowance for cold start-ups and shutdowns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish allowances and conditions for infrequent emissions", ["applicant demonstrates unavoidable emissions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 27⟩, [⟨.permission, "licensee", "emit at existing license levels during installation", ["renewal requires additional controls"], [], "up to 24 months", "", "", [], ""⟩,
        ⟨.power, "department", "establish later date for installation and operation", ["licensee shows inability within 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 28⟩, [⟨.power, "department", "deny license for major emitting source", ["source impairs Class 1 area visibility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s590_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "air emission licenses", "term is 10 years", [], ["Part 70 5 years", "rules under 580-B"], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish shorter license terms by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "waste incinerators burning municipal solid waste", "eligible for shorter license terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "sources utilizing innovative air pollution control technology", "eligible for shorter license terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "new sources not previously licensed", "eligible for shorter license terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s590_B : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant or permittee", "test resource recovery facility emissions semiannually", [], [], "first 2 years; every 6 months", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "pay cost of tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "applicant or permittee", "test for dioxin and heavy metals", ["after 2 years operation", "frequency by rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "pay cost of tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/A", some 2⟩, [⟨.power, "board", "establish surrogate monitoring system by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide minimum acceptable operating conditions by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "test for dioxin and heavy metals", ["failure to maintain surrogate conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/B", some 3⟩, [⟨.duty, "applicant or permittee", "schedule tests reflecting original triggering operating conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "take into account seasonal differences and climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/C", some 4⟩, [⟨.duty, "board", "adopt rules under this section", [], [], "on or before January 1, 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2-A", some 5⟩, [⟨.duty, "applicant or permittee", "submit test results to commissioner", [], [], "within 30 days of testing", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.power, "municipal officers or county commissioners", "conduct independent review of testing items", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal officers or county commissioners", "use services of independent consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "pay cost of review up to $1,000", [], [], "", "up to $1,000 per test", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.power, "department", "make further tests for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate license when tests indicate compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s590_E : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "facility", "burn refuse-derived fuel in equipment <=500,000 Btu/hr", [], [], "", "<=500,000 Btu/hr", "", [], ""⟩,
        ⟨.permission, "facility", "burn refuse-derived fuel in equipment >500,000 Btu/hr", ["subsections 1 to 3 met"], [], "", ">500,000 Btu/hr", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "facility", "register fuel-burning equipment with Maine Fuel Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "facility", "equip unit <10,000,000 Btu/hr with automatic stoker", [], [], "", "<10,000,000 Btu/hr; >=50 lbs/hr", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "owner or operator", "use screening model and submit modeling results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify facility of determination in writing", [], [], "within 60 days of receiving results", "", "", [], ""⟩,
        ⟨.effect, "air quality determination", "deemed in favor of facility", ["department fails to act within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility requiring air emission license", "exempt from subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s590_F : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "resource recovery facility", "permit students below 7th grade to tour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "resource recovery facility", "send OSHA air quality violation list", [], [], "prior to student tour", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "superintendent or headmaster", "send violation list to parent or guardian", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s591 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "person", "discharge air contaminants violating ambient or emission standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate or maintain source without license", ["board by rule prohibited unlicensed operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s591_A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "modification of a licensed source", "physical or operational change satisfying paragraphs A-E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.effect, "change increasing emitted quantity of air contaminant", "constitutes modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.effect, "change increasing ambient air quality impact", "constitutes modification", [], ["commissioner finds no standard violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.effect, "change resulting in new air contaminant emission", "constitutes modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.effect, "construction of new emission unit", "constitutes modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E", some 5⟩, [⟨.effect, "reconstruction of new emission unit under 40 CFR 60.15", "constitutes modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 7⟩, [⟨.exemption, "routine maintenance, repair and replacement", "not a modification to licensed source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 8⟩, [⟨.exemption, "production rate increase within operating design capacity", "not a modification to licensed source", [], ["prohibited under federal permit condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 9⟩, [⟨.exemption, "increase in hours of operation", "not a modification to licensed source", [], ["prohibited under federal permit condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 10⟩, [⟨.exemption, "use of accommodated alternative fuel or raw material", "not a modification to licensed source", ["licensed prior to January 6, 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/E", some 11⟩, [⟨.exemption, "replacement of control apparatus found BPT", "not a modification to licensed source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s591_B : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "source", "use at least one year on-site data", [], [], "", "1 to 5 years data", "", [], ""⟩,
        ⟨.duty, "source", "continue collecting data to obtain 5-year database", ["less than 5 consecutive years available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "acceptable data", "data meeting department requirements based on EPA guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "approved 5-year database", "acceptable for modeling purposes", [], ["paragraphs A to C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A", some 2⟩, [⟨.exemption, "approved 5-year database", "no longer acceptable", ["department meteorological requirements change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 3⟩, [⟨.exemption, "approved 5-year database", "no longer acceptable", ["sufficient ambient air quality violations occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C", some 4⟩, [⟨.exemption, "approved 5-year database", "no longer acceptable", ["emission source configuration significantly changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s592_A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "discharge TSP soiling property or causing nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ambient TSP concentration under 150 ug/m3", "presumed not soiling or nuisance", [], [], "", "<150 ug/m3; 24-hr period", "", [], ""⟩,
        ⟨.exemption, "person", "not liable for violation", ["emissions not substantially contributing >150 ug/m3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "commercial, industrial, municipal or government facility", "maintain program for fugitive emissions suppression", ["discharge constitutes nuisance"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine best management practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "source", "provide suppression program description upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-facility public or private roads", "exempt from subsection requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s597 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "does not preempt air pollution study/control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "study air pollution; adopt/enforce local ordinances", [], ["less stringent than chapter"], "", "", "", [], ""⟩,
        ⟨.duty, "residents of municipality", "comply with stricter/unaddressed local ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "harbor master", "arrest and deliver person committing assault", [], ["authority restricted under section 1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603_A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "section", "applies to certain fuel-burning sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "person", "import, distribute, offer fuel exceeding limits", [], ["subsections 4 and 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x23, "2/A/1", some 3⟩, [⟨.prohibition, "person", "distribute, offer residual fuel oil exceeding limits", [], [], "", ">0.5% by weight", "specified regions", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A/2", some 4⟩, [⟨.prohibition, "person", "distribute, offer residual fuel oil exceeding limits", [], [], "", ">0.5% by weight", "Portland Peninsula", [], ""⟩], true⟩,
    ⟨⟨x23, "2/A/3", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/A/3/b", some 6⟩, [⟨.prohibition, "person", "import, distribute, offer distillate fuel exceeding limit", [], ["distillate fuel for manufacturing"], "", ">0.0015% by weight", "statewide", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x23, "2/B/1", some 8⟩, [⟨.effect, "solid fossil fuel sulfur limit", "0.96 pounds sulfur per million BTU", [], [], "", ".96 lbs S/MMBtu", "specified regions", [], ""⟩], true⟩,
    ⟨⟨x23, "2/B/2", some 13⟩, [⟨.effect, "solid fossil fuel sulfur limit", "0.72 pounds sulfur per million BTU", [], [], "", ".72 lbs S/MMBtu", "Portland Peninsula", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 18⟩, [], true⟩,
    ⟨⟨x23, "4", some 19⟩, [⟨.right, "source installing approved desulfurization system", "use higher sulfur fuel within limits", [], [], "", "<=1.92 lbs SO2/MMBtu", "", [], ""⟩,
        ⟨.power, "department", "require continuous emission monitoring device operation", [], ["lime kilns at pulp/paper mills"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4-A", some 20⟩, [], true⟩,
    ⟨⟨x23, "5", some 21⟩, [], true⟩,
    ⟨⟨x23, "6", some 22⟩, [], true⟩,
    ⟨⟨x23, "7", some 23⟩, [], true⟩,
    ⟨⟨x23, "7-A", some 24⟩, [⟨.power, "commissioner", "suspend subsection 2 requirements without hearing", ["inadequate supply", "immediate threat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "specify suspension period in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 25⟩, [], true⟩,
    ⟨⟨x23, "8/A", some 26⟩, [⟨.duty, "department-designated BART eligible units", "install and operate visibility controls", [], [], "no later than Jan 1 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/B", some 27⟩, [], true⟩,
    ⟨⟨x23, "8/B/1", some 28⟩, [⟨.effect, "controls", "require sulfur oil <=1% sulfur by weight", [], [], "", "<=1% sulfur", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/B/2", some 29⟩, [⟨.effect, "controls", "reduce sulfur emissions by 50%", [], [], "", "50% reduction", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 30⟩, [⟨.power, "department", "adopt rules for alternative sulfur strategy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit rules to Legislature", [], [], "by January 31, 2014", "", "", [], ""⟩,
        ⟨.effect, "approved alternate sulfur reduction strategies", "must be in effect", [], [], "by July 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s603_B : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on acid deposition threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department", "prepare nitrogen oxides emission inventory and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "submit inventory and evaluation to Legislature", [], [], "by January 31, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/A", some 3⟩, [⟨.duty, "department", "resample and measure sensitive lakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/B", some 4⟩, [⟨.duty, "department", "identify sensitive receptor areas throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/C", some 5⟩, [⟨.duty, "department", "assess acid deposition impact on forests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/D", some 6⟩, [⟨.duty, "department", "model in-state and out-of-state contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "report study and recommendations to Legislature", [], [], "no later than Jan 31 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "emission source owner or operator", "notify commissioner of breakdown causing violation", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "emission source owner or operator", "submit written report to department", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "boiler physical or operational change", "not modification under section 590 rules", ["no emission increase", "burns TDF"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "rotary drum mix asphalt plant", "process up to 10,000 cu yd soil", [], [], "", "10,000 cubic yards/year", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize exceeding 10,000 cu yd limit in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant owner or operator", "notify commissioner of processing contaminated soil", [], [], "at least 24 hours prior", "", "", [], ""⟩,
        ⟨.duty, "plant owner or operator", "maintain records for 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_B : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "person", "sell or distribute noncompliant outdoor wood boiler", [], [], "after April 1, 2010", "0.32 lbs/MMBtu heat output", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2-A", some 2⟩, [⟨.exemption, "compliant outdoor wood boiler", "exempt from setback requirement", ["meets stack height rules"], [], "", "0.06 lbs/MMBtu heat output", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 3⟩, [⟨.prohibition, "person", "operate boiler creating nuisance condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 4⟩, [⟨.power, "commissioner", "order immediate cessation of boiler operation", ["creates nuisance or danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "take action to mitigate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 5⟩, [⟨.procedure, "order", "contain descriptive findings of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 6⟩, [⟨.procedure, "sheriff or authorized representative", "serve copy of findings and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/C", some 7⟩, [⟨.duty, "person directed", "comply immediately with order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person directed", "appeal order directly to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person directed", "apply to board for hearing", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "board", "hold hearing, make findings, vote decision", [], [], "within 15 working days", "", "", [], ""⟩,
        ⟨.procedure, "board chair", "sign written decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish decision", [], [], "within 2 working days", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "first establish basis for order at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person directed", "appeal board decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Protection", "adopt major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s610_D : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "fund", "Residential Wood Stove Replacement Fund established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [⟨.appropriation, "fund", "consists of public and private contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 3⟩, [⟨.appropriation, "Treasurer of State", "deposit and invest fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "credited with investment interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "department", "award financial incentives for wood stove replacements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "may pay department program administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.power, "department", "establish residential wood stove replacement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/A", some 6⟩, [⟨.procedure, "program", "include public outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/B", some 7⟩, [⟨.procedure, "program", "establish eligibility criteria, benefits, and processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/C", some 8⟩, [⟨.procedure, "program", "include approved removal and disposal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.power, "department", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "mill owner, mortgagee in possession, tenant", "liable for tenant's unlawful water obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "demand damages at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.right, "owner or mortgagee", "terminate tenancy upon tenant's unlawful obstruction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "applies to boundary stream mills and dams", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "concerned parties", "rights and remedies determined as in-state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mills and dams on certain ocean-reaching streams", "exempt from chapter", [], ["authorized by Legislature or PUC"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s630 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "subarticle", "Maine Waterway Development and Conservation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s631 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on hydropower benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.purpose, "Legislature", "finding hydropower avoids combustion pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.purpose, "Legislature", "finding hydropower controls floods and augments flow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.purpose, "Legislature", "finding hydropower reduces foreign oil dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [⟨.purpose, "Legislature", "policy to encourage hydropower development", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "subarticle requires single application and permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Environmental Protection", "administer permit application process", [], ["under LUPC jurisdiction"], "", "", "", [], ""⟩,
        ⟨.power, "Maine Land Use Planning Commission", "administer permit application process", [], [], "", "", "within LUPC jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.purpose, "Legislature", "policy to encourage tidal/wave power development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s632 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Board", "Board of Environmental Protection or LUPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-A", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Environmental Protection or LUPC Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 2⟩, [⟨.definition, "Department", "Department of Environmental Protection or LUPC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 3⟩, [⟨.definition, "Hydropower project", "development utilizing water flow for power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s633 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "person", "initiate hydropower construction/alteration without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "activities permitted prior to effective date", "subarticle does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "normal maintenance and repair", "exempt from subarticle", [], ["activity involves prohibited dredging/filling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/A", some 3⟩, [⟨.prohibition, "person", "dredge or fill below normal high-water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/B", some 4⟩, [⟨.prohibition, "person", "dredge or fill adjacent to water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s634 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "projects under subarticle", "permits under specified natural resource and land laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "attach reasonable operating conditions to hydropower projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give written notice of intent to construct dam", [], [], "", "", "to Commissioners of IF&W and Marine Resources", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "applicant", "apply on commissioner forms and file with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require public notice of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "commissioner", "notify applicant of official acceptance date", [], [], "within 10 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "circulate application among specified state departments and municipal officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "named agencies", "submit written comments on section 636(7)(F)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission director", "request technical assistance from department staff", [], [], "", "", "projects in Maine Land Use Planning Commission jurisdiction", [], ""⟩,
        ⟨.duty, "commissioner", "respond to commission director requests in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Land Use Planning Commission", "consider commissioner recommendations in acting on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "applicant to remove dam", "attend preapplication meeting with department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant to remove dam", "hold public informational meeting before filing application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "preapplication and informational meetings", "held in accordance with department application rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s634_A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [⟨.duty, "department", "administer permit process for hydropower project", [], [], "", "", "wholly or partly within organized municipality", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 2⟩, [⟨.duty, "department", "administer permit process for tidal or wave hydropower project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.duty, "Maine Land Use Planning Commission", "administer permit process for unorganized hydropower project", [], ["tidal or wave action projects"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s635 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "department", "approve project upon appropriate and reasonable terms", [], ["chosen alternatives in 2 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/A", some 1⟩, [⟨.power, "department", "establish water level range for impounded water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/B", some 2⟩, [⟨.power, "department", "establish instantaneous minimum flows for affected water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/C", some 3⟩, [⟨.power, "department", "require construction and maintenance of fish passage facilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "impose temporary terms for existing project maintenance", ["historic levels or flows unaltered after completion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "impose permanent terms altering historic water levels or flows", ["historic levels or flows unaltered after completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.duty, "department", "disapprove project with written reasons", [], ["chosen alternatives in 1 and 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.power, "department", "schedule adjudicatory hearing on proposed project", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department hearing", "follow adjudicatory hearing notice requirements and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue order approving or disapproving after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s635_A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department", "make decision as expeditiously as possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make decision within 105 working days", [], [], "", "", "Maine Land Use Planning Commission jurisdiction", [], ""⟩,
        ⟨.duty, "director", "make delegated decision within 60 working days", [], [], "", "", "Maine Land Use Planning Commission jurisdiction", [], ""⟩,
        ⟨.power, "director", "waive time limit requirements at applicant request", ["following one extension up to 45 working days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s635_B : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Commissioner of Environmental Protection", "coordinate Section 401 water quality certification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water quality certificate", "mandatory when department approves subarticle permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete tidal energy application", "serves as Section 401 water quality certification application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue or deny certification alongside project decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "state reasonable assurance project meets water quality standards", ["certification issued"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "no additional proceedings or substantive criteria required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s636 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department", "approve project meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "applicant", "demonstrate financial capability and technical ability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant permit contingent on financial capability demonstration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "applicant", "make adequate provisions for public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "applicant", "demonstrate significant economic benefits to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "applicant", "make adequate provisions for traffic movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.duty, "applicant", "comply with commission zoning", [], ["tidal or wave action projects", "s:Maine Land Use Planning Commission jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.duty, "applicant", "make reasonable provisions for environmental mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.duty, "applicant", "demonstrate project advantages exceed adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/A", some 7⟩, [⟨.duty, "department", "consider soil stability, wetlands, and surface waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/B", some 8⟩, [⟨.duty, "department", "consider fish and wildlife resources and management plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/C", some 9⟩, [⟨.duty, "department", "consider historic and archeological resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/D", some 10⟩, [⟨.duty, "department", "consider public rights in surface waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/E", some 11⟩, [⟨.duty, "department", "consider flood control benefits or flood hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/F", some 12⟩, [⟨.duty, "department", "consider hydroelectric energy benefits and replaced fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/G", some 13⟩, [⟨.duty, "department", "make written finding of fact and explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 14⟩, [⟨.duty, "applicant", "show reasonable assurance project meets water quality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/A", some 15⟩, [⟨.duty, "department", "reclassify impoundment waters to Class GPA", ["criteria in 8/A/1 through 8/A/4 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/A/1", some 16⟩, [⟨.duty, "department", "find reasonable likelihood impoundment thermally stratifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/A/2", some 17⟩, [⟨.duty, "department", "find proposed impoundment exceeds 30 acres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/A/3", some 18⟩, [⟨.duty, "department", "find no upstream direct discharges except cooling water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8/A/4", some 19⟩, [⟨.duty, "department", "find impoundment will not violate section 464(4)(F)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s636_A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.definition, "tidal energy demonstration project", "hydropower project using tidal action meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/A/1", some 2⟩, [⟨.definition, "tidal energy demonstration project", "capacity of 5 megawatts or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/A/2", some 3⟩, [⟨.definition, "tidal energy demonstration project", "primary purpose of testing and collecting environmental data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.right, "person", "apply for tidal energy demonstration general permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general permit holder", "individual permit under section 633 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [], true⟩,
    ⟨⟨x42, "3/A", some 6⟩, [⟨.duty, "applicant", "file FERC pilot project license application copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/1", some 7⟩, [⟨.duty, "applicant", "include description of State waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/2", some 8⟩, [⟨.duty, "applicant", "include description of facilities and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/3", some 9⟩, [⟨.duty, "applicant", "include physical environment and anticipated environmental effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/4", some 10⟩, [⟨.duty, "applicant", "include environmental effects monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/5", some 11⟩, [⟨.duty, "applicant", "include public and environmental safety plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/6", some 12⟩, [⟨.duty, "applicant", "include project removal plan", [], ["pursuing commercial tidal license at site"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A/7", some 13⟩, [⟨.duty, "applicant", "include consultation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 14⟩, [⟨.duty, "applicant", "provide liability insurance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/C", some 15⟩, [⟨.duty, "applicant", "document financial and technical capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/D", some 16⟩, [⟨.duty, "applicant", "provide copy of FERC environmental assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/E", some 17⟩, [⟨.duty, "applicant", "provide written acknowledgement of potential remedial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 18⟩, [⟨.duty, "department", "notify applicant of unmet requirements in writing", [], [], "within 60 days of acceptance or 30 days of FERC finding", "", "", [], ""⟩,
        ⟨.effect, "general permit", "deemed granted if no timely department notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 19⟩, [⟨.duty, "department", "assess application review fee under section 352", [], ["except as provided by section 344-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 20⟩, [⟨.penalty, "permittee", "noncompliance with plans constitutes general permit violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 21⟩, [⟨.effect, "general permit", "valid for term of FERC pilot project license", [], ["subsections 8 and 9"], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant general permit extensions matching FERC extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 22⟩, [⟨.effect, "general permit", "terminates on FERC surrender date or voluntary surrender date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "surrender general permit prior to expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9", some 23⟩, [⟨.duty, "department", "order remedial action on significant adverse environmental effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/A", some 24⟩, [⟨.power, "department", "require suspension or modification of project operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "9/B", some 25⟩, [⟨.power, "department", "require cessation of operations and element removal", ["no practicable alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "10", some 26⟩, [⟨.duty, "applicant", "initiate project removal plan", [], ["pursuing commercial tidal license", "t:within 60 days of termination"], "", "", "", [], ""⟩,
        ⟨.power, "department", "implement removal plan using financial surety", ["applicant fails to implement within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of funds", "release project removal funds upon completion or authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "11", some 27⟩, [⟨.prohibition, "municipality", "enforce local standards stricter than section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "bear burden of proof regarding project boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "act on project authorization within 60 days of permit", [], [], "", "60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s637 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "submit rules immediately to natural resources committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rules", "effective 91 days after regular session adjournment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "report out clarifying legislation regarding subarticle rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s638 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "department", "submit annual report on FERC water quality certifications", [], [], "by January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "department", "include filing dates, deadlines, and plans in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include 5-year anticipated relicensing deadlines in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s640 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "state agencies", "cooperatively inform public and allow participation", [], ["otherwise provided by FERC regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "state agencies", "publish notification of licensing process and timetable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notification", "designed to reach statewide and local readership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "state agencies", "inform interested public in writing of process status", [], [], "at least once every 4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "state agencies", "provide meaningful opportunities for public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "submitted information", "constitutes public record under Title 1, section 402", [], ["statutory disclosure exemptions"], "", "", "", [], ""⟩,
        ⟨.procedure, "release of information", "governed by Title 1, section 408-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s651 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "landowner", "erect watermill and dams on nonnavigable stream", [], [], "", "", "on own land", [], ""⟩,
        ⟨.right, "landowner", "cut canal and erect walls to divert water", [], [], "", "", "not exceeding one mile; on own land", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s652 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "authorized person", "divert waters without one-mile canal limitation", ["owns canal land or has consent", "owns riparian rights between points"], [], "", "", "under terms and chapter regulations", [], ""⟩,
        ⟨.definition, "canal", "excavations, flumes, penstocks, pipelines, conveying means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s653 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "any person", "erect dam or canal injuring existing mill", [], ["right to maintain mill lost or defeated"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s654 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "jury or commissioners", "restrict height, duration and diversion quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s655 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "person with damaged lands", "obtain compensation by complaint to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superior Court", "award damages sustained over 3 years before complaint", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s656 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "owners of flowed lands", "seek damages as for mill dams", ["dams erected for cranberry culture"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s657 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "persons or corporations", "erect dams on certain nonnavigable streams", [], [], "", "", "on own land to harvest ice", [], ""⟩,
        ⟨.permission, "persons or corporations", "flow lands above during November through April", [], [], "November through April", "", "", [], ""⟩,
        ⟨.duty, "persons or corporations", "draw off water to natural state", [], [], "by May 20th yearly", "", "", [], ""⟩,
        ⟨.right, "owners of injured lands", "same remedies as for mill dams", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "flow milldam or mill privilege under this section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons or corporations", "cut ice without owning, leasing, or valid agreement", [], ["State owner or great pond"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s658 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Superior Court", "authorize plaintiff to remove and sell timber", ["complaint filed", "safety menace appears"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "order payment of sale proceeds to owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "require security and additional penalty from plaintiff", [], [], "", "at least double sale amount", "", [], ""⟩,
        ⟨.duty, "Superior Court", "condition decree on paying additional sum if incomplete", [], [], "within specified time", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "extend completion time for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s659 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "court", "assess flowage damages as though without severance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "credit timber payment with interest to judgment date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of land", "elect damage assessment time of taking or flowing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "subchapter", "does not limit municipal mooring ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "include mooring procedures and fee schedules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations under section 2", "remain in effect until ordinance enacted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "municipality", "assign spaces from waiting list", ["more applications than mooring spaces"], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing waiting lists", "may continue in effect under allocation rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "assign mooring without allocation rules", ["no waiting list exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "municipality", "assign next available mooring to nonresident", ["nonresident noncommercial assignments below 10%"], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "municipality", "assign next available mooring to commercial nonresident", ["nonresident commercial assignments below 10%"], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "municipality", "assign mooring to category farthest below 10%", ["both nonresident categories below 10%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "prove residence and principal vessel use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mooring assignees", "report residency and boat use annually", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "harbor master", "update category percentages from reported data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "current mooring holder", "not required to lose current assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "assign mooring privileges to shorefront owners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident mooring fee", "reasonable and max 5 times resident fee", ["exceeds $20 a year"], [], "", "max 5x resident fee", "", [], ""⟩,
        ⟨.effect, "subsection", "construed broadly to distribute nonresident moorings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "complainant", "describe land and damage in complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "complainant", "file and serve complaint as in other actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "owner or occupant of mill", "answer plaintiff has no right, title, estate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or occupant of mill", "answer right to maintain dam or divert water", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or occupant of mill", "answer other matter showing action cannot be maintained", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or occupant of mill", "answer land described is not injured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "court", "decide issue joined as at common law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover costs", ["judgment is for defendant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "court", "appoint 3 or more disinterested county commissioners", ["decided for plaintiff, defaulted, or no answer"], [], "", "3 or more", "", [], ""⟩,
        ⟨.duty, "commissioners", "examine premises and appraise yearly damages under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "report gross compensation for all damages forever", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix time for gross damages payment", ["dam owner elects within 10 days"], [], "within 10 days of report", "", "", [], ""⟩,
        ⟨.effect, "owners of dam or mills", "lose election benefit if unpaid in time; annual damages stand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "owners of dam or mills", "apply by new complaint for gross assessment", ["annual damages determined by judgment"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint commissioners to determine damages in gross", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "paid gross damages judgment", "bars further complaint while dam height remains", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of flowed lands", "file new complaint for additional damages", ["dam or flashboards raised"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "court", "give commissioners' report in evidence to jury", ["either party requests jury trial"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit evidence contradicting report", [], ["misconduct, partiality or unfaithfulness shown"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "court", "accept commissioners' report and render judgment", ["neither party requests jury trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "accepted verdict or report", "bars any action for such damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or occupant", "flow lands or divert water during prohibited period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or occupant", "divert water beyond quantity allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s711 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "verdict or accepted report", "measures yearly damages until new complaint judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s712 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "owner or occupant", "loses chapter benefits and faces civil suit", ["refuses or neglects ordered security"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s713 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "party entitled to annual compensation", "maintain civil action against owner or occupant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party entitled to annual compensation", "has lien on mill, canal, appurtenances", [], [], "from original complaint; up to 3 years prior", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s714 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "officer", "levy execution on premises within 30 days", [], [], "within 30 days of judgment", "", "", [], ""⟩,
        ⟨.power, "officer", "sell premises at public auction to satisfy execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution sale", "effectual against claims accruing during lien period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "person entitled to premises", "redeem premises within one year of sale", [], [], "within 1 year", "12% interest", "", [], ""⟩,
        ⟨.right, "person entitled to premises", "compel purchaser to account as on equity redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s716 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "either party", "file new complaint if dissatisfied with compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s717 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "party", "bring new complaint before statutory time", [], [], "1 month after due; 1 month after notice", "", "", [], ""⟩,
        ⟨.permission, "other party", "make offer or tender within notice period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s718 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "owner of mill, dam or canal", "offer in writing increased future compensation", [], [], "within section 717 time", "", "", [], ""⟩,
        ⟨.prohibition, "owner of land", "recover costs on complaint to increase compensation", ["landowner rejected offer", "increase not greater than offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s719 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "owner of land injured", "offer in writing to accept reduced compensation", [], [], "within section 717 time", "", "", [], ""⟩,
        ⟨.prohibition, "owner of mill, dam or canal", "recover costs on complaint for reduction", ["owner rejected offer", "reduction not less than offer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "tenants or occupants", "make or receive offers with like effect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreements founded on tenant offers", "bind owners", [], ["made with owner consent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s721 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "sustain common law action for flowage damages", [], ["cases provided in chapter to enforce payment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s722 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "party injured", "recover double damages in civil action", ["imposed flowage or diversion restrictions violated"], [], "", "double damages", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s723 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "recorded signed agreement on offer", "binding as verdict and judgment on new complaint", [], [], "", "", "recorded in court clerk's office", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s724 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "judgment against plaintiff", "does not bar new complaint for subsequent damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s725 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "defendant", "tender money into court or offer default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted tender or offer", "same effect as judgment rendered on verdict", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court and parties", "offer rejected tender in evidence", [], ["except regarding costs"], "", "", "", [], ""⟩,
        ⟨.effect, "rejected tender", "governs cost recovery if plaintiff recovery lower", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s726 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "complaint for flowing or diverting", "does not abate by death of party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving parties, executors, administrators", "prosecute or defend action upon death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s727 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "plaintiff", "bring new complaint within one year", ["complaint abated, defeated, or judgment reversed"], [], "within 1 year", "3 years preceding first complaint", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s728 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "court", "award suitable compensation to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "tax and recover commissioner compensation and costs", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s771 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "sections 772 to 776", "do not affect flowage rights or damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s772 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.right, "mill or water power owners", "petition county commissioners to raise ways", ["necessary head requires overflowing ways"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "appoint hearing time and place and give notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s773 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county commissioners", "meet, examine premises, hear parties on appointed day", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commissioners", "determine whether ways raised and allocate expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s774 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commissioners", "direct town in writing to make alterations", ["decision in favor of plaintiffs"], [], "", "", "", [], ""⟩,
        ⟨.power, "plaintiffs", "make alterations if town fails within time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town or plaintiffs", "make alterations faithfully to commissioners' acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party making alterations", "recover unpaid proportional share in civil action", [], [], "after 30 days from demand", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s775 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "plaintiffs", "pay hearing costs", ["commissioners' decision against plaintiffs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s776 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "aggrieved party", "appeal commissioners' decision as in highway cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "harbor master or town official", "create waiting list when applications exceed spaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town officials", "work out reasonable list addition procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town officials", "post list procedure in public place", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiting list", "is a public document under FOAA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s815 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.other, "Article", "cited as Maine Dam Registration, Abandonment and Water Level Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s817 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "dam", "human-made barrier impounding or diverting river, stream, pond", [], [], "", "at least 2 feet; 15 acre-feet", "", [], ""⟩,
        ⟨.definition, "dam", "logging barrier not dam unless repaired or maintained", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dam", "adjacent property not necessary for dam operation excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "height", "vertical distance from stream bed to storage elevation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "littoral proprietor", "owner or lessee on shore of impounded lake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "person", "individual, firm, association, entity or government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.definition, "riparian proprietor", "owner or lessee on bank or shore impounded", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s818 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "Article", "does not relieve person from other laws", [], ["specifically provided in Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "Article", "does not deny rights under other laws", [], ["specifically provided in Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "Article", "does not limit Emergency Management Agency powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.prohibition, "any person", "bring damage action against State, board, commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s840 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "commissioner", "conduct hearing establishing water level regime", [], ["paragraphs A, D, E, F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/A", some 1⟩, [⟨.exemption, "FERC-licensed or FERC-jurisdiction dam", "exempt from commissioner water level hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/D", some 4⟩, [⟨.exemption, "dam permitted under specified laws", "exempt from commissioner water level hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/E", some 5⟩, [⟨.exemption, "dam regulated by municipality", "exempt from commissioner water level hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/F", some 6⟩, [⟨.exemption, "dam regulated by International Joint Commission", "exempt from commissioner water level hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "not required to hold rehearing on petition", [], ["substantial change in conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 7⟩, [⟨.duty, "commissioner", "provide written notice to dam operator, petitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give public notice; file in municipal/county office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 8⟩, [⟨.procedure, "hearing", "follow adjudicatory hearing procedures under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 9⟩, [⟨.procedure, "commissioner", "solicit and receive testimony at hearing", [], [], "", "", "Title 5 section 9057", [], ""⟩], true⟩,
    ⟨⟨x95, "4/A", some 10⟩, [⟨.effect, "testimony", "limited to levels for public navigation/fishing/use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 11⟩, [⟨.effect, "testimony", "limited to levels protecting safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/C", some 12⟩, [⟨.effect, "testimony", "limited to levels/flows maintaining fish/wildlife/water quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/D", some 13⟩, [⟨.effect, "testimony", "limited to levels preventing shoreline erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/E", some 14⟩, [⟨.effect, "testimony", "limited to levels accommodating precipitation and runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/F", some 15⟩, [⟨.effect, "testimony", "limited to levels maintaining water supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/G", some 16⟩, [⟨.effect, "testimony", "limited to levels/flows for hydroelectric power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/H", some 17⟩, [⟨.effect, "testimony", "limited to levels for downstream flows and habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 18⟩, [⟨.duty, "commissioner", "make findings and issue water level order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require stable water level with practical variations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deliver copy of order; file in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 19⟩, [⟨.right, "party", "appeal commissioner order to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 20⟩, [], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s841 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.prohibition, "dam owner, lessee, controller, transferee", "operate or maintain dam violating order levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.exemption, "dam owner, lessee, controller", "not in violation of order levels", ["unforeseeable conditions", "took reasonable steps"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dam owner, lessee, controller", "bears burden of proof for exception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.power, "commissioner, littoral or riparian proprietor", "commence action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "enforce order by appropriate remedy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of order", "forfeiture of $100 to $10,000 per day", [], [], "", "$100 to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.right, "aggrieved person", "appeal board or commissioner order to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s842 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "former Title 12 section 304 orders", "continue in effect until expired, rescinded, amended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enforce orders of former Title 12 section 304", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s843 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "commissioner", "review submitted municipal ordinance for consistency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve municipality to establish water level regimes", ["ordinance meets all substantive requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Legislature", "provide system of state pilotage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_B : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "actively piloting", "pilot providing services on regular ongoing basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "coastal waters", "jurisdictional coastal navigable waters of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.definition, "coastal zones", "3 Maine coastal water areas for membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.definition, "commission", "Maine Pilotage Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.definition, "commissioner", "Commissioner of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.definition, "department", "Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.definition, "pilotage areas", "specific coastal areas with commission licensing requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "mill or dam owner", "apply to notary public to call meeting", ["necessary to rebuild or repair"], [], "", "", "", [], ""⟩,
        ⟨.power, "notary public", "issue warrant directed to owner calling meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner", "publish warrant 3 successive weeks or deliver copy", [], [], "last publication 10 to 30 days before", "", "", [], ""⟩,
        ⟨.effect, "published or delivered notice", "binding on all mill owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s852 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "owners of at least half interest", "rebuild or repair mill or dam", [], [], "", "", "at called meeting", [], ""⟩,
        ⟨.right, "owners of at least half interest", "reimbursement from mill or profits with interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s853 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "advancing owners", "charge 1% monthly on advanced amount", ["not reimbursed within 6 months"], [], "from 6 months until reimbursed", "1% monthly", "", [], ""⟩,
        ⟨.right, "advancing owners", "continuing lien on delinquent owner's interest", ["delinquent owner dies or alienates interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "special contracts respecting building or repair", "not affected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s854 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "proprietors", "guardians, tenants, mortgagors, or mortgagees", [], [], "", "", "sections 851 to 892", [], ""⟩,
        ⟨.right, "proprietors", "= | notified, vote, and contribute accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advancing proprietors", "recover unpaid advances in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "certain foreign and American vessels", "take licensed pilot", ["draft 9 feet or more"], [], "", "", "waters described in section 86-A", [], ""⟩,
        ⟨.penalty, "master, owner, agent or consignee", "civil penalty up to $15000 per day", ["failure to take licensed pilot"], [], "", "not to exceed $15000/day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s86_A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "l", some 0⟩, [⟨.exemption, "Piscataqua River", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "l/2", some 1⟩, [⟨.exemption, "exempt waters", "subchapter does not apply", ["specifically exempted by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "l/3", some 2⟩, [⟨.exemption, "Portland Harbor waters", "subchapter does not apply", [], ["commission duties under section 90"], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "no jurisdiction over Portland Harbor docking masters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "l/4", some 3⟩, [⟨.exemption, "Frenchman's Bay", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "l/5", some 4⟩, [⟨.exemption, "Eastport Harbor and named waters", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s87_A : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/A", some 1⟩, [⟨.exemption, "vessels under enrollment", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/B", some 2⟩, [⟨.exemption, "fishing vessels", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/C", some 3⟩, [⟨.exemption, "vessels powered predominantly by sail", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/E", some 5⟩, [⟨.exemption, "military ships on Kennebec River", "subchapter does not apply", [], [], "", "", "to and from Bath Iron Works", [], ""⟩], true⟩,
    ⟨⟨x107, "1/F", some 6⟩, [⟨.exemption, "noncommercial foreign vessels under 253 feet", "subchapter does not apply", [], ["in case of Portland Harbor"], "", "under 253 feet", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/G", some 7⟩, [⟨.exemption, "specified noncommercial vessels under 350 tons", "subchapter does not apply", [], [], "", "under 350 gross tons", "Portland Harbor", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 8⟩, [⟨.right, "pilot", "receive established pilotage fees if employed", ["employed by exempt vessel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s88 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "unlicensed person", "pilot or offer to pilot nonexempt vessel", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to $5000; Class E crime", [], [], "", "not to exceed $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Maine Pilotage Commission", "consists of seven Governor-appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members for 3-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "receive compensation under Title 5, chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "grist mill owner or occupant", "keep scales and weights to weigh grain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grist mill owner or occupant", "grind grain sufficiently in order received", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $10 to $50 per violation", [], [], "", "$10 to $50", "", [], ""⟩,
        ⟨.right, "mill owner or occupant", "enter mutual agreement regarding grinding order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "grain grinding, cleansing, and bolting toll", "not to exceed 1/16 part", [], [], "", "maximum 1/16", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "any person", "bring derelict watercraft or abandon craft", [], ["permit from harbor master or official"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "guilty of Class E crime", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "watercraft salvaged by licensed firms", "excluded from section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal board or commission", "solely determine derelict or abandoned watercraft", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.power, "commission", "make, establish and enforce rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.power, "commission", "establish just and reasonable pilotage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/C", some 3⟩, [⟨.power, "commission", "establish pilot qualifications and conduct examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/D", some 4⟩, [⟨.power, "commission", "issue licenses and initiate suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/E", some 5⟩, [⟨.duty, "commission", "cause pilot laws and rules to be executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/F", some 6⟩, [⟨.power, "commission", "hear and decide complaints against pilots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/G", some 7⟩, [⟨.power, "commission", "hear and decide pilot complaints against others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/I", some 9⟩, [⟨.power, "commission", "do all reasonable things to insure pilotage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9]⟩

noncomputable def c_s90_A : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "commission", "submit annual report to commissioner", [], [], "on or before August 1st annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_B : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "commission", "prepare and submit budget to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_C : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "commissioner", "appoint employees as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.right, "dam owner", "petition department for release from ownership/maintenance", [], ["dam licensed/exempted by FERC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [⟨.duty, "petitioner", "include owner name, address, and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.duty, "petitioner", "include location of dam and impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/C", some 3⟩, [⟨.duty, "petitioner", "include plans, conditions, and operation descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/E", some 5⟩, [⟨.duty, "petitioner", "include documentation of title, right, or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/F", some 6⟩, [⟨.duty, "petitioner", "include location of easements and water rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/G", some 7⟩, [⟨.duty, "petitioner", "include 10-year inspection, repair, and order records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/H", some 8⟩, [⟨.duty, "petitioner", "include operations and maintenance plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/I", some 9⟩, [⟨.duty, "petitioner", "include emergency action plan", ["high or significant hazard dam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/J", some 10⟩, [⟨.duty, "petitioner", "include 10-year costs and repair estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/K", some 11⟩, [⟨.duty, "petitioner", "include record of federal, state, and local permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/L", some 12⟩, [⟨.duty, "petitioner", "include insurance and risk management documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/M", some 13⟩, [⟨.duty, "petitioner", "include property tax documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/N", some 14⟩, [⟨.duty, "petitioner", "include engineering reports if requested by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/O", some 15⟩, [⟨.duty, "petitioner", "include environmental reports if requested by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/P", some 16⟩, [⟨.duty, "petitioner", "include information for prospective owners to decide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/Q", some 17⟩, [⟨.duty, "petitioner", "include other information determined necessary by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify owner within 15 days of noncompliance", [], [], "within 15 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "petition", "deemed compliant if timely notice not sent", [], [], "after 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 18⟩, [⟨.duty, "dam owner", "publish notice in newspaper before filing petition", [], [], "not more than 30 days before filing", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "notify designated persons by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "notify abutting property owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "make good faith effort to notify organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 19⟩, [⟨.duty, "dam owner", "send notice to abutting property owners", [], [], "first class mail", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "include public meeting notice in mail notice", ["consultation by public meeting chosen"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality, county, tribal government", "send notice to local owners on request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "provide copies and reimburse municipal notice costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "dam owner", "consult specified parties regarding ownership assumption", [], [], "within 210 days of filing", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "meet with department and designated agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "explain statutory process and possible water release", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dam owner", "consult property owners via public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1-A", some 1⟩, [⟨.duty, "department", "extend consultation period 210 days", ["municipality applies and needs time"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant up to two 210-day extensions", [], [], "", "maximum 420 days total", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1-A/A", some 2⟩, [⟨.procedure, "municipality", "apply for extension for municipal ownership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1-A/B", some 3⟩, [⟨.procedure, "dam owner", "apply for extension of consultation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.effect, "prior consultation", "qualifies if intent and info disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 5⟩, [], true⟩,
    ⟨⟨x118, "3/A", some 6⟩, [⟨.definition, "consultation parties", "abutting property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/B", some 7⟩, [⟨.definition, "consultation parties", "specified state agency heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/C", some 8⟩, [⟨.definition, "consultation parties", "municipal officers and county commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3/D", some 9⟩, [⟨.definition, "consultation parties", "representatives of tribal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 10⟩, [⟨.duty, "dam owner", "file report on notice compliance", [], [], "within 210 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/A", some 11⟩, [⟨.procedure, "dam owner", "include evidence of statutory notice compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/B", some 12⟩, [⟨.procedure, "dam owner", "include names and addresses of persons notified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4-A", some 14⟩, [⟨.duty, "dam owner", "file report on consultation process", [], [], "within 210 days or before extension ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4-A/A", some 15⟩, [⟨.procedure, "dam owner", "include names and addresses of consulted parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4-A/B", some 16⟩, [⟨.procedure, "dam owner", "include consultation results and new owner status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 17⟩, [⟨.duty, "department", "allow reasonable time to correct deficiencies", ["dam owner failed compliance requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/A", some 18⟩, [⟨.duty, "department", "reject petition", ["deficiency not corrected in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5/B", some 19⟩, [⟨.duty, "department", "reject petition", ["owner refused transferee demanding compensation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "department", "notify specified agencies assessment may be required", ["no new owner located", "petition not rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "Department of Inland Fisheries and Wildlife", "determine whether public interest requires dam ownership", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/A", some 2⟩, [⟨.procedure, "Department of Inland Fisheries and Wildlife", "consider cost of maintaining dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/B", some 3⟩, [⟨.procedure, "Department of Inland Fisheries and Wildlife", "consider value of maintaining dam to fisheries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 4⟩, [⟨.procedure, "Department of Inland Fisheries and Wildlife", "consider value of releasing water to fisheries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Inland Fisheries and Wildlife", "notify department of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order dam owner to transfer dam to DIFW", ["DIFW determines it must assume ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify Department of Marine Resources", ["DIFW determines it will not assume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2-A", some 5⟩, [⟨.duty, "Department of Marine Resources", "determine whether public interest requires dam ownership", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2-A/A", some 6⟩, [⟨.procedure, "Department of Marine Resources", "consider cost of maintaining dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2-A/B", some 7⟩, [⟨.procedure, "Department of Marine Resources", "consider value of maintaining dam to marine resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2-A/C", some 8⟩, [⟨.procedure, "Department of Marine Resources", "consider value of releasing water to marine resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Marine Resources", "notify department of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order dam owner to transfer dam to DMR", ["DMR determines it must assume ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify DACF", ["DMR determines it will not assume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 9⟩, [⟨.duty, "DACF", "determine whether public interest requires dam ownership", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/A", some 10⟩, [⟨.procedure, "DACF", "consider cost of maintaining dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 11⟩, [⟨.procedure, "DACF", "consider public recreation and conservation value of dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C", some 12⟩, [⟨.procedure, "DACF", "consider public recreation and conservation value of release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DACF", "notify department of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order dam owner to transfer property to DACF", ["DACF determines it must assume ownership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify Maine Emergency Management Agency", ["DACF determines it will not assume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 13⟩, [⟨.duty, "Maine Emergency Management Agency", "determine whether public interest requires agency ownership", [], [], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/A", some 14⟩, [⟨.procedure, "Maine Emergency Management Agency", "consider cost and safety of maintaining dam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/B", some 15⟩, [⟨.procedure, "Maine Emergency Management Agency", "consider public safety and flood protection value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/C", some 16⟩, [⟨.procedure, "Maine Emergency Management Agency", "consider public safety value of releasing water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Emergency Management Agency", "notify department of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order dam owner to transfer dam to MEMA", ["MEMA determines it must assume ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 17⟩, [⟨.duty, "department", "notify dam owner that no agency assumes ownership", ["MEMA determines it will not assume"], [], "within 60 days of notice", "", "", [], ""⟩,
        ⟨.duty, "dam owner", "consult again with designated parties on ownership", [], [], "upon receipt of department notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s585_D, c_s585_F, c_s585_G, c_s585_I, c_s585_J, c_s585_K, c_s585_L, c_s585_M, c_s585_O, c_s587, c_s589, c_s589_A, c_s590, c_s590_A, c_s590_B, c_s590_E, c_s590_F, c_s591, c_s591_A, c_s591_B, c_s592_A, c_s597, c_s6, c_s603_A, c_s603_B, c_s605, c_s606_A, c_s608_A, c_s610_B, c_s610_D, c_s611, c_s612, c_s630, c_s631, c_s632, c_s633, c_s634, c_s634_A, c_s635, c_s635_A, c_s635_B, c_s636, c_s636_A, c_s637, c_s638, c_s640, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s659, c_s7, c_s7_A, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s771, c_s772, c_s773, c_s774, c_s775, c_s776, c_s8, c_s815, c_s817, c_s818, c_s840, c_s841, c_s842, c_s843, c_s85, c_s85_B, c_s851, c_s852, c_s853, c_s854, c_s86, c_s86_A, c_s87_A, c_s88, c_s89, c_s891, c_s892, c_s9, c_s90, c_s90_A, c_s90_B, c_s90_C, c_s901, c_s902, c_s903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s585_D, c_s585_F, c_s585_G, c_s585_I, c_s585_J, c_s585_K, c_s585_L, c_s585_M, c_s585_O, c_s587, c_s589, c_s589_A, c_s590, c_s590_A, c_s590_B, c_s590_E, c_s590_F, c_s591, c_s591_A, c_s591_B, c_s592_A, c_s597, c_s6, c_s603_A, c_s603_B, c_s605, c_s606_A, c_s608_A, c_s610_B, c_s610_D, c_s611, c_s612, c_s630, c_s631, c_s632, c_s633, c_s634, c_s634_A, c_s635, c_s635_A, c_s635_B, c_s636, c_s636_A, c_s637, c_s638, c_s640, c_s651, c_s652, c_s653, c_s654, c_s655, c_s656, c_s657, c_s658, c_s659, c_s7, c_s7_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s711, c_s712, c_s713, c_s714, c_s715, c_s716, c_s717, c_s718, c_s719, c_s720, c_s721, c_s722, c_s723, c_s724, c_s725, c_s726, c_s727, c_s728, c_s771, c_s772, c_s773, c_s774, c_s775, c_s776, c_s8, c_s815, c_s817, c_s818, c_s840, c_s841, c_s842, c_s843, c_s85, c_s85_B, c_s851, c_s852, c_s853, c_s854, c_s86, c_s86_A, c_s87_A, c_s88, c_s89, c_s891, c_s892, c_s9, c_s90, c_s90_A, c_s90_B, c_s90_C, c_s901, c_s902, c_s903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T38.N7
