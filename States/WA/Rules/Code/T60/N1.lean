import UsLaw.Kernel.Norm
import States.WA.Code.T60.S0
import States.WA.Code.T60.S1

namespace States.WA.Rules.Code.T60.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T60.«s60.34.030»
noncomputable abbrev x1 : Sec := States.WA.Code.T60.«s60.34.040»
noncomputable abbrev x2 : Sec := States.WA.Code.T60.«s60.34.050»
noncomputable abbrev x3 : Sec := States.WA.Code.T60.«s60.36.010»
noncomputable abbrev x4 : Sec := States.WA.Code.T60.«s60.36.020»
noncomputable abbrev x5 : Sec := States.WA.Code.T60.«s60.36.030»
noncomputable abbrev x6 : Sec := States.WA.Code.T60.«s60.36.040»
noncomputable abbrev x7 : Sec := States.WA.Code.T60.«s60.36.050»
noncomputable abbrev x8 : Sec := States.WA.Code.T60.«s60.36.060»
noncomputable abbrev x9 : Sec := States.WA.Code.T60.«s60.40.010»
noncomputable abbrev x10 : Sec := States.WA.Code.T60.«s60.40.020»
noncomputable abbrev x11 : Sec := States.WA.Code.T60.«s60.40.030»
noncomputable abbrev x12 : Sec := States.WA.Code.T60.«s60.42.005»
noncomputable abbrev x13 : Sec := States.WA.Code.T60.«s60.42.010»
noncomputable abbrev x14 : Sec := States.WA.Code.T60.«s60.42.020»
noncomputable abbrev x15 : Sec := States.WA.Code.T60.«s60.42.030»
noncomputable abbrev x16 : Sec := States.WA.Code.T60.«s60.42.040»
noncomputable abbrev x17 : Sec := States.WA.Code.T60.«s60.42.050»
noncomputable abbrev x18 : Sec := States.WA.Code.T60.«s60.42.060»
noncomputable abbrev x19 : Sec := States.WA.Code.T60.«s60.42.070»
noncomputable abbrev x20 : Sec := States.WA.Code.T60.«s60.42.900»
noncomputable abbrev x21 : Sec := States.WA.Code.T60.«s60.42.901»
noncomputable abbrev x22 : Sec := States.WA.Code.T60.«s60.44.010»
noncomputable abbrev x23 : Sec := States.WA.Code.T60.«s60.44.020»
noncomputable abbrev x24 : Sec := States.WA.Code.T60.«s60.44.030»
noncomputable abbrev x25 : Sec := States.WA.Code.T60.«s60.44.040»
noncomputable abbrev x26 : Sec := States.WA.Code.T60.«s60.44.050»
noncomputable abbrev x27 : Sec := States.WA.Code.T60.«s60.44.060»
noncomputable abbrev x28 : Sec := States.WA.Code.T60.«s60.45.010»
noncomputable abbrev x29 : Sec := States.WA.Code.T60.«s60.52.010»
noncomputable abbrev x30 : Sec := States.WA.Code.T60.«s60.52.020»
noncomputable abbrev x31 : Sec := States.WA.Code.T60.«s60.52.030»
noncomputable abbrev x32 : Sec := States.WA.Code.T60.«s60.52.035»
noncomputable abbrev x33 : Sec := States.WA.Code.T60.«s60.52.040»
noncomputable abbrev x34 : Sec := States.WA.Code.T60.«s60.52.050»
noncomputable abbrev x35 : Sec := States.WA.Code.T60.«s60.56.005»
noncomputable abbrev x36 : Sec := States.WA.Code.T60.«s60.56.010»
noncomputable abbrev x37 : Sec := States.WA.Code.T60.«s60.56.015»
noncomputable abbrev x38 : Sec := States.WA.Code.T60.«s60.56.018»
noncomputable abbrev x39 : Sec := States.WA.Code.T60.«s60.56.021»
noncomputable abbrev x40 : Sec := States.WA.Code.T60.«s60.56.025»
noncomputable abbrev x41 : Sec := States.WA.Code.T60.«s60.56.035»
noncomputable abbrev x42 : Sec := States.WA.Code.T60.«s60.56.050»
noncomputable abbrev x43 : Sec := States.WA.Code.T60.«s60.60.010»
noncomputable abbrev x44 : Sec := States.WA.Code.T60.«s60.60.020»
noncomputable abbrev x45 : Sec := States.WA.Code.T60.«s60.60.030»
noncomputable abbrev x46 : Sec := States.WA.Code.T60.«s60.60.040»
noncomputable abbrev x47 : Sec := States.WA.Code.T60.«s60.60.050»
noncomputable abbrev x48 : Sec := States.WA.Code.T60.«s60.60.060»
noncomputable abbrev x49 : Sec := States.WA.Code.T60.«s60.64.003»
noncomputable abbrev x50 : Sec := States.WA.Code.T60.«s60.64.005»
noncomputable abbrev x51 : Sec := States.WA.Code.T60.«s60.64.007»
noncomputable abbrev x52 : Sec := States.WA.Code.T60.«s60.64.010»
noncomputable abbrev x53 : Sec := States.WA.Code.T60.«s60.64.040»
noncomputable abbrev x54 : Sec := States.WA.Code.T60.«s60.64.050»
noncomputable abbrev x55 : Sec := States.WA.Code.T60.«s60.66.010»
noncomputable abbrev x56 : Sec := States.WA.Code.T60.«s60.66.020»
noncomputable abbrev x57 : Sec := States.WA.Code.T60.«s60.68.005»
noncomputable abbrev x58 : Sec := States.WA.Code.T60.«s60.68.015»
noncomputable abbrev x59 : Sec := States.WA.Code.T60.«s60.68.025»
noncomputable abbrev x60 : Sec := States.WA.Code.T60.«s60.68.035»
noncomputable abbrev x61 : Sec := States.WA.Code.T60.«s60.68.045»
noncomputable abbrev x62 : Sec := States.WA.Code.T60.«s60.68.900»
noncomputable abbrev x63 : Sec := States.WA.Code.T60.«s60.68.901»
noncomputable abbrev x64 : Sec := States.WA.Code.T60.«s60.68.902»
noncomputable abbrev x65 : Sec := States.WA.Code.T60.«s60.68.903»
noncomputable abbrev x66 : Sec := States.WA.Code.T60.«s60.70.010»
noncomputable abbrev x67 : Sec := States.WA.Code.T60.«s60.70.020»
noncomputable abbrev x68 : Sec := States.WA.Code.T60.«s60.70.030»
noncomputable abbrev x69 : Sec := States.WA.Code.T60.«s60.70.040»
noncomputable abbrev x70 : Sec := States.WA.Code.T60.«s60.70.050»
noncomputable abbrev x71 : Sec := States.WA.Code.T60.«s60.70.060»
noncomputable abbrev x72 : Sec := States.WA.Code.T60.«s60.70.070»
noncomputable abbrev x73 : Sec := States.WA.Code.T60.«s60.72.010»
noncomputable abbrev x74 : Sec := States.WA.Code.T60.«s60.72.040»
noncomputable abbrev x75 : Sec := States.WA.Code.T60.«s60.76.010»
noncomputable abbrev x76 : Sec := States.WA.Code.T60.«s60.76.020»
noncomputable abbrev x77 : Sec := States.WA.Code.T60.«s60.76.030»
noncomputable abbrev x78 : Sec := States.WA.Code.T60.«s60.76.040»
noncomputable abbrev x79 : Sec := States.WA.Code.T60.«s60.76.050»
noncomputable abbrev x80 : Sec := States.WA.Code.T60.«s60.80.005»
noncomputable abbrev x81 : Sec := States.WA.Code.T60.«s60.80.010»
noncomputable abbrev x82 : Sec := States.WA.Code.T60.«s60.80.020»
noncomputable abbrev x83 : Sec := States.WA.Code.T60.«s60.80.900»
noncomputable abbrev x84 : Sec := States.WA.Code.T60.«s60.84.005»
noncomputable abbrev x85 : Sec := States.WA.Code.T60.«s60.84.010»
noncomputable abbrev x86 : Sec := States.WA.Code.T60.«s60.90.010»
noncomputable abbrev x87 : Sec := States.WA.Code.T60.«s60.90.020»
noncomputable abbrev x88 : Sec := States.WA.Code.T60.«s60.90.030»
noncomputable abbrev x89 : Sec := States.WA.Code.T60.«s60.90.040»
noncomputable abbrev x90 : Sec := States.WA.Code.T60.«s60.90.050»
noncomputable abbrev x91 : Sec := States.WA.Code.T60.«s60.90.060»
noncomputable abbrev x92 : Sec := States.WA.Code.T60.«s60.90.070»
noncomputable abbrev x93 : Sec := States.WA.Code.T60.«s60.90.080»
noncomputable abbrev x94 : Sec := States.WA.Code.T60.«s60.90.090»
noncomputable abbrev x95 : Sec := States.WA.Code.T60.«s60.90.100»
noncomputable abbrev x96 : Sec := States.WA.Code.T60.«s60.90.110»
noncomputable abbrev x97 : Sec := States.WA.Code.T60.«s60.90.120»
noncomputable abbrev x98 : Sec := States.WA.Code.T60.«s60.90.130»
noncomputable abbrev x99 : Sec := States.WA.Code.T60.«s60.90.140»
noncomputable abbrev x100 : Sec := States.WA.Code.T60.«s60.90.900»
noncomputable abbrev x101 : Sec := States.WA.Code.T60.«s60.90.901»
noncomputable abbrev x102 : Sec := States.WA.Code.T60.«s60.90.902»

