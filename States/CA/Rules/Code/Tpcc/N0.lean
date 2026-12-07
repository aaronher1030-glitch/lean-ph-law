import UsLaw.Kernel.Norm
import States.CA.Code.Tpcc.S0

namespace States.CA.Rules.Code.Tpcc.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpcc.«s100»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpcc.«s101»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpcc.«s10100»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpcc.«s10101»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpcc.«s10102»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpcc.«s10103»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpcc.«s10103.5»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpcc.«s10104»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpcc.«s10105»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpcc.«s10106»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpcc.«s10107»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpcc.«s10108»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpcc.«s10108.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpcc.«s10108.6»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpcc.«s10108.7»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpcc.«s10108.8»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpcc.«s10109»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpcc.«s10110»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpcc.«s10111»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpcc.«s10111.2»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpcc.«s10112»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpcc.«s10112.1»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpcc.«s10112.10»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpcc.«s10112.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpcc.«s10112.3»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpcc.«s10112.4»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpcc.«s10112.5»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpcc.«s10112.6»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpcc.«s10112.7»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpcc.«s10112.8»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpcc.«s10112.9»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpcc.«s10113»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpcc.«s10113.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpcc.«s10115»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpcc.«s10115.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpcc.«s10115.10»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpcc.«s10115.11»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpcc.«s10115.12»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpcc.«s10115.13»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpcc.«s10115.15»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpcc.«s10115.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpcc.«s10115.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpcc.«s10115.4»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpcc.«s10115.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpcc.«s10115.7»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpcc.«s10115.8»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpcc.«s10115.9»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpcc.«s10120»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpcc.«s10121»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpcc.«s10122»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpcc.«s10122.5»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpcc.«s10122.6»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpcc.«s10123»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpcc.«s10124»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpcc.«s10125»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpcc.«s10126»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpcc.«s10127»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpcc.«s10128»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpcc.«s10129»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpcc.«s10140»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpcc.«s10141»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpcc.«s10160»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpcc.«s10161»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpcc.«s10162»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpcc.«s10163»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpcc.«s10164»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpcc.«s10165»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpcc.«s10166»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpcc.«s10167»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpcc.«s10168»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpcc.«s10169»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpcc.«s10180»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpcc.«s10181»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpcc.«s10182»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpcc.«s10183»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpcc.«s10184»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpcc.«s10185»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpcc.«s10186»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpcc.«s10187»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpcc.«s10187.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpcc.«s10188»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpcc.«s10190»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpcc.«s10191»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpcc.«s10192»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpcc.«s10193»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpcc.«s10194»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpcc.«s10195»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpcc.«s10198»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpcc.«s10198.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpcc.«s10198.2»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpcc.«s10198.3»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpcc.«s10198.4»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpcc.«s10198.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpcc.«s10198.6»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpcc.«s10198.7»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpcc.«s10198.8»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpcc.«s10199»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpcc.«s10199.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpcc.«s10199.2»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpcc.«s10199.3»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpcc.«s10199.4»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpcc.«s10199.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpcc.«s10199.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpcc.«s102»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpcc.«s10200»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpcc.«s10200.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpcc.«s10204»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpcc.«s10206»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpcc.«s10208»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpcc.«s10209»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpcc.«s10210»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpcc.«s10211»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpcc.«s10212»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpcc.«s10213»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpcc.«s10214»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpcc.«s10215»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpcc.«s10215.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpcc.«s10215.2»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpcc.«s10215.3»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpcc.«s10215.4»

