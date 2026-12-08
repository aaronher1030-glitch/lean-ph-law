import UsLaw.Kernel.Norm
import States.NV.Code.T517.S0

namespace States.NV.Rules.Code.T517.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T517.«s517.003»
noncomputable abbrev x1 : Sec := States.NV.Code.T517.«s517.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T517.«s517.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T517.«s517.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T517.«s517.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T517.«s517.080»
noncomputable abbrev x6 : Sec := States.NV.Code.T517.«s517.090»
noncomputable abbrev x7 : Sec := States.NV.Code.T517.«s517.100»
noncomputable abbrev x8 : Sec := States.NV.Code.T517.«s517.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T517.«s517.115»
noncomputable abbrev x10 : Sec := States.NV.Code.T517.«s517.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T517.«s517.130»
noncomputable abbrev x12 : Sec := States.NV.Code.T517.«s517.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T517.«s517.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T517.«s517.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T517.«s517.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T517.«s517.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T517.«s517.185»
noncomputable abbrev x18 : Sec := States.NV.Code.T517.«s517.190»
noncomputable abbrev x19 : Sec := States.NV.Code.T517.«s517.195»
noncomputable abbrev x20 : Sec := States.NV.Code.T517.«s517.200»
noncomputable abbrev x21 : Sec := States.NV.Code.T517.«s517.210»
noncomputable abbrev x22 : Sec := States.NV.Code.T517.«s517.213»
noncomputable abbrev x23 : Sec := States.NV.Code.T517.«s517.215»
noncomputable abbrev x24 : Sec := States.NV.Code.T517.«s517.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T517.«s517.280»
noncomputable abbrev x26 : Sec := States.NV.Code.T517.«s517.290»
noncomputable abbrev x27 : Sec := States.NV.Code.T517.«s517.300»
noncomputable abbrev x28 : Sec := States.NV.Code.T517.«s517.350»
noncomputable abbrev x29 : Sec := States.NV.Code.T517.«s517.360»
noncomputable abbrev x30 : Sec := States.NV.Code.T517.«s517.370»
noncomputable abbrev x31 : Sec := States.NV.Code.T517.«s517.380»
noncomputable abbrev x32 : Sec := States.NV.Code.T517.«s517.390»
noncomputable abbrev x33 : Sec := States.NV.Code.T517.«s517.400»
noncomputable abbrev x34 : Sec := States.NV.Code.T517.«s517.410»
noncomputable abbrev x35 : Sec := States.NV.Code.T517.«s517.420»
noncomputable abbrev x36 : Sec := States.NV.Code.T517.«s517.430»
noncomputable abbrev x37 : Sec := States.NV.Code.T517.«s517.450»
noncomputable abbrev x38 : Sec := States.NV.Code.T517.«s517.460»