noncomputable def c_s60_34_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "claimant", "serve notice in same manner as summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_34_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "lienholder", "enforce lien as mechanics' lien or RCW 60.10", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow filing costs and reasonable attorney fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_34_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "lien", "preferred over subsequent and unrecorded prior encumbrances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_36_010 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "steamers, vessels, and boats", "liable for on-board service rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "steamers, vessels, and boats", "liable for work, materials, or supplies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent of the owner", "contractor, builder, or person in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "steamers, vessels, and boats", "liable for wharfage and anchorage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "steamers, vessels, and boats", "liable for transportation contract nonperformance or malperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "steamers, vessels, and boats", "liable for injuries committed to persons or property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "demands under section", "constitute priority liens against vessels and equipment", [], [], "in force for three years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_36_020 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "claimant", "enforce maritime lien in admiralty in rem", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "enforce nonmaritime lien under RCW 60.10.023", [], [], "", "", "superior court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_36_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "steamers, vessels, and boats", "liable for stevedore and longshore services", [], [], "", "", "ports and places within state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_36_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "demands for cargo handling services", "constitute liens upon vessels, tackle, apparel, furniture", [], [], "in force for three years", "", "", [], ""⟩,
        ⟨.effect, "cargo handling liens", "subordinate to RCW 60.36.010(1), (2), and (3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_36_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "lienholder", "foreclose liens as provided in RCW 60.10.023", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_36_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "person sustaining ascertainable damage", "lien upon steamship, vessel, or boat", ["breach of service contract"], [], "", "", "", [], ""⟩,
        ⟨.effect, "breach of contract lien", "ranked and enforced under existing lien law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_40_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "attorney", "lien upon papers of client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.right, "attorney", "lien upon client's money in attorney's hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.right, "attorney", "lien upon money held by adverse party", ["notice given to adverse party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.right, "attorney", "lien upon action and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.right, "attorney", "lien upon judgment", ["notice filed with court clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.power, "attorneys", "same power over actions and judgments as clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.effect, "attorney lien on action or judgment", "superior to all other liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.effect, "attorney lien on action", "not affected by settlement between parties", [], ["attorney fees satisfied in full"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.definition, "proceeds", "any monetary sum received in the action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney's lien", "continues in identifiable cash proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.exemption, "child support liens", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s60_40_020 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court or judge", "order attorney to deliver money or papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_40_030 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "court or judge", "impose security condition, inquire summarily, or refer", ["attorney claims lien on money or papers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_42_005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "commercial real estate", "fee title or possessory interest in property", [], ["subdivisions (a) through (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.definition, "commission agreement", "written instrument meeting RCW 19.36.010 signed by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.definition, "days", "calendar days; ends next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 7⟩, [⟨.definition, "disposition", "voluntary transfer or conveyance of commercial real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 8⟩, [⟨.definition, "escrow closing agent", "person receiving documents and funds for closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 9⟩, [⟨.definition, "lease", "written agreement creating landlord-tenant relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 10⟩, [⟨.definition, "net rental proceeds", "base rent less priority liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 11⟩, [⟨.definition, "owner", "person vested in record title or possessory estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a", some 13⟩, [⟨.definition, "owner's net proceeds", "gross sales proceeds minus priority liens and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b", some 17⟩, [⟨.definition, "owner's net proceeds", "deferred exchange proceeds not used for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 18⟩, [⟨.definition, "real estate broker or broker", "same as defined in RCW 18.85.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 19⟩, [⟨.definition, "real property", "parcels of land including appurtenances or improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 17, some 18, some 19]⟩

noncomputable def c_s60_42_010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "lien under chapter", "lien upon personal property not real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "broker", "lien on net proceeds or net rental proceeds", [], [], "", "", "disposition or lease of commercial real estate", [], ""⟩,
        ⟨.effect, "lien under chapter", "available only to named broker; nonassignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "lien created by chapter", "effective upon recording notice; perfected by recording", ["subject to subsection (4)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "broker", "record notice with county auditor or recorder", [], [], "", "", "county where commercial real estate located", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "lien on disposition proceeds", "not effective unless recorded 30 days prior", [], [], "prior to deed recording", "30 days", "", [], ""⟩,
        ⟨.effect, "lien on lease proceeds", "not effective unless recorded within 90 days", [], [], "after tenant takes possession", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.effect, "lien created by chapter", "null and void unless copy delivered", [], [], "within 10 days of recording", "10 days", "", [], ""⟩,
        ⟨.duty, "broker", "deliver notice copy to escrow closing agent", ["closing agent identity actually known"], [], "on or before deed recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 6⟩, [⟨.duty, "broker", "state broker name address and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 7⟩, [⟨.duty, "broker", "state date of commission agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 8⟩, [⟨.duty, "broker", "state name of commercial real estate owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 9⟩, [⟨.duty, "broker", "state legal description from commission agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/e", some 10⟩, [⟨.duty, "broker", "state amount claimed as dollar or formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/f", some 11⟩, [⟨.duty, "broker", "state broker real estate license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/g", some 12⟩, [⟨.duty, "broker", "state claim is verified under penalties of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_1", some 13⟩, [⟨.duty, "broker", "attach copy of commission agreement to notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "recite information is true and accurate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker", "acknowledge notice pursuant to chapter 64.08 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory form", "substantially in following form is sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_2", some 14⟩, [⟨.other, "notice form", "recites lien against proceeds not real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_2/1", some 15⟩, [⟨.other, "notice form", "form blank for claimant contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_2/2", some 16⟩, [⟨.other, "notice form", "form blank for broker license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_2/3", some 17⟩, [⟨.other, "notice form", "form blank for commission agreement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_2/4", some 18⟩, [⟨.other, "notice form", "form blank for owner name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_2/5", some 19⟩, [⟨.other, "notice form", "form blank for legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_2/6", some 20⟩, [⟨.other, "notice form", "form blank for amount claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/_2/7", some 21⟩, [⟨.other, "notice form", "form blank for sworn signature and acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 22⟩, [⟨.duty, "broker", "record written release of notice of claim", ["event precluding compensation occurs"], [], "within 7 days following demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 23⟩, [⟨.duty, "lien claimant", "record satisfaction or release on written demand", ["amount claimed is paid"], [], "promptly within 5 days of payment", "", "", [], ""⟩,
        ⟨.duty, "escrow closing agent", "pay net proceeds up to claim amount", [], [], "", "", "disposition of commercial real estate", [], ""⟩,
        ⟨.duty, "lien claimant", "submit release to escrow closing agent", ["claim to be paid from disposition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs reasonable attorneys' fees and release", ["owner suit", "delay unjustified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 24⟩, [⟨.permission, "owner of commercial real estate", "request broker waive lien rights under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed waiver in commission agreement", "effective to waive broker lien rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs attorneys' fees and statutory interest", ["broker recovers under agreement with waiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s60_42_020 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "owner of commercial real estate", "apply for show-cause order", ["owner disputes broker lien claim"], [], "7 to 15 days following service", "", "superior court", [], ""⟩,
        ⟨.duty, "owner of commercial real estate", "state grounds supported by owner affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "order to show cause", "state consequences of broker failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "court", "order release of notice and award owner costs", ["owner not obligated under commission agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order payment of costs and fees to broker", ["owner obligated under commission agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court orders under subsection (3)", "final judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.effect, "proceedings under section", "do not affect other rights and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_42_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "broker", "apply for show-cause order", ["broker has lien on net rental proceeds"], [], "7 to 15 days following service", "", "superior court", [], ""⟩,
        ⟨.duty, "broker", "state grounds supported by broker affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "order to show cause", "state consequences of owner failure to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "court", "enjoin owner and award broker fees", ["owner obligated under commission agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award owner fees and costs", ["owner not obligated under commission agreement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court orders under subsection (3)", "final judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "proceedings under section", "do not affect other rights and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_42_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "prior recorded encumbrances", "have priority over lien created under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior recorded lien", "includes mechanics' liens relating back earlier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_42_050 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "recorded notice of claim of lien", "released upon recording deposit receipt", [], [], "", "1.25 times lien claimed", "", [], ""⟩,
        ⟨.duty, "superior court", "hold deposit pending resolution of amounts due", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "depositor", "record receipt in office notice was recorded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_42_060 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county auditor or recorder", "record notice of claim and releases", [], [], "", "", "pursuant to chapter 65.08 RCW", [], ""⟩,
        ⟨.exemption, "notices for registered land", "need not be recorded in Torrens register", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county auditor or recorder", "charge higher fee than for other documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_42_070 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "party delivering notice", "deliver by service mail personal or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice delivery", "effective upon personal delivery or three days post-mail", [], [], "3 days after mailing", "", "", [], ""⟩,
        ⟨.procedure, "party giving notice", "address notice to commission agreement or specified address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_42_900 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter", "applies to claims from agreements entered July 27, 1997 or later", [], [], "on or after July 27 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_42_901 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "chapter", "cited as commercial real estate broker lien act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_44_010 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.right, "ambulance hospital nurse physician or surgeon", "lien upon patient tort claim or recovery", [], [], "", "", "for services rendered for traumatic injury", [], ""⟩,
        ⟨.exemption, "workers' compensation claims", "chapter does not apply to workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens for one injury event", "limited to 25 percent of recovery", [], [], "", "max 25% of recovery", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_44_020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "lien claimant", "enforce directly or through licensed collection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "lien claimant", "disclose lien use in billing and collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.procedure, "lien claimant", "file verified notice with county auditor", [], [], "within 20 days or before settlement", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s60_44_030 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "county auditor", "record and index claims under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_44_040 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "taking promissory note or indebtedness evidence", "does not discharge lien", [], ["expressly received as payment and specified"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_44_050 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "settlement between patient and tort-feasor", "does not discharge lien or relieve tort-feasor", [], ["provides for payment", "written release filed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_44_060 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.permission, "claimant or assignee", "enforce lien by suit at law", [], [], "within one year after filing", "", "", [], ""⟩,
        ⟨.effect, "payment or settlement by tort-feasor", "prima facie evidence of negligence in suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "claimant or assignee", "execute and deliver release to patient", [], [], "within 30 days after payment acceptance", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs reasonable attorneys' fees and damages", ["suit to compel", "unjustified delay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_45_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "code reviser", "cross-references RCW 74.09.180 43.20B.040 and 43.20B.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_52_010 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "sire owner", "file verified statement with county auditor", ["to obtain lien for service fee"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sire owner lacking pedigree", "not debarred from chapter benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_52_020 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county auditor", "issue certificate upon receipt of verified statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sire owner", "post certificate conspicuously where sire stationed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_52_030 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "sire owner", "lien upon female served or upon get", [], [], "18 months female; 1 year get", "", "", [], ""⟩,
        ⟨.duty, "sire owner", "file verified statement of account with auditor", [], [], "within 10 months", "", "", [], ""⟩,
        ⟨.effect, "lien upon get of sire", "preferred lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale or transfer of female animal", "does not defeat lienholder's right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_52_035 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "owner of sire or semen", "lien upon female or offspring upon insemination", [], ["satisfying RCW 60.52.010 and 60.52.020"], "", "", "", [], ""⟩,
        ⟨.effect, "lien duration", "18 months for female; 1 year for offspring", [], [], "18 months female; 1 year offspring", "", "", [], ""⟩,
        ⟨.duty, "owner of sire or semen", "file verified statement of account with auditor", [], [], "within 10 months", "", "", [], ""⟩,
        ⟨.effect, "artificial insemination lien", "preferred lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale or transfer of female or offspring", "does not defeat lienholder right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_52_040 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "lienholder", "foreclose lien pursuant to chapter 60.10 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_52_050 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "clerk of record", "same fees as chattel mortgages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_56_005 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "agister", "person entrusted with animals for care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_56_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "agister", "lien upon animals, proceeds, accounts receivable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agister", "retain possession until paid or expired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agister lien", "attaches when amounts due are unpaid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_56_015 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "agister holding lien", "perfect lien by posting notice", [], [], "", "", "premises keeping animals", [], ""⟩,
        ⟨.duty, "agister holding lien", "provide copy to animal owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agister holding lien", "provide copy to lien creditor", ["amount exceeds 1500 dollars"], [], "", "", "", [], ""⟩,
        ⟨.permission, "agister", "determine lien creditor through statutory search", [], [], "", "", "", [], ""⟩,
        ⟨.right, "lienholder", "collect from buyer, seller, or commission seller", ["failure to pay perfected lienholder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_56_018 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "party subject to lien", "notify lienholder of potential sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party subject to lien", "notify potential buyer of unsatisfied lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party subject to lien", "notify lienholder of record of sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_56_021 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "person injured by violation", "bring civil action for actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase damages up to treble actual damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose civil fine payable to plaintiff", [], [], "", "up to 1000 dollars", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_56_025 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "person receiving seized animal", "lien for feeding, pasturing, and care", ["officer authorizes animal removal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien for seized animal", "attaches when costs due are unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person receiving seized animal", "retain possession until paid or expired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_56_035 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "lien created by chapter", "expires 180 days after attaching", [], ["enforcement action filed within period"], "180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_56_050 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "person having lien", "enforce lien under chapter 60.10 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person having lien", "enforce lien by court action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "encumbered property", "may be sold on execution", ["enforcement through court proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_60_010 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "advancing or carrying bailee", "lien upon personal property in possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advancing or carrying bailee", "cause property to be sold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_60_020 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "lienholder", "sell livestock or perishable property", ["maintenance wasteful or property perishable"], [], "upon ten days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_60_030 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "lienholder", "sell uncalled property", ["charges unpaid 30 days after due"], [], "upon ten days' notice; after 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "lienholder", "sell more lots than sufficient", ["property conveniently divisible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_60_040 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "sale proceeds", "applied first to costs, then charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling", "retain surplus subject to future charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling", "pay surplus uncalled for to treasurer", [], [], "after three months", "", "", [], ""⟩,
        ⟨.effect, "uncalled surplus", "remains special fund for lawful claimant", [], [], "", "", "county treasurer", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_60_050 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "written special contract", "terms govern irrespective of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_60_060 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "notices under chapter", "given as execution sales of personalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_64_003 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "hotel definition", "cross-reference to RCW 19.48.010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_64_005 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "guest record requirements", "cross-reference to RCW 19.48.020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_64_007 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.other, "property loss liability", "cross-reference to RCW 19.48.030, .070", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_64_010 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "lodging keeper", "lien upon property of guest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lodging keeper", "retain possession until paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lodging keeper", "sell property to pay lien", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guest property", "not subject to attachment or execution", [], ["lien, storage, costs fully satisfied"], "", "", "", [], ""⟩,
        ⟨.prohibition, "lodging keeper", "sell third-party property under section", ["actual notice property not guest's"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lodging keeper", "sell third-party property under execution writ", ["judgment obtained for charges"], [], "", "", "", [], ""⟩,
        ⟨.definition, "guest", "family member or dependent legally supported", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_64_040 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "lodging keeper", "sell property at public auction", ["lien unpaid within sixty days"], [], "upon ten days' notice", "", "", [], ""⟩,
        ⟨.procedure, "lodging keeper", "post notice in three public places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging keeper", "mail notice to guest's residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging keeper", "pay residue on demand to guest", [], [], "within one year after sale", "", "", [], ""⟩,
        ⟨.procedure, "lodging keeper", "mail notice to local city", ["guest failed to register residence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale under section", "perpetual bar to recovery actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_64_050 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "fraudulent accommodations", "cross-reference to RCW 19.48.110", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_66_010 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "lodging keepers", "lien upon baggage and valuables", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lodging keepers", "retain possession until charges fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lodging keepers", "sell property to pay charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_66_020 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "lodging keeper", "sell property at public auction", ["property unredeemed for three months"], [], "upon ten days' notice", "", "", [], ""⟩,
        ⟨.procedure, "lodging keeper", "give notice by mail, newspaper, posting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sale proceeds", "pay legal charges, storage, overplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lodging keeper", "pay overplus to owner upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_68_005 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "chapter", "applies only to federal liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_68_015 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "recorder or filer", "record federal lien notices per chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "recorder or filer", "record real property notices in county", [], [], "", "", "county where property situated", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "recorder or filer", "file personal property notices with department", [], [], "", "", "department of licensing", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_68_025 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "certified federal lien", "entitled to recording without further attestation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_68_035 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "recording fee", "governed by RCW 36.18.010", [], [], "", "", "real estate", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "filing fee", "determined by department of licensing", [], [], "", "", "personal property", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "recording or filing officer", "bill federal officials monthly for fees", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_68_045 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "county auditor", "enter tax lien in general index", [], [], "", "", "under RCW 60.68.015(2)", [], ""⟩,
        ⟨.power, "county auditor", "produce separate tax lien index listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "department of licensing", "enter notice in UCC filing system", [], [], "", "", "under RCW 60.68.015(3)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s60_68_900 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "chapter", "make uniform the law among states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_68_901 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "uniform federal lien registration act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_68_902 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "chapter", "effective July 1 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_68_903 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.other, "act", "effective July 1 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_70_010 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.purpose, "chapter", "limit recognition of nonconsensual liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 2⟩, [⟨.definition, "lien", "encumbrance on property securing debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 3⟩, [⟨.definition, "nonconsensual common law lien", "lien unprovided by statute, nonconsensual, non-equitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b/i", some 4⟩, [], true⟩,
    ⟨⟨x66, "2/b/ii", some 5⟩, [], true⟩,
    ⟨⟨x66, "2/b/iii", some 6⟩, [], true⟩,
    ⟨⟨x66, "2/c", some 7⟩, [⟨.definition, "state or local official/employee", "official or employee of state/local body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 8⟩, [⟨.definition, "federal official or employee", "employee under federal tort claims act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 9⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 10⟩, [⟨.exemption, "statutory liens", "chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 11⟩, [⟨.exemption, "consensual common law liens", "chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 12⟩, [⟨.exemption, "equitable or constructive liens", "chapter does not affect court power", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s60_70_020 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "court", "recognize nonconsensual real property liens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "recognize nonconsensual personal property liens", ["claimant lacks actual possession or control"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_70_030 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "any person", "no duty to accept/reject lien", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "any person", "accept lien against official without order", [], ["accompanied by specific court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "recording officer", "accept notice of invalid lien", ["lien accepted under subsection 2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "mail notice copy to lien claimant", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recording officer or county", "immune from liability for lien filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_70_040 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "any person", "no duty to disclose common law lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "disclose statutory or court liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_70_050 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "person", "immune from liability for non-filing/non-disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_70_060 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.right, "property owner", "petition superior court to strike lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct lien claimant to show cause", [], [], "six to twenty-one days", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state grounds supported by concise affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order to show cause", "served personally or mailed by competent nonparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "court", "order claimant to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "clerk of court", "assign cause number and obtain fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "court", "strike invalid lien and award costs", ["claim of lien invalid"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs and fees to claimant", ["claim of lien valid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_70_070 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "lien against official", "invalid unless authorized by order/statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_72_010 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "person owed rent", "lien on tenant's personal property on premises", [], ["exemptions", "mobile home lot rent limit"], "", "up to 2 months; 4 months mobile home", "", [], ""⟩,
        ⟨.effect, "rent lien", "superior to liens except taxes, labor, mortgages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person owed rent", "enforce lien within two months", [], ["four months mobile home lot"], "two or four months", "", "", [], ""⟩,
        ⟨.effect, "rent lien", "requires no writing or recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rent lien", "continues for ten days on removed property", [], [], "10 days from removal", "", "", [], ""⟩,
        ⟨.effect, "rent lien", "extends to destruction indemnity money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rent lien", "not lost by property sale", [], ["ordinary course of trade", "without notice"], "", "", "", [], ""⟩,
        ⟨.exemption, "residential tenant property", "exempt from rent lien provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_72_040 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "lienholder", "foreclose lien under chapter 60.10 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_76_010 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "employer", "pay required employee benefit contributions", [], [], "stipulated time", "", "", [], ""⟩,
        ⟨.right, "employee", "lien on employer's earnings and operating property", ["employer fails to pay contributions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_76_020 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "claimant or representative", "file notice of claim with county auditor", [], [], "within 60 days after payment due", "", "", [], ""⟩,
        ⟨.procedure, "claimant or representative", "serve or mail copy to employer", [], [], "within 60 days after payment due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_76_030 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "claimant", "serve notice like civil summons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_76_040 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "claimant", "enforce lien like mechanics' or chattel liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award recording costs, attorney fees, court costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_76_050 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "benefit plan lien", "preferred over subsequent encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit plan lien", "preferred over unrecorded prior encumbrances without notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_80_005 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "charges", "lawful utility charges, penalties, interest, and costs", [], ["recorded liens", "billed with taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 3⟩, [⟨.definition, "closing agent", "escrow agent or exempt person handling escrow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 4⟩, [⟨.definition, "real estate agent", "real estate broker, salesperson, or associate broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 5⟩, [⟨.definition, "business day", "day county offices open for business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s60_80_010 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "seller", "satisfy utility lien upon closing", [], ["acknowledged in writing by purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.prohibition, "closing agent", "refuse written request to administer funds", [], ["inaccurate info", "no billing", "violates law"], "", "", "", [], ""⟩,
        ⟨.penalty, "closing agent", "liable to purchaser for unpaid utility charges", ["refuses written request without excuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.permission, "closing agent", "charge fee for performing services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s60_80_020 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "seller", "inform closing agent of utilities serving property", [], ["written waiver"], "", "", "purchase and sale agreement", [], ""⟩,
        ⟨.duty, "closing agent", "submit written request for final billing", [], ["written waiver"], "", "", "", [], ""⟩,
        ⟨.permission, "closing agent, seller, or purchaser", "submit written request for final billing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "closing agent and real estate agent", "not liable for seller's inaccurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "utility", "provide written estimated or actual final billing", [], [], "7 days mailed; 3 days faxed/delivered", "", "", [], ""⟩,
        ⟨.duty, "utility", "notify requesting party if account information insufficient", [], [], "7 days mailed; 3 days faxed/delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.duty, "utility", "include outstanding charges and per diem rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.duty, "closing agent, seller, or purchaser", "request new final billing in writing", ["closing delayed beyond 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility", "respond to new billing request", [], [], "7 days mailed; 3 days faxed/delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.effect, "unrecorded utility lien", "extinguished and unrecoverable from purchaser", ["utility fails to provide timely billing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/d", some 5⟩, [⟨.duty, "closing agent", "inform seller and purchaser of utility billings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "closing agent", "not liable for inaccurate utility information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 6⟩, [⟨.effect, "utility lien", "extinguished upon full payment of billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/a", some 8⟩, [⟨.right, "utility", "recover unpaid charges from purchaser", ["no request received", "complied with duties"], ["charges exceed estimated billing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/b", some 9⟩, [⟨.right, "utility", "recover unpaid utility charges from seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4/c", some 10⟩, [⟨.duty, "utility", "refund overcharge to seller", [], [], "14 business days; 30 days ex officio", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s60_80_900 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "act", "takes effect January 1, 1997", [], [], "January 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_84_005 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "customer", "individual or entity contracting with plastic fabricator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "plastic fabricator", "individual or entity making plastic product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_84_010 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.right, "plastic fabricator", "possessory lien on customer's die or mold", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plastic fabricator", "retain possession until charges are paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fabricator lien", "subordinate to perfected security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "fabricator", "deliver written notice demanding payment to customer", [], [], "before lien enforced", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.procedure, "fabricator", "foreclose lien by notice and public sale", ["not paid within 60 days"], [], "60 days after notice", "", "", [], ""⟩,
        ⟨.right, "fabricator", "amount owing, sale costs, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.procedure, "fabricator", "pay excess sale proceeds to subsequent lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fabricator", "remit remainder of proceeds to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.prohibition, "fabricator", "hold public sale violating patent or copyright", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_90_010 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "account", "RCW 62A.9A-102 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "chattel paper", "RCW 62A.9A-102 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.definition, "department", "department of labor and industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "director", "director of labor and industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "employ", "includes permit to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "employee", "individual currently or formerly employed by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "employer", "entity or person acting in employer's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.definition, "goods", "RCW 62A.9A-102 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.definition, "highly compensated employee", "five percent owner or high-income earner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 9⟩, [⟨.definition, "instrument", "RCW 62A.9A-102 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 10⟩, [⟨.definition, "maintain", "includes clean, manage, improve, protect, or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 11⟩, [⟨.definition, "payment intangibles", "RCW 62A.9A-102 definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "13", some 12⟩, [⟨.definition, "signature", "includes electronic signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "14", some 13⟩, [⟨.definition, "wage claim", "claim for unpaid wages, compensation, and penalties", [], ["vacation, severance, benefit plans, unmandated leave"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s60_90_020 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x87, "1/a/i", some 2⟩, [⟨.right, "employee", "wage lien on employer's real property", [], ["highly compensated employee", "RCW 60.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/ii", some 3⟩, [⟨.right, "employee", "wage lien on employer's goods and chattel", [], ["highly compensated employee", "RCW 60.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/iii", some 4⟩, [⟨.right, "employee", "wage lien on employer's accounts and intangibles", [], ["highly compensated employee", "RCW 60.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/a/iv", some 5⟩, [⟨.right, "employee", "wage lien on maintained real property", [], ["highly compensated employee", "RCW 60.04"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/b", some 6⟩, [⟨.prohibition, "claimant", "wage lien for claims under chapter 60.04", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1/c", some 7⟩, [⟨.effect, "wage lien", "effective against estate of employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 8⟩, [⟨.exemption, "public property", "exempt from wage liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s60_90_030 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.duty, "lien claimant", "file notice of wage lien claim", [], [], "", "", "county where property is located", [], ""⟩], true⟩,
    ⟨⟨x88, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x88, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x88, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x88, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x88, "1/a/vi", some 7⟩, [], true⟩,
    ⟨⟨x88, "1/a/vii", some 8⟩, [], true⟩,
    ⟨⟨x88, "1/b", some 9⟩, [⟨.duty, "lien claimant", "pay county auditor filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 10⟩, [⟨.duty, "lien claimant", "mail copy of notice", [], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 11⟩, [], true⟩,
    ⟨⟨x88, "2/a/i/A", some 14⟩, [⟨.duty, "lien claimant", "file financing statement with licensing department", ["employer located in Washington"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/i/B", some 15⟩, [⟨.duty, "lien claimant", "file financing statement and pay fees", ["employer located outside Washington"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/ii", some 16⟩, [], true⟩,
    ⟨⟨x88, "2/a/ii/A", some 17⟩, [⟨.definition, "Debtor", "owner of property encumbered by lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/a/ii/B", some 18⟩, [⟨.effect, "collateral description", "sufficient if covers stated collateral categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/b", some 19⟩, [⟨.duty, "lien claimant", "pay department of licensing filing fee", ["filing financing statement with department"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of licensing", "deposit fees into wage lien account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of licensing", "spend fund moneys only upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c", some 20⟩, [⟨.duty, "lien claimant", "mail financing statement and notice copy", [], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩,
    ⟨⟨x88, "2/c/i", some 21⟩, [], true⟩,
    ⟨⟨x88, "2/c/ii", some 22⟩, [], true⟩,
    ⟨⟨x88, "2/c/iii", some 23⟩, [], true⟩,
    ⟨⟨x88, "2/c/iv", some 24⟩, [], true⟩,
    ⟨⟨x88, "2/c/v", some 25⟩, [], true⟩,
    ⟨⟨x88, "2/c/vi", some 26⟩, [], true⟩,
    ⟨⟨x88, "2/c/vii", some 27⟩, [], true⟩,
    ⟨⟨x88, "3/a", some 29⟩, [], true⟩,
    ⟨⟨x88, "3/a/i", some 30⟩, [⟨.duty, "lien claimant", "file notice of wage lien claim", [], ["subdivision (b) applies", "s:department of licensing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a/i/A", some 31⟩, [], true⟩,
    ⟨⟨x88, "3/a/i/B", some 32⟩, [], true⟩,
    ⟨⟨x88, "3/a/i/C", some 33⟩, [], true⟩,
    ⟨⟨x88, "3/a/i/D", some 34⟩, [], true⟩,
    ⟨⟨x88, "3/a/i/E", some 35⟩, [], true⟩,
    ⟨⟨x88, "3/a/i/F", some 36⟩, [], true⟩,
    ⟨⟨x88, "3/a/i/G", some 37⟩, [], true⟩,
    ⟨⟨x88, "3/a/ii", some 38⟩, [⟨.duty, "lien claimant", "pay filing fee to licensing department", [], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/a/iii", some 39⟩, [⟨.duty, "lien claimant", "mail copy of filed notice", [], ["subdivision (b) applies", "s:certified mail, return receipt requested"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b", some 40⟩, [], true⟩,
    ⟨⟨x88, "3/b/i", some 41⟩, [⟨.exemption, "goods held for sale or lease", "provisions of subsection (3) do not apply", ["lessor in business of selling goods"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3/b/ii", some 42⟩, [⟨.exemption, "documented vessels", "provisions of subsection (3) do not apply", ["Washington title required surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 43⟩, [⟨.effect, "statutory form", "sufficient for required wage lien notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 44⟩, [], true⟩,
    ⟨⟨x88, "_1/1", some 45⟩, [], true⟩,
    ⟨⟨x88, "_1/2", some 46⟩, [], true⟩,
    ⟨⟨x88, "_1/3", some 47⟩, [], true⟩,
    ⟨⟨x88, "_1/4", some 48⟩, [], true⟩,
    ⟨⟨x88, "_1/5", some 49⟩, [], true⟩,
    ⟨⟨x88, "_1/6", some 50⟩, [], true⟩,
    ⟨⟨x88, "_1/7", some 51⟩, [], true⟩,
    ⟨⟨x88, "_2", some 52⟩, [], true⟩,
    ⟨⟨x88, "_3", some 53⟩, [], true⟩,
    ⟨⟨x88, "_4", some 54⟩, [], true⟩,
    ⟨⟨x88, "_5", some 55⟩, [], true⟩,
    ⟨⟨x88, "5/a", some 57⟩, [⟨.duty, "notice on real property", "comply with recording standards in 65.04", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "record notice like title instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notices for registered land", "record in Torrens register not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5/b", some 58⟩, [⟨.duty, "department of licensing", "record notice on vehicles and vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 59⟩, [⟨.duty, "lien claimant", "file notice within two years", [], [], "within two years wages first due", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 60⟩, [⟨.effect, "mistakes in claimed amount", "do not invalidate wage lien", [], ["made with intent to defraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 61⟩, [⟨.effect, "wage lien", "attaches to all identifiable proceeds", [], ["instruments and chattel paper"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s60_90_040 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "department of licensing", "file and index 60.90.030(2) statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_90_050 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "wage lien or right", "assignable vesting assignor rights and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_90_060 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "wage claimant or assignee", "file notice of wage claim pendency", [], [], "within eight months of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x91, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x91, "2", some 5⟩, [⟨.duty, "county auditor", "index notice like lis pendens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 6⟩, [⟨.effect, "filing of notice", "constructive notice binding subsequent encumbrancers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 7⟩, [⟨.power, "court", "order notice canceled", ["action settled, discontinued, or abated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 8⟩, [⟨.duty, "local government agency", "file pendency notice on similar form", ["wage claim filed with agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 9⟩, [⟨.duty, "department", "file pendency notice on similar form", ["wage claim filed with department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s60_90_070 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.permission, "claimant", "foreclose lien in superior or district court", [], [], "", "", "real property", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.permission, "claimant", "foreclose in district court", ["claim within district court limit", "s:personal property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.permission, "claimant", "foreclose in superior court", ["claim exceeds district court limit", "s:personal property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [⟨.prohibition, "any person", "commence foreclosure over eight months post-recording", [], ["subsection (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.effect, "instituted court wage claim", "deemed action to foreclose wage lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/a", some 7⟩, [⟨.effect, "wage claim judgment", "establishes amount owed for foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/b", some 8⟩, [⟨.duty, "claimant", "file separate action within 90 days", ["court cannot adjudicate lien foreclosure", "t:within 90 days of judgment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry of judgment", "does not revive extinguished wage lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/a", some 10⟩, [⟨.effect, "binding wage assessment", "establishes amount owed for foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b", some 11⟩, [], true⟩,
    ⟨⟨x92, "5/b/i", some 12⟩, [⟨.power, "department", "foreclose lien using collection procedures", ["final citation issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b/ii", some 13⟩, [⟨.power, "claimant", "foreclose lien after notice to department", ["final citation issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/b/iii", some 14⟩, [⟨.power, "administrative agency", "foreclose wage lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/c", some 15⟩, [⟨.duty, "claimant", "file action in superior court", [], [], "within 90 days citation final", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/d", some 16⟩, [⟨.effect, "wage lien extinguishment", "does not preclude department collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 17⟩, [⟨.right, "employee or authorized entities", "bring foreclosure action", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "order separate trials or hearings", ["multiple wage claims joined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 18⟩, [⟨.power, "court", "order sale or transfer of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue writ of sale for 10 years", [], [], "within 10 years after judgment", "", "", [], ""⟩,
        ⟨.effect, "wage lien", "continues in force for 10-year extension", ["execution period extended under 6.17.020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 19⟩, [⟨.duty, "lien claimant", "comply with requirements for titled goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 20⟩, [⟨.right, "prevailing lien claimant", "recover costs and reasonable attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s60_90_080 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "court", "order sale of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "join property owner as party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unjoined recorded interest", "not foreclosed or affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.prohibition, "person", "begin foreclosure while prior action pending", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "apply to join pending prior action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for joinder", "tolls limitation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "court", "grant application for joinder", [], ["creates undue delay or hardship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "court", "consolidate pending foreclosure actions", [], ["creates undue delay or hardship"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss second action filed by mistake", ["consolidation not permissible"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "dismiss foreclosure action to prejudice party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s60_90_090 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.effect, "wage lien", "extinguished", ["wage claim action not timely brought", "notice not timely recorded"], [], "within 8 months of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.effect, "wage lien", "extinguished", ["wage claim action dismissed with prejudice", "no timely appeal filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage lien", "continues in force until final judgment", ["appeal is filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.effect, "wage lien", "extinguished", ["wage claim payment made and accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.effect, "wage lien", "extinguished", ["qualifying bond recorded or noticed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 6⟩, [⟨.duty, "lien claimant", "release lien in writing", [], [], "within 15 days of extinguishment", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "file release and pay fee", [], [], "", "", "liens on real property or titled goods", [], ""⟩,
        ⟨.duty, "lien claimant", "file termination statement and pay fee", [], [], "", "", "liens on personal property", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 7⟩, [⟨.right, "employer or affected party", "petition court for order releasing lien", [], [], "after demand and 15 days' notice", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "assign cause number and obtain fee", ["no foreclosure action filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer or affected party", "make application part of foreclosure action", ["foreclosure action filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 8⟩, [⟨.right, "employer or affected party", "recover attorneys' fees and costs", ["claimant unreasonably refused release"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue fine up to $1,000", ["claimant unreasonably refused release"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x94, "2/d/i", some 10⟩, [⟨.duty, "person filing release", "include filer contact and relationship", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d/ii", some 11⟩, [⟨.duty, "person filing release", "include lien claimant contact info", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d/iii", some 12⟩, [⟨.duty, "person filing release", "include employer name", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d/iv", some 13⟩, [⟨.duty, "person filing release", "include description of property", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d/v", some 14⟩, [⟨.duty, "person filing release", "include amount claimed", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d/vi", some 15⟩, [⟨.duty, "person filing release", "include signature of claimant or authorized person", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d/vii", some 16⟩, [⟨.duty, "person filing release", "include certified acknowledgment", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d/viii", some 17⟩, [⟨.duty, "person filing release", "include reference number of wage lien", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 18⟩, [⟨.duty, "person filing release or termination", "mail copy to lien debtor", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/a", some 20⟩, [⟨.duty, "person filing release", "comply with RCW 65.04.045 recording standards", [], [], "", "", "liens on real property", [], ""⟩,
        ⟨.duty, "county auditor", "record release like deeds and title instruments", [], [], "", "", "liens on real property", [], ""⟩], true⟩,
    ⟨⟨x94, "4/b", some 21⟩, [⟨.effect, "statutory release form", "sufficient for release of wage lien", [], [], "", "", "real property and titled goods", [], ""⟩], true⟩,
    ⟨⟨x94, "4/_1", some 22⟩, [], true⟩,
    ⟨⟨x94, "4/_1/1", some 23⟩, [], true⟩,
    ⟨⟨x94, "4/_1/2", some 24⟩, [], true⟩,
    ⟨⟨x94, "4/_1/3", some 25⟩, [], true⟩,
    ⟨⟨x94, "4/_1/4", some 26⟩, [], true⟩,
    ⟨⟨x94, "4/_1/5", some 30⟩, [], true⟩,
    ⟨⟨x94, "4/_1/6", some 31⟩, [], true⟩,
    ⟨⟨x94, "4/_2", some 32⟩, [], true⟩,
    ⟨⟨x94, "4/_3", some 33⟩, [], true⟩,
    ⟨⟨x94, "4/_4", some 34⟩, [], true⟩,
    ⟨⟨x94, "4/_5", some 35⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s60_90_100 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "wage liens", "priority determined by date of recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first recorded wage lien", "has priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "wage lien on real property", "prior to subsequent or unrecorded encumbrance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage lien on real property", "subordinate to prior perfected encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [], true⟩,
    ⟨⟨x95, "3/a", some 3⟩, [⟨.effect, "perfected security interest", "priority over wage lien", ["perfected or filed before wage lien"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collateral filing or perfection time", "applies to proceeds security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/i", some 5⟩, [⟨.right, "buyer of titled goods", "takes free of wage lien", ["title lacks wage lien statement", "value given", "no knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b/ii", some 6⟩, [⟨.effect, "perfected security interest", "priority over wage lien on titled goods", ["certificate of title lacks wage lien statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x95, "4/a/i", some 9⟩, [], true⟩,
    ⟨⟨x95, "4/a/i/A", some 10⟩, [⟨.exemption, "buyer in ordinary course of business", "wage lien not effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/i/B", some 11⟩, [⟨.exemption, "buyer of consumer goods", "wage lien not effective", ["bought for personal use", "for value", "before wage lien filed", "without knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/ii", some 12⟩, [⟨.exemption, "good faith transferee for value", "wage lien not effective", ["acquired title to non-goods before filing", "without actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/a/iii", some 13⟩, [⟨.exemption, "grantee under recorded instrument", "wage lien not effective against real property", ["acquired interest before filing", "for value", "good faith", "without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/b", some 14⟩, [⟨.exemption, "heirs, successors, or assigns", "wage lien not effective", ["wage lien ineffective against predecessor"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s60_90_110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "employer and employee", "contractually waive wage lien right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract provision waiving wage lien", "void as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_90_120 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "recorded wage lien claim", "constitutes notice to owner's spouse or partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded wage lien claim", "subjects community interest to wage lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_90_130 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "property owner, lender, or claimant", "motion court to order claimant appear", ["believes lien frivolous or clearly excessive"], [], "6 to 15 days following service", "", "", [], ""⟩,
        ⟨.duty, "applicant or attorney", "support motion with affidavit of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "court", "state default release and cost consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "court clerk", "assign cause number and obtain fee", ["no foreclosure action filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "make application part of foreclosure action", ["foreclosure action filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "court", "order release and award costs and fees", ["lien frivolous and without reasonable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order reduction and award costs and fees", ["lien clearly excessive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "state lien valid and award claimant fees", ["lien not frivolous and not excessive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.effect, "proceedings under this section", "do not affect other rights and remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_90_140 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "property owner, lender, or claimant", "furnish surety bond disputing lien", [], [], "", "", "authorized surety", [], ""⟩], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.duty, "person furnishing bond", "include description of lien and property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond amount", "greater of $5,000 or twice lien", ["lien claimed is $10,000 or less"], [], "", "greater of $5,000 or 2x", "", [], ""⟩,
        ⟨.effect, "bond amount", "at least one and one-half times lien", ["lien claimed exceeds $10,000"], [], "", "at least 1.5x lien", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.permission, "person furnishing bond", "segregate bond by parcel", ["lien segregated to multiple parcels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.duty, "person furnishing bond", "furnish separate bond for separate claimants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person furnishing bond", "use single bond for multiple claimant claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/d", some 5⟩, [⟨.effect, "condition of bond", "guarantee payment of judgment or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 6⟩, [⟨.duty, "person furnishing bond", "record bond in county recorder office", [], [], "", "", "lien on real property", [], ""⟩,
        ⟨.effect, "recording bond", "releases real property from wage lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a", some 8⟩, [⟨.duty, "person furnishing bond", "send written notice to lien claimant", [], [], "within 5 days of furnishing bond", "", "certified mail", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 9⟩, [⟨.duty, "lien claimant", "release lien pursuant to RCW 60.90.090", [], [], "within 15 days of receiving notice", "", "", [], ""⟩,
        ⟨.right, "employer or affected party", "petition court to release wage lien", [], [], "after demand and 15 days' notice", "", "", [], ""⟩,
        ⟨.right, "employer or affected party", "recover attorneys' fees and costs", ["claimant unreasonably refused release"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue fine not to exceed $1,000", ["claimant unreasonably refused release"], [], "", "not to exceed $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/a", some 11⟩, [⟨.effect, "surety", "discharged from liability under bond", ["no timely action commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 12⟩, [⟨.effect, "surety", "discharged from liability under bond", ["timely action commenced", "payment of judgment or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 13⟩, [⟨.effect, "section provisions", "do not prohibit other security methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s60_90_900 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "Washington wage recovery act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_90_901 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "chapter", "liberally construed to provide security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_90_902 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "act", "takes effect January 1, 2022", [], [], "January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s60_34_030, c_s60_34_040, c_s60_34_050, c_s60_36_010, c_s60_36_020, c_s60_36_030, c_s60_36_040, c_s60_36_050, c_s60_36_060, c_s60_40_010, c_s60_40_020, c_s60_40_030, c_s60_42_005, c_s60_42_010, c_s60_42_020, c_s60_42_030, c_s60_42_040, c_s60_42_050, c_s60_42_060, c_s60_42_070, c_s60_42_900, c_s60_42_901, c_s60_44_010, c_s60_44_020, c_s60_44_030, c_s60_44_040, c_s60_44_050, c_s60_44_060, c_s60_45_010, c_s60_52_010, c_s60_52_020, c_s60_52_030, c_s60_52_035, c_s60_52_040, c_s60_52_050, c_s60_56_005, c_s60_56_010, c_s60_56_015, c_s60_56_018, c_s60_56_021, c_s60_56_025, c_s60_56_035, c_s60_56_050, c_s60_60_010, c_s60_60_020, c_s60_60_030, c_s60_60_040, c_s60_60_050, c_s60_60_060, c_s60_64_003, c_s60_64_005, c_s60_64_007, c_s60_64_010, c_s60_64_040, c_s60_64_050, c_s60_66_010, c_s60_66_020, c_s60_68_005, c_s60_68_015, c_s60_68_025, c_s60_68_035, c_s60_68_045, c_s60_68_900, c_s60_68_901, c_s60_68_902, c_s60_68_903, c_s60_70_010, c_s60_70_020, c_s60_70_030, c_s60_70_040, c_s60_70_050, c_s60_70_060, c_s60_70_070, c_s60_72_010, c_s60_72_040, c_s60_76_010, c_s60_76_020, c_s60_76_030, c_s60_76_040, c_s60_76_050, c_s60_80_005, c_s60_80_010, c_s60_80_020, c_s60_80_900, c_s60_84_005, c_s60_84_010, c_s60_90_010, c_s60_90_020, c_s60_90_030, c_s60_90_040, c_s60_90_050, c_s60_90_060, c_s60_90_070, c_s60_90_080, c_s60_90_090, c_s60_90_100, c_s60_90_110, c_s60_90_120, c_s60_90_130, c_s60_90_140, c_s60_90_900, c_s60_90_901, c_s60_90_902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s60_34_030, c_s60_34_040, c_s60_34_050, c_s60_36_010, c_s60_36_020, c_s60_36_030, c_s60_36_040, c_s60_36_050, c_s60_36_060, c_s60_40_010, c_s60_40_020, c_s60_40_030, c_s60_42_005, c_s60_42_010, c_s60_42_020, c_s60_42_030, c_s60_42_040, c_s60_42_050, c_s60_42_060, c_s60_42_070, c_s60_42_900, c_s60_42_901, c_s60_44_010, c_s60_44_020, c_s60_44_030, c_s60_44_040, c_s60_44_050, c_s60_44_060, c_s60_45_010, c_s60_52_010, c_s60_52_020, c_s60_52_030, c_s60_52_035, c_s60_52_040, c_s60_52_050, c_s60_56_005, c_s60_56_010, c_s60_56_015, c_s60_56_018, c_s60_56_021, c_s60_56_025, c_s60_56_035, c_s60_56_050, c_s60_60_010, c_s60_60_020, c_s60_60_030, c_s60_60_040, c_s60_60_050, c_s60_60_060, c_s60_64_003, c_s60_64_005, c_s60_64_007, c_s60_64_010, c_s60_64_040, c_s60_64_050, c_s60_66_010, c_s60_66_020, c_s60_68_005, c_s60_68_015, c_s60_68_025, c_s60_68_035, c_s60_68_045, c_s60_68_900, c_s60_68_901, c_s60_68_902, c_s60_68_903, c_s60_70_010, c_s60_70_020, c_s60_70_030, c_s60_70_040, c_s60_70_050, c_s60_70_060, c_s60_70_070, c_s60_72_010, c_s60_72_040, c_s60_76_010, c_s60_76_020, c_s60_76_030, c_s60_76_040, c_s60_76_050, c_s60_80_005, c_s60_80_010, c_s60_80_020, c_s60_80_900, c_s60_84_005, c_s60_84_010, c_s60_90_010, c_s60_90_020, c_s60_90_030, c_s60_90_040, c_s60_90_050, c_s60_90_060, c_s60_90_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_90_080, c_s60_90_090, c_s60_90_100, c_s60_90_110, c_s60_90_120, c_s60_90_130, c_s60_90_140, c_s60_90_900, c_s60_90_901, c_s60_90_902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T60.N1