noncomputable def c_s100 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "clarify competitive bidding law requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Legislature", "ensure compliance protecting public funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "Legislature", "provide fair bidding opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.purpose, "Legislature", "eliminate favoritism fraud and corruption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s101 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "public contract law", "be efficient modern practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "chapter", "citation as State Contract Act |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "supply purchase contracts", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.exemption, "emergency work contracts", "chapter does not apply", ["necessary for toxic release emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10102 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "waterfront improvements", "not subject to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10103 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "public utility work", "exempt from chapter", ["done pursuant to order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10103_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "prisoner work", "chapter does not apply", [], ["cost exceeds limit without approval"], "", "$50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10104 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "mobilization", "preparatory work and site operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "project", "specified state improvement exceeding limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "Director of Finance", "adjust project total cost limit", [], [], "every two years", "$250,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Water Resources", ["project under its jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "Department", "Department of Transportation", ["project under its jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "Department", "Department of Parks and Recreation", ["project under its jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.definition, "Department", "Department of Corrections and Rehabilitation", ["project under its jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.definition, "Department", "Military Department", ["project under its jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.definition, "Department", "High-Speed Rail Authority", ["project under its jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.definition, "Department", "Department of General Services", ["all other projects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 8⟩, [⟨.definition, "Director", "department director or authority executive", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10107 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "project", "under charge Department General Services", [], ["specified departments have jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10108 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "authorize direct project carrying out", ["cost does not exceed $600,000"], [], "", "$600,000", "", [], ""⟩,
        ⟨.duty, "district or agency", "solicit bids and award contract", ["cost exceeds $25,000"], [], "", "$25,000", "", [], ""⟩,
        ⟨.power, "director", "authorize day labor", ["not in best interests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10108_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "Department of General Services", "authorize direct carrying of project", ["services not required", "cost under $500000 limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Department of Forestry", "solicit bids and award lowest", ["cost exceeds $50000"], ["director authorizes day labor"], "", "", "", [], ""⟩,
        ⟨.power, "Director of General Services", "authorize day labor", ["not in state best interests"], [], "", "max $100000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "State Coastal Conservancy", "directly carry public works project", ["authorized by General Services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Coastal Conservancy", "comply with chapter provisions", ["carrying direct public works project"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10108_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "department", "authorize agency direct project carrying", ["agency capable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "seek Department of Finance approval", ["total cost exceeds $3,000,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10108_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "Department of Corrections", "require bidder list certified subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "prime contractor", "list one subcontractor per portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.effect, "Subletting and Subcontracting Fair Practices", "apply to required subcontractor information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.definition, "subcontractor and prime contractor", "meanings in cited statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.definition, "contract", "does not include negotiated contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10108_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department of Corrections", "enter two or more procurement contracts", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "develop system allowing statewide integration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10109 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "awarding authority", "include fish and game conditions", ["notice specifies material locations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "department", "authorize direct park project", ["historic restoration work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Department of Parks and Recreation", "solicit bids and award contract", ["estimated cost exceeds $50000"], [], "", "$50000", "", [], ""⟩,
        ⟨.power, "director", "authorize work by day labor", ["not in state best interests"], [], "", "> $50000", "", [], ""⟩,
        ⟨.duty, "Department of Parks and Recreation", "establish day labor criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10111 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "department", "report contractor name and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "department", "report bidding information and explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "department", "report contract price amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "department", "report noncompetitive bid status and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "department", "report justification for consulting contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "department", "report purpose and potential beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.duty, "department", "report signature and work dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 8⟩, [], true⟩,
    ⟨⟨x18, "c", some 9⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 12⟩, [⟨.duty, "department", "report changed contract completion dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 13⟩, [⟨.duty, "department", "report payment changes exceeding 3 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 14⟩, [⟨.duty, "department", "report changed purpose or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 15⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 16⟩, [⟨.duty, "department", "report disabled veteran construction awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 17⟩, [⟨.duty, "department", "report disabled veteran professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 18⟩, [⟨.duty, "department", "report disabled veteran procurement awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 19⟩, [⟨.duty, "department", "report IT procurements and statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 20⟩, [], true⟩,
    ⟨⟨x18, "e/1", some 21⟩, [⟨.duty, "department", "provide small business bidder list", ["requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/2", some 22⟩, [⟨.duty, "department", "report small business participation statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/3", some 23⟩, [⟨.duty, "department", "report department small business statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/4", some 24⟩, [⟨.duty, "department", "report small business recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/5", some 25⟩, [⟨.duty, "department", "report certified business employee categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/6", some 26⟩, [⟨.duty, "department", "report contract counts by category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e/7", some 27⟩, [⟨.duty, "department", "report annual contract counts amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 28⟩, [], true⟩,
    ⟨⟨x18, "f/1", some 29⟩, [⟨.duty, "department", "report construction demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/2", some 30⟩, [⟨.duty, "department", "report materials supplies demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f/3", some 31⟩, [⟨.duty, "department", "report professional services demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 32⟩, [⟨.duty, "department", "report reported errors", [], [], "in 2011 and 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 33⟩, [⟨.effect, "amendments", "apply on after January 1 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s10111_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "department", "provide electronic contract documents free", ["requested by plan room service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10112 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "article", "alternative procurement for water projects |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.purpose, "Legislature", "intent to authorize alternative method |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.purpose, "Construction Manager/General Contractor", "allows engaging construction manager early |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.purpose, "Legislature", "findings on roles and benefits |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s10112_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Construction manager", "licensed contractor providing CMGC services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "Construction Manager/General Contractor method", "project delivery method procuring CM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "Department", "Department of Water Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.definition, "Preconstruction services", "advice during design phase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.definition, "Project", "public works for State Water Facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10112_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "project authorization", "limited to seven projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "article", "repealed", [], [], "on January 1 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10112_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "department", "advertise award administer CMGC contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "department", "use employees or consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.prohibition, "department", "perform water resources inspection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.prohibition, "department", "use CMGC for through-Delta conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10112_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "department", "establish evaluation procedure", [], [], "", "RFQ", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [⟨.duty, "construction manager", "list participating partners or members", ["CM is partnership or association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [⟨.duty, "construction manager", "provide qualification and financial evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/C", some 4⟩, [⟨.duty, "construction manager", "provide licenses and credentials information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/D", some 5⟩, [⟨.duty, "construction manager", "show bonding and insurance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/E", some 6⟩, [⟨.duty, "construction manager", "report safety violations and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/F", some 7⟩, [⟨.duty, "construction manager", "report debarments and nonresponsive findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/G", some 8⟩, [⟨.duty, "construction manager", "report defaults on construction contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/H", some 9⟩, [⟨.duty, "construction manager", "report licensing law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/I", some 10⟩, [⟨.duty, "construction manager", "report bankruptcy and receivership history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/J", some 11⟩, [⟨.duty, "construction manager", "report adverse claims over $50,000", [], [], "preceding 5 years", "> $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/K", some 12⟩, [⟨.duty, "construction manager", "provide partnership agreement", ["CM not legal entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/L", some 13⟩, [⟨.effect, "safety record", "deemed acceptable", ["EMR average <= 1.00", "injury rates <= industry standard"], [], "most recent 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 14⟩, [⟨.duty, "construction manager", "verify information under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 15⟩, [⟨.duty, "department", "generate final qualified list", [], [], "prior to contract negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 17⟩, [⟨.duty, "department", "negotiate with highest qualified person", [], ["all rejected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 18⟩, [⟨.duty, "department", "enter preconstruction contract before construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/3", some 19⟩, [⟨.prohibition, "department", "award construction contract", [], ["price negotiated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/4", some 20⟩, [⟨.exemption, "department", "award construction contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/5", some 21⟩, [⟨.duty, "construction manager", "perform 30 percent of work", [], [], "", ">= 30%", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10112_4 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "construction manager", "obtain bonding and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "surety", "use department bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10112_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "bidding subcontractors", "protections in Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "construction manager", "provide public notice of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "construction manager", "provide award date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "construction manager", "comply with subcontracting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "construction manager", "use procedures to prequalify", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10112_6 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "department", "retain design professional or manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10112_7 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "awarded contract", "continues until completion or termination", ["awarded before repeal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10112_8 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "article", "affect existing rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10112_9 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "department", "submit interim report", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "department", "submit final report", [], [], "by July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.effect, "reports", "provide comprehensive effectiveness assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.procedure, "department", "submit report pursuant to section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10113 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Adjustment factor", "contractor bid adjustment to prices |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Department", "Department of General Services |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Director", "Director of General Services |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "Job order contract", "competitively bid fixed-unit price contract |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "Technical specifications", "published details on quality standards |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.definition, "Unit price", "catalog price multiplied by adjustment |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.definition, "Unit price catalog", "compilation of construction tasks prices |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10113_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "department", "use alternative procurement procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "job order contracting", "not preclude other delivery methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.permission, "department", "solicit job order contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 4⟩, [⟨.duty, "department", "prepare contract documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 5⟩, [⟨.duty, "department", "prepare request for bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/3", some 6⟩, [⟨.duty, "bidding contractor", "include adjustment factors in bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/4", some 7⟩, [⟨.permission, "department", "award multiple contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.prohibition, "assisting party", "bid or participate in bid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.duty, "executed job order", "provide itemized unit descriptions list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.permission, "department", "execute initial term contracts", [], [], "", "up to 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 11⟩, [⟨.prohibition, "department", "award over initial maximum", [], [], "", "$10,000,000, $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 12⟩, [⟨.prohibition, "department", "exceed single job order limit", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 13⟩, [⟨.duty, "department", "adjust maximum amounts annually", [], [], "each January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 14⟩, [⟨.effect, "granted authority", "not waive Labor Code provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 15⟩, [⟨.prohibition, "person", "split job orders to evade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m/1", some 17⟩, [⟨.prohibition, "department", "award contract without workforce commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m/2", some 18⟩, [], true⟩,
    ⟨⟨x32, "m/2/A", some 19⟩, [⟨.exemption, "contractor", "workforce commitment rule", ["PLA entered with department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m/2/B", some 20⟩, [⟨.exemption, "contractor", "workforce commitment rule", ["performed under PLA extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m/2/C", some 21⟩, [⟨.exemption, "contractor", "workforce commitment rule", ["contractor entered PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m/3", some 22⟩, [⟨.definition, "project labor agreement", "statutory meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "n/1", some 24⟩, [⟨.duty, "job order contract", "specify parties responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "n/2", some 25⟩, [⟨.effect, "prevailing wages", "apply to all ordered work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "n/3", some 26⟩, [⟨.duty, "contractor", "pay prevailing wages and increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "o", some 27⟩, [⟨.purpose, "Legislature", "streamline public works delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10115 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.purpose, "Legislature", "aid minority women disabled veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.purpose, "Legislature", "state full enterprise participation essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.purpose, "Legislature", "note agency participation goal rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.purpose, "Legislature", "improve disadvantaged enterprise position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.purpose, "Legislature", "improve enterprise position through goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.purpose, "Legislature", "encourage vendor competition and efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 8⟩, [⟨.purpose, "Legislature", "encourage enterprise economic opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 9⟩, [⟨.purpose, "Legislature", "promote state agency procurement competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 10⟩, [⟨.purpose, "Legislature", "expand enterprise procurement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 11⟩, [⟨.duty, "state entities", "meet enterprise contract participation goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s10115_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "awarding department", "state agency empowered to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "contract", "agreement to provide labor/services/supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "contractor", "person entering state contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "minority", "citizen or resident ethnic minority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [], true⟩,
    ⟨⟨x34, "e/1", some 5⟩, [⟨.definition, "minority business enterprise", "51 percent minority-owned concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 6⟩, [⟨.definition, "minority business enterprise", "concern minority-controlled in operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/3", some 7⟩, [⟨.definition, "minority business enterprise", "domestic concern not foreign branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 8⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 9⟩, [⟨.definition, "women business enterprise", "51 percent women-owned concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 10⟩, [⟨.definition, "women business enterprise", "concern women-controlled in operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/3", some 11⟩, [⟨.definition, "women business enterprise", "domestic concern not foreign branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 12⟩, [⟨.definition, "goal", "numerically expressed objective for efforts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10115_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.prohibition, "person or firm", "fraudulently obtain enterprise certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.prohibition, "person or firm", "make false certification statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.prohibition, "person or firm", "obstruct enterprise investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.prohibition, "person or firm", "fraudulently obtain public moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/5", some 5⟩, [⟨.penalty, "person or firm", "misdemeanor and civil penalty", [], [], "", "$50,000 to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/6", some 6⟩, [⟨.exemption, "utility enterprise programs", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 7⟩, [⟨.penalty, "violator", "misdemeanor and civil penalty", [], [], "", "$5,000 to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 8⟩, [⟨.penalty, "violator", "suspension from state contracting", [], [], "30 days to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 12⟩, [⟨.duty, "awarding department", "report alleged violations to office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "determine whether to bring action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 13⟩, [⟨.duty, "office", "monitor violations and maintain list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 14⟩, [⟨.prohibition, "awarding department", "contract with suspended person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 15⟩, [⟨.duty, "awarding department", "check listing to verify suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10115_11 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "statewide participation goals", "exclude inmate day labor contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "article goals", "apply to yearly contracted amounts", [], ["contracts for inmate medical needs"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10115_12 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "awarding department", "require enterprise subcontractor details | in: bid general conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "prime contractor", "list only one subcontractor per portion", [], ["emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "Subletting and Subcontracting Fair Practices", "apply to required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.definition, "subcontractor and prime contractor", "statutory definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.definition, "contract", "excludes negotiated architect/engineer contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10115_13 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "state governmental entity", "meet public advertisement participation goals", [], [], "", ">=15% MBE, >=5% WBE, 3% DVBE", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10115_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "awarding department", "accept approved utilization plan", ["contract for materials or equipment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "utilization plan", "approved as of submission date", ["meets minimum criteria"], ["audited and disapproved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "vendor", "include utilization plan statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "vendor", "explain unmet prior year goals", ["prior goals unmet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "vendor", "state succeeding year goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "vendor", "estimate US subcontract dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "vendor", "estimate California subcontract dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x39, "a/6/A", some 7⟩, [⟨.duty, "vendor", "estimate minority subcontract percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6/B", some 8⟩, [⟨.duty, "vendor", "estimate women subcontract percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 9⟩, [⟨.duty, "vendor", "estimate disabled veteran percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 10⟩, [⟨.duty, "vendor", "list subcontract products and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/9", some 11⟩, [⟨.duty, "vendor", "name plan administrator and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/10", some 12⟩, [⟨.duty, "vendor", "describe equitable opportunity efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/11", some 13⟩, [⟨.duty, "vendor", "list compliance records and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/12", some 14⟩, [⟨.duty, "vendor", "affirm meeting prior year goals", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 15⟩, [⟨.duty, "Department of General Services", "conduct random audits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of General Services", "establish audit and retention fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 17⟩, [], true⟩,
    ⟨⟨x39, "c/1/A", some 18⟩, [⟨.power, "Department of General Services", "disapprove plan lacking required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/B", some 19⟩, [⟨.power, "Department of General Services", "disapprove plan lacking failure reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1/C", some 20⟩, [⟨.power, "Department of General Services", "disapprove plan lacking remedial steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 21⟩, [⟨.prohibition, "vendor", "submit new utilization plan", ["plan disapproved"], [], "one year from disapproval", "", "", [], ""⟩,
        ⟨.right, "vendor", "public hearing and notice", [], [], "prior to plan disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 22⟩, [], true⟩,
    ⟨⟨x39, "c/3/A", some 23⟩, [⟨.penalty, "vendor", "pay difference in contract costs", ["plan violated after award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/B", some 24⟩, [⟨.penalty, "vendor", "pay penalty up to 10%", ["plan violated after award"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3/C", some 25⟩, [⟨.penalty, "vendor", "state business debarment", ["plan violated after award"], [], "3 to 24 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s10115_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "awarding department", "award to lowest responsible bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10115_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "awarding department", "establish goal monitoring method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "awarding department", "adopt implementation regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10115_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "awarding department", "utilize specified existing resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10115_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "contract or bond validity", "not affected by unmet goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10115_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "awarding department", "discriminate on protected characteristic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "contractor", "discriminate on protected characteristic", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10115_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "invalid provisions", "severable from remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10115_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "LLC", "certified disabled veteran business", ["wholly owned by disabled veterans"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10120 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "department", "prepare plans specifications cost estimates", [], [], "before entering project contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10121 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "department", "file draft plans and specifications", [], [], "before further action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10122 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "department", "do emergency work without contract", ["bridge or highway structure failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "department", "do emergency work without contract", ["dam or water facility failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.permission, "department", "do emergency work without contract", ["real property damage from disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.permission, "department", "do work without contract", ["advertising not in state's interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10122_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department of Corrections", "use represented day labor", [], ["qualified individuals not reasonably available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10122_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "state", "perform work by day's labor", [], ["statutory requirements are met"], "", "> $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10123 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "awarding authority", "let contracts to licensed contractors", [], ["exempt by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10124 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "department", "receive bids on unit basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10125 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "state", "contract exceeding approved cost estimates", [], ["unit basis contract"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "approve plans exceeding appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10126 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.other, "cost estimate", "alternates not exceed 10 percent", [], [], "", "not exceed 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.other, "funds", "cover base project estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.effect, "lowest bid", "lowest base contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.effect, "lowest bid", "lowest total base plus items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.effect, "lowest bid", "lowest total within available funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 6⟩, [⟨.effect, "lowest bid", "determined without identifying bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 7⟩, [⟨.duty, "department", "award contract to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 8⟩, [⟨.duty, "department", "award contract to lowest bidder", ["contract awarded"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "add or deduct items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 9⟩, [⟨.other, "section", "preclude prequalifying subcontractors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10127 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "receive bids for combined projects", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay from separate appropriations proportionally", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined projects", "must be within 100 miles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10128 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "awarding authority", "comply with Labor Code provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10129 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "state agency", "draft restrictive or brand-specific specifications", [], ["followed by \"or equal\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.exemption, "awarding authority", "brand name specification allowed", ["for field test or experiment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.exemption, "awarding authority", "brand name specification allowed", ["to match other products"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 6⟩, [⟨.exemption, "awarding authority", "brand name specification allowed", ["item available only one source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 7⟩, [⟨.exemption, "awarding authority", "brand name specification allowed", ["responding to declared emergency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10140 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "department", "publish notice in county newspaper", [], [], "once weekly minimum two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "department", "publish notice in trade paper", [], [], "once weekly minimum two weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 3⟩, [⟨.power, "department", "publish notice in additional papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 5⟩, [⟨.permission, "Department of Transportation", "publish public notice on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 6⟩, [⟨.duty, "Department of Transportation", "publish website notice info elsewhere", ["authority under paragraph 1 exercised"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s10141 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "state bid terms in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10160 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "department", "require questionnaire and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require prequalification for all bidders", ["prequalification required of any bidder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10161 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "require safety questionnaire and evaluate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10162 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "department", "require bidder disclosure questionnaire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10163 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "department", "adopt uniform rating system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10164 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "state agency", "invalidate bid for state license", ["federal funds involved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency", "award contract without verified license", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed bidder", "penalties and bid security forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include statement in prequalification form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10165 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "questionnaires and financial statements", "not public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10166 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "furnish standard proposal form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10167 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.permission, "bidder", "submit electronic admitted surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.permission, "bidder", "submit signed admitted surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.permission, "bidder", "submit cash or check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.duty, "bidder", "provide security >= 10% bid", [], [], "", ">= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "bidder", "comply with bidder security rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10168 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "department", "receive bid after fixed time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10169 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "bidder", "withdraw bid by written request", [], [], "prior to bid opening time", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of bid", "does not prejudice new bid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10180 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "department", "publicly open bids award contract", [], [], "day named in notice", "", "", [], ""⟩,
        ⟨.duty, "district director", "report bid contents to director", ["bids opened by district director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10181 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "bidder security", "forfeited upon failure to execute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10182 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.permission, "director", "award contract to subsequent bidder", ["prior bidder fails to execute"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bidder security", "forfeit to state", ["awardee fails to execute contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10183 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "failure to furnish bond", "deemed failure to execute contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10184 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "department", "withhold security of specified bidders", [], [], "until contract finally executed", "", "", [], ""⟩,
        ⟨.duty, "department", "return unsuccessful bidders cash checks", [], [], "within 10 days of award", "", "", [], ""⟩,
        ⟨.effect, "unsuccessful bidder bonds", "of no further effect", [], [], "contract is awarded", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10185 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "director", "reject bids and proceed", ["rejection in best state interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10186 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "section", "Fair Chance Employment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "bidder", "certify no initial conviction inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.exemption, "background-check required positions", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.exemption, "hiring hall workers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10187 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.purpose, "Legislature", "declare design-build benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.purpose, "Legislature", "authorize agency design-build projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.purpose, "Legislature", "establish no design-build preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10187_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "best value", "value determined by objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "construction subcontract", "subcontract for project construction work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "department", "specified state departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.definition, "design-build", "single-entity design and construction procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "design-build entity", "entity providing contracting/architectural/engineering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.definition, "design-build team", "design-build entity and identified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.definition, "director", "executive head of respective department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10188 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "director", "procure design-build contracts", ["project exceeds $1,000,000"], ["project on state highway system"], "", "> $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "director", "develop conflict-of-interest policy guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflict-of-interest policy", "applies to participating departments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10190 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "director", "notify State Public Works Board", [], [], "prior to advertising project", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10191 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "director", "prepare project scope documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design professional", "prepare specifications and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.prohibition, "director", "include design-build-operate contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "include transition period operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 4⟩, [⟨.duty, "director", "include scope and cost in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 5⟩, [⟨.duty, "director", "include evaluation factors in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 6⟩, [⟨.power, "department", "consult industry on template", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/A", some 7⟩, [⟨.duty, "design-build entity", "list shareholders partners or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/B", some 8⟩, [⟨.duty, "design-build entity", "provide qualification evidence and financials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C", some 9⟩, [⟨.duty, "design-build entity", "list licenses and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/D", some 10⟩, [⟨.duty, "design-build entity", "evidence bonding and insurance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/E", some 11⟩, [⟨.duty, "design-build entity", "submit safety program and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/F", some 12⟩, [⟨.duty, "design-build entity", "submit organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/G", some 13⟩, [⟨.effect, "safety record", "deemed acceptable if criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4/A", some 15⟩, [⟨.duty, "design-build entity", "certify information under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4/B", some 16⟩, [⟨.prohibition, "department", "disclose nonpublic record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 18⟩, [⟨.prohibition, "director", "prequalify entity without workforce commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x82, "c/2/A", some 20⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["bound by department PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2/B", some 21⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["performing under renewed PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2/C", some 22⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["entity entered binding PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 23⟩, [⟨.definition, "project labor agreement", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 24⟩, [⟨.duty, "director", "prepare request for proposals", [], [], "based on documents prepared", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 25⟩, [⟨.duty, "department", "include scope, cost, evaluation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 26⟩, [⟨.duty, "department", "include significant evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 27⟩, [⟨.duty, "department", "include relative factor weights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 28⟩, [⟨.permission, "department", "reserve revision and negotiation rights", ["best value selection used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 29⟩, [⟨.effect, "selection method", "lump-sum bids to lowest bidder", ["low bid selection used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 30⟩, [], true⟩,
    ⟨⟨x82, "f/1", some 31⟩, [⟨.duty, "department", "evaluate using identified criteria only", ["best value selection used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/A", some 32⟩, [⟨.duty, "department", "weight price factor", [], ["stipulated sum specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/B", some 33⟩, [⟨.duty, "department", "weight design and construction expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/1/C", some 34⟩, [⟨.duty, "department", "weight life-cycle costs over 15+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/2", some 35⟩, [⟨.permission, "department", "hold discussions with proposers", ["best value selection used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/3", some 36⟩, [⟨.duty, "department", "rank responsive proposers by value", [], [], "evaluation complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/4", some 37⟩, [⟨.duty, "department", "award contract to best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/5", some 38⟩, [⟨.duty, "director", "publicly announce award with basis", [], [], "upon contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f/6", some 39⟩, [⟨.duty, "director", "provide sufficient info for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10192 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment bond amount", "at least performance bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "contracting parties", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "department", "develop standard bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10193 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "department", "identify required subcontractor types | | | in request for proposals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified subcontractors", "receive statutory subcontractor protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.duty, "design-build entity", "give public subcontracting notice", [], [], "following contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification standards", [], [], "following contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract", [], ["listed in original proposal"], "", "", "", [], ""⟩,
        ⟨.right, "awarded subcontractors", "receive statutory subcontractor protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10194 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "department", "withhold retention exceeding 5 percent", ["bond required in solicitation"], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.prohibition, "contractor or subcontractor", "withhold retention exceeding prime contract", [], ["subcontractor refuses bond request"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10195 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.other, "article", "affect existing rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10198 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "Best value", "value determined by objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "Construction subcontract", "subcontract for work or fabrication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.definition, "Department", "Department of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.definition, "Design-build entity", "legal entity providing contracting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.definition, "Design-build project", "progressive design-build capital outlay project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.definition, "Design-build team", "design-build entity and identified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 6⟩, [⟨.definition, "Director", "Director of General Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 7⟩, [⟨.definition, "Guaranteed maximum price", "maximum agreed project payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "i", some 8⟩, [⟨.definition, "Progressive design-build", "design and construction procurement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "j", some 9⟩, [⟨.definition, "Qualifications-based selection", "process soliciting design-build entity services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10198_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "director", "procure progressive design-build contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.effect, "progressive design-build authority", "limited to three projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "director", "develop conflict-of-interest guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s10198_2 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "department", "issue request for qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.duty, "department", "include project documentation in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.duty, "department", "include evaluation factors in RFQ", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "require and consider cost estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.duty, "department", "include factor weights in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.duty, "department", "provide statement template in RFQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4/A", some 5⟩, [⟨.duty, "department", "require entity ownership disclosure", ["entity is private corporation partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4/B", some 6⟩, [⟨.duty, "department", "require experience and financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4/C", some 7⟩, [⟨.duty, "department", "require credentials and discipline history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4/D", some 8⟩, [⟨.duty, "department", "require bonding and insurance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4/E", some 9⟩, [⟨.duty, "department", "require workers compensation safety information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4/F", some 10⟩, [⟨.duty, "department", "require organizational documents", ["entity is corporation or partnership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4/G", some 11⟩, [⟨.duty, "department", "require acceptable safety record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptable safety record", "deemed acceptable", ["metrics meet specified thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 12⟩, [⟨.duty, "design-build entity", "certify information under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 14⟩, [⟨.prohibition, "department", "evaluate design-build entity", [], ["enforceable skilled workforce commitment provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 15⟩, [], true⟩,
    ⟨⟨x89, "b/2/A", some 16⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["bound by department PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/B", some 17⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["performed under pre-2022 PLA extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2/C", some 18⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment requirement", ["entity entered binding PLA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 19⟩, [⟨.definition, "project labor agreement", "meaning in Section 2500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 20⟩, [⟨.duty, "department", "review submissions", [], [], "close of solicitation period", "", "", [], ""⟩,
        ⟨.permission, "department", "interview design-build entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 21⟩, [⟨.duty, "department", "publicly announce contract award", [], [], "upon issuance of award", "", "", [], ""⟩,
        ⟨.duty, "department", "provide audit-sufficient award information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s10198_3 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "department", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "department", "develop standard bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10198_4 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.permission, "department", "contract for preconstruction activities", [], [], "after selecting design-build entity", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [⟨.power, "department", "amend contract and add funds", [], [], "upon agreeing guaranteed maximum price", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [⟨.effect, "excess costs", "responsibility of design-build entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "design-build entity", "receive difference under maximum price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.power, "department", "solicit proposals for remaining work", ["no guaranteed maximum price agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s10198_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "department", "identify required subcontractor types", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified construction subcontractors", "protections of Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "design-build entity", "provide public notice of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.right, "awarded subcontractors", "protections of Chapter 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10198_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "retention proceeds", "5 percent max", ["surety bond required"], [], "", "<= 5%", "", [], ""⟩,
        ⟨.exemption, "GMP establishment work", "exempt from retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "subcontractor retention percentage", "not exceed prime retention percentage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "design-build entity", "withhold excess retention proceeds", ["subcontractor fails furnish bond"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10198_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "article provisions", "do not affect legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10198_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "department", "submit report to JLBC", [], [], "on or before January 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.other, "report", "include project type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.other, "report", "include gross square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 4⟩, [⟨.other, "report", "include awarded design-build entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 5⟩, [⟨.other, "report", "include estimated and actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/5", some 6⟩, [⟨.other, "report", "include assessment selection criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/6", some 7⟩, [⟨.other, "report", "include assessment cost schedule effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/7", some 8⟩, [⟨.other, "report", "include specialty subcontractors design only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/8", some 9⟩, [⟨.other, "report", "include use of prepared designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/9", some 10⟩, [⟨.other, "report", "include impacted subcontracts target price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/10", some 11⟩, [⟨.other, "report", "include small business subcontractor count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/11", some 12⟩, [⟨.other, "report", "include microbusiness subcontractor count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 13⟩, [⟨.procedure, "department", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10199 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "Best value", "value determined by objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.definition, "Construction subcontract", "subcontract for work or fabrication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.definition, "Department", "Department of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.definition, "Design-build entity", "legal entity providing contracting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.definition, "Design-build project", "designated San Quentin facility project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.definition, "Design-build team", "design-build entity and identified members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 6⟩, [⟨.definition, "Secretary", "Secretary of Corrections and Rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 7⟩, [⟨.definition, "Guaranteed maximum price", "maximum agreed project payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "i", some 8⟩, [⟨.definition, "Progressive design-build", "staged project delivery procurement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "j", some 9⟩, [⟨.definition, "Qualifications-based selection", "process soliciting design-build entity services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10199_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "secretary", "procure progressive design-build contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "secretary", "develop conflict-of-interest guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10199_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "department", "determine scope and price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine scope and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "department", "include scope and evaluation procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include scope and evaluation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.duty, "department", "include significant evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include significant evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.duty, "department", "include factor weights or importance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include factor weights or importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/4/A", some 6⟩, [⟨.duty, "department", "require listing of owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require listing of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/B", some 7⟩, [⟨.duty, "department", "require experience and financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require experience and financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/C", some 8⟩, [⟨.duty, "department", "require licenses and credentials info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require licenses and credentials info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/D", some 9⟩, [⟨.duty, "department", "require bonding and insurance capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require bonding and insurance capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/E", some 10⟩, [⟨.duty, "department", "require safety and workers compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require safety and workers compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/F", some 11⟩, [⟨.duty, "department", "require organizational documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/G", some 12⟩, [⟨.effect, "acceptable safety record", "rate 1.00 or ADR system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptable safety record", "rate 1.00 or ADR system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/H", some 13⟩, [], true⟩,
    ⟨⟨x98, "b/4/H/i", some 14⟩, [⟨.duty, "department", "require disclosure of safety violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require disclosure of safety violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/H/ii", some 15⟩, [⟨.duty, "department", "require disclosure of debarments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require disclosure of debarments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/H/iii", some 16⟩, [⟨.duty, "department", "require disclosure of nonresponsive findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require disclosure of nonresponsive findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/H/iv", some 17⟩, [⟨.duty, "department", "require disclosure of defaults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require disclosure of defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/H/v", some 18⟩, [⟨.duty, "department", "require disclosure of license violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require disclosure of license violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/H/vi", some 19⟩, [⟨.duty, "department", "require disclosure of bankruptcies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require disclosure of bankruptcies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/4/H/vii", some 20⟩, [⟨.duty, "department", "require disclosure of claims over", [], [], "", "$50000", "", [], ""⟩,
        ⟨.duty, "department", "require disclosure of claims over", [], [], "", "$50000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/5", some 21⟩, [⟨.duty, "design-build entity", "certify responses under perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "certify responses under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 23⟩, [⟨.duty, "department", "review submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 24⟩, [⟨.duty, "department", "generate qualified entities list", [], [], "prior to negotiations", "", "", [], ""⟩,
        ⟨.duty, "department", "generate qualified entities list", [], [], "prior to negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 25⟩, [⟨.permission, "department", "negotiate and award contract", ["qualifications provide sufficient information"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "negotiate and award contract", ["qualifications provide sufficient information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 26⟩, [⟨.permission, "department", "request competitive proposals", ["additional information necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "request competitive proposals", ["additional information necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 27⟩, [⟨.duty, "department", "publicly announce award and basis", [], [], "upon contract award", "", "", [], ""⟩,
        ⟨.duty, "department", "publicly announce award and basis", [], [], "upon contract award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s10199_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "department", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "department", "develop standard bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10199_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.permission, "department", "contract for preconstruction activities", [], [], "after selecting design-build entity", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "department", "amend or enter new contract", [], [], "upon agreeing guaranteed maximum price", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "excess costs", "responsibility of design-build entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "design-build entity", "receive difference under maximum price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.power, "department", "solicit proposals for remaining work", ["no guaranteed maximum price agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10199_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "department", "identify required subcontractor types", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified construction subcontractors", "protections of Chapter 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.duty, "design-build entity", "provide public notice of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 5⟩, [⟨.right, "awarded subcontractors", "protections of Chapter 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10199_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "article", "not affect rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "California", "public contract law be uniform", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10200 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "Legislature", "declare design-build benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.purpose, "Legislature", "authorize Department of Water Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.purpose, "Legislature", "establish no design-build preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10200_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "best value", "value evaluated by objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "construction subcontract", "subcontract awarded to subcontractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "department", "Department of Water Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.definition, "design-build", "design and construction single procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.definition, "design-build entity", "legal entity providing licensed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.definition, "design-build team", "entity and identified team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 6⟩, [⟨.definition, "director", "Director of Water Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10204 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.power, "director", "procure design-build contracts", [], ["project on state highway system"], "", "> $1000000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.exemption, "delta water conveyances", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.duty, "director", "develop conflict-of-interest guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s10206 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "director", "notify California Water Commission", [], [], "prior to advertising project", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10208 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "director", "prepare project scope documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.prohibition, "director", "include design-build-operate contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [⟨.duty, "director", "prepare request for qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 4⟩, [⟨.duty, "director", "include scope and evaluation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 5⟩, [⟨.duty, "department", "include significant evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 6⟩, [⟨.power, "department", "prepare template requesting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/A", some 7⟩, [⟨.duty, "design-build entity", "list shareholders partners or members", ["privately held entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/B", some 8⟩, [⟨.duty, "design-build entity", "provide competency evidence and financials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/C", some 9⟩, [⟨.duty, "design-build entity", "provide licenses registration and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/D", some 10⟩, [⟨.duty, "design-build entity", "provide bonding and insurance evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/E", some 11⟩, [⟨.duty, "design-build entity", "provide safety program and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/F", some 12⟩, [⟨.duty, "design-build entity", "provide copy of organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/G", some 13⟩, [⟨.effect, "safety record", "deemed acceptable", ["experience modification rate 1.00 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/A", some 15⟩, [⟨.duty, "design-build entity", "certify information under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/B", some 16⟩, [⟨.prohibition, "department", "open nonpublic records to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 18⟩, [⟨.prohibition, "department", "prequalify entity", [], ["entity commits skilled trained workforce"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x108, "c/2/A", some 20⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment rule", ["department project labor agreement binds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/B", some 21⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment rule", ["performed under pre-2017 labor agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2/C", some 22⟩, [⟨.exemption, "design-build entity", "skilled workforce commitment rule", ["entity project labor agreement binds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 23⟩, [⟨.definition, "project labor agreement", "defined by cross-reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 24⟩, [⟨.duty, "director", "prepare request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/1", some 25⟩, [], true⟩,
    ⟨⟨x108, "d/2", some 26⟩, [], true⟩,
    ⟨⟨x108, "d/3", some 27⟩, [], true⟩,
    ⟨⟨x108, "d/4", some 28⟩, [⟨.power, "department", "reserve right to negotiate", ["best value method used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 29⟩, [⟨.duty, "department", "award to lowest bidder", ["low bid selection method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 30⟩, [], true⟩,
    ⟨⟨x108, "f/1", some 31⟩, [⟨.duty, "department", "evaluate competitive proposals", ["best value method used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/1/A", some 32⟩, [], true⟩,
    ⟨⟨x108, "f/1/B", some 33⟩, [], true⟩,
    ⟨⟨x108, "f/1/C", some 34⟩, [], true⟩,
    ⟨⟨x108, "f/2", some 35⟩, [⟨.permission, "department", "hold discussions or negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/3", some 36⟩, [⟨.duty, "department", "rank responsive proposers", [], [], "evaluation complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/4", some 37⟩, [⟨.duty, "director", "award contract for best value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/5", some 38⟩, [⟨.duty, "director", "publicly announce contract award", [], [], "upon contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f/6", some 39⟩, [⟨.duty, "department", "provide sufficient file information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s10209 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment bond amount", "at least performance bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "contracting parties", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "department", "develop standard bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10210 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "department", "identify required subcontractor types | | | in request for proposals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "identified subcontractors", "receive statutory subcontractor protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "design-build entity", "give public subcontracting notice", [], [], "following contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "design-build entity", "establish reasonable qualification standards", [], [], "following contract award", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "design-build entity", "award subcontract", [], ["listed in original proposal"], "", "", "", [], ""⟩,
        ⟨.right, "awarded subcontractors", "receive statutory subcontractor protections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10211 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "department", "withhold retention exceeding 5 percent", ["bond required in solicitation"], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "contractor or subcontractor", "withhold retention exceeding prime contract", [], ["subcontractor refuses bond request"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10212 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "design-build authority", "include construction inspection services", [], ["provided in Water Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "Department of Water Resources", "submit interim report to Legislature", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "Department of Water Resources", "submit final report to Legislature", [], [], "by July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "department", "provide assessment of design-build delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 5⟩, [⟨.procedure, "reporting entity", "submit report under Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10213 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "article", "does not alter other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10214 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "design-build contract authority", "limited to seven projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "article", "repealed", [], [], "on January 1 2033", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10215 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "Best value", "value determined by objective criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "Construction subcontract", "subcontract for work or fabrication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.definition, "Department", "authorized department using progressive design-build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.definition, "Design-build entity", "entity providing contracting and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.definition, "Design-build project", "capital project using progressive design-build", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.definition, "Design-build team", "entity and identified team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 6⟩, [⟨.definition, "Director", "director of authorized department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "h", some 7⟩, [⟨.definition, "Guaranteed maximum price", "maximum agreed payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "i", some 8⟩, [⟨.definition, "Progressive design-build", "qualifications-based multi-stage project delivery process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "j", some 9⟩, [⟨.definition, "Qualifications-based selection", "process soliciting services using best value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10215_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/1/A", some 2⟩, [⟨.power, "Department of Water Resources", "procure progressive design-build contracts", ["estimated price exceeds $25,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1/B", some 3⟩, [⟨.power, "Department of Transportation", "procure progressive design-build contracts", ["estimated price exceeds $25,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 4⟩, [⟨.prohibition, "department", "include long-term operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 5⟩, [⟨.duty, "Department of Transportation", "perform highway inspection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 6⟩, [⟨.duty, "Department of Water Resources", "perform water facility inspection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 7⟩, [⟨.duty, "department", "limit to 8 projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 8⟩, [⟨.duty, "director", "develop conflict-of-interest policy guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 9⟩, [⟨.exemption, "Department of Water Resources", "Delta conveyance or desalination procurement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10215_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "determine scope and price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine scope and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "department", "identify scope needs and selection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify scope needs and selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.duty, "department", "include significant evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include significant evaluation factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.duty, "department", "include relative weights of factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include relative weights of factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x117, "b/4/A", some 6⟩, [⟨.duty, "design-build entity", "list participating owners", ["privately held entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "list participating owners", ["privately held entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/B", some 7⟩, [⟨.duty, "design-build entity", "provide evidence of experience capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide evidence of experience capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/C", some 8⟩, [⟨.duty, "design-build entity", "provide licenses credentials and history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide licenses credentials and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/D", some 9⟩, [⟨.duty, "design-build entity", "provide evidence of bonding capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide evidence of bonding capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/E", some 10⟩, [⟨.duty, "design-build entity", "provide workers compensation safety info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "provide workers compensation safety info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/F", some 11⟩, [⟨.duty, "design-build entity", "submit organizational documents", ["entity is legal entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "submit organizational documents", ["entity is legal entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/G", some 12⟩, [⟨.effect, "safety record", "deemed acceptable", ["meets rates or ADR"], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety record", "deemed acceptable", ["meets rates or ADR"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/H", some 13⟩, [], true⟩,
    ⟨⟨x117, "b/4/H/i", some 14⟩, [⟨.duty, "design-build entity", "disclose serious willful safety violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "disclose serious willful safety violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/H/ii", some 15⟩, [⟨.duty, "design-build entity", "disclose public works debarments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "disclose public works debarments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/H/iii", some 16⟩, [⟨.duty, "design-build entity", "disclose nonresponsive nonresponsible findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "disclose nonresponsive nonresponsible findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/H/iv", some 17⟩, [⟨.duty, "design-build entity", "disclose contract defaults", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "disclose contract defaults", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/H/v", some 18⟩, [⟨.duty, "design-build entity", "disclose contractor licensing violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "disclose contractor licensing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/H/vi", some 19⟩, [⟨.duty, "design-build entity", "disclose bankruptcies or receiverships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "disclose bankruptcies or receiverships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/H/vii", some 20⟩, [⟨.duty, "design-build entity", "disclose claims over $50,000", [], [], "preceding 5 years", "> $50,000", "", [], ""⟩,
        ⟨.duty, "design-build entity", "disclose claims over $50,000", [], [], "preceding 5 years", "> $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4/H/viii", some 21⟩, [⟨.duty, "design-build entity", "disclose employee claims over $50,000", [], [], "preceding 5 years", "> $50,000", "", [], ""⟩,
        ⟨.duty, "design-build entity", "disclose employee claims over $50,000", [], [], "preceding 5 years", "> $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 22⟩, [⟨.duty, "design-build entity", "certify responses under penalty perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "certify responses under penalty perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 24⟩, [⟨.duty, "department", "review submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 25⟩, [⟨.duty, "department", "generate final qualified list", [], [], "before contract negotiations", "", "", [], ""⟩,
        ⟨.duty, "department", "generate final qualified list", [], [], "before contract negotiations", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 26⟩, [⟨.permission, "department", "negotiate and award services contract", ["best value determined"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "negotiate and award services contract", ["best value determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 27⟩, [⟨.permission, "department", "issue further request for proposals", ["additional info necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue further request for proposals", ["additional info necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 28⟩, [⟨.duty, "director", "publicly announce contract award", [], [], "upon issuance of award", "", "", [], ""⟩,
        ⟨.duty, "director", "publicly announce contract award", [], [], "upon issuance of award", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s10215_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "design-build entity", "provide payment and performance bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "department", "require errors and omissions insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "department", "develop standard bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10215_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "department", "enter contract for preconstruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "department", "amend or enter contract", [], ["exceeds guaranteed maximum price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.effect, "design-build entity", "responsible for cost overruns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.permission, "department", "solicit proposals for remaining work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s100, c_s101, c_s10100, c_s10101, c_s10102, c_s10103, c_s10103_5, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10108_5, c_s10108_6, c_s10108_7, c_s10108_8, c_s10109, c_s10110, c_s10111, c_s10111_2, c_s10112, c_s10112_1, c_s10112_10, c_s10112_2, c_s10112_3, c_s10112_4, c_s10112_5, c_s10112_6, c_s10112_7, c_s10112_8, c_s10112_9, c_s10113, c_s10113_1, c_s10115, c_s10115_1, c_s10115_10, c_s10115_11, c_s10115_12, c_s10115_13, c_s10115_15, c_s10115_2, c_s10115_3, c_s10115_4, c_s10115_6, c_s10115_7, c_s10115_8, c_s10115_9, c_s10120, c_s10121, c_s10122, c_s10122_5, c_s10122_6, c_s10123, c_s10124, c_s10125, c_s10126, c_s10127, c_s10128, c_s10129, c_s10140, c_s10141, c_s10160, c_s10161, c_s10162, c_s10163, c_s10164, c_s10165, c_s10166, c_s10167, c_s10168, c_s10169, c_s10180, c_s10181, c_s10182, c_s10183, c_s10184, c_s10185, c_s10186, c_s10187, c_s10187_5, c_s10188, c_s10190, c_s10191, c_s10192, c_s10193, c_s10194, c_s10195, c_s10198, c_s10198_1, c_s10198_2, c_s10198_3, c_s10198_4, c_s10198_5, c_s10198_6, c_s10198_7, c_s10198_8, c_s10199, c_s10199_1, c_s10199_2, c_s10199_3, c_s10199_4, c_s10199_5, c_s10199_6, c_s102, c_s10200, c_s10200_5, c_s10204, c_s10206, c_s10208, c_s10209, c_s10210, c_s10211, c_s10212, c_s10213, c_s10214, c_s10215, c_s10215_1, c_s10215_2, c_s10215_3, c_s10215_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100, c_s101, c_s10100, c_s10101, c_s10102, c_s10103, c_s10103_5, c_s10104, c_s10105, c_s10106, c_s10107, c_s10108, c_s10108_5, c_s10108_6, c_s10108_7, c_s10108_8, c_s10109, c_s10110, c_s10111, c_s10111_2, c_s10112, c_s10112_1, c_s10112_10, c_s10112_2, c_s10112_3, c_s10112_4, c_s10112_5, c_s10112_6, c_s10112_7, c_s10112_8, c_s10112_9, c_s10113, c_s10113_1, c_s10115, c_s10115_1, c_s10115_10, c_s10115_11, c_s10115_12, c_s10115_13, c_s10115_15, c_s10115_2, c_s10115_3, c_s10115_4, c_s10115_6, c_s10115_7, c_s10115_8, c_s10115_9, c_s10120, c_s10121, c_s10122, c_s10122_5, c_s10122_6, c_s10123, c_s10124, c_s10125, c_s10126, c_s10127, c_s10128, c_s10129, c_s10140, c_s10141, c_s10160, c_s10161, c_s10162, c_s10163, c_s10164, c_s10165, c_s10166, c_s10167, c_s10168, c_s10169, c_s10180, c_s10181, c_s10182, c_s10183, c_s10184, c_s10185].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10186, c_s10187, c_s10187_5, c_s10188, c_s10190, c_s10191, c_s10192, c_s10193, c_s10194, c_s10195, c_s10198, c_s10198_1, c_s10198_2, c_s10198_3, c_s10198_4, c_s10198_5, c_s10198_6, c_s10198_7, c_s10198_8, c_s10199, c_s10199_1, c_s10199_2, c_s10199_3, c_s10199_4, c_s10199_5, c_s10199_6, c_s102, c_s10200, c_s10200_5, c_s10204, c_s10206, c_s10208, c_s10209, c_s10210, c_s10211, c_s10212, c_s10213, c_s10214, c_s10215, c_s10215_1, c_s10215_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10215_3, c_s10215_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpcc.N0