noncomputable def c_s517_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Division", "Division of Minerals of Commission on Mineral Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "US citizen or declarant", "locate lode mining claim upon discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "locator", "define claim boundaries under NRS 517.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "locator", "erect discovery monument under NRS 517.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "locator", "post location notice in or upon monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "location notice", "contain claim name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "location notice", "contain locator name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "location notice", "contain date of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.duty, "location notice", "contain linear feet and vein course details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s517_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "locator of lode claim", "place legal monument at each corner", [], [], "within 60 days after posting", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "locator", "create monument by blazed marked tree", [], [], "", ">= 4 in diameter; >= 3 ft high", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "locator", "create monument by capped rock in place", [], [], "", ">= 3 feet height", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "locator", "create monument by wooden post metal post stone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "wooden post monument", "meet minimum dimensions and depth", [], [], "", "1.5x1.5 in by 4 ft; 1 ft deep", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.duty, "metal post monument", "meet minimum dimensions and depth", [], [], "", "2 in dia by 4 ft; 1 ft deep", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.duty, "hollow metal post", "be securely capped or crimped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.duty, "hollow metal post", "have no open perforations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.permission, "locator", "place post in mound or nearest point", ["sink impossible or dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "stone monument", "meet size and mound specifications", [], [], "", "6 in dia by 18 in; 3x2.5 ft mound", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.effect, "pre-March 16 1993 plastic pipe", "deemed valid legal monument", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 11⟩, [⟨.effect, "pre-March 16 1993 plastic pipe", "valid if specified dimensions and depth", [], [], "", "3 in dia by 4 ft; 1 ft deep", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 12⟩, [⟨.effect, "pre-March 16 1993 plastic pipe", "valid if capped with no open perforations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.duty, "locator or successor", "replace plastic pipe monuments by November 2011", [], [], "on or before November 1 2011", "", "", [], ""⟩,
        ⟨.duty, "locator or successor", "record remonumentation notice within 60 days", [], [], "within 60 days after replacement", "", "", [], ""⟩,
        ⟨.duty, "locator or successor", "dispose of removed plastic pipe lawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 14⟩, [⟨.duty, "remonumentation notice", "contain name of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 15⟩, [⟨.duty, "remonumentation notice", "contain book and page of location certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 16⟩, [⟨.duty, "remonumentation notice", "contain book and page of filed map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 17⟩, [⟨.duty, "remonumentation notice", "contain description of replacement monument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "remonumentation notice", "include more than one claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [⟨.permission, "any person", "remove unreplaced plastic pipe to adjacent ground", [], [], "after November 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 19⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 20⟩, [⟨.effect, "pipe replacement or notice", "does not affect legal validity of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/b", some 21⟩, [⟨.effect, "pipe replacement or notice", "does not modify claim location date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9/c", some 22⟩, [⟨.effect, "pipe replacement or notice", "does not require additional or amended map", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s517_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "locator of lode claim", "prepare two map copies per specifications", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.exemption, "locator of lode claim", "not required to employ professional surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "locator of lode claim", "file two map copies and fee", [], [], "within 90 days after notice", "$15 per claim", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "county", "maintain map of county mining claims", [], [], "", "", "proceeds of filing fees", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.duty, "county", "purchase and maintain map equipment", [], [], "", "", "proceeds of filing fees", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.permission, "county", "use remaining money as recorder determines", [], [], "", "", "proceeds of filing fees", [], ""⟩,
        ⟨.effect, "county mining claims map", "is public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.prohibition, "county recorder", "refuse submitted map", [], ["affirmatively shows map is inaccurate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.duty, "county recorder", "send map and certificate copy to surveyor", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s517_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "locator of lode claim", "present duplicate certificates of location", [], [], "when filing map", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.duty, "locator of lode claim", "state location work consisted of maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.effect, "insufficient lode claim record", "void", [], [], "", "", "recorded on or after July 1 1971", [], ""⟩,
        ⟨.effect, "unrecorded lode claim location", "void", [], ["substantially complying certificate recorded", "within 90 days of location"], "", "", "on or after July 1 1971", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.exemption, "prior mining claim record", "not invalidated by this section", [], [], "", "", "located before July 1 1971", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s517_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "relocator of lode claim", "prepare map copies and establish boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "relocator of lode claim", "erect new monument of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "relocator of lode claim", "file map copies, duplicate certificates, fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.procedure, "placer claim locator", "post notice on north boundary monument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 6⟩, [⟨.procedure, "placer claim locator", "mark boundaries and location point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [⟨.permission, "placer claim locator", "take claim by legal subdivisions", ["US survey extended over land"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "placer claim locator", "no other markings than survey required", ["US survey extended over land"], ["marking of location point"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s517_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "placer claim locator", "prepare two copies of claim map", [], [], "within 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "placer claim locator", "file maps and filing fee", [], [], "within 90 days after notice", "$1 per acre", "", [], ""⟩,
        ⟨.appropriation, "county", "use half of fee for claims map", [], [], "", "half of fee", "", [], ""⟩,
        ⟨.effect, "county mining claims map", "is public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use remaining fee as general revenue", [], [], "", "half of fee", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s517_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "placer claim locator", "present duplicate certificates of location", [], [], "when filing maps", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.effect, "certificate or record", "prima facie evidence of recitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.effect, "certificate lacking required facts", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s517_115 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "unworked tailings on public domain", "prima facie evidence of abandonment", ["unworked for 10 successive years"], [], "", "10 successive years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "any person", "acquire tailings or waste by location", ["after abandonment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "mine proprietor or mill owner", "locate 5 acres nonmineral mill site", [], [], "", "5 acres", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "mill site locator", "post notice of location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.procedure, "mill site locator", "mark boundaries as for placer claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s517_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "mill site locator", "record duplicate certificates of location", [], [], "within 90 days after location", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "mill site locator", "file two map copies and pay fees", [], [], "when recording certificates", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "insufficient mill site record", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "tunnel right locator", "post notice at face or commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s517_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "tunnel right locator", "define boundaries by monuments every 300ft", [], [], "within 60 days after notice", "at most 300 feet intervals", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "tunnel right locator", "use same size monuments as claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "tunnel right locator", "record location with county recorder", [], [], "within 90 days from location", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "tunnel right locator", "file two copies of complying map", [], [], "when recording certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "insufficient tunnel right record", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "discoverer of vein in tunnel", "locate and hold as lode claim", ["within 3000 feet of tunnel face"], [], "", "within 3000 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_185 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "filer under specified sections", "submit filing fee with document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "collect fee and deposit with treasurer", [], [], "by fifth working day monthly", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay collected money to Division", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Division of Minerals", "deposit money into Account for Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Commission on Mineral Resources", "establish filing fee by regulation", [], [], "", "not to exceed $6 per claim", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_190 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "locator", "file notice of location with recorder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed notice of location", "prima facie evidence of first location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_195 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "locator", "post separate notice for each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "locator", "record separate certificate for each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.effect, "multi-location notice or certificate", "void except as to first described", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined indistinguishable descriptions", "void as to all locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s517_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "locator or assigns", "file amended certificate of location", [], ["interferes with existing rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "amended certificate or record", "does not preclude proving prior title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "locator", "record single document correcting common error", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517_210 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "survey and certificate", "become part of record; prima facie evidence", ["locator satisfies survey and filing requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s517_213 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "county recorder", "include patented mines on county map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "county recorder", "conform county map to record survey", ["discrepancy between map and survey"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "county recorder", "provide map copy or digital access", [], [], "within 7 working days of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "county recorder and assessor", "agree on form of map documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s517_215 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "county recorder", "compare record of survey to county map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "county recorder", "propose map change and mail notice", ["county map inaccurately shows location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.right, "mining claim owner", "request hearing in writing within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [⟨.duty, "county recorder", "make proposed map change", ["no hearing requested within 30 days"], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 6⟩, [⟨.duty, "county recorder", "request county commissioners hold hearing", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 7⟩, [⟨.duty, "board of county commissioners", "notify parties and hold hearing on change", [], [], "at least 30 days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s517_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "claim owner or agent", "record annual affidavit of labor or improvements", [], [], "on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x24, "2", some 7⟩, [⟨.effect, "affidavit of labor or certified copy", "prima facie evidence of work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 8⟩, [⟨.duty, "claim owner or agent", "record annual affidavit of intent to hold", ["labor not required by law"], [], "on or before November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x24, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x24, "3/c", some 11⟩, [], true⟩,
    ⟨⟨x24, "3/d", some 12⟩, [], true⟩,
    ⟨⟨x24, "4", some 13⟩, [⟨.effect, "affidavit of intent or certified copy", "prima facie evidence of intent to hold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s517_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "certificates of location", "need not be sworn to or specified form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certificates of location", "truly state required facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "NRS 517.010 to 517.280", "applicable to all classes of locations", [], ["requirement manifestly inapplicable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.penalty, "willful antedater of location notice", "category D felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.penalty, "maker of false material statement", "category D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_350 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "pre-1873 recorded instruments", "deemed to impart notice to subsequent purchasers", [], [], "", "", "recorded before February 20 1873", [], ""⟩,
        ⟨.exemption, "pre-1873 vested rights", "not affected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_360 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "pre-1897 mining records", "declared valid with same legal force", [], [], "", "", "recorded prior to March 16 1897", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "pre-1897 record or verified copy", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_370 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "mining claim conveyances", "subject to real property conveyance rules", [], [], "", "", "after December 12 1862", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "pre-1862 conveyances", "construed by local mining rules; valid", [], [], "", "", "prior to December 12 1862", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.procedure, "contestant in court", "prove pre-1862 locations by local rules", [], [], "", "", "prior to December 12 1862", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517_380 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "deeds by minors over 18", "held valid and irrevocable", [], ["fraud practiced", "undue advantage taken"], "", "", "since July 1 1867", [], ""⟩,
        ⟨.exemption, "fraudulent conveyances from minors", "not validated by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_390 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "citizen of US", "file affidavit and petition to explore claim", ["claim county property under 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.procedure, "petitioner", "state petitioner is US citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.procedure, "petitioner", "state county owns identified patented mine or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.procedure, "petitioner", "state tax penalties costs county acquired claim for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 5⟩, [⟨.procedure, "petitioner", "state bona fide intention to explore claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s517_400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "sum claim became county property", "1 year's taxes plus penalties and costs", [], [], "after March 7 1947", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s517_410 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "board of county commissioners", "grant permission to enter and explore claim", [], [], "period of 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "petitioner", "remove over 500 pounds ore or mineral", [], ["title acquired under NRS 517.420"], "", "500 pounds", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s517_420 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "county treasurer", "execute deed conveying county title to petitioner", [], [], "expiration of 6 months or sooner", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "county treasurer", "execute deed for fewer claims than permit", [], [], "", "", "prospecting permit under NRS 517.410", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.appropriation, "county", "credit proceeds of sale to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s517_430 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "board of county commissioners", "grant new prospecting permit on same claims", ["claims county property for 1+ year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.prohibition, "board of county commissioners", "grant new prospecting permit on same claims", [], ["30 days elapsed since permit terminated"], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.duty, "board of county commissioners", "grant additional 6 months prospecting period", ["actual development work carried on at expiration"], [], "additional 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s517_450 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "citizen of US", "file affidavit and petition for sale", ["claim county property 1+ year", "no prospecting permit in force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.procedure, "petitioner", "state petitioner is US citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.procedure, "petitioner", "state county owned claim past year or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.procedure, "petitioner", "state no prospecting permit in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.procedure, "petitioner", "state tax penalties costs county acquired claim for", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s517_460 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "board of county commissioners", "direct county treasurer to sell claim", [], [], "", "", "notice given; amount not less taxes", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "board or treasurer", "post notice in three places or publish", [], [], "not less than 20 days before sale", "3 public places", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "county treasurer", "execute and deliver deed to purchaser", ["compliance with order and payment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.appropriation, "county", "credit proceeds of sale to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s517_003, c_s517_010, c_s517_030, c_s517_040, c_s517_050, c_s517_080, c_s517_090, c_s517_100, c_s517_110, c_s517_115, c_s517_120, c_s517_130, c_s517_140, c_s517_150, c_s517_160, c_s517_170, c_s517_180, c_s517_185, c_s517_190, c_s517_195, c_s517_200, c_s517_210, c_s517_213, c_s517_215, c_s517_230, c_s517_280, c_s517_290, c_s517_300, c_s517_350, c_s517_360, c_s517_370, c_s517_380, c_s517_390, c_s517_400, c_s517_410, c_s517_420, c_s517_430, c_s517_450, c_s517_460]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s517_003, c_s517_010, c_s517_030, c_s517_040, c_s517_050, c_s517_080, c_s517_090, c_s517_100, c_s517_110, c_s517_115, c_s517_120, c_s517_130, c_s517_140, c_s517_150, c_s517_160, c_s517_170, c_s517_180, c_s517_185, c_s517_190, c_s517_195, c_s517_200, c_s517_210, c_s517_213, c_s517_215, c_s517_230, c_s517_280, c_s517_290, c_s517_300, c_s517_350, c_s517_360, c_s517_370, c_s517_380, c_s517_390, c_s517_400, c_s517_410, c_s517_420, c_s517_430, c_s517_450, c_s517_460].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T517.N0
